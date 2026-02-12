.class public final synthetic Landroidx/emoji2/text/u;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/emoji2/text/u;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/emoji2/text/u;->n:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/ls;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ls;->r:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lb3/c;

    .line 18
    .line 19
    new-instance v3, Lb/z;

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    invoke-direct {v3, v4, v0}, Lb/z;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast v2, La3/k;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, La3/k;->g(Lb3/b;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lw5/k;

    .line 45
    .line 46
    iget-object v2, v0, Lw5/k;->h:Landroid/widget/AutoCompleteTextView;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v2}, Lw5/k;->s(Z)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, v0, Lw5/k;->m:Z

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lw5/d;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Lw5/d;->s(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Le5/e;

    .line 69
    .line 70
    iput-boolean v4, v0, Le5/e;->b:Z

    .line 71
    .line 72
    iget-object v2, v0, Le5/e;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 75
    .line 76
    iget-object v4, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Ls0/d;

    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    invoke-virtual {v4}, Ls0/d;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    iget v2, v0, Le5/e;->c:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Le5/e;->b(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget v4, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 93
    .line 94
    if-ne v4, v3, :cond_1

    .line 95
    .line 96
    iget v0, v0, Le5/e;->c:I

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void

    .line 102
    :pswitch_4
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lu0/b;

    .line 105
    .line 106
    iget-object v0, v0, Lu0/b;->c:Lt5/g;

    .line 107
    .line 108
    iget-object v0, v0, Lt5/g;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lu0/b;

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    iget-object v3, v0, Lu0/b;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    move v10, v4

    .line 123
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-ge v10, v11, :cond_10

    .line 128
    .line 129
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Lu0/d;

    .line 134
    .line 135
    if-nez v11, :cond_3

    .line 136
    .line 137
    :cond_2
    :goto_2
    move-object/from16 v26, v3

    .line 138
    .line 139
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_3
    iget-object v12, v0, Lu0/b;->a:Lp/i;

    .line 142
    .line 143
    invoke-virtual {v12, v11}, Lp/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    check-cast v13, Ljava/lang/Long;

    .line 148
    .line 149
    if-nez v13, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    cmp-long v13, v13, v8

    .line 157
    .line 158
    if-gez v13, :cond_2

    .line 159
    .line 160
    invoke-virtual {v12, v11}, Lp/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_3
    iget-wide v12, v11, Lu0/d;->f:J

    .line 164
    .line 165
    const-wide/16 v14, 0x0

    .line 166
    .line 167
    cmp-long v16, v12, v14

    .line 168
    .line 169
    if-nez v16, :cond_5

    .line 170
    .line 171
    iput-wide v6, v11, Lu0/d;->f:J

    .line 172
    .line 173
    iget v12, v11, Lu0/d;->b:F

    .line 174
    .line 175
    invoke-virtual {v11, v12}, Lu0/d;->c(F)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    sub-long v12, v6, v12

    .line 180
    .line 181
    iput-wide v6, v11, Lu0/d;->f:J

    .line 182
    .line 183
    invoke-static {}, Lu0/d;->b()Lu0/b;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    iget v14, v14, Lu0/b;->g:F

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    cmpl-float v18, v14, v15

    .line 191
    .line 192
    if-nez v18, :cond_6

    .line 193
    .line 194
    const-wide/32 v12, 0x7fffffff

    .line 195
    .line 196
    .line 197
    :goto_4
    move-wide/from16 v23, v12

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    long-to-float v12, v12

    .line 201
    div-float/2addr v12, v14

    .line 202
    float-to-long v12, v12

    .line 203
    goto :goto_4

    .line 204
    :goto_5
    iget-boolean v12, v11, Lu0/d;->l:Z

    .line 205
    .line 206
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 207
    .line 208
    .line 209
    if-eqz v12, :cond_8

    .line 210
    .line 211
    iget v12, v11, Lu0/d;->k:F

    .line 212
    .line 213
    cmpl-float v18, v12, v14

    .line 214
    .line 215
    if-eqz v18, :cond_7

    .line 216
    .line 217
    iget-object v5, v11, Lu0/d;->j:Lu0/e;

    .line 218
    .line 219
    move-object/from16 v26, v3

    .line 220
    .line 221
    float-to-double v2, v12

    .line 222
    iput-wide v2, v5, Lu0/e;->i:D

    .line 223
    .line 224
    iput v14, v11, Lu0/d;->k:F

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_7
    move-object/from16 v26, v3

    .line 228
    .line 229
    :goto_6
    iget-object v2, v11, Lu0/d;->j:Lu0/e;

    .line 230
    .line 231
    iget-wide v2, v2, Lu0/e;->i:D

    .line 232
    .line 233
    double-to-float v2, v2

    .line 234
    iput v2, v11, Lu0/d;->b:F

    .line 235
    .line 236
    iput v15, v11, Lu0/d;->a:F

    .line 237
    .line 238
    iput-boolean v4, v11, Lu0/d;->l:Z

    .line 239
    .line 240
    :goto_7
    const/4 v2, 0x1

    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :cond_8
    move-object/from16 v26, v3

    .line 244
    .line 245
    iget v2, v11, Lu0/d;->k:F

    .line 246
    .line 247
    cmpl-float v2, v2, v14

    .line 248
    .line 249
    if-eqz v2, :cond_9

    .line 250
    .line 251
    iget-object v2, v11, Lu0/d;->j:Lu0/e;

    .line 252
    .line 253
    iget v3, v11, Lu0/d;->b:F

    .line 254
    .line 255
    float-to-double v4, v3

    .line 256
    iget v3, v11, Lu0/d;->a:F

    .line 257
    .line 258
    float-to-double v12, v3

    .line 259
    const-wide/16 v18, 0x2

    .line 260
    .line 261
    div-long v32, v23, v18

    .line 262
    .line 263
    move-object/from16 v27, v2

    .line 264
    .line 265
    move-wide/from16 v28, v4

    .line 266
    .line 267
    move-wide/from16 v30, v12

    .line 268
    .line 269
    invoke-virtual/range {v27 .. v33}, Lu0/e;->a(DDJ)Lg5/e;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object v3, v11, Lu0/d;->j:Lu0/e;

    .line 274
    .line 275
    iget v4, v11, Lu0/d;->k:F

    .line 276
    .line 277
    float-to-double v4, v4

    .line 278
    iput-wide v4, v3, Lu0/e;->i:D

    .line 279
    .line 280
    iput v14, v11, Lu0/d;->k:F

    .line 281
    .line 282
    iget v4, v2, Lg5/e;->a:F

    .line 283
    .line 284
    float-to-double v4, v4

    .line 285
    iget v2, v2, Lg5/e;->b:F

    .line 286
    .line 287
    float-to-double v12, v2

    .line 288
    move-object/from16 v27, v3

    .line 289
    .line 290
    move-wide/from16 v28, v4

    .line 291
    .line 292
    move-wide/from16 v30, v12

    .line 293
    .line 294
    invoke-virtual/range {v27 .. v33}, Lu0/e;->a(DDJ)Lg5/e;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget v3, v2, Lg5/e;->a:F

    .line 299
    .line 300
    iput v3, v11, Lu0/d;->b:F

    .line 301
    .line 302
    iget v2, v2, Lg5/e;->b:F

    .line 303
    .line 304
    iput v2, v11, Lu0/d;->a:F

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_9
    iget-object v2, v11, Lu0/d;->j:Lu0/e;

    .line 308
    .line 309
    iget v3, v11, Lu0/d;->b:F

    .line 310
    .line 311
    float-to-double v3, v3

    .line 312
    iget v5, v11, Lu0/d;->a:F

    .line 313
    .line 314
    float-to-double v12, v5

    .line 315
    move-object/from16 v18, v2

    .line 316
    .line 317
    move-wide/from16 v19, v3

    .line 318
    .line 319
    move-wide/from16 v21, v12

    .line 320
    .line 321
    invoke-virtual/range {v18 .. v24}, Lu0/e;->a(DDJ)Lg5/e;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iget v3, v2, Lg5/e;->a:F

    .line 326
    .line 327
    iput v3, v11, Lu0/d;->b:F

    .line 328
    .line 329
    iget v2, v2, Lg5/e;->b:F

    .line 330
    .line 331
    iput v2, v11, Lu0/d;->a:F

    .line 332
    .line 333
    :goto_8
    iget v2, v11, Lu0/d;->b:F

    .line 334
    .line 335
    const v3, -0x800001

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    iput v2, v11, Lu0/d;->b:F

    .line 343
    .line 344
    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    iput v2, v11, Lu0/d;->b:F

    .line 349
    .line 350
    iget v3, v11, Lu0/d;->a:F

    .line 351
    .line 352
    iget-object v4, v11, Lu0/d;->j:Lu0/e;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    float-to-double v12, v3

    .line 362
    iget-wide v14, v4, Lu0/e;->e:D

    .line 363
    .line 364
    cmpg-double v12, v12, v14

    .line 365
    .line 366
    if-gez v12, :cond_a

    .line 367
    .line 368
    iget-wide v12, v4, Lu0/e;->i:D

    .line 369
    .line 370
    double-to-float v12, v12

    .line 371
    sub-float/2addr v2, v12

    .line 372
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    float-to-double v12, v2

    .line 377
    iget-wide v14, v4, Lu0/e;->d:D

    .line 378
    .line 379
    cmpg-double v2, v12, v14

    .line 380
    .line 381
    if-gez v2, :cond_a

    .line 382
    .line 383
    iget-object v2, v11, Lu0/d;->j:Lu0/e;

    .line 384
    .line 385
    iget-wide v12, v2, Lu0/e;->i:D

    .line 386
    .line 387
    double-to-float v2, v12

    .line 388
    iput v2, v11, Lu0/d;->b:F

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    iput v3, v11, Lu0/d;->a:F

    .line 392
    .line 393
    goto/16 :goto_7

    .line 394
    .line 395
    :cond_a
    const/4 v2, 0x0

    .line 396
    :goto_9
    iget v3, v11, Lu0/d;->b:F

    .line 397
    .line 398
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 399
    .line 400
    .line 401
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    iput v3, v11, Lu0/d;->b:F

    .line 406
    .line 407
    const v4, -0x800001

    .line 408
    .line 409
    .line 410
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    iput v3, v11, Lu0/d;->b:F

    .line 415
    .line 416
    invoke-virtual {v11, v3}, Lu0/d;->c(F)V

    .line 417
    .line 418
    .line 419
    if-eqz v2, :cond_f

    .line 420
    .line 421
    iget-object v2, v11, Lu0/d;->h:Ljava/util/ArrayList;

    .line 422
    .line 423
    const/4 v12, 0x0

    .line 424
    iput-boolean v12, v11, Lu0/d;->e:Z

    .line 425
    .line 426
    invoke-static {}, Lu0/d;->b()Lu0/b;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    iget-object v4, v3, Lu0/b;->a:Lp/i;

    .line 431
    .line 432
    invoke-virtual {v4, v11}, Lp/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    iget-object v4, v3, Lu0/b;->b:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-ltz v5, :cond_b

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    invoke-virtual {v4, v5, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    const/4 v4, 0x1

    .line 448
    iput-boolean v4, v3, Lu0/b;->f:Z

    .line 449
    .line 450
    :cond_b
    const-wide/16 v3, 0x0

    .line 451
    .line 452
    iput-wide v3, v11, Lu0/d;->f:J

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-ge v3, v4, :cond_d

    .line 460
    .line 461
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-nez v4, :cond_c

    .line 466
    .line 467
    add-int/lit8 v3, v3, 0x1

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_c
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    new-instance v0, Ljava/lang/ClassCastException;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    const/16 v25, 0x1

    .line 488
    .line 489
    add-int/lit8 v3, v3, -0x1

    .line 490
    .line 491
    :goto_b
    if-ltz v3, :cond_f

    .line 492
    .line 493
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    if-nez v4, :cond_e

    .line 498
    .line 499
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    :cond_e
    add-int/lit8 v3, v3, -0x1

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_f
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 506
    .line 507
    move-object/from16 v3, v26

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    const/4 v5, 0x1

    .line 511
    goto/16 :goto_1

    .line 512
    .line 513
    :cond_10
    move-object/from16 v26, v3

    .line 514
    .line 515
    iget-boolean v2, v0, Lu0/b;->f:Z

    .line 516
    .line 517
    if-eqz v2, :cond_14

    .line 518
    .line 519
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    const/16 v25, 0x1

    .line 524
    .line 525
    add-int/lit8 v2, v2, -0x1

    .line 526
    .line 527
    :goto_d
    if-ltz v2, :cond_12

    .line 528
    .line 529
    move-object/from16 v3, v26

    .line 530
    .line 531
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-nez v4, :cond_11

    .line 536
    .line 537
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    :cond_11
    add-int/lit8 v2, v2, -0x1

    .line 541
    .line 542
    move-object/from16 v26, v3

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_12
    move-object/from16 v3, v26

    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_13

    .line 552
    .line 553
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 554
    .line 555
    const/16 v4, 0x21

    .line 556
    .line 557
    if-lt v2, v4, :cond_13

    .line 558
    .line 559
    iget-object v2, v0, Lu0/b;->h:Ln2/w;

    .line 560
    .line 561
    iget-object v4, v2, Ln2/w;->o:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v4, Lu0/a;

    .line 564
    .line 565
    invoke-static {v4}, Lb/a;->l(Lu0/a;)Z

    .line 566
    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    iput-object v13, v2, Ln2/w;->o:Ljava/lang/Object;

    .line 570
    .line 571
    :cond_13
    const/4 v12, 0x0

    .line 572
    iput-boolean v12, v0, Lu0/b;->f:Z

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_14
    move-object/from16 v3, v26

    .line 576
    .line 577
    :goto_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-lez v2, :cond_15

    .line 582
    .line 583
    iget-object v2, v0, Lu0/b;->e:Ln2/w;

    .line 584
    .line 585
    iget-object v0, v0, Lu0/b;->d:Landroidx/emoji2/text/u;

    .line 586
    .line 587
    iget-object v2, v2, Ln2/w;->o:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Landroid/view/Choreographer;

    .line 590
    .line 591
    new-instance v3, Lj1/e;

    .line 592
    .line 593
    invoke-direct {v3, v0}, Lj1/e;-><init>(Ljava/lang/Runnable;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 597
    .line 598
    .line 599
    :cond_15
    return-void

    .line 600
    :pswitch_5
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lp0/g;

    .line 603
    .line 604
    iget-object v0, v0, Lp0/g;->a:Lp0/e;

    .line 605
    .line 606
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 611
    .line 612
    if-eqz v3, :cond_16

    .line 613
    .line 614
    check-cast v2, Landroid/view/ViewGroup;

    .line 615
    .line 616
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 617
    .line 618
    .line 619
    :cond_16
    return-void

    .line 620
    :pswitch_6
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Landroid/view/View;

    .line 623
    .line 624
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const-class v3, Landroid/view/inputmethod/InputMethodManager;

    .line 629
    .line 630
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 635
    .line 636
    const/4 v4, 0x1

    .line 637
    invoke-virtual {v2, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_7
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 644
    .line 645
    invoke-virtual {v0}, Ll1/i0;->m0()V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :pswitch_8
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 652
    .line 653
    invoke-static {v0}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_9
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 658
    .line 659
    move-object v2, v0

    .line 660
    check-cast v2, Landroid/app/Activity;

    .line 661
    .line 662
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-nez v0, :cond_20

    .line 667
    .line 668
    sget-object v4, Lb0/c;->g:Landroid/os/Handler;

    .line 669
    .line 670
    sget-object v0, Lb0/c;->f:Ljava/lang/reflect/Method;

    .line 671
    .line 672
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 673
    .line 674
    const/16 v6, 0x1c

    .line 675
    .line 676
    if-lt v5, v6, :cond_17

    .line 677
    .line 678
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_14

    .line 682
    .line 683
    :cond_17
    const/16 v6, 0x1b

    .line 684
    .line 685
    const/16 v7, 0x1a

    .line 686
    .line 687
    if-eq v5, v7, :cond_18

    .line 688
    .line 689
    if-ne v5, v6, :cond_19

    .line 690
    .line 691
    :cond_18
    if-nez v0, :cond_19

    .line 692
    .line 693
    goto/16 :goto_13

    .line 694
    .line 695
    :cond_19
    sget-object v8, Lb0/c;->e:Ljava/lang/reflect/Method;

    .line 696
    .line 697
    if-nez v8, :cond_1a

    .line 698
    .line 699
    sget-object v8, Lb0/c;->d:Ljava/lang/reflect/Method;

    .line 700
    .line 701
    if-nez v8, :cond_1a

    .line 702
    .line 703
    goto :goto_13

    .line 704
    :cond_1a
    :try_start_0
    sget-object v8, Lb0/c;->c:Ljava/lang/reflect/Field;

    .line 705
    .line 706
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    if-nez v13, :cond_1b

    .line 711
    .line 712
    goto :goto_13

    .line 713
    :cond_1b
    sget-object v8, Lb0/c;->b:Ljava/lang/reflect/Field;

    .line 714
    .line 715
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    if-nez v8, :cond_1c

    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_1c
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    new-instance v10, Lb0/b;

    .line 727
    .line 728
    invoke-direct {v10, v2}, Lb0/b;-><init>(Landroid/app/Activity;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v9, v10}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 732
    .line 733
    .line 734
    new-instance v11, Landroidx/fragment/app/e;

    .line 735
    .line 736
    const/4 v14, 0x1

    .line 737
    invoke-direct {v11, v14, v10, v13}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 741
    .line 742
    .line 743
    if-eq v5, v7, :cond_1e

    .line 744
    .line 745
    if-ne v5, v6, :cond_1d

    .line 746
    .line 747
    goto :goto_f

    .line 748
    :cond_1d
    const/4 v5, 0x0

    .line 749
    goto :goto_10

    .line 750
    :cond_1e
    :goto_f
    const/4 v5, 0x1

    .line 751
    :goto_10
    if-eqz v5, :cond_1f

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v16

    .line 758
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 759
    .line 760
    const/16 v18, 0x0

    .line 761
    .line 762
    const/16 v19, 0x0

    .line 763
    .line 764
    const/4 v14, 0x0

    .line 765
    const/4 v15, 0x0

    .line 766
    move-object/from16 v20, v17

    .line 767
    .line 768
    move-object/from16 v21, v17

    .line 769
    .line 770
    filled-new-array/range {v13 .. v21}, [Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-virtual {v0, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    goto :goto_11

    .line 778
    :catchall_0
    move-exception v0

    .line 779
    goto :goto_12

    .line 780
    :cond_1f
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 781
    .line 782
    .line 783
    :goto_11
    :try_start_2
    new-instance v0, Landroidx/fragment/app/e;

    .line 784
    .line 785
    invoke-direct {v0, v3, v9, v10}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_14

    .line 792
    :goto_12
    new-instance v5, Landroidx/fragment/app/e;

    .line 793
    .line 794
    invoke-direct {v5, v3, v9, v10}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 798
    .line 799
    .line 800
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 801
    :catchall_1
    :goto_13
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 802
    .line 803
    .line 804
    :cond_20
    :goto_14
    return-void

    .line 805
    :pswitch_a
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lb/m;

    .line 808
    .line 809
    invoke-static {v0}, Lb/m;->b(Lb/m;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_b
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lb/h;

    .line 816
    .line 817
    iget-object v2, v0, Lb/h;->o:Ljava/lang/Runnable;

    .line 818
    .line 819
    if-eqz v2, :cond_21

    .line 820
    .line 821
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 822
    .line 823
    .line 824
    const/4 v13, 0x0

    .line 825
    iput-object v13, v0, Lb/h;->o:Ljava/lang/Runnable;

    .line 826
    .line 827
    :cond_21
    return-void

    .line 828
    :pswitch_c
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Landroidx/lifecycle/c0;

    .line 831
    .line 832
    iget-object v2, v0, Landroidx/lifecycle/c0;->s:Landroidx/lifecycle/t;

    .line 833
    .line 834
    iget v3, v0, Landroidx/lifecycle/c0;->o:I

    .line 835
    .line 836
    if-nez v3, :cond_22

    .line 837
    .line 838
    const/4 v4, 0x1

    .line 839
    iput-boolean v4, v0, Landroidx/lifecycle/c0;->p:Z

    .line 840
    .line 841
    sget-object v3, Landroidx/lifecycle/l;->ON_PAUSE:Landroidx/lifecycle/l;

    .line 842
    .line 843
    invoke-virtual {v2, v3}, Landroidx/lifecycle/t;->d(Landroidx/lifecycle/l;)V

    .line 844
    .line 845
    .line 846
    goto :goto_15

    .line 847
    :cond_22
    const/4 v4, 0x1

    .line 848
    :goto_15
    iget v3, v0, Landroidx/lifecycle/c0;->n:I

    .line 849
    .line 850
    if-nez v3, :cond_23

    .line 851
    .line 852
    iget-boolean v3, v0, Landroidx/lifecycle/c0;->p:Z

    .line 853
    .line 854
    if-eqz v3, :cond_23

    .line 855
    .line 856
    sget-object v3, Landroidx/lifecycle/l;->ON_STOP:Landroidx/lifecycle/l;

    .line 857
    .line 858
    invoke-virtual {v2, v3}, Landroidx/lifecycle/t;->d(Landroidx/lifecycle/l;)V

    .line 859
    .line 860
    .line 861
    iput-boolean v4, v0, Landroidx/lifecycle/c0;->q:Z

    .line 862
    .line 863
    :cond_23
    return-void

    .line 864
    :pswitch_d
    iget-object v0, v1, Landroidx/emoji2/text/u;->o:Ljava/lang/Object;

    .line 865
    .line 866
    move-object v2, v0

    .line 867
    check-cast v2, Landroidx/emoji2/text/v;

    .line 868
    .line 869
    const-string v0, "fetchFonts result is not OK. ("

    .line 870
    .line 871
    iget-object v4, v2, Landroidx/emoji2/text/v;->q:Ljava/lang/Object;

    .line 872
    .line 873
    monitor-enter v4

    .line 874
    :try_start_3
    iget-object v5, v2, Landroidx/emoji2/text/v;->u:Lo4/f;

    .line 875
    .line 876
    if-nez v5, :cond_24

    .line 877
    .line 878
    monitor-exit v4

    .line 879
    goto/16 :goto_1c

    .line 880
    .line 881
    :catchall_2
    move-exception v0

    .line 882
    goto/16 :goto_1e

    .line 883
    .line 884
    :cond_24
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 885
    :try_start_4
    invoke-virtual {v2}, Landroidx/emoji2/text/v;->c()Lj0/i;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    iget v5, v4, Lj0/i;->f:I

    .line 890
    .line 891
    if-ne v5, v3, :cond_25

    .line 892
    .line 893
    iget-object v3, v2, Landroidx/emoji2/text/v;->q:Ljava/lang/Object;

    .line 894
    .line 895
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 896
    :try_start_5
    monitor-exit v3

    .line 897
    goto :goto_16

    .line 898
    :catchall_3
    move-exception v0

    .line 899
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 900
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 901
    :catchall_4
    move-exception v0

    .line 902
    goto/16 :goto_1a

    .line 903
    .line 904
    :cond_25
    :goto_16
    if-nez v5, :cond_28

    .line 905
    .line 906
    :try_start_7
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 907
    .line 908
    sget v3, Li0/i;->a:I

    .line 909
    .line 910
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    iget-object v0, v2, Landroidx/emoji2/text/v;->p:Le4/i;

    .line 914
    .line 915
    iget-object v3, v2, Landroidx/emoji2/text/v;->n:Landroid/content/Context;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    filled-new-array {v4}, [Lj0/i;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    sget-object v5, Le0/g;->a:Lo2/a;

    .line 925
    .line 926
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 927
    .line 928
    invoke-static {v5}, Lm4/a;->c(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 929
    .line 930
    .line 931
    :try_start_8
    sget-object v5, Le0/g;->a:Lo2/a;

    .line 932
    .line 933
    const/4 v12, 0x0

    .line 934
    invoke-virtual {v5, v3, v0, v12}, Lo2/a;->j(Landroid/content/Context;[Lj0/i;I)Landroid/graphics/Typeface;

    .line 935
    .line 936
    .line 937
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 938
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 939
    .line 940
    .line 941
    iget-object v3, v2, Landroidx/emoji2/text/v;->n:Landroid/content/Context;

    .line 942
    .line 943
    iget-object v4, v4, Lj0/i;->a:Landroid/net/Uri;

    .line 944
    .line 945
    invoke-static {v3, v4}, Lo4/f;->I(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 946
    .line 947
    .line 948
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 949
    if-eqz v3, :cond_27

    .line 950
    .line 951
    if-eqz v0, :cond_27

    .line 952
    .line 953
    :try_start_a
    const-string v4, "EmojiCompat.MetadataRepo.create"

    .line 954
    .line 955
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    new-instance v4, Lcom/google/android/gms/internal/ads/ls;

    .line 959
    .line 960
    invoke-static {v3}, Lm4/a;->F(Ljava/nio/MappedByteBuffer;)Lv0/b;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-direct {v4, v0, v3}, Lcom/google/android/gms/internal/ads/ls;-><init>(Landroid/graphics/Typeface;Lv0/b;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 965
    .line 966
    .line 967
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 968
    .line 969
    .line 970
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 971
    .line 972
    .line 973
    iget-object v3, v2, Landroidx/emoji2/text/v;->q:Ljava/lang/Object;

    .line 974
    .line 975
    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 976
    :try_start_d
    iget-object v0, v2, Landroidx/emoji2/text/v;->u:Lo4/f;

    .line 977
    .line 978
    if-eqz v0, :cond_26

    .line 979
    .line 980
    invoke-virtual {v0, v4}, Lo4/f;->M(Lcom/google/android/gms/internal/ads/ls;)V

    .line 981
    .line 982
    .line 983
    goto :goto_17

    .line 984
    :catchall_5
    move-exception v0

    .line 985
    goto :goto_18

    .line 986
    :cond_26
    :goto_17
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 987
    :try_start_e
    invoke-virtual {v2}, Landroidx/emoji2/text/v;->b()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 988
    .line 989
    .line 990
    goto :goto_1c

    .line 991
    :goto_18
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 992
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 993
    :catchall_6
    move-exception v0

    .line 994
    :try_start_11
    sget v3, Li0/i;->a:I

    .line 995
    .line 996
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 997
    .line 998
    .line 999
    throw v0

    .line 1000
    :cond_27
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1001
    .line 1002
    const-string v3, "Unable to open file."

    .line 1003
    .line 1004
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v0

    .line 1008
    :catchall_7
    move-exception v0

    .line 1009
    goto :goto_19

    .line 1010
    :catchall_8
    move-exception v0

    .line 1011
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1012
    .line 1013
    .line 1014
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1015
    :goto_19
    :try_start_12
    sget v3, Li0/i;->a:I

    .line 1016
    .line 1017
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1018
    .line 1019
    .line 1020
    throw v0

    .line 1021
    :cond_28
    new-instance v3, Ljava/lang/RuntimeException;

    .line 1022
    .line 1023
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    const-string v0, ")"

    .line 1032
    .line 1033
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1044
    :goto_1a
    iget-object v3, v2, Landroidx/emoji2/text/v;->q:Ljava/lang/Object;

    .line 1045
    .line 1046
    monitor-enter v3

    .line 1047
    :try_start_13
    iget-object v4, v2, Landroidx/emoji2/text/v;->u:Lo4/f;

    .line 1048
    .line 1049
    if-eqz v4, :cond_29

    .line 1050
    .line 1051
    invoke-virtual {v4, v0}, Lo4/f;->J(Ljava/lang/Throwable;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_1b

    .line 1055
    :catchall_9
    move-exception v0

    .line 1056
    goto :goto_1d

    .line 1057
    :cond_29
    :goto_1b
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1058
    invoke-virtual {v2}, Landroidx/emoji2/text/v;->b()V

    .line 1059
    .line 1060
    .line 1061
    :goto_1c
    return-void

    .line 1062
    :goto_1d
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1063
    throw v0

    .line 1064
    :goto_1e
    :try_start_15
    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1065
    throw v0

    .line 1066
    nop

    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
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
