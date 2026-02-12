.class public final Lcom/google/android/gms/internal/ads/nl;
.super Lcom/google/android/gms/internal/ads/yc;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/qt;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/nl;->n:I

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nl;->o:Ljava/lang/Object;

    .line 2
    const-string p1, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/yc;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lt5/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/nl;->n:I

    .line 3
    const-string v0, "com.google.android.gms.ads.measurement.IAppMeasurementProxy"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/yc;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nl;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final t3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/nl;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nl;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lt5/g;

    .line 11
    .line 12
    const-class v0, Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v4, 0x1388

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const-wide/16 v7, 0x1f4

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_1

    .line 20
    .line 21
    .line 22
    move v2, v3

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :pswitch_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lt4/q;

    .line 39
    .line 40
    new-instance v0, Lt4/g;

    .line 41
    .line 42
    invoke-direct {v0, p2, p1, v2}, Lt4/g;-><init>(Lt4/q;Landroid/os/Bundle;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lt4/q;->b(Lt4/n;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :pswitch_1
    iget-object p1, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lt4/q;

    .line 56
    .line 57
    iget-object p1, p1, Lt4/q;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :pswitch_2
    iget-object p1, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lt4/q;

    .line 70
    .line 71
    new-instance p2, Lt4/b;

    .line 72
    .line 73
    invoke-direct {p2}, Lt4/b;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lt4/k;

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    invoke-direct {v1, p1, p2, v3}, Lt4/k;-><init>(Lt4/q;Lt4/b;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lt4/q;->b(Lt4/n;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v7, v8}, Lt4/b;->G1(J)Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v0}, Lt4/b;->k2(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :pswitch_3
    iget-object p1, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lt4/q;

    .line 106
    .line 107
    new-instance p2, Lt4/b;

    .line 108
    .line 109
    invoke-direct {p2}, Lt4/b;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lt4/k;

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    invoke-direct {v1, p1, p2, v3}, Lt4/k;-><init>(Lt4/q;Lt4/b;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lt4/q;->b(Lt4/n;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v7, v8}, Lt4/b;->G1(J)Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, v0}, Lt4/b;->k2(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 156
    .line 157
    .line 158
    if-eqz p1, :cond_0

    .line 159
    .line 160
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    move-object v6, p1

    .line 165
    check-cast v6, Landroid/app/Activity;

    .line 166
    .line 167
    :cond_0
    iget-object p1, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lt4/q;

    .line 170
    .line 171
    new-instance p2, Lt4/i;

    .line 172
    .line 173
    invoke-direct {p2, p1, v6, v0, v3}, Lt4/i;-><init>(Lt4/q;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Lt4/q;->b(Lt4/n;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p2, Lt4/q;

    .line 194
    .line 195
    new-instance v0, Lt4/j;

    .line 196
    .line 197
    invoke-direct {v0, p2, p1, v2}, Lt4/j;-><init>(Lt4/q;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v0}, Lt4/q;->b(Lt4/n;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 213
    .line 214
    .line 215
    iget-object p2, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p2, Lt4/q;

    .line 218
    .line 219
    new-instance v0, Lt4/j;

    .line 220
    .line 221
    invoke-direct {v0, p2, p1, v3}, Lt4/j;-><init>(Lt4/q;Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v0}, Lt4/q;->b(Lt4/n;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :pswitch_7
    iget-object p1, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Lt4/q;

    .line 235
    .line 236
    new-instance p2, Lt4/b;

    .line 237
    .line 238
    invoke-direct {p2}, Lt4/b;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lt4/k;

    .line 242
    .line 243
    const/4 v1, 0x2

    .line 244
    invoke-direct {v0, p1, p2, v1}, Lt4/k;-><init>(Lt4/q;Lt4/b;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lt4/q;->b(Lt4/n;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v7, v8}, Lt4/b;->G1(J)Landroid/os/Bundle;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    const-class v0, Ljava/lang/Long;

    .line 255
    .line 256
    invoke-static {p2, v0}, Lt4/b;->k2(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    check-cast p2, Ljava/lang/Long;

    .line 261
    .line 262
    if-nez p2, :cond_1

    .line 263
    .line 264
    new-instance p2, Ljava/util/Random;

    .line 265
    .line 266
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    iget-object v3, p1, Lt4/q;->b:Ll4/a;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    xor-long/2addr v0, v3

    .line 280
    invoke-direct {p2, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/util/Random;->nextLong()J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    iget p2, p1, Lt4/q;->e:I

    .line 288
    .line 289
    add-int/2addr p2, v2

    .line 290
    iput p2, p1, Lt4/q;->e:I

    .line 291
    .line 292
    int-to-long p1, p2

    .line 293
    add-long/2addr v0, p1

    .line 294
    goto :goto_0

    .line 295
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :pswitch_8
    iget-object p1, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Lt4/q;

    .line 310
    .line 311
    new-instance p2, Lt4/b;

    .line 312
    .line 313
    invoke-direct {p2}, Lt4/b;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v1, Lt4/k;

    .line 317
    .line 318
    invoke-direct {v1, p1, p2, v3}, Lt4/k;-><init>(Lt4/q;Lt4/b;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v1}, Lt4/q;->b(Lt4/n;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, v7, v8}, Lt4/b;->G1(J)Landroid/os/Bundle;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p1, v0}, Lt4/b;->k2(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_5

    .line 341
    .line 342
    :pswitch_9
    iget-object p1, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p1, Lt4/q;

    .line 345
    .line 346
    new-instance p2, Lt4/b;

    .line 347
    .line 348
    invoke-direct {p2}, Lt4/b;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lt4/k;

    .line 352
    .line 353
    invoke-direct {v1, p1, p2, v2}, Lt4/k;-><init>(Lt4/q;Lt4/b;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v1}, Lt4/q;->b(Lt4/n;)V

    .line 357
    .line 358
    .line 359
    const-wide/16 v3, 0x32

    .line 360
    .line 361
    invoke-virtual {p2, v3, v4}, Lt4/b;->G1(J)Landroid/os/Bundle;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1, v0}, Lt4/b;->k2(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_5

    .line 378
    .line 379
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v7, p1

    .line 393
    check-cast v7, Lt4/q;

    .line 394
    .line 395
    new-instance v10, Lt4/b;

    .line 396
    .line 397
    invoke-direct {v10}, Lt4/b;-><init>()V

    .line 398
    .line 399
    .line 400
    new-instance v6, Lt4/i;

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    invoke-direct/range {v6 .. v11}, Lt4/i;-><init>(Lt4/q;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v6}, Lt4/q;->b(Lt4/n;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v4, v5}, Lt4/b;->G1(J)Landroid/os/Bundle;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    const-class p2, Ljava/util/List;

    .line 414
    .line 415
    invoke-static {p1, p2}, Lt4/b;->k2(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Ljava/util/List;

    .line 420
    .line 421
    if-nez p1, :cond_2

    .line 422
    .line 423
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 424
    .line 425
    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 442
    .line 443
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    move-object v7, p1

    .line 448
    check-cast v7, Landroid/os/Bundle;

    .line 449
    .line 450
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 451
    .line 452
    .line 453
    iget-object p1, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 454
    .line 455
    move-object v4, p1

    .line 456
    check-cast v4, Lt4/q;

    .line 457
    .line 458
    new-instance v3, Lt4/h;

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    invoke-direct/range {v3 .. v8}, Lt4/h;-><init>(Lt4/q;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v3}, Lt4/q;->b(Lt4/n;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_5

    .line 471
    .line 472
    :pswitch_c
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 473
    .line 474
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Landroid/os/Bundle;

    .line 479
    .line 480
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 481
    .line 482
    .line 483
    iget-object p2, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p2, Lt4/q;

    .line 486
    .line 487
    new-instance v0, Lt4/g;

    .line 488
    .line 489
    invoke-direct {v0, p2, p1, v3}, Lt4/g;-><init>(Lt4/q;Landroid/os/Bundle;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p2, v0}, Lt4/q;->b(Lt4/n;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_5

    .line 499
    .line 500
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 505
    .line 506
    .line 507
    iget-object p2, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p2, Lt4/q;

    .line 510
    .line 511
    new-instance v0, Lt4/b;

    .line 512
    .line 513
    invoke-direct {v0}, Lt4/b;-><init>()V

    .line 514
    .line 515
    .line 516
    new-instance v1, Lt4/m;

    .line 517
    .line 518
    invoke-direct {v1, p2, p1, v0, v2}, Lt4/m;-><init>(Lt4/q;Ljava/lang/Object;Lt4/b;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p2, v1}, Lt4/q;->b(Lt4/n;)V

    .line 522
    .line 523
    .line 524
    const-wide/16 p1, 0x2710

    .line 525
    .line 526
    invoke-virtual {v0, p1, p2}, Lt4/b;->G1(J)Landroid/os/Bundle;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    const-class p2, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-static {p1, p2}, Lt4/b;->k2(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    check-cast p1, Ljava/lang/Integer;

    .line 537
    .line 538
    if-nez p1, :cond_3

    .line 539
    .line 540
    const/16 p1, 0x19

    .line 541
    .line 542
    goto :goto_1

    .line 543
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_5

    .line 554
    .line 555
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    sget-object p1, Lcom/google/android/gms/internal/ads/zc;->a:Ljava/lang/ClassLoader;

    .line 564
    .line 565
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-eqz p1, :cond_4

    .line 570
    .line 571
    move v10, v2

    .line 572
    goto :goto_2

    .line 573
    :cond_4
    move v10, v3

    .line 574
    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 575
    .line 576
    .line 577
    iget-object p1, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 578
    .line 579
    move-object v7, p1

    .line 580
    check-cast v7, Lt4/q;

    .line 581
    .line 582
    new-instance v11, Lt4/b;

    .line 583
    .line 584
    invoke-direct {v11}, Lt4/b;-><init>()V

    .line 585
    .line 586
    .line 587
    new-instance v6, Lt4/l;

    .line 588
    .line 589
    invoke-direct/range {v6 .. v11}, Lt4/l;-><init>(Lt4/q;Ljava/lang/String;Ljava/lang/String;ZLt4/b;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7, v6}, Lt4/q;->b(Lt4/n;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11, v4, v5}, Lt4/b;->G1(J)Landroid/os/Bundle;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    if-eqz p1, :cond_8

    .line 600
    .line 601
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 602
    .line 603
    .line 604
    move-result p2

    .line 605
    if-nez p2, :cond_5

    .line 606
    .line 607
    goto :goto_4

    .line 608
    :cond_5
    new-instance p2, Ljava/util/HashMap;

    .line 609
    .line 610
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_9

    .line 630
    .line 631
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    instance-of v4, v3, Ljava/lang/Double;

    .line 642
    .line 643
    if-nez v4, :cond_7

    .line 644
    .line 645
    instance-of v4, v3, Ljava/lang/Long;

    .line 646
    .line 647
    if-nez v4, :cond_7

    .line 648
    .line 649
    instance-of v4, v3, Ljava/lang/String;

    .line 650
    .line 651
    if-eqz v4, :cond_6

    .line 652
    .line 653
    :cond_7
    invoke-virtual {p2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    goto :goto_3

    .line 657
    :cond_8
    :goto_4
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 658
    .line 659
    :cond_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_5

    .line 666
    .line 667
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    move-object p1, v6

    .line 672
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v0}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 685
    .line 686
    .line 687
    if-eqz v0, :cond_a

    .line 688
    .line 689
    invoke-static {v0}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    :cond_a
    move-object v7, p1

    .line 694
    iget-object p1, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 695
    .line 696
    move-object v4, p1

    .line 697
    check-cast v4, Lt4/q;

    .line 698
    .line 699
    new-instance v3, Lt4/i;

    .line 700
    .line 701
    const/4 v8, 0x3

    .line 702
    invoke-direct/range {v3 .. v8}, Lt4/i;-><init>(Lt4/q;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v3}, Lt4/q;->b(Lt4/n;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 709
    .line 710
    .line 711
    goto :goto_5

    .line 712
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 721
    .line 722
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    move-object v9, p1

    .line 727
    check-cast v9, Landroid/os/Bundle;

    .line 728
    .line 729
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 730
    .line 731
    .line 732
    iget-object p1, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 733
    .line 734
    move-object v6, p1

    .line 735
    check-cast v6, Lt4/q;

    .line 736
    .line 737
    new-instance v5, Lt4/h;

    .line 738
    .line 739
    const/4 v10, 0x1

    .line 740
    invoke-direct/range {v5 .. v10}, Lt4/h;-><init>(Lt4/q;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v6, v5}, Lt4/q;->b(Lt4/n;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 747
    .line 748
    .line 749
    goto :goto_5

    .line 750
    :pswitch_11
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 751
    .line 752
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    check-cast p1, Landroid/os/Bundle;

    .line 757
    .line 758
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 759
    .line 760
    .line 761
    iget-object p2, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast p2, Lt4/q;

    .line 764
    .line 765
    new-instance v0, Lt4/b;

    .line 766
    .line 767
    invoke-direct {v0}, Lt4/b;-><init>()V

    .line 768
    .line 769
    .line 770
    new-instance v1, Lt4/m;

    .line 771
    .line 772
    invoke-direct {v1, p2, p1, v0, v3}, Lt4/m;-><init>(Lt4/q;Ljava/lang/Object;Lt4/b;I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {p2, v1}, Lt4/q;->b(Lt4/n;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v4, v5}, Lt4/b;->G1(J)Landroid/os/Bundle;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 783
    .line 784
    .line 785
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 786
    .line 787
    .line 788
    goto :goto_5

    .line 789
    :pswitch_12
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 790
    .line 791
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    check-cast p1, Landroid/os/Bundle;

    .line 796
    .line 797
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 798
    .line 799
    .line 800
    iget-object p2, v1, Lt5/g;->n:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast p2, Lt4/q;

    .line 803
    .line 804
    new-instance v0, Lt4/b;

    .line 805
    .line 806
    invoke-direct {v0}, Lt4/b;-><init>()V

    .line 807
    .line 808
    .line 809
    new-instance v1, Lt4/m;

    .line 810
    .line 811
    invoke-direct {v1, p2, p1, v0, v3}, Lt4/m;-><init>(Lt4/q;Ljava/lang/Object;Lt4/b;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p2, v1}, Lt4/q;->b(Lt4/n;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 818
    .line 819
    .line 820
    :goto_5
    return v2

    .line 821
    :pswitch_13
    if-ne p1, v2, :cond_b

    .line 822
    .line 823
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 824
    .line 825
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 830
    .line 831
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 832
    .line 833
    .line 834
    check-cast v1, Lcom/google/android/gms/internal/ads/qt;

    .line 835
    .line 836
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/qt;->c(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    goto :goto_6

    .line 840
    :cond_b
    move v2, v3

    .line 841
    :goto_6
    return v2

    .line 842
    nop

    .line 843
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
