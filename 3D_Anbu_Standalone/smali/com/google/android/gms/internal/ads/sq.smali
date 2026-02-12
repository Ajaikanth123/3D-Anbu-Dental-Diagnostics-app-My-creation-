.class public final synthetic Lcom/google/android/gms/internal/ads/sq;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lr0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/sq;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/sq;->a:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/sq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v6, Lcom/google/android/gms/internal/ads/ll0;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/o00;

    .line 18
    .line 19
    iput-object v1, v6, Lcom/google/android/gms/internal/ads/ll0;->c:Lcom/google/android/gms/internal/ads/o00;

    .line 20
    .line 21
    return-object v6

    .line 22
    :pswitch_0
    check-cast v6, Lcom/google/android/gms/internal/ads/qi0;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Exception;

    .line 27
    .line 28
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/qi0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/google/android/gms/internal/ads/ht;

    .line 31
    .line 32
    const-string v3, "TrustlessTokenSignal"

    .line 33
    .line 34
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/ads/mg0;

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-direct {v1, v5, v2}, Lcom/google/android/gms/internal/ads/mg0;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    check-cast v6, Lcom/google/android/gms/internal/ads/og0;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Exception;

    .line 49
    .line 50
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/og0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/google/android/gms/internal/ads/ht;

    .line 53
    .line 54
    const-string v3, "AppSetIdInfoGmscoreSignal"

    .line 55
    .line 56
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/google/android/gms/internal/ads/yg0;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {v1, v4, v2, v5}, Lcom/google/android/gms/internal/ads/yg0;-><init>(IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_2
    check-cast v6, Lcom/google/android/gms/internal/ads/xg0;

    .line 67
    .line 68
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/xg0;->a:Lcom/google/android/gms/internal/ads/ht;

    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Exception;

    .line 73
    .line 74
    const-string v6, "AppSetIdInfoSignal"

    .line 75
    .line 76
    invoke-virtual {v1, v6, v2}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/google/android/gms/internal/ads/yg0;

    .line 80
    .line 81
    invoke-direct {v1, v4, v3, v5}, Lcom/google/android/gms/internal/ads/yg0;-><init>(IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_3
    check-cast v6, Lcom/google/android/gms/internal/ads/hg0;

    .line 86
    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Lcom/google/android/gms/internal/ads/li0;

    .line 90
    .line 91
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/hg0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lcom/google/android/gms/internal/ads/tk0;

    .line 94
    .line 95
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/tk0;->e:Ll3/y2;

    .line 96
    .line 97
    iget-object v7, v8, Ll3/y2;->t:[Ll3/y2;

    .line 98
    .line 99
    if-nez v7, :cond_0

    .line 100
    .line 101
    iget-object v7, v8, Ll3/y2;->n:Ljava/lang/String;

    .line 102
    .line 103
    iget-boolean v9, v8, Ll3/y2;->v:Z

    .line 104
    .line 105
    move v10, v9

    .line 106
    move-object v9, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    move v10, v3

    .line 109
    move v11, v10

    .line 110
    move v12, v11

    .line 111
    move v13, v12

    .line 112
    move-object v9, v5

    .line 113
    :goto_0
    array-length v14, v7

    .line 114
    if-ge v11, v14, :cond_5

    .line 115
    .line 116
    aget-object v14, v7, v11

    .line 117
    .line 118
    iget-boolean v15, v14, Ll3/y2;->v:Z

    .line 119
    .line 120
    if-nez v15, :cond_1

    .line 121
    .line 122
    if-nez v12, :cond_1

    .line 123
    .line 124
    iget-object v9, v14, Ll3/y2;->n:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v12, 0x1

    .line 127
    :cond_1
    if-eqz v15, :cond_3

    .line 128
    .line 129
    if-nez v13, :cond_2

    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    :cond_2
    const/4 v13, 0x1

    .line 133
    :cond_3
    if-eqz v12, :cond_4

    .line 134
    .line 135
    if-nez v13, :cond_5

    .line 136
    .line 137
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    :goto_1
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/hg0;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-eqz v7, :cond_6

    .line 149
    .line 150
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/hg0;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v5, Lcom/google/android/gms/internal/ads/ht;

    .line 159
    .line 160
    iget v6, v7, Landroid/util/DisplayMetrics;->density:F

    .line 161
    .line 162
    iget v12, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 163
    .line 164
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Lo3/f0;->o()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object v15, v5

    .line 175
    move v14, v7

    .line 176
    move v13, v12

    .line 177
    move v12, v6

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move v13, v3

    .line 180
    move v14, v13

    .line 181
    move-object v15, v5

    .line 182
    const/4 v12, 0x0

    .line 183
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v6, v8, Ll3/y2;->t:[Ll3/y2;

    .line 189
    .line 190
    if-eqz v6, :cond_f

    .line 191
    .line 192
    move v7, v3

    .line 193
    move/from16 v16, v7

    .line 194
    .line 195
    const/16 p1, 0x0

    .line 196
    .line 197
    :goto_3
    array-length v11, v6

    .line 198
    const-string v2, "|"

    .line 199
    .line 200
    if-ge v7, v11, :cond_d

    .line 201
    .line 202
    aget-object v11, v6, v7

    .line 203
    .line 204
    iget-boolean v3, v11, Ll3/y2;->v:Z

    .line 205
    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    const/16 v16, 0x1

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_8
    iget v2, v11, Ll3/y2;->r:I

    .line 221
    .line 222
    if-ne v2, v4, :cond_a

    .line 223
    .line 224
    cmpl-float v2, v12, p1

    .line 225
    .line 226
    if-eqz v2, :cond_9

    .line 227
    .line 228
    iget v2, v11, Ll3/y2;->s:I

    .line 229
    .line 230
    int-to-float v2, v2

    .line 231
    div-float/2addr v2, v12

    .line 232
    float-to-int v2, v2

    .line 233
    goto :goto_4

    .line 234
    :cond_9
    move v2, v4

    .line 235
    :cond_a
    :goto_4
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, "x"

    .line 239
    .line 240
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v2, v11, Ll3/y2;->o:I

    .line 244
    .line 245
    const/4 v3, -0x2

    .line 246
    if-ne v2, v3, :cond_c

    .line 247
    .line 248
    cmpl-float v2, v12, p1

    .line 249
    .line 250
    if-eqz v2, :cond_b

    .line 251
    .line 252
    iget v2, v11, Ll3/y2;->p:I

    .line 253
    .line 254
    int-to-float v2, v2

    .line 255
    div-float/2addr v2, v12

    .line 256
    float-to-int v2, v2

    .line 257
    goto :goto_5

    .line 258
    :cond_b
    move v2, v3

    .line 259
    :cond_c
    :goto_5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    goto :goto_3

    .line 266
    :cond_d
    if-eqz v16, :cond_f

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_e

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-virtual {v5, v3, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_e
    const/4 v3, 0x0

    .line 280
    :goto_7
    const-string v2, "320x50"

    .line 281
    .line 282
    invoke-virtual {v5, v3, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    :cond_f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/tk0;->q:Z

    .line 290
    .line 291
    new-instance v7, Lcom/google/android/gms/internal/ads/pg0;

    .line 292
    .line 293
    move/from16 v16, v1

    .line 294
    .line 295
    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/pg0;-><init>(Ll3/y2;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    return-object v7

    .line 299
    :pswitch_4
    check-cast v6, Lcom/google/android/gms/internal/ads/nx;

    .line 300
    .line 301
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/nx;->p0()Lcom/google/android/gms/internal/ads/tz;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    return-object v1

    .line 306
    :pswitch_5
    check-cast v6, Lcom/google/android/gms/internal/ads/c80;

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Lcom/google/android/gms/internal/ads/xv;

    .line 311
    .line 312
    const-string v2, "/result"

    .line 313
    .line 314
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/c80;->h:Lcom/google/android/gms/internal/ads/tk;

    .line 315
    .line 316
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    new-instance v15, Lk3/a;

    .line 324
    .line 325
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/c80;->c:Landroid/content/Context;

    .line 326
    .line 327
    invoke-direct {v15, v2, v5}, Lk3/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/es;)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/c80;->i:Lcom/google/android/gms/internal/ads/sc0;

    .line 331
    .line 332
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/c80;->j:Lcom/google/android/gms/internal/ads/cn0;

    .line 333
    .line 334
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/c80;->d:Lcom/google/android/gms/internal/ads/j90;

    .line 335
    .line 336
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/c80;->a:Lcom/google/android/gms/internal/ads/w70;

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v14, 0x0

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    const/16 v24, 0x0

    .line 356
    .line 357
    move-object v10, v9

    .line 358
    move-object v11, v9

    .line 359
    move-object v12, v9

    .line 360
    move-object/from16 v18, v2

    .line 361
    .line 362
    move-object/from16 v19, v3

    .line 363
    .line 364
    move-object/from16 v20, v4

    .line 365
    .line 366
    invoke-virtual/range {v7 .. v26}, Lcom/google/android/gms/internal/ads/nw;->l(Ll3/a;Lcom/google/android/gms/internal/ads/pk;Ln3/j;Lcom/google/android/gms/internal/ads/qk;Ln3/c;ZLcom/google/android/gms/internal/ads/zk;Lk3/a;Lcom/google/android/gms/internal/ads/ob;Lcom/google/android/gms/internal/ads/es;Lcom/google/android/gms/internal/ads/sc0;Lcom/google/android/gms/internal/ads/cn0;Lcom/google/android/gms/internal/ads/j90;Lcom/google/android/gms/internal/ads/yk;Lcom/google/android/gms/internal/ads/p40;Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/yk;Lcom/google/android/gms/internal/ads/ty;)V

    .line 367
    .line 368
    .line 369
    return-object v1

    .line 370
    :pswitch_6
    check-cast v6, Ll3/o;

    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Lorg/json/JSONObject;

    .line 375
    .line 376
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->a:Lcom/google/android/gms/internal/ads/wg;

    .line 377
    .line 378
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 379
    .line 380
    iget-object v4, v2, Ll3/r;->b:Lcom/google/android/gms/internal/ads/c4;

    .line 381
    .line 382
    iget-object v4, v6, Ll3/o;->p:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v4, Landroid/content/Context;

    .line 385
    .line 386
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/c4;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-nez v4, :cond_10

    .line 391
    .line 392
    goto/16 :goto_a

    .line 393
    .line 394
    :cond_10
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iget-object v2, v2, Ll3/r;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 399
    .line 400
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    :cond_11
    :goto_8
    if-ge v3, v7, :cond_12

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    add-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    check-cast v8, Lcom/google/android/gms/internal/ads/wg;

    .line 417
    .line 418
    iget v9, v8, Lcom/google/android/gms/internal/ads/wg;->a:I

    .line 419
    .line 420
    const/4 v10, 0x1

    .line 421
    if-ne v9, v10, :cond_11

    .line 422
    .line 423
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/wg;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    iget v11, v8, Lcom/google/android/gms/internal/ads/wg;->e:I

    .line 428
    .line 429
    packed-switch v11, :pswitch_data_1

    .line 430
    .line 431
    .line 432
    check-cast v9, Ljava/lang/String;

    .line 433
    .line 434
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/wg;->b:Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :pswitch_7
    check-cast v9, Ljava/lang/Float;

    .line 441
    .line 442
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/wg;->b:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :pswitch_8
    check-cast v9, Ljava/lang/Long;

    .line 453
    .line 454
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/wg;->b:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v11

    .line 460
    invoke-interface {v4, v8, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :pswitch_9
    check-cast v9, Ljava/lang/Integer;

    .line 465
    .line 466
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/wg;->b:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :pswitch_a
    check-cast v9, Ljava/lang/Boolean;

    .line 477
    .line 478
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/wg;->b:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_12
    if-eqz v1, :cond_13

    .line 489
    .line 490
    const-string v2, "flag_configuration"

    .line 491
    .line 492
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-interface {v4, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 497
    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_13
    const-string v1, "Flag Json is null."

    .line 501
    .line 502
    invoke-static {v1}, Lp3/i;->f(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :goto_9
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 506
    .line 507
    iget-object v1, v1, Ll3/r;->b:Lcom/google/android/gms/internal/ads/c4;

    .line 508
    .line 509
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 510
    .line 511
    .line 512
    iget-object v1, v6, Ll3/o;->q:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Landroid/content/SharedPreferences;

    .line 515
    .line 516
    if-eqz v1, :cond_14

    .line 517
    .line 518
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 523
    .line 524
    iget-object v2, v2, Lk3/l;->j:Ll4/a;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    const-string v4, "js_last_update"

    .line 534
    .line 535
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 540
    .line 541
    .line 542
    :cond_14
    :goto_a
    return-object v5

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
