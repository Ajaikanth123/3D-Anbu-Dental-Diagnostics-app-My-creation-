.class public final Lcom/google/android/gms/internal/ads/e2;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/e2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/e2;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    move v5, v4

    .line 17
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-ge v6, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    int-to-char v7, v6

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eq v7, v8, :cond_2

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v7, v8, :cond_1

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    if-eq v7, v8, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v6}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1, v6}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v1, v6}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v1, v6}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/google/android/gms/internal/ads/zo;

    .line 60
    .line 61
    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zo;-><init>(III)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    move v5, v3

    .line 72
    move-object v6, v4

    .line 73
    move v4, v5

    .line 74
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-ge v7, v2, :cond_8

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    int-to-char v8, v7

    .line 85
    const/4 v9, 0x1

    .line 86
    if-eq v8, v9, :cond_7

    .line 87
    .line 88
    const/4 v9, 0x2

    .line 89
    if-eq v8, v9, :cond_6

    .line 90
    .line 91
    const/4 v9, 0x3

    .line 92
    if-eq v8, v9, :cond_5

    .line 93
    .line 94
    const/16 v9, 0x3e8

    .line 95
    .line 96
    if-eq v8, v9, :cond_4

    .line 97
    .line 98
    invoke-static {v1, v7}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {v1, v7}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-static {v1, v7}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-static {v1, v7}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    invoke-static {v1, v7}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    goto :goto_1

    .line 122
    :cond_8
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/google/android/gms/internal/ads/xl;

    .line 126
    .line 127
    invoke-direct {v1, v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/xl;-><init>(IILjava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_1
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v3, 0x0

    .line 136
    move-object v4, v3

    .line 137
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-ge v5, v2, :cond_b

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    int-to-char v6, v5

    .line 148
    const/4 v7, 0x1

    .line 149
    if-eq v6, v7, :cond_a

    .line 150
    .line 151
    const/4 v7, 0x2

    .line 152
    if-eq v6, v7, :cond_9

    .line 153
    .line 154
    invoke-static {v1, v5}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    invoke-static {v1, v5}, Lm4/a;->f(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    goto :goto_2

    .line 163
    :cond_a
    invoke-static {v1, v5}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    goto :goto_2

    .line 168
    :cond_b
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lcom/google/android/gms/internal/ads/wl;

    .line 172
    .line 173
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/wl;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_2
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    move v5, v4

    .line 184
    move v6, v5

    .line 185
    move-object v4, v3

    .line 186
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-ge v7, v2, :cond_10

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    int-to-char v8, v7

    .line 197
    const/4 v9, 0x1

    .line 198
    if-eq v8, v9, :cond_f

    .line 199
    .line 200
    const/4 v9, 0x2

    .line 201
    if-eq v8, v9, :cond_e

    .line 202
    .line 203
    const/4 v9, 0x3

    .line 204
    if-eq v8, v9, :cond_d

    .line 205
    .line 206
    const/4 v9, 0x4

    .line 207
    if-eq v8, v9, :cond_c

    .line 208
    .line 209
    invoke-static {v1, v7}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_c
    invoke-static {v1, v7}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    goto :goto_3

    .line 218
    :cond_d
    invoke-static {v1, v7}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    goto :goto_3

    .line 223
    :cond_e
    invoke-static {v1, v7}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    goto :goto_3

    .line 228
    :cond_f
    invoke-static {v1, v7}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    goto :goto_3

    .line 233
    :cond_10
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lcom/google/android/gms/internal/ads/ql;

    .line 237
    .line 238
    invoke-direct {v1, v3, v6, v4, v5}, Lcom/google/android/gms/internal/ads/ql;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :pswitch_3
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    const-wide/16 v3, 0x0

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v6, 0x0

    .line 250
    move-wide v15, v3

    .line 251
    move v8, v5

    .line 252
    move v10, v8

    .line 253
    move v14, v10

    .line 254
    move-object v9, v6

    .line 255
    move-object v11, v9

    .line 256
    move-object v12, v11

    .line 257
    move-object v13, v12

    .line 258
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-ge v3, v2, :cond_11

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    int-to-char v4, v3

    .line 269
    packed-switch v4, :pswitch_data_1

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v3}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :pswitch_4
    invoke-static {v1, v3}, Lm4/a;->J(Landroid/os/Parcel;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    move-wide v15, v3

    .line 281
    goto :goto_4

    .line 282
    :pswitch_5
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    move v14, v3

    .line 287
    goto :goto_4

    .line 288
    :pswitch_6
    invoke-static {v1, v3}, Lm4/a;->k(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object v13, v3

    .line 293
    goto :goto_4

    .line 294
    :pswitch_7
    invoke-static {v1, v3}, Lm4/a;->k(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    move-object v12, v3

    .line 299
    goto :goto_4

    .line 300
    :pswitch_8
    invoke-static {v1, v3}, Lm4/a;->g(Landroid/os/Parcel;I)[B

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move-object v11, v3

    .line 305
    goto :goto_4

    .line 306
    :pswitch_9
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    move v10, v3

    .line 311
    goto :goto_4

    .line 312
    :pswitch_a
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object v9, v3

    .line 317
    goto :goto_4

    .line 318
    :pswitch_b
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    move v8, v3

    .line 323
    goto :goto_4

    .line 324
    :cond_11
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 325
    .line 326
    .line 327
    new-instance v7, Lcom/google/android/gms/internal/ads/ll;

    .line 328
    .line 329
    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/ll;-><init>(ZLjava/lang/String;I[B[Ljava/lang/String;[Ljava/lang/String;ZJ)V

    .line 330
    .line 331
    .line 332
    return-object v7

    .line 333
    :pswitch_c
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    const/4 v3, 0x0

    .line 338
    move-object v4, v3

    .line 339
    move-object v5, v4

    .line 340
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-ge v6, v2, :cond_15

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    int-to-char v7, v6

    .line 351
    const/4 v8, 0x1

    .line 352
    if-eq v7, v8, :cond_14

    .line 353
    .line 354
    const/4 v8, 0x2

    .line 355
    if-eq v7, v8, :cond_13

    .line 356
    .line 357
    const/4 v8, 0x3

    .line 358
    if-eq v7, v8, :cond_12

    .line 359
    .line 360
    invoke-static {v1, v6}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_12
    invoke-static {v1, v6}, Lm4/a;->k(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    goto :goto_5

    .line 369
    :cond_13
    invoke-static {v1, v6}, Lm4/a;->k(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    goto :goto_5

    .line 374
    :cond_14
    invoke-static {v1, v6}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    goto :goto_5

    .line 379
    :cond_15
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Lcom/google/android/gms/internal/ads/kl;

    .line 383
    .line 384
    invoke-direct {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/kl;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v1

    .line 388
    :pswitch_d
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    const/4 v3, 0x0

    .line 393
    const/4 v4, 0x0

    .line 394
    move v6, v3

    .line 395
    move v7, v6

    .line 396
    move v8, v7

    .line 397
    move v9, v8

    .line 398
    move v10, v9

    .line 399
    move v12, v10

    .line 400
    move v13, v12

    .line 401
    move v14, v13

    .line 402
    move v15, v14

    .line 403
    move/from16 v16, v15

    .line 404
    .line 405
    move-object v11, v4

    .line 406
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-ge v3, v2, :cond_16

    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    int-to-char v4, v3

    .line 417
    packed-switch v4, :pswitch_data_2

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v3}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :pswitch_e
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 425
    .line 426
    .line 427
    move-result v16

    .line 428
    goto :goto_6

    .line 429
    :pswitch_f
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    goto :goto_6

    .line 434
    :pswitch_10
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    goto :goto_6

    .line 439
    :pswitch_11
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    goto :goto_6

    .line 444
    :pswitch_12
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    goto :goto_6

    .line 449
    :pswitch_13
    sget-object v4, Ll3/t2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 450
    .line 451
    invoke-static {v1, v3, v4}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move-object v11, v3

    .line 456
    check-cast v11, Ll3/t2;

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :pswitch_14
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    goto :goto_6

    .line 464
    :pswitch_15
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    goto :goto_6

    .line 469
    :pswitch_16
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    goto :goto_6

    .line 474
    :pswitch_17
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    goto :goto_6

    .line 479
    :pswitch_18
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    goto :goto_6

    .line 484
    :cond_16
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 485
    .line 486
    .line 487
    new-instance v5, Lcom/google/android/gms/internal/ads/zi;

    .line 488
    .line 489
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/internal/ads/zi;-><init>(IZIZILl3/t2;ZIIZI)V

    .line 490
    .line 491
    .line 492
    return-object v5

    .line 493
    :pswitch_19
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    const/4 v3, 0x0

    .line 498
    const/4 v4, 0x0

    .line 499
    const-wide/16 v5, 0x0

    .line 500
    .line 501
    move v15, v3

    .line 502
    move/from16 v19, v15

    .line 503
    .line 504
    move-object v8, v4

    .line 505
    move-object v11, v8

    .line 506
    move-object v12, v11

    .line 507
    move-object v13, v12

    .line 508
    move-object v14, v13

    .line 509
    move-object/from16 v18, v14

    .line 510
    .line 511
    move-wide v9, v5

    .line 512
    move-wide/from16 v16, v9

    .line 513
    .line 514
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-ge v3, v2, :cond_17

    .line 519
    .line 520
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    int-to-char v4, v3

    .line 525
    packed-switch v4, :pswitch_data_3

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v3}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 529
    .line 530
    .line 531
    goto :goto_7

    .line 532
    :pswitch_1a
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    move/from16 v19, v3

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :pswitch_1b
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    move-object/from16 v18, v3

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :pswitch_1c
    invoke-static {v1, v3}, Lm4/a;->J(Landroid/os/Parcel;I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v3

    .line 550
    move-wide/from16 v16, v3

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :pswitch_1d
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    move v15, v3

    .line 558
    goto :goto_7

    .line 559
    :pswitch_1e
    invoke-static {v1, v3}, Lm4/a;->f(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    move-object v14, v3

    .line 564
    goto :goto_7

    .line 565
    :pswitch_1f
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    move-object v13, v3

    .line 570
    goto :goto_7

    .line 571
    :pswitch_20
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    move-object v12, v3

    .line 576
    goto :goto_7

    .line 577
    :pswitch_21
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    move-object v11, v3

    .line 582
    goto :goto_7

    .line 583
    :pswitch_22
    invoke-static {v1, v3}, Lm4/a;->J(Landroid/os/Parcel;I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v3

    .line 587
    move-wide v9, v3

    .line 588
    goto :goto_7

    .line 589
    :pswitch_23
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    move-object v8, v3

    .line 594
    goto :goto_7

    .line 595
    :cond_17
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 596
    .line 597
    .line 598
    new-instance v7, Lcom/google/android/gms/internal/ads/ke;

    .line 599
    .line 600
    invoke-direct/range {v7 .. v19}, Lcom/google/android/gms/internal/ads/ke;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZJLjava/lang/String;I)V

    .line 601
    .line 602
    .line 603
    return-object v7

    .line 604
    :pswitch_24
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    const/4 v3, 0x0

    .line 609
    const-wide/16 v4, 0x0

    .line 610
    .line 611
    const/4 v6, 0x0

    .line 612
    move v9, v3

    .line 613
    move v10, v9

    .line 614
    move v13, v10

    .line 615
    move-wide v11, v4

    .line 616
    move-object v8, v6

    .line 617
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-ge v3, v2, :cond_1d

    .line 622
    .line 623
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    int-to-char v4, v3

    .line 628
    const/4 v5, 0x2

    .line 629
    if-eq v4, v5, :cond_1c

    .line 630
    .line 631
    const/4 v5, 0x3

    .line 632
    if-eq v4, v5, :cond_1b

    .line 633
    .line 634
    const/4 v5, 0x4

    .line 635
    if-eq v4, v5, :cond_1a

    .line 636
    .line 637
    const/4 v5, 0x5

    .line 638
    if-eq v4, v5, :cond_19

    .line 639
    .line 640
    const/4 v5, 0x6

    .line 641
    if-eq v4, v5, :cond_18

    .line 642
    .line 643
    invoke-static {v1, v3}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 644
    .line 645
    .line 646
    goto :goto_8

    .line 647
    :cond_18
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    move v13, v3

    .line 652
    goto :goto_8

    .line 653
    :cond_19
    invoke-static {v1, v3}, Lm4/a;->J(Landroid/os/Parcel;I)J

    .line 654
    .line 655
    .line 656
    move-result-wide v3

    .line 657
    move-wide v11, v3

    .line 658
    goto :goto_8

    .line 659
    :cond_1a
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    move v10, v3

    .line 664
    goto :goto_8

    .line 665
    :cond_1b
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    move v9, v3

    .line 670
    goto :goto_8

    .line 671
    :cond_1c
    sget-object v4, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 672
    .line 673
    invoke-static {v1, v3, v4}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Landroid/os/ParcelFileDescriptor;

    .line 678
    .line 679
    move-object v8, v3

    .line 680
    goto :goto_8

    .line 681
    :cond_1d
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 682
    .line 683
    .line 684
    new-instance v7, Lcom/google/android/gms/internal/ads/ie;

    .line 685
    .line 686
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/ie;-><init>(Landroid/os/ParcelFileDescriptor;ZZJZ)V

    .line 687
    .line 688
    .line 689
    return-object v7

    .line 690
    :pswitch_25
    new-instance v2, Lcom/google/android/gms/internal/ads/wc;

    .line 691
    .line 692
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/wc;-><init>(Landroid/os/Parcel;)V

    .line 693
    .line 694
    .line 695
    return-object v2

    .line 696
    :pswitch_26
    new-instance v2, Lcom/google/android/gms/internal/ads/c3;

    .line 697
    .line 698
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/h2;-><init>(Landroid/os/Parcel;)V

    .line 699
    .line 700
    .line 701
    return-object v2

    .line 702
    :pswitch_27
    new-instance v2, Lcom/google/android/gms/internal/ads/b3;

    .line 703
    .line 704
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/b3;-><init>(Landroid/os/Parcel;)V

    .line 705
    .line 706
    .line 707
    return-object v2

    .line 708
    :pswitch_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 709
    .line 710
    .line 711
    move-result-wide v5

    .line 712
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 713
    .line 714
    .line 715
    move-result-wide v7

    .line 716
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    new-instance v3, Lcom/google/android/gms/internal/ads/y2;

    .line 721
    .line 722
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/y2;-><init>(IJJ)V

    .line 723
    .line 724
    .line 725
    return-object v3

    .line 726
    :pswitch_29
    new-instance v2, Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 729
    .line 730
    .line 731
    const-class v3, Lcom/google/android/gms/internal/ads/y2;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 738
    .line 739
    .line 740
    new-instance v1, Lcom/google/android/gms/internal/ads/z2;

    .line 741
    .line 742
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/z2;-><init>(Ljava/util/ArrayList;)V

    .line 743
    .line 744
    .line 745
    return-object v1

    .line 746
    :pswitch_2a
    new-instance v2, Lcom/google/android/gms/internal/ads/x2;

    .line 747
    .line 748
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/x2;-><init>(Landroid/os/Parcel;)V

    .line 749
    .line 750
    .line 751
    return-object v2

    .line 752
    :pswitch_2b
    new-instance v2, Lcom/google/android/gms/internal/ads/w2;

    .line 753
    .line 754
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/w2;-><init>(Landroid/os/Parcel;)V

    .line 755
    .line 756
    .line 757
    return-object v2

    .line 758
    :pswitch_2c
    new-instance v2, Lcom/google/android/gms/internal/ads/v2;

    .line 759
    .line 760
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ft0;->m([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-direct {v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/v2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ut0;)V

    .line 783
    .line 784
    .line 785
    return-object v2

    .line 786
    :pswitch_2d
    new-instance v2, Lcom/google/android/gms/internal/ads/u2;

    .line 787
    .line 788
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/u2;-><init>(Landroid/os/Parcel;)V

    .line 789
    .line 790
    .line 791
    return-object v2

    .line 792
    :pswitch_2e
    new-instance v2, Lcom/google/android/gms/internal/ads/t2;

    .line 793
    .line 794
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/t2;-><init>(Landroid/os/Parcel;)V

    .line 795
    .line 796
    .line 797
    return-object v2

    .line 798
    :pswitch_2f
    new-instance v2, Lcom/google/android/gms/internal/ads/s2;

    .line 799
    .line 800
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/s2;-><init>(Landroid/os/Parcel;)V

    .line 801
    .line 802
    .line 803
    return-object v2

    .line 804
    :pswitch_30
    new-instance v2, Lcom/google/android/gms/internal/ads/o2;

    .line 805
    .line 806
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/o2;-><init>(Landroid/os/Parcel;)V

    .line 807
    .line 808
    .line 809
    return-object v2

    .line 810
    :pswitch_31
    new-instance v2, Lcom/google/android/gms/internal/ads/n2;

    .line 811
    .line 812
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/n2;-><init>(Landroid/os/Parcel;)V

    .line 813
    .line 814
    .line 815
    return-object v2

    .line 816
    :pswitch_32
    new-instance v2, Lcom/google/android/gms/internal/ads/m2;

    .line 817
    .line 818
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/m2;-><init>(Landroid/os/Parcel;)V

    .line 819
    .line 820
    .line 821
    return-object v2

    .line 822
    :pswitch_33
    new-instance v2, Lcom/google/android/gms/internal/ads/l2;

    .line 823
    .line 824
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/l2;-><init>(Landroid/os/Parcel;)V

    .line 825
    .line 826
    .line 827
    return-object v2

    .line 828
    :pswitch_34
    new-instance v2, Lcom/google/android/gms/internal/ads/k2;

    .line 829
    .line 830
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/k2;-><init>(Landroid/os/Parcel;)V

    .line 831
    .line 832
    .line 833
    return-object v2

    .line 834
    :pswitch_35
    new-instance v2, Lcom/google/android/gms/internal/ads/j2;

    .line 835
    .line 836
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/j2;-><init>(Landroid/os/Parcel;)V

    .line 837
    .line 838
    .line 839
    return-object v2

    .line 840
    :pswitch_36
    new-instance v2, Lcom/google/android/gms/internal/ads/i2;

    .line 841
    .line 842
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/i2;-><init>(Landroid/os/Parcel;)V

    .line 843
    .line 844
    .line 845
    return-object v2

    .line 846
    :pswitch_37
    new-instance v2, Lcom/google/android/gms/internal/ads/h2;

    .line 847
    .line 848
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/h2;-><init>(Landroid/os/Parcel;)V

    .line 849
    .line 850
    .line 851
    return-object v2

    .line 852
    :pswitch_38
    new-instance v2, Lcom/google/android/gms/internal/ads/g2;

    .line 853
    .line 854
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/g2;-><init>(Landroid/os/Parcel;)V

    .line 855
    .line 856
    .line 857
    return-object v2

    .line 858
    :pswitch_39
    new-instance v2, Lcom/google/android/gms/internal/ads/f2;

    .line 859
    .line 860
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/f2;-><init>(Landroid/os/Parcel;)V

    .line 861
    .line 862
    .line 863
    return-object v2

    .line 864
    nop

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_19
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/e2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zo;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/xl;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/wl;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/ql;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/ll;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/kl;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zi;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/ke;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/ie;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/wc;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c3;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/b3;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/y2;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/z2;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/x2;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/w2;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/v2;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/u2;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/t2;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/s2;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/o2;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/n2;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/m2;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/l2;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/k2;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/j2;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/i2;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/h2;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/g2;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/f2;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
