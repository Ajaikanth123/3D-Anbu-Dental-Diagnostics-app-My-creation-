.class public final Ll1/c1;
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
    iput p1, p0, Ll1/c1;->a:I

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ll1/c1;->a:I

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
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    move-object v4, v3

    .line 18
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v6, v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    int-to-char v7, v6

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v7, v8, :cond_2

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    if-eq v7, v8, :cond_1

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    if-eq v7, v8, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v6}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v4, Lh4/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 43
    .line 44
    invoke-static {v1, v6, v4}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lh4/s;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v3, Le4/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-static {v1, v6, v3}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Le4/b;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v1, v6}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lx4/e;

    .line 69
    .line 70
    invoke-direct {v1, v5, v3, v4}, Lx4/e;-><init>(ILe4/b;Lh4/s;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_0
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x0

    .line 79
    move-object v4, v3

    .line 80
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-ge v5, v2, :cond_6

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-char v6, v5

    .line 91
    const/4 v7, 0x1

    .line 92
    if-eq v6, v7, :cond_5

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    if-eq v6, v7, :cond_4

    .line 96
    .line 97
    invoke-static {v1, v5}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {v1, v5}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static {v1, v5}, Lm4/a;->l(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lx4/d;

    .line 115
    .line 116
    invoke-direct {v1, v3, v4}, Lx4/d;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_1
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    move v5, v4

    .line 127
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ge v6, v2, :cond_a

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-char v7, v6

    .line 138
    const/4 v8, 0x1

    .line 139
    if-eq v7, v8, :cond_9

    .line 140
    .line 141
    const/4 v8, 0x2

    .line 142
    if-eq v7, v8, :cond_8

    .line 143
    .line 144
    const/4 v8, 0x3

    .line 145
    if-eq v7, v8, :cond_7

    .line 146
    .line 147
    invoke-static {v1, v6}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 152
    .line 153
    invoke-static {v1, v6, v3}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Landroid/content/Intent;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    invoke-static {v1, v6}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    goto :goto_2

    .line 165
    :cond_9
    invoke-static {v1, v6}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    goto :goto_2

    .line 170
    :cond_a
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lx4/b;

    .line 174
    .line 175
    invoke-direct {v1, v4, v5, v3}, Lx4/b;-><init>(IILandroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_2
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 180
    .line 181
    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_3
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const-wide/16 v3, 0x0

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    move-wide v8, v3

    .line 194
    move-wide v10, v8

    .line 195
    move v12, v5

    .line 196
    move-object v13, v6

    .line 197
    move-object v14, v13

    .line 198
    move-object v15, v14

    .line 199
    move-object/from16 v16, v15

    .line 200
    .line 201
    move-object/from16 v17, v16

    .line 202
    .line 203
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-ge v3, v2, :cond_b

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    int-to-char v4, v3

    .line 214
    packed-switch v4, :pswitch_data_1

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v3}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :pswitch_4
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object/from16 v17, v3

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :pswitch_5
    invoke-static {v1, v3}, Lm4/a;->f(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move-object/from16 v16, v3

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :pswitch_6
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    move-object v15, v3

    .line 240
    goto :goto_3

    .line 241
    :pswitch_7
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object v14, v3

    .line 246
    goto :goto_3

    .line 247
    :pswitch_8
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object v13, v3

    .line 252
    goto :goto_3

    .line 253
    :pswitch_9
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    move v12, v3

    .line 258
    goto :goto_3

    .line 259
    :pswitch_a
    invoke-static {v1, v3}, Lm4/a;->J(Landroid/os/Parcel;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    move-wide v10, v3

    .line 264
    goto :goto_3

    .line 265
    :pswitch_b
    invoke-static {v1, v3}, Lm4/a;->J(Landroid/os/Parcel;I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    move-wide v8, v3

    .line 270
    goto :goto_3

    .line 271
    :cond_b
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Lt4/f;

    .line 275
    .line 276
    invoke-direct/range {v7 .. v17}, Lt4/f;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v7

    .line 280
    :pswitch_c
    new-instance v2, Lq0/g;

    .line 281
    .line 282
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    iput v1, v2, Lq0/g;->n:I

    .line 290
    .line 291
    return-object v2

    .line 292
    :pswitch_d
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v4, 0x0

    .line 298
    move v7, v3

    .line 299
    move v8, v7

    .line 300
    move v9, v8

    .line 301
    move v10, v9

    .line 302
    move-object v6, v4

    .line 303
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-ge v3, v2, :cond_11

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    int-to-char v4, v3

    .line 314
    const/4 v5, 0x2

    .line 315
    if-eq v4, v5, :cond_10

    .line 316
    .line 317
    const/4 v5, 0x3

    .line 318
    if-eq v4, v5, :cond_f

    .line 319
    .line 320
    const/4 v5, 0x4

    .line 321
    if-eq v4, v5, :cond_e

    .line 322
    .line 323
    const/4 v5, 0x5

    .line 324
    if-eq v4, v5, :cond_d

    .line 325
    .line 326
    const/4 v5, 0x6

    .line 327
    if-eq v4, v5, :cond_c

    .line 328
    .line 329
    invoke-static {v1, v3}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_c
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    goto :goto_4

    .line 338
    :cond_d
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    goto :goto_4

    .line 343
    :cond_e
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    goto :goto_4

    .line 348
    :cond_f
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    goto :goto_4

    .line 353
    :cond_10
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    goto :goto_4

    .line 358
    :cond_11
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 359
    .line 360
    .line 361
    new-instance v5, Lp3/a;

    .line 362
    .line 363
    invoke-direct/range {v5 .. v10}, Lp3/a;-><init>(Ljava/lang/String;IIZZ)V

    .line 364
    .line 365
    .line 366
    return-object v5

    .line 367
    :pswitch_e
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    const/4 v3, 0x0

    .line 372
    const/4 v4, 0x0

    .line 373
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-ge v5, v2, :cond_14

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    int-to-char v6, v5

    .line 384
    const/4 v7, 0x1

    .line 385
    if-eq v6, v7, :cond_13

    .line 386
    .line 387
    const/4 v7, 0x2

    .line 388
    if-eq v6, v7, :cond_12

    .line 389
    .line 390
    invoke-static {v1, v5}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_12
    invoke-static {v1, v5}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    goto :goto_5

    .line 399
    :cond_13
    invoke-static {v1, v5}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    goto :goto_5

    .line 404
    :cond_14
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Lo3/o;

    .line 408
    .line 409
    invoke-direct {v1, v4, v3}, Lo3/o;-><init>(Ljava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_f
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    const-wide/16 v3, 0x0

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    const/4 v6, 0x0

    .line 421
    move-wide/from16 v31, v3

    .line 422
    .line 423
    move v14, v5

    .line 424
    move/from16 v17, v14

    .line 425
    .line 426
    move/from16 v18, v17

    .line 427
    .line 428
    move/from16 v30, v18

    .line 429
    .line 430
    move-object v8, v6

    .line 431
    move-object v9, v8

    .line 432
    move-object v10, v9

    .line 433
    move-object v11, v10

    .line 434
    move-object v12, v11

    .line 435
    move-object v13, v12

    .line 436
    move-object v15, v13

    .line 437
    move-object/from16 v16, v15

    .line 438
    .line 439
    move-object/from16 v19, v16

    .line 440
    .line 441
    move-object/from16 v20, v19

    .line 442
    .line 443
    move-object/from16 v21, v20

    .line 444
    .line 445
    move-object/from16 v22, v21

    .line 446
    .line 447
    move-object/from16 v23, v22

    .line 448
    .line 449
    move-object/from16 v24, v23

    .line 450
    .line 451
    move-object/from16 v25, v24

    .line 452
    .line 453
    move-object/from16 v26, v25

    .line 454
    .line 455
    move-object/from16 v27, v26

    .line 456
    .line 457
    move-object/from16 v28, v27

    .line 458
    .line 459
    move-object/from16 v29, v28

    .line 460
    .line 461
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-ge v3, v2, :cond_15

    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    int-to-char v4, v3

    .line 472
    packed-switch v4, :pswitch_data_2

    .line 473
    .line 474
    .line 475
    :pswitch_10
    invoke-static {v1, v3}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :pswitch_11
    invoke-static {v1, v3}, Lm4/a;->J(Landroid/os/Parcel;I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v3

    .line 483
    move-wide/from16 v31, v3

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :pswitch_12
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    move/from16 v30, v3

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :pswitch_13
    invoke-static {v1, v3}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    move-object/from16 v29, v3

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :pswitch_14
    invoke-static {v1, v3}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    move-object/from16 v28, v3

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :pswitch_15
    invoke-static {v1, v3}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    move-object/from16 v27, v3

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :pswitch_16
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    move-object/from16 v26, v3

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :pswitch_17
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    move-object/from16 v25, v3

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :pswitch_18
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    move-object/from16 v24, v3

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :pswitch_19
    invoke-static {v1, v3}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    move-object/from16 v23, v3

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :pswitch_1a
    sget-object v4, Lk3/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 543
    .line 544
    invoke-static {v1, v3, v4}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lk3/f;

    .line 549
    .line 550
    move-object/from16 v22, v3

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :pswitch_1b
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    move-object/from16 v21, v3

    .line 558
    .line 559
    goto :goto_6

    .line 560
    :pswitch_1c
    sget-object v4, Lp3/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 561
    .line 562
    invoke-static {v1, v3, v4}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Lp3/a;

    .line 567
    .line 568
    move-object/from16 v20, v3

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :pswitch_1d
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    move-object/from16 v19, v3

    .line 576
    .line 577
    goto :goto_6

    .line 578
    :pswitch_1e
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    move/from16 v18, v3

    .line 583
    .line 584
    goto :goto_6

    .line 585
    :pswitch_1f
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    move/from16 v17, v3

    .line 590
    .line 591
    goto/16 :goto_6

    .line 592
    .line 593
    :pswitch_20
    invoke-static {v1, v3}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    move-object/from16 v16, v3

    .line 598
    .line 599
    goto/16 :goto_6

    .line 600
    .line 601
    :pswitch_21
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    move-object v15, v3

    .line 606
    goto/16 :goto_6

    .line 607
    .line 608
    :pswitch_22
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    move v14, v3

    .line 613
    goto/16 :goto_6

    .line 614
    .line 615
    :pswitch_23
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    move-object v13, v3

    .line 620
    goto/16 :goto_6

    .line 621
    .line 622
    :pswitch_24
    invoke-static {v1, v3}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    move-object v12, v3

    .line 627
    goto/16 :goto_6

    .line 628
    .line 629
    :pswitch_25
    invoke-static {v1, v3}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    move-object v11, v3

    .line 634
    goto/16 :goto_6

    .line 635
    .line 636
    :pswitch_26
    invoke-static {v1, v3}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    move-object v10, v3

    .line 641
    goto/16 :goto_6

    .line 642
    .line 643
    :pswitch_27
    invoke-static {v1, v3}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    move-object v9, v3

    .line 648
    goto/16 :goto_6

    .line 649
    .line 650
    :pswitch_28
    sget-object v4, Ln3/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 651
    .line 652
    invoke-static {v1, v3, v4}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Ln3/e;

    .line 657
    .line 658
    move-object v8, v3

    .line 659
    goto/16 :goto_6

    .line 660
    .line 661
    :cond_15
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 662
    .line 663
    .line 664
    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 665
    .line 666
    invoke-direct/range {v7 .. v32}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Ln3/e;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;ZLjava/lang/String;Landroid/os/IBinder;IILjava/lang/String;Lp3/a;Ljava/lang/String;Lk3/f;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;ZJ)V

    .line 667
    .line 668
    .line 669
    return-object v7

    .line 670
    :pswitch_29
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    const/4 v3, 0x0

    .line 675
    const/4 v4, 0x0

    .line 676
    move v15, v3

    .line 677
    move-object v6, v4

    .line 678
    move-object v7, v6

    .line 679
    move-object v8, v7

    .line 680
    move-object v9, v8

    .line 681
    move-object v10, v9

    .line 682
    move-object v11, v10

    .line 683
    move-object v12, v11

    .line 684
    move-object v13, v12

    .line 685
    move-object v14, v13

    .line 686
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-ge v3, v2, :cond_16

    .line 691
    .line 692
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    int-to-char v4, v3

    .line 697
    packed-switch v4, :pswitch_data_3

    .line 698
    .line 699
    .line 700
    invoke-static {v1, v3}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 701
    .line 702
    .line 703
    goto :goto_7

    .line 704
    :pswitch_2a
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 705
    .line 706
    .line 707
    move-result v15

    .line 708
    goto :goto_7

    .line 709
    :pswitch_2b
    invoke-static {v1, v3}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 710
    .line 711
    .line 712
    move-result-object v14

    .line 713
    goto :goto_7

    .line 714
    :pswitch_2c
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 715
    .line 716
    invoke-static {v1, v3, v4}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    move-object v13, v3

    .line 721
    check-cast v13, Landroid/content/Intent;

    .line 722
    .line 723
    goto :goto_7

    .line 724
    :pswitch_2d
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    goto :goto_7

    .line 729
    :pswitch_2e
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    goto :goto_7

    .line 734
    :pswitch_2f
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    goto :goto_7

    .line 739
    :pswitch_30
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    goto :goto_7

    .line 744
    :pswitch_31
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    goto :goto_7

    .line 749
    :pswitch_32
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    goto :goto_7

    .line 754
    :pswitch_33
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    goto :goto_7

    .line 759
    :cond_16
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 760
    .line 761
    .line 762
    new-instance v5, Ln3/e;

    .line 763
    .line 764
    invoke-direct/range {v5 .. v15}, Ln3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    .line 765
    .line 766
    .line 767
    return-object v5

    .line 768
    :pswitch_34
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    const/4 v3, 0x0

    .line 773
    move-object v4, v3

    .line 774
    move-object v5, v4

    .line 775
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    if-ge v6, v2, :cond_1a

    .line 780
    .line 781
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    int-to-char v7, v6

    .line 786
    const/4 v8, 0x1

    .line 787
    if-eq v7, v8, :cond_19

    .line 788
    .line 789
    const/4 v8, 0x2

    .line 790
    if-eq v7, v8, :cond_18

    .line 791
    .line 792
    const/4 v8, 0x3

    .line 793
    if-eq v7, v8, :cond_17

    .line 794
    .line 795
    invoke-static {v1, v6}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 796
    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_17
    invoke-static {v1, v6}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    goto :goto_8

    .line 804
    :cond_18
    invoke-static {v1, v6}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    goto :goto_8

    .line 809
    :cond_19
    invoke-static {v1, v6}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    goto :goto_8

    .line 814
    :cond_1a
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 815
    .line 816
    .line 817
    new-instance v1, Lm3/a;

    .line 818
    .line 819
    invoke-direct {v1, v3, v4, v5}, Lm3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    return-object v1

    .line 823
    :pswitch_35
    new-instance v2, Ll1/e1;

    .line 824
    .line 825
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    iput v3, v2, Ll1/e1;->n:I

    .line 833
    .line 834
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    iput v3, v2, Ll1/e1;->o:I

    .line 839
    .line 840
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    iput v3, v2, Ll1/e1;->p:I

    .line 845
    .line 846
    if-lez v3, :cond_1b

    .line 847
    .line 848
    new-array v3, v3, [I

    .line 849
    .line 850
    iput-object v3, v2, Ll1/e1;->q:[I

    .line 851
    .line 852
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 853
    .line 854
    .line 855
    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    iput v3, v2, Ll1/e1;->r:I

    .line 860
    .line 861
    if-lez v3, :cond_1c

    .line 862
    .line 863
    new-array v3, v3, [I

    .line 864
    .line 865
    iput-object v3, v2, Ll1/e1;->s:[I

    .line 866
    .line 867
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 868
    .line 869
    .line 870
    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    const/4 v4, 0x0

    .line 875
    const/4 v5, 0x1

    .line 876
    if-ne v3, v5, :cond_1d

    .line 877
    .line 878
    move v3, v5

    .line 879
    goto :goto_9

    .line 880
    :cond_1d
    move v3, v4

    .line 881
    :goto_9
    iput-boolean v3, v2, Ll1/e1;->u:Z

    .line 882
    .line 883
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-ne v3, v5, :cond_1e

    .line 888
    .line 889
    move v3, v5

    .line 890
    goto :goto_a

    .line 891
    :cond_1e
    move v3, v4

    .line 892
    :goto_a
    iput-boolean v3, v2, Ll1/e1;->v:Z

    .line 893
    .line 894
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-ne v3, v5, :cond_1f

    .line 899
    .line 900
    move v4, v5

    .line 901
    :cond_1f
    iput-boolean v4, v2, Ll1/e1;->w:Z

    .line 902
    .line 903
    const-class v3, Ll1/d1;

    .line 904
    .line 905
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    iput-object v1, v2, Ll1/e1;->t:Ljava/util/ArrayList;

    .line 914
    .line 915
    return-object v2

    .line 916
    :pswitch_36
    new-instance v2, Ll1/d1;

    .line 917
    .line 918
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    iput v3, v2, Ll1/d1;->n:I

    .line 926
    .line 927
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    iput v3, v2, Ll1/d1;->o:I

    .line 932
    .line 933
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    const/4 v4, 0x1

    .line 938
    if-ne v3, v4, :cond_20

    .line 939
    .line 940
    goto :goto_b

    .line 941
    :cond_20
    const/4 v4, 0x0

    .line 942
    :goto_b
    iput-boolean v4, v2, Ll1/d1;->q:Z

    .line 943
    .line 944
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-lez v3, :cond_21

    .line 949
    .line 950
    new-array v3, v3, [I

    .line 951
    .line 952
    iput-object v3, v2, Ll1/d1;->p:[I

    .line 953
    .line 954
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 955
    .line 956
    .line 957
    :cond_21
    return-object v2

    .line 958
    nop

    .line 959
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_29
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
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

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_10
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :pswitch_data_3
    .packed-switch 0x2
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ll1/c1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lx4/e;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lx4/d;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lx4/b;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lt4/f;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lq0/g;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lp3/a;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lo3/o;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Ln3/e;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lm3/a;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Ll1/e1;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Ll1/d1;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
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
