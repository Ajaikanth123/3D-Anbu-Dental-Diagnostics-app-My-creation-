.class public final synthetic Lb/b;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb/b;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lb/b;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lb/b;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lb/b;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v1, Lb/b;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v1, Lb/b;->o:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 15
    .line 16
    check-cast v4, Landroid/app/job/JobParameters;

    .line 17
    .line 18
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->n:I

    .line 19
    .line 20
    invoke-virtual {v5, v4, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v5, Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Exception;

    .line 27
    .line 28
    sget v0, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "Import Error: "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v5, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    check-cast v5, Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 57
    .line 58
    check-cast v4, Ljava/util/List;

    .line 59
    .line 60
    sget v0, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 61
    .line 62
    const-string v6, "Import"

    .line 63
    .line 64
    const-string v7, "getName(...)"

    .line 65
    .line 66
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {v5, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v9, "imported_dicom"

    .line 74
    .line 75
    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Lo6/g;

    .line 85
    .line 86
    invoke-direct {v0, v8}, Lo6/g;-><init>(Ljava/io/File;)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Lo6/e;

    .line 90
    .line 91
    invoke-direct {v9, v0}, Lo6/e;-><init>(Lo6/g;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    move v0, v2

    .line 95
    :goto_1
    invoke-virtual {v9}, Lo6/e;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_2

    .line 100
    .line 101
    invoke-virtual {v9}, Lo6/e;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Ljava/io/File;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-nez v11, :cond_0

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_1

    .line 118
    .line 119
    :cond_0
    if-eqz v0, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move v0, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 125
    .line 126
    .line 127
    new-instance v9, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move v0, v3

    .line 137
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_c

    .line 142
    .line 143
    add-int/lit8 v10, v0, 0x1

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Landroid/net/Uri;

    .line 150
    .line 151
    invoke-virtual {v5, v11}, Lcom/anbu/dentaldiagnostics/MainActivity;->t(Landroid/net/Uri;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    if-nez v12, :cond_3

    .line 156
    .line 157
    new-instance v12, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v13, "file_"

    .line 163
    .line 164
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, ".dat"

    .line 171
    .line 172
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    :cond_3
    move-object v15, v12

    .line 180
    goto :goto_3

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto/16 :goto_13

    .line 183
    .line 184
    :goto_3
    const-string v16, ".zip"

    .line 185
    .line 186
    const-string v0, "<this>"

    .line 187
    .line 188
    invoke-static {v15, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    add-int/lit8 v12, v0, -0x4

    .line 196
    .line 197
    const/4 v14, 0x4

    .line 198
    const/16 v17, 0x1

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    invoke-static/range {v12 .. v17}, Ly6/h;->n0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/16 v12, 0x1000

    .line 206
    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v11}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    const-string v13, "zip"

    .line 220
    .line 221
    invoke-static {v0, v13}, Ly6/h;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-ne v0, v2, :cond_4

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 229
    .line 230
    invoke-direct {v0, v8, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v13, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 238
    .line 239
    .line 240
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    if-eqz v11, :cond_6

    .line 242
    .line 243
    :try_start_2
    new-instance v13, Ljava/io/FileOutputStream;

    .line 244
    .line 245
    invoke-direct {v13, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 246
    .line 247
    .line 248
    :try_start_3
    new-array v12, v12, [B

    .line 249
    .line 250
    :goto_4
    invoke-virtual {v11, v12}, Ljava/io/InputStream;->read([B)I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-lez v14, :cond_5

    .line 255
    .line 256
    invoke-virtual {v13, v12, v3, v14}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    move-object v12, v0

    .line 262
    goto :goto_5

    .line 263
    :cond_5
    :try_start_4
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 264
    .line 265
    .line 266
    :try_start_5
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :catch_1
    move-exception v0

    .line 271
    goto :goto_8

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    move-object v12, v0

    .line 274
    goto :goto_6

    .line 275
    :goto_5
    :try_start_6
    throw v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    :try_start_7
    invoke-static {v13, v12}, Lo4/f;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 281
    :goto_6
    :try_start_8
    throw v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 282
    :catchall_3
    move-exception v0

    .line 283
    :try_start_9
    invoke-static {v11, v12}, Lo4/f;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_6
    :goto_7
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 288
    .line 289
    .line 290
    goto/16 :goto_11

    .line 291
    .line 292
    :goto_8
    :try_start_a
    new-instance v11, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v12, "Failed to copy "

    .line 298
    .line 299
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-static {v6, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 310
    .line 311
    .line 312
    goto/16 :goto_11

    .line 313
    .line 314
    :cond_7
    :goto_9
    :try_start_b
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 319
    .line 320
    .line 321
    move-result-object v11
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 322
    if-eqz v11, :cond_b

    .line 323
    .line 324
    :try_start_c
    new-instance v13, Ljava/util/zip/ZipInputStream;

    .line 325
    .line 326
    invoke-direct {v13, v11}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 327
    .line 328
    .line 329
    :try_start_d
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-array v12, v12, [B

    .line 334
    .line 335
    :goto_a
    if-eqz v0, :cond_a

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    if-nez v14, :cond_9

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-static {v14, v7}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v2, "__MACOSX"

    .line 351
    .line 352
    invoke-static {v14, v2}, Ly6/h;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_9

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v2, v7}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v14, "."

    .line 366
    .line 367
    invoke-virtual {v2, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_9

    .line 372
    .line 373
    new-instance v2, Ljava/io/File;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0, v7}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/16 v14, 0x2f

    .line 383
    .line 384
    invoke-static {v0, v14}, Ly6/h;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-direct {v2, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v14, Ljava/io/FileOutputStream;

    .line 392
    .line 393
    invoke-direct {v14, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 394
    .line 395
    .line 396
    :goto_b
    :try_start_e
    invoke-virtual {v13, v12}, Ljava/io/InputStream;->read([B)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-lez v0, :cond_8

    .line 401
    .line 402
    invoke-virtual {v14, v12, v3, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :catchall_4
    move-exception v0

    .line 407
    move-object v2, v0

    .line 408
    goto :goto_c

    .line 409
    :cond_8
    :try_start_f
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 413
    .line 414
    .line 415
    goto :goto_d

    .line 416
    :catchall_5
    move-exception v0

    .line 417
    move-object v2, v0

    .line 418
    goto :goto_e

    .line 419
    :goto_c
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 420
    :catchall_6
    move-exception v0

    .line 421
    :try_start_11
    invoke-static {v14, v2}, Lo4/f;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_9
    :goto_d
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 426
    .line 427
    .line 428
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 429
    const/4 v2, 0x1

    .line 430
    goto :goto_a

    .line 431
    :cond_a
    :try_start_12
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 432
    .line 433
    .line 434
    :try_start_13
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    .line 435
    .line 436
    .line 437
    goto :goto_11

    .line 438
    :catch_2
    move-exception v0

    .line 439
    goto :goto_10

    .line 440
    :catchall_7
    move-exception v0

    .line 441
    move-object v2, v0

    .line 442
    goto :goto_f

    .line 443
    :goto_e
    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 444
    :catchall_8
    move-exception v0

    .line 445
    :try_start_15
    invoke-static {v13, v2}, Lo4/f;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 449
    :goto_f
    :try_start_16
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 450
    :catchall_9
    move-exception v0

    .line 451
    :try_start_17
    invoke-static {v11, v2}, Lo4/f;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2

    .line 455
    :goto_10
    :try_start_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string v11, "Failed to unzip "

    .line 461
    .line 462
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 473
    .line 474
    .line 475
    :cond_b
    :goto_11
    move v0, v10

    .line 476
    const/4 v2, 0x1

    .line 477
    goto/16 :goto_2

    .line 478
    .line 479
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    :cond_d
    :goto_12
    if-ge v3, v2, :cond_e

    .line 489
    .line 490
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    add-int/lit8 v3, v3, 0x1

    .line 495
    .line 496
    move-object v7, v4

    .line 497
    check-cast v7, Ljava/io/File;

    .line 498
    .line 499
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 500
    .line 501
    .line 502
    move-result-wide v7

    .line 503
    const-wide/16 v10, 0x200

    .line 504
    .line 505
    cmp-long v7, v7, v10

    .line 506
    .line 507
    if-lez v7, :cond_d

    .line 508
    .line 509
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_f

    .line 518
    .line 519
    const-string v2, "\",\""

    .line 520
    .line 521
    new-instance v3, Lb/c0;

    .line 522
    .line 523
    const/4 v4, 0x6

    .line 524
    invoke-direct {v3, v4}, Lb/c0;-><init>(I)V

    .line 525
    .line 526
    .line 527
    const/16 v4, 0x1e

    .line 528
    .line 529
    invoke-static {v0, v2, v3, v4}, Lg6/d;->k0(Ljava/util/Collection;Ljava/lang/String;Lq6/l;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    new-instance v3, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v4, "[\""

    .line 536
    .line 537
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v2, "\"]"

    .line 544
    .line 545
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    new-instance v3, Landroidx/emoji2/text/n;

    .line 553
    .line 554
    const/4 v4, 0x1

    .line 555
    invoke-direct {v3, v5, v2, v0, v4}, Landroidx/emoji2/text/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 559
    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_f
    new-instance v0, Lp2/c;

    .line 563
    .line 564
    const/4 v2, 0x2

    .line 565
    invoke-direct {v0, v5, v2}, Lp2/c;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 569
    .line 570
    .line 571
    goto :goto_14

    .line 572
    :goto_13
    const-string v2, "General Error"

    .line 573
    .line 574
    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 575
    .line 576
    .line 577
    new-instance v2, Lb/b;

    .line 578
    .line 579
    const/4 v3, 0x5

    .line 580
    invoke-direct {v2, v3, v5, v0}, Lb/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 584
    .line 585
    .line 586
    :goto_14
    return-void

    .line 587
    :pswitch_2
    check-cast v5, Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 588
    .line 589
    check-cast v4, Ln2/d;

    .line 590
    .line 591
    sget v0, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 592
    .line 593
    iget-object v0, v4, Ln2/d;->b:Ljava/lang/String;

    .line 594
    .line 595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v4, "Launch Error: "

    .line 598
    .line 599
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v5, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_3
    check-cast v5, Lg/m;

    .line 618
    .line 619
    check-cast v4, Ljava/lang/Runnable;

    .line 620
    .line 621
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    :try_start_19
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5}, Lg/m;->a()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :catchall_a
    move-exception v0

    .line 632
    invoke-virtual {v5}, Lg/m;->a()V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :pswitch_4
    check-cast v5, Ld0/b;

    .line 637
    .line 638
    check-cast v4, Landroid/graphics/Typeface;

    .line 639
    .line 640
    invoke-virtual {v5, v4}, Ld0/b;->h(Landroid/graphics/Typeface;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_5
    check-cast v5, Lb/k;

    .line 645
    .line 646
    check-cast v4, Lb/b0;

    .line 647
    .line 648
    iget-object v0, v5, Lb0/f;->n:Landroidx/lifecycle/t;

    .line 649
    .line 650
    new-instance v2, Lb/d;

    .line 651
    .line 652
    invoke-direct {v2, v4, v5}, Lb/d;-><init>(Lb/b0;Lb/k;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/q;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
