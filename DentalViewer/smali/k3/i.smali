.class public final Lk3/i;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lk3/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lk3/i;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Ly1/h;

    .line 10
    .line 11
    iget-object v2, v1, Lk3/i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Ly1/h;->a:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, v1, Lk3/i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lv3/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lv3/a;->getViewSignals()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    sget-object v0, Lo3/h0;->l:Lo3/e0;

    .line 31
    .line 32
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 33
    .line 34
    iget-object v0, v0, Lk3/l;->c:Lo3/h0;

    .line 35
    .line 36
    iget-object v0, v1, Lk3/i;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/net/Uri;

    .line 39
    .line 40
    invoke-static {v0}, Lo3/h0;->l(Landroid/net/Uri;)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    iget-object v0, v1, Lk3/i;->b:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Ln2/l;

    .line 49
    .line 50
    iget-object v0, v3, Ln2/l;->b:Ln2/a;

    .line 51
    .line 52
    iget-object v4, v0, Ln2/a;->a:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v4

    .line 55
    :try_start_0
    iget-object v0, v3, Ln2/l;->b:Ln2/a;

    .line 56
    .line 57
    iget v0, v0, Ln2/a;->b:I

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    const/4 v6, 0x0

    .line 61
    if-ne v0, v5, :cond_0

    .line 62
    .line 63
    monitor-exit v4

    .line 64
    :goto_0
    move-object/from16 v16, v6

    .line 65
    .line 66
    goto/16 :goto_22

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_23

    .line 70
    .line 71
    :cond_0
    iget-object v0, v3, Ln2/l;->b:Ln2/a;

    .line 72
    .line 73
    iget v7, v0, Ln2/a;->b:I

    .line 74
    .line 75
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    new-instance v0, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v4, "accountName"

    .line 88
    .line 89
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v3, Ln2/l;->b:Ln2/a;

    .line 93
    .line 94
    iget-object v8, v4, Ln2/a;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, v4, Ln2/a;->y:Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    invoke-static {v0, v8, v9, v10}, Lcom/google/android/gms/internal/play_billing/n1;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object v0, v6

    .line 107
    :goto_1
    const/4 v4, 0x6

    .line 108
    const/4 v8, 0x1

    .line 109
    :try_start_1
    iget-object v9, v3, Ln2/l;->b:Ln2/a;

    .line 110
    .line 111
    iget-object v9, v9, Ln2/a;->a:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    :try_start_2
    iget-object v10, v3, Ln2/l;->b:Ln2/a;

    .line 115
    .line 116
    iget-object v10, v10, Ln2/a;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 117
    .line 118
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 119
    if-nez v10, :cond_2

    .line 120
    .line 121
    :try_start_3
    iget-object v0, v3, Ln2/l;->b:Ln2/a;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ln2/a;->m(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v3, Ln2/l;->b:Ln2/a;

    .line 127
    .line 128
    sget-object v5, Ln2/v;->k:Ln2/d;

    .line 129
    .line 130
    const/16 v9, 0x77

    .line 131
    .line 132
    invoke-virtual {v0, v9, v4, v5}, Ln2/a;->t(IILn2/d;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v5}, Ln2/l;->a(Ln2/d;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object/from16 v16, v6

    .line 141
    .line 142
    goto/16 :goto_18

    .line 143
    .line 144
    :cond_2
    iget-object v9, v3, Ln2/l;->b:Ln2/a;

    .line 145
    .line 146
    iget-object v9, v9, Ln2/a;->f:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const/16 v11, 0x17

    .line 153
    .line 154
    move v13, v5

    .line 155
    move v12, v11

    .line 156
    :goto_2
    if-lt v12, v5, :cond_5

    .line 157
    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    const-string v13, "subs"

    .line 161
    .line 162
    move-object v14, v10

    .line 163
    check-cast v14, Lcom/google/android/gms/internal/play_billing/b;

    .line 164
    .line 165
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/xc;->V1()Landroid/os/Parcel;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v15, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v15, v8}, Lcom/google/android/gms/internal/ads/xc;->k2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 187
    .line 188
    .line 189
    move v13, v14

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    const-string v13, "subs"

    .line 192
    .line 193
    move-object v14, v10

    .line 194
    check-cast v14, Lcom/google/android/gms/internal/play_billing/b;

    .line 195
    .line 196
    invoke-virtual {v14, v12, v9, v13, v0}, Lcom/google/android/gms/internal/play_billing/b;->M2(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    :goto_3
    if-nez v13, :cond_4

    .line 201
    .line 202
    const-string v14, "BillingClient"

    .line 203
    .line 204
    new-instance v15, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 207
    .line 208
    .line 209
    move-object/from16 v16, v6

    .line 210
    .line 211
    :try_start_4
    const-string v6, "highestLevelSupportedForSubs: "

    .line 212
    .line 213
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v14, v6}, Lcom/google/android/gms/internal/play_billing/n1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catch_1
    move-exception v0

    .line 228
    goto/16 :goto_18

    .line 229
    .line 230
    :cond_4
    move-object/from16 v16, v6

    .line 231
    .line 232
    add-int/lit8 v12, v12, -0x1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    move-object/from16 v16, v6

    .line 236
    .line 237
    move v12, v2

    .line 238
    :goto_4
    iget-object v6, v3, Ln2/l;->b:Ln2/a;

    .line 239
    .line 240
    if-lt v12, v5, :cond_6

    .line 241
    .line 242
    move v14, v8

    .line 243
    goto :goto_5

    .line 244
    :cond_6
    move v14, v2

    .line 245
    :goto_5
    iput-boolean v14, v6, Ln2/a;->j:Z

    .line 246
    .line 247
    const/16 v6, 0x9

    .line 248
    .line 249
    if-ge v12, v5, :cond_7

    .line 250
    .line 251
    const-string v12, "BillingClient"

    .line 252
    .line 253
    const-string v14, "In-app billing API does not support subscription on this device."

    .line 254
    .line 255
    invoke-static {v12, v14}, Lcom/google/android/gms/internal/play_billing/n1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move v12, v6

    .line 259
    goto :goto_6

    .line 260
    :cond_7
    move v12, v8

    .line 261
    :goto_6
    if-lt v11, v5, :cond_a

    .line 262
    .line 263
    if-nez v0, :cond_8

    .line 264
    .line 265
    const-string v13, "inapp"

    .line 266
    .line 267
    move-object v14, v10

    .line 268
    check-cast v14, Lcom/google/android/gms/internal/play_billing/b;

    .line 269
    .line 270
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/xc;->V1()Landroid/os/Parcel;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-virtual {v15, v11}, Landroid/os/Parcel;->writeInt(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v15, v8}, Lcom/google/android/gms/internal/ads/xc;->k2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 292
    .line 293
    .line 294
    move v13, v14

    .line 295
    goto :goto_7

    .line 296
    :cond_8
    const-string v13, "inapp"

    .line 297
    .line 298
    move-object v14, v10

    .line 299
    check-cast v14, Lcom/google/android/gms/internal/play_billing/b;

    .line 300
    .line 301
    invoke-virtual {v14, v11, v9, v13, v0}, Lcom/google/android/gms/internal/play_billing/b;->M2(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    :goto_7
    if-nez v13, :cond_9

    .line 306
    .line 307
    iget-object v0, v3, Ln2/l;->b:Ln2/a;

    .line 308
    .line 309
    iput v11, v0, Ln2/a;->k:I

    .line 310
    .line 311
    const-string v0, "BillingClient"

    .line 312
    .line 313
    new-instance v9, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v10, "mHighestLevelSupportedForInApp: "

    .line 319
    .line 320
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/play_billing/n1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_9
    add-int/lit8 v11, v11, -0x1

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_a
    :goto_8
    iget-object v0, v3, Ln2/l;->b:Ln2/a;

    .line 338
    .line 339
    iget v9, v0, Ln2/a;->k:I

    .line 340
    .line 341
    const/16 v10, 0x15

    .line 342
    .line 343
    if-lt v9, v10, :cond_b

    .line 344
    .line 345
    move v10, v8

    .line 346
    goto :goto_9

    .line 347
    :cond_b
    move v10, v2

    .line 348
    :goto_9
    iput-boolean v10, v0, Ln2/a;->t:Z

    .line 349
    .line 350
    const/16 v10, 0x14

    .line 351
    .line 352
    if-lt v9, v10, :cond_c

    .line 353
    .line 354
    move v10, v8

    .line 355
    goto :goto_a

    .line 356
    :cond_c
    move v10, v2

    .line 357
    :goto_a
    iput-boolean v10, v0, Ln2/a;->s:Z

    .line 358
    .line 359
    const/16 v10, 0x13

    .line 360
    .line 361
    if-lt v9, v10, :cond_d

    .line 362
    .line 363
    move v10, v8

    .line 364
    goto :goto_b

    .line 365
    :cond_d
    move v10, v2

    .line 366
    :goto_b
    iput-boolean v10, v0, Ln2/a;->r:Z

    .line 367
    .line 368
    const/16 v10, 0x11

    .line 369
    .line 370
    if-lt v9, v10, :cond_e

    .line 371
    .line 372
    move v10, v8

    .line 373
    goto :goto_c

    .line 374
    :cond_e
    move v10, v2

    .line 375
    :goto_c
    iput-boolean v10, v0, Ln2/a;->q:Z

    .line 376
    .line 377
    const/16 v10, 0x10

    .line 378
    .line 379
    if-lt v9, v10, :cond_f

    .line 380
    .line 381
    move v10, v8

    .line 382
    goto :goto_d

    .line 383
    :cond_f
    move v10, v2

    .line 384
    :goto_d
    iput-boolean v10, v0, Ln2/a;->p:Z

    .line 385
    .line 386
    const/16 v10, 0xf

    .line 387
    .line 388
    if-lt v9, v10, :cond_10

    .line 389
    .line 390
    move v10, v8

    .line 391
    goto :goto_e

    .line 392
    :cond_10
    move v10, v2

    .line 393
    :goto_e
    iput-boolean v10, v0, Ln2/a;->o:Z

    .line 394
    .line 395
    const/16 v10, 0xe

    .line 396
    .line 397
    if-lt v9, v10, :cond_11

    .line 398
    .line 399
    move v10, v8

    .line 400
    goto :goto_f

    .line 401
    :cond_11
    move v10, v2

    .line 402
    :goto_f
    iput-boolean v10, v0, Ln2/a;->n:Z

    .line 403
    .line 404
    if-lt v9, v6, :cond_12

    .line 405
    .line 406
    move v6, v8

    .line 407
    goto :goto_10

    .line 408
    :cond_12
    move v6, v2

    .line 409
    :goto_10
    iput-boolean v6, v0, Ln2/a;->m:Z

    .line 410
    .line 411
    if-lt v9, v4, :cond_13

    .line 412
    .line 413
    move v6, v8

    .line 414
    goto :goto_11

    .line 415
    :cond_13
    move v6, v2

    .line 416
    :goto_11
    iput-boolean v6, v0, Ln2/a;->l:Z

    .line 417
    .line 418
    if-ge v9, v5, :cond_14

    .line 419
    .line 420
    const-string v0, "BillingClient"

    .line 421
    .line 422
    const-string v6, "In-app billing API version 3 is not supported on this device."

    .line 423
    .line 424
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const/16 v12, 0x24

    .line 428
    .line 429
    :cond_14
    if-nez v13, :cond_19

    .line 430
    .line 431
    iget-object v0, v3, Ln2/l;->b:Ln2/a;

    .line 432
    .line 433
    iget-object v6, v0, Ln2/a;->a:Ljava/lang/Object;

    .line 434
    .line 435
    monitor-enter v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 436
    :try_start_5
    iget-object v0, v3, Ln2/l;->b:Ln2/a;

    .line 437
    .line 438
    iget v0, v0, Ln2/a;->b:I

    .line 439
    .line 440
    if-ne v0, v5, :cond_15

    .line 441
    .line 442
    monitor-exit v6

    .line 443
    goto/16 :goto_22

    .line 444
    .line 445
    :catchall_1
    move-exception v0

    .line 446
    goto :goto_15

    .line 447
    :cond_15
    if-ne v7, v8, :cond_16

    .line 448
    .line 449
    move v0, v2

    .line 450
    goto :goto_12

    .line 451
    :cond_16
    move v0, v8

    .line 452
    :goto_12
    iget-object v5, v3, Ln2/l;->b:Ln2/a;

    .line 453
    .line 454
    const/4 v9, 0x2

    .line 455
    invoke-virtual {v5, v9}, Ln2/a;->m(I)V

    .line 456
    .line 457
    .line 458
    iget-object v5, v3, Ln2/l;->b:Ln2/a;

    .line 459
    .line 460
    iget-object v5, v5, Ln2/a;->e:Lg4/n;

    .line 461
    .line 462
    if-eqz v5, :cond_17

    .line 463
    .line 464
    iget-object v5, v3, Ln2/l;->b:Ln2/a;

    .line 465
    .line 466
    iget-object v5, v5, Ln2/a;->e:Lg4/n;

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_17
    move-object/from16 v5, v16

    .line 470
    .line 471
    :goto_13
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 472
    if-eqz v5, :cond_18

    .line 473
    .line 474
    :try_start_6
    iget-object v6, v3, Ln2/l;->b:Ln2/a;

    .line 475
    .line 476
    iget-boolean v6, v6, Ln2/a;->t:Z

    .line 477
    .line 478
    invoke-virtual {v5, v6}, Lg4/n;->e(Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 479
    .line 480
    .line 481
    :cond_18
    :goto_14
    move-object/from16 v5, v16

    .line 482
    .line 483
    goto :goto_1d

    .line 484
    :goto_15
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 485
    :try_start_8
    throw v0

    .line 486
    :cond_19
    if-ne v7, v8, :cond_1a

    .line 487
    .line 488
    move v0, v2

    .line 489
    goto :goto_16

    .line 490
    :cond_1a
    move v0, v8

    .line 491
    :goto_16
    iget-object v5, v3, Ln2/l;->b:Ln2/a;

    .line 492
    .line 493
    invoke-virtual {v5, v2}, Ln2/a;->m(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 494
    .line 495
    .line 496
    goto :goto_14

    .line 497
    :catchall_2
    move-exception v0

    .line 498
    move-object/from16 v16, v6

    .line 499
    .line 500
    :goto_17
    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 501
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 502
    :catchall_3
    move-exception v0

    .line 503
    goto :goto_17

    .line 504
    :goto_18
    if-ne v7, v8, :cond_1b

    .line 505
    .line 506
    move v5, v2

    .line 507
    goto :goto_19

    .line 508
    :cond_1b
    move v5, v8

    .line 509
    :goto_19
    const-string v6, "BillingClient"

    .line 510
    .line 511
    const-string v7, "Exception while checking if billing is supported; try to reconnect"

    .line 512
    .line 513
    invoke-static {v6, v7, v0}, Lcom/google/android/gms/internal/play_billing/n1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    instance-of v6, v0, Landroid/os/DeadObjectException;

    .line 517
    .line 518
    const/16 v7, 0x2a

    .line 519
    .line 520
    if-eqz v6, :cond_1c

    .line 521
    .line 522
    const/16 v6, 0x65

    .line 523
    .line 524
    :goto_1a
    move v12, v6

    .line 525
    goto :goto_1b

    .line 526
    :cond_1c
    instance-of v6, v0, Landroid/os/RemoteException;

    .line 527
    .line 528
    if-eqz v6, :cond_1d

    .line 529
    .line 530
    const/16 v6, 0x64

    .line 531
    .line 532
    goto :goto_1a

    .line 533
    :cond_1d
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 534
    .line 535
    if-eqz v6, :cond_1e

    .line 536
    .line 537
    const/16 v6, 0x66

    .line 538
    .line 539
    goto :goto_1a

    .line 540
    :cond_1e
    move v12, v7

    .line 541
    :goto_1b
    if-ne v12, v7, :cond_1f

    .line 542
    .line 543
    invoke-static {v0}, Ln2/t;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    goto :goto_1c

    .line 548
    :cond_1f
    move-object/from16 v0, v16

    .line 549
    .line 550
    :goto_1c
    iget-object v6, v3, Ln2/l;->b:Ln2/a;

    .line 551
    .line 552
    invoke-virtual {v6, v2}, Ln2/a;->m(I)V

    .line 553
    .line 554
    .line 555
    move v13, v5

    .line 556
    move-object v5, v0

    .line 557
    move v0, v13

    .line 558
    move v13, v4

    .line 559
    :goto_1d
    if-nez v13, :cond_21

    .line 560
    .line 561
    if-eq v8, v0, :cond_20

    .line 562
    .line 563
    :try_start_b
    iget-object v0, v3, Ln2/l;->b:Ln2/a;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 564
    .line 565
    :try_start_c
    invoke-static {v4}, Ln2/t;->d(I)Lcom/google/android/gms/internal/play_billing/p4;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v0, v2}, Ln2/a;->l(Lcom/google/android/gms/internal/play_billing/p4;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 570
    .line 571
    .line 572
    goto :goto_1f

    .line 573
    :catchall_4
    move-exception v0

    .line 574
    :try_start_d
    const-string v2, "BillingClient"

    .line 575
    .line 576
    const-string v4, "Unable to log."

    .line 577
    .line 578
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/play_billing/n1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    goto :goto_1f

    .line 582
    :catchall_5
    move-exception v0

    .line 583
    goto :goto_1e

    .line 584
    :cond_20
    iget-object v0, v3, Ln2/l;->b:Ln2/a;

    .line 585
    .line 586
    iget-object v0, v0, Ln2/a;->g:La2/b;

    .line 587
    .line 588
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h5;->o()Lcom/google/android/gms/internal/play_billing/g5;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/r4;->r()Lcom/google/android/gms/internal/play_billing/q4;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/c3;->d()V

    .line 597
    .line 598
    .line 599
    iget-object v6, v5, Lcom/google/android/gms/internal/play_billing/c3;->o:Lcom/google/android/gms/internal/play_billing/d3;

    .line 600
    .line 601
    check-cast v6, Lcom/google/android/gms/internal/play_billing/r4;

    .line 602
    .line 603
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/play_billing/r4;->p(Lcom/google/android/gms/internal/play_billing/r4;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/c3;->d()V

    .line 607
    .line 608
    .line 609
    iget-object v2, v4, Lcom/google/android/gms/internal/play_billing/c3;->o:Lcom/google/android/gms/internal/play_billing/d3;

    .line 610
    .line 611
    check-cast v2, Lcom/google/android/gms/internal/play_billing/h5;

    .line 612
    .line 613
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/c3;->b()Lcom/google/android/gms/internal/play_billing/d3;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Lcom/google/android/gms/internal/play_billing/r4;

    .line 618
    .line 619
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/play_billing/h5;->n(Lcom/google/android/gms/internal/play_billing/h5;Lcom/google/android/gms/internal/play_billing/r4;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/c3;->b()Lcom/google/android/gms/internal/play_billing/d3;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Lcom/google/android/gms/internal/play_billing/h5;

    .line 627
    .line 628
    invoke-virtual {v0, v2}, La2/b;->U(Lcom/google/android/gms/internal/play_billing/h5;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 629
    .line 630
    .line 631
    goto :goto_1f

    .line 632
    :goto_1e
    const-string v2, "BillingClient"

    .line 633
    .line 634
    const-string v4, "Unable to log."

    .line 635
    .line 636
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/play_billing/n1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 637
    .line 638
    .line 639
    :goto_1f
    sget-object v0, Ln2/v;->j:Ln2/d;

    .line 640
    .line 641
    invoke-virtual {v3, v0}, Ln2/l;->a(Ln2/d;)V

    .line 642
    .line 643
    .line 644
    goto :goto_22

    .line 645
    :cond_21
    sget-object v2, Ln2/v;->a:Ln2/d;

    .line 646
    .line 647
    if-eq v8, v0, :cond_22

    .line 648
    .line 649
    :try_start_e
    iget-object v0, v3, Ln2/l;->b:Ln2/a;

    .line 650
    .line 651
    invoke-virtual {v0, v12, v4, v2, v5}, Ln2/a;->u(IILn2/d;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_21

    .line 655
    :catchall_6
    move-exception v0

    .line 656
    goto :goto_20

    .line 657
    :cond_22
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/r4;->r()Lcom/google/android/gms/internal/play_billing/q4;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iget v4, v2, Ln2/d;->a:I

    .line 662
    .line 663
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/c3;->d()V

    .line 664
    .line 665
    .line 666
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/c3;->o:Lcom/google/android/gms/internal/play_billing/d3;

    .line 667
    .line 668
    check-cast v6, Lcom/google/android/gms/internal/play_billing/r4;

    .line 669
    .line 670
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/r4;->p(Lcom/google/android/gms/internal/play_billing/r4;I)V

    .line 671
    .line 672
    .line 673
    iget-object v2, v2, Ln2/d;->b:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/c3;->d()V

    .line 676
    .line 677
    .line 678
    iget-object v4, v0, Lcom/google/android/gms/internal/play_billing/c3;->o:Lcom/google/android/gms/internal/play_billing/d3;

    .line 679
    .line 680
    check-cast v4, Lcom/google/android/gms/internal/play_billing/r4;

    .line 681
    .line 682
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/r4;->o(Lcom/google/android/gms/internal/play_billing/r4;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/play_billing/q4;->e(I)V

    .line 686
    .line 687
    .line 688
    if-eqz v5, :cond_23

    .line 689
    .line 690
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/c3;->d()V

    .line 691
    .line 692
    .line 693
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/c3;->o:Lcom/google/android/gms/internal/play_billing/d3;

    .line 694
    .line 695
    check-cast v2, Lcom/google/android/gms/internal/play_billing/r4;

    .line 696
    .line 697
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/play_billing/r4;->n(Lcom/google/android/gms/internal/play_billing/r4;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    :cond_23
    iget-object v2, v3, Ln2/l;->b:Ln2/a;

    .line 701
    .line 702
    iget-object v2, v2, Ln2/a;->g:La2/b;

    .line 703
    .line 704
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h5;->o()Lcom/google/android/gms/internal/play_billing/g5;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/c3;->b()Lcom/google/android/gms/internal/play_billing/d3;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Lcom/google/android/gms/internal/play_billing/r4;

    .line 713
    .line 714
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/c3;->d()V

    .line 715
    .line 716
    .line 717
    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/c3;->o:Lcom/google/android/gms/internal/play_billing/d3;

    .line 718
    .line 719
    check-cast v5, Lcom/google/android/gms/internal/play_billing/h5;

    .line 720
    .line 721
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/h5;->n(Lcom/google/android/gms/internal/play_billing/h5;Lcom/google/android/gms/internal/play_billing/r4;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/c3;->b()Lcom/google/android/gms/internal/play_billing/d3;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Lcom/google/android/gms/internal/play_billing/h5;

    .line 729
    .line 730
    invoke-virtual {v2, v0}, La2/b;->U(Lcom/google/android/gms/internal/play_billing/h5;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 731
    .line 732
    .line 733
    goto :goto_21

    .line 734
    :goto_20
    const-string v2, "BillingClient"

    .line 735
    .line 736
    const-string v4, "Unable to log."

    .line 737
    .line 738
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/play_billing/n1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 739
    .line 740
    .line 741
    :goto_21
    sget-object v0, Ln2/v;->a:Ln2/d;

    .line 742
    .line 743
    invoke-virtual {v3, v0}, Ln2/l;->a(Ln2/d;)V

    .line 744
    .line 745
    .line 746
    :goto_22
    return-object v16

    .line 747
    :goto_23
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 748
    throw v0

    .line 749
    :pswitch_3
    iget-object v0, v1, Lk3/i;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lk3/k;

    .line 752
    .line 753
    iget-object v3, v0, Lk3/k;->n:Lp3/a;

    .line 754
    .line 755
    iget-object v3, v3, Lp3/a;->n:Ljava/lang/String;

    .line 756
    .line 757
    iget-object v0, v0, Lk3/k;->q:Landroid/content/Context;

    .line 758
    .line 759
    new-instance v4, Lcom/google/android/gms/internal/ads/gb;

    .line 760
    .line 761
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 762
    .line 763
    .line 764
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/gb;->o:Ljava/lang/Object;

    .line 765
    .line 766
    iput-boolean v2, v4, Lcom/google/android/gms/internal/ads/gb;->n:Z

    .line 767
    .line 768
    invoke-static {}, Lcom/google/android/gms/internal/ads/r9;->x()Lcom/google/android/gms/internal/ads/r9;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    iput-object v2, v4, Lcom/google/android/gms/internal/ads/gb;->p:Ljava/lang/Object;

    .line 773
    .line 774
    sget v2, Lcom/google/android/gms/internal/ads/t9;->zza:I

    .line 775
    .line 776
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/hb;->v(Landroid/content/Context;Lcom/google/android/gms/internal/ads/gb;)Lcom/google/android/gms/internal/ads/hb;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    new-instance v2, Lcom/google/android/gms/internal/ads/jb;

    .line 781
    .line 782
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/jb;-><init>(Lcom/google/android/gms/internal/ads/fb;)V

    .line 783
    .line 784
    .line 785
    return-object v2

    .line 786
    nop

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
