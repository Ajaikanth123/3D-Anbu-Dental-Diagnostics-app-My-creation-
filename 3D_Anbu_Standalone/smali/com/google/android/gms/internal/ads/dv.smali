.class public final Lcom/google/android/gms/internal/ads/dv;
.super Lcom/google/android/gms/internal/ads/cv;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final s:Ljava/util/Set;

.field public static final t:Ljava/text/DecimalFormat;


# instance fields
.field public q:Ljava/io/File;

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/dv;->s:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    const-string v1, "#,###"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/dv;->t:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/dv;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/dv;->q:Ljava/io/File;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    if-eqz v0, :cond_1c

    .line 10
    .line 11
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/dv;->q:Ljava/io/File;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move v5, v6

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v3, v0

    .line 22
    move v4, v6

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v4, v3, :cond_3

    .line 25
    .line 26
    aget-object v8, v0, v4

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const-string v9, ".done"

    .line 33
    .line 34
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_2

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->q:Lcom/google/android/gms/internal/ads/wg;

    .line 46
    .line 47
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 48
    .line 49
    iget-object v4, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-le v5, v0, :cond_9

    .line 62
    .line 63
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/dv;->q:Ljava/io/File;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    array-length v3, v0

    .line 73
    const-wide v4, 0x7fffffffffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    move v8, v6

    .line 79
    move-object v9, v7

    .line 80
    :goto_2
    if-ge v8, v3, :cond_6

    .line 81
    .line 82
    aget-object v10, v0, v8

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const-string v12, ".done"

    .line 89
    .line 90
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-nez v11, :cond_5

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    cmp-long v13, v11, v4

    .line 101
    .line 102
    if-gez v13, :cond_5

    .line 103
    .line 104
    move-object v9, v10

    .line 105
    move-wide v4, v11

    .line 106
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    if-eqz v9, :cond_7

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/dv;->t(Ljava/io/File;)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_8

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    and-int/2addr v0, v3

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move v0, v6

    .line 132
    :cond_8
    :goto_3
    if-nez v0, :cond_0

    .line 133
    .line 134
    :goto_4
    const-string v0, "Unable to expire stream cache"

    .line 135
    .line 136
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "expireFailed"

    .line 140
    .line 141
    invoke-virtual {v1, v2, v7, v0, v7}, Lcom/google/android/gms/internal/ads/cv;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return v6

    .line 145
    :cond_9
    const-string v0, "MD5"

    .line 146
    .line 147
    invoke-static {v2, v0}, Lp3/d;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v8, Ljava/io/File;

    .line 152
    .line 153
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/dv;->q:Ljava/io/File;

    .line 154
    .line 155
    new-instance v5, Ljava/io/File;

    .line 156
    .line 157
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/dv;->t(Ljava/io/File;)Ljava/io/File;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/4 v10, 0x1

    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_a

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    long-to-int v0, v3

    .line 190
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string v4, "Stream cache hit at "

    .line 195
    .line 196
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3}, Lp3/i;->d(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget-object v4, Lp3/d;->b:Lcom/google/android/gms/internal/ads/iq0;

    .line 208
    .line 209
    new-instance v5, Lcom/google/android/gms/internal/ads/zu;

    .line 210
    .line 211
    invoke-direct {v5, v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zu;-><init>(Lcom/google/android/gms/internal/ads/cv;Ljava/lang/String;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 215
    .line 216
    .line 217
    return v10

    .line 218
    :cond_b
    :goto_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/dv;->q:Ljava/io/File;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v5, Lcom/google/android/gms/internal/ads/dv;->s:Ljava/util/Set;

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    monitor-enter v5

    .line 239
    :try_start_0
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v3, "Stream cache already in progress at "

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v3, "inProgress"

    .line 270
    .line 271
    invoke-virtual {v1, v2, v0, v3, v7}, Lcom/google/android/gms/internal/ads/cv;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    monitor-exit v5

    .line 275
    return v6

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    goto/16 :goto_13

    .line 278
    .line 279
    :cond_c
    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    const-string v12, "error"

    .line 284
    .line 285
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/hq0;

    .line 286
    .line 287
    new-instance v4, Lcom/google/android/gms/internal/ads/gq0;

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    invoke-direct {v4, v13}, Lcom/google/android/gms/internal/ads/gq0;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/hq0;->n:Lcom/google/android/gms/internal/ads/wr0;

    .line 297
    .line 298
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/hq0;->o:Lcom/google/android/gms/internal/ads/gx0;

    .line 299
    .line 300
    new-instance v4, Lcom/google/android/gms/internal/ads/gx0;

    .line 301
    .line 302
    const/4 v13, 0x5

    .line 303
    invoke-direct {v4, v2, v13}, Lcom/google/android/gms/internal/ads/gx0;-><init>(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/hq0;->a(Lcom/google/android/gms/internal/ads/gx0;)Ljava/net/HttpURLConnection;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    const/16 v13, 0x190

    .line 315
    .line 316
    if-ge v4, v13, :cond_18

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-gez v4, :cond_d

    .line 323
    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v3, "Stream cache aborted, missing content-length header at "

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v3, "contentLengthMissing"

    .line 349
    .line 350
    invoke-virtual {v1, v2, v0, v3, v7}, Lcom/google/android/gms/internal/ads/cv;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v5, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    return v6

    .line 357
    :cond_d
    sget-object v13, Lcom/google/android/gms/internal/ads/dv;->t:Ljava/text/DecimalFormat;

    .line 358
    .line 359
    int-to-long v14, v4

    .line 360
    invoke-virtual {v13, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    sget-object v14, Lcom/google/android/gms/internal/ads/bh;->r:Lcom/google/android/gms/internal/ads/wg;

    .line 365
    .line 366
    iget-object v15, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 367
    .line 368
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    check-cast v14, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    if-le v4, v14, :cond_e

    .line 379
    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v3, "Content length "

    .line 386
    .line 387
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v3, " exceeds limit at "

    .line 394
    .line 395
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string v3, "File too big for full file cache. Size: "

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const-string v4, "sizeExceeded"

    .line 430
    .line 431
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/cv;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v5, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    return v6

    .line 438
    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string v15, "Caching "

    .line 444
    .line 445
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v13, " bytes from "

    .line 452
    .line 453
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-static {v5}, Lp3/i;->d(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    new-instance v15, Ljava/io/FileOutputStream;

    .line 475
    .line 476
    invoke-direct {v15, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_7

    .line 477
    .line 478
    .line 479
    :try_start_2
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const/high16 v5, 0x100000

    .line 484
    .line 485
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    sget-object v7, Lk3/l;->B:Lk3/l;

    .line 490
    .line 491
    iget-object v7, v7, Lk3/l;->j:Ll4/a;

    .line 492
    .line 493
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 497
    .line 498
    .line 499
    move-result-wide v16

    .line 500
    sget-object v7, Lcom/google/android/gms/internal/ads/bh;->C:Lcom/google/android/gms/internal/ads/wg;

    .line 501
    .line 502
    iget-object v6, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 503
    .line 504
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    check-cast v6, Ljava/lang/Long;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 511
    .line 512
    .line 513
    move-result-wide v6

    .line 514
    new-instance v19, Ljava/lang/Object;

    .line 515
    .line 516
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    sget-object v10, Lcom/google/android/gms/internal/ads/bh;->B:Lcom/google/android/gms/internal/ads/wg;

    .line 520
    .line 521
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 522
    .line 523
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Ljava/lang/Long;

    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 530
    .line 531
    .line 532
    move-result-wide v21

    .line 533
    const-wide/high16 v23, -0x8000000000000000L

    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    :goto_6
    invoke-interface {v13, v5}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    if-ltz v10, :cond_15

    .line 541
    .line 542
    add-int/2addr v3, v10

    .line 543
    if-gt v3, v14, :cond_14

    .line 544
    .line 545
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 546
    .line 547
    .line 548
    :goto_7
    invoke-virtual {v0, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    if-gtz v10, :cond_13

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 555
    .line 556
    .line 557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 558
    .line 559
    .line 560
    move-result-wide v25

    .line 561
    sub-long v25, v25, v16

    .line 562
    .line 563
    const-wide/16 v27, 0x3e8

    .line 564
    .line 565
    mul-long v27, v27, v21

    .line 566
    .line 567
    cmp-long v10, v25, v27

    .line 568
    .line 569
    if-gtz v10, :cond_12

    .line 570
    .line 571
    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/dv;->r:Z

    .line 572
    .line 573
    if-nez v10, :cond_11

    .line 574
    .line 575
    monitor-enter v19
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 576
    :try_start_3
    sget-object v10, Lk3/l;->B:Lk3/l;

    .line 577
    .line 578
    iget-object v10, v10, Lk3/l;->j:Ll4/a;

    .line 579
    .line 580
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 584
    .line 585
    .line 586
    move-result-wide v25

    .line 587
    add-long v27, v23, v6

    .line 588
    .line 589
    cmp-long v10, v27, v25

    .line 590
    .line 591
    if-lez v10, :cond_f

    .line 592
    .line 593
    monitor-exit v19

    .line 594
    const/4 v10, 0x0

    .line 595
    goto :goto_8

    .line 596
    :catchall_1
    move-exception v0

    .line 597
    goto :goto_a

    .line 598
    :cond_f
    monitor-exit v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 599
    move-wide/from16 v23, v25

    .line 600
    .line 601
    const/4 v10, 0x1

    .line 602
    :goto_8
    if-eqz v10, :cond_10

    .line 603
    .line 604
    move-object v10, v5

    .line 605
    move v5, v4

    .line 606
    move v4, v3

    .line 607
    :try_start_4
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    move-wide/from16 v25, v6

    .line 612
    .line 613
    sget-object v6, Lp3/d;->b:Lcom/google/android/gms/internal/ads/iq0;

    .line 614
    .line 615
    move-object v7, v0

    .line 616
    new-instance v0, Lcom/google/android/gms/internal/ads/vu;

    .line 617
    .line 618
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/vu;-><init>(Lcom/google/android/gms/internal/ads/dv;Ljava/lang/String;Ljava/lang/String;II)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 622
    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_10
    move-object v10, v5

    .line 626
    move-wide/from16 v25, v6

    .line 627
    .line 628
    move-object v7, v0

    .line 629
    move v5, v4

    .line 630
    move v4, v3

    .line 631
    :goto_9
    move v3, v4

    .line 632
    move v4, v5

    .line 633
    move-object v0, v7

    .line 634
    move-object v5, v10

    .line 635
    move-wide/from16 v6, v25

    .line 636
    .line 637
    goto :goto_6

    .line 638
    :goto_a
    :try_start_5
    monitor-exit v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 639
    :try_start_6
    throw v0

    .line 640
    :cond_11
    const-string v12, "externalAbort"

    .line 641
    .line 642
    new-instance v0, Ljava/io/IOException;

    .line 643
    .line 644
    const-string v3, "abort requested"

    .line 645
    .line 646
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :catch_0
    move-exception v0

    .line 651
    goto :goto_b

    .line 652
    :catch_1
    move-exception v0

    .line 653
    :goto_b
    move-object v7, v15

    .line 654
    const/4 v3, 0x0

    .line 655
    goto/16 :goto_10

    .line 656
    .line 657
    :cond_12
    const-string v12, "downloadTimeout"

    .line 658
    .line 659
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    new-instance v3, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    const-string v4, "Timeout exceeded. Limit: "

    .line 669
    .line 670
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v0, " sec"

    .line 677
    .line 678
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 685
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 686
    .line 687
    const-string v3, "stream cache time limit exceeded"

    .line 688
    .line 689
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 693
    :catch_2
    move-exception v0

    .line 694
    goto :goto_c

    .line 695
    :catch_3
    move-exception v0

    .line 696
    :goto_c
    move-object v3, v7

    .line 697
    move-object v7, v15

    .line 698
    goto/16 :goto_10

    .line 699
    .line 700
    :cond_13
    move-wide/from16 v25, v6

    .line 701
    .line 702
    goto/16 :goto_7

    .line 703
    .line 704
    :cond_14
    move v4, v3

    .line 705
    :try_start_8
    const-string v12, "sizeExceeded"

    .line 706
    .line 707
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    new-instance v3, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 714
    .line 715
    .line 716
    const-string v4, "File too big for full file cache. Size: "

    .line 717
    .line 718
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 728
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    .line 729
    .line 730
    const-string v3, "stream cache file size limit exceeded"

    .line 731
    .line 732
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    .line 736
    :cond_15
    :try_start_a
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V

    .line 737
    .line 738
    .line 739
    const/4 v0, 0x3

    .line 740
    invoke-static {v0}, Lp3/i;->l(I)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_16

    .line 745
    .line 746
    sget-object v0, Lcom/google/android/gms/internal/ads/dv;->t:Ljava/text/DecimalFormat;

    .line 747
    .line 748
    int-to-long v4, v3

    .line 749
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    new-instance v4, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 756
    .line 757
    .line 758
    const-string v5, "Preloaded "

    .line 759
    .line 760
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v0, " bytes from "

    .line 767
    .line 768
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    :cond_16
    const/4 v0, 0x1

    .line 782
    const/4 v4, 0x0

    .line 783
    invoke-virtual {v8, v0, v4}, Ljava/io/File;->setReadable(ZZ)Z

    .line 784
    .line 785
    .line 786
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_17

    .line 791
    .line 792
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 793
    .line 794
    .line 795
    move-result-wide v4

    .line 796
    invoke-virtual {v9, v4, v5}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    .line 797
    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_17
    :try_start_b
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_0

    .line 801
    .line 802
    .line 803
    :catch_4
    :goto_d
    :try_start_c
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    sget-object v4, Lp3/d;->b:Lcom/google/android/gms/internal/ads/iq0;

    .line 808
    .line 809
    new-instance v5, Lcom/google/android/gms/internal/ads/zu;

    .line 810
    .line 811
    invoke-direct {v5, v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/zu;-><init>(Lcom/google/android/gms/internal/ads/cv;Ljava/lang/String;Ljava/lang/String;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 815
    .line 816
    .line 817
    sget-object v0, Lcom/google/android/gms/internal/ads/dv;->s:Ljava/util/Set;

    .line 818
    .line 819
    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0

    .line 820
    .line 821
    .line 822
    const/16 v20, 0x1

    .line 823
    .line 824
    return v20

    .line 825
    :cond_18
    :try_start_d
    const-string v12, "badUrl"

    .line 826
    .line 827
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    new-instance v3, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    .line 835
    .line 836
    const-string v5, "HTTP request failed. Code: "

    .line 837
    .line 838
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v3
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7

    .line 848
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    .line 849
    .line 850
    new-instance v5, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 853
    .line 854
    .line 855
    const-string v6, "HTTP status code "

    .line 856
    .line 857
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string v4, " at "

    .line 864
    .line 865
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5

    .line 879
    :catch_5
    move-exception v0

    .line 880
    goto :goto_e

    .line 881
    :catch_6
    move-exception v0

    .line 882
    :goto_e
    const/4 v7, 0x0

    .line 883
    goto :goto_10

    .line 884
    :catch_7
    move-exception v0

    .line 885
    goto :goto_f

    .line 886
    :catch_8
    move-exception v0

    .line 887
    :goto_f
    const/4 v3, 0x0

    .line 888
    goto :goto_e

    .line 889
    :goto_10
    instance-of v4, v0, Ljava/lang/RuntimeException;

    .line 890
    .line 891
    if-eqz v4, :cond_19

    .line 892
    .line 893
    const-string v4, "VideoStreamFullFileCache.preload"

    .line 894
    .line 895
    sget-object v5, Lk3/l;->B:Lk3/l;

    .line 896
    .line 897
    iget-object v5, v5, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 898
    .line 899
    invoke-virtual {v5, v4, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 900
    .line 901
    .line 902
    :cond_19
    :try_start_f
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_9

    .line 903
    .line 904
    .line 905
    :catch_9
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/dv;->r:Z

    .line 906
    .line 907
    if-eqz v4, :cond_1a

    .line 908
    .line 909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    const-string v4, "Preload aborted for URL \""

    .line 912
    .line 913
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    const-string v4, "\""

    .line 920
    .line 921
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-static {v0}, Lp3/i;->h(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    goto :goto_11

    .line 932
    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    const-string v5, "Preload failed for URL \""

    .line 935
    .line 936
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    const-string v5, "\""

    .line 943
    .line 944
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    invoke-static {v4, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 952
    .line 953
    .line 954
    :goto_11
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_1b

    .line 959
    .line 960
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-nez v0, :cond_1b

    .line 965
    .line 966
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    const-string v4, "Could not delete partial cache file at "

    .line 975
    .line 976
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    :cond_1b
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v1, v2, v0, v12, v3}, Lcom/google/android/gms/internal/ads/cv;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    sget-object v0, Lcom/google/android/gms/internal/ads/dv;->s:Ljava/util/Set;

    .line 991
    .line 992
    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    :goto_12
    const/16 v18, 0x0

    .line 996
    .line 997
    return v18

    .line 998
    :goto_13
    :try_start_10
    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 999
    throw v0

    .line 1000
    :cond_1c
    const-string v0, "noCacheDir"

    .line 1001
    .line 1002
    const/4 v3, 0x0

    .line 1003
    invoke-virtual {v1, v2, v3, v0, v3}, Lcom/google/android/gms/internal/ads/cv;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_12
.end method

.method public final t(Ljava/io/File;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dv;->q:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v2, ".done"

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
