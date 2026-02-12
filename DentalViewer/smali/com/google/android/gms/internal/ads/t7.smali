.class public final Lcom/google/android/gms/internal/ads/t7;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i0;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/k0;

.field public b:Lcom/google/android/gms/internal/ads/d1;

.field public c:I

.field public d:J

.field public e:Lcom/google/android/gms/internal/ads/r7;

.field public f:I

.field public g:J


# virtual methods
.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final k(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/t7;->c:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t7;->e:Lcom/google/android/gms/internal/ads/r7;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p3, p4}, Lcom/google/android/gms/internal/ads/r7;->b(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/j0;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/tn0;->F(Lcom/google/android/gms/internal/ads/j0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final m(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 11
    .line 12
    iget v2, v0, Lcom/google/android/gms/internal/ads/t7;->c:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_11

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    const-wide/16 v8, -0x1

    .line 22
    .line 23
    const/16 v10, 0x8

    .line 24
    .line 25
    if-eq v2, v5, :cond_f

    .line 26
    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v2, v7, :cond_5

    .line 29
    .line 30
    if-eq v2, v11, :cond_2

    .line 31
    .line 32
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/t7;->g:J

    .line 33
    .line 34
    cmp-long v2, v10, v8

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 41
    .line 42
    .line 43
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/t7;->g:J

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lcom/google/android/gms/internal/ads/e0;

    .line 47
    .line 48
    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 49
    .line 50
    sub-long/2addr v4, v7

    .line 51
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t7;->e:Lcom/google/android/gms/internal/ads/r7;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/r7;->e(Lcom/google/android/gms/internal/ads/j0;J)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    return v3

    .line 63
    :cond_1
    return v6

    .line 64
    :cond_2
    move-object v2, v1

    .line 65
    check-cast v2, Lcom/google/android/gms/internal/ads/e0;

    .line 66
    .line 67
    iput v6, v2, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 68
    .line 69
    new-instance v2, Lcom/google/android/gms/internal/ads/ob0;

    .line 70
    .line 71
    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const v3, 0x64617461

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/tn0;->J(ILcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/u7;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 82
    .line 83
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 84
    .line 85
    .line 86
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 87
    .line 88
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/u7;->b:J

    .line 93
    .line 94
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, v0, Lcom/google/android/gms/internal/ads/t7;->f:I

    .line 111
    .line 112
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/t7;->d:J

    .line 121
    .line 122
    cmp-long v5, v10, v8

    .line 123
    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    const-wide v12, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmp-long v5, v2, v12

    .line 132
    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    move-wide v2, v10

    .line 136
    :cond_3
    iget v5, v0, Lcom/google/android/gms/internal/ads/t7;->f:I

    .line 137
    .line 138
    int-to-long v10, v5

    .line 139
    add-long/2addr v10, v2

    .line 140
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/t7;->g:J

    .line 141
    .line 142
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/e0;->p:J

    .line 143
    .line 144
    cmp-long v3, v1, v8

    .line 145
    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    cmp-long v3, v10, v1

    .line 149
    .line 150
    if-lez v3, :cond_4

    .line 151
    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v5, "Data exceeds input length: "

    .line 155
    .line 156
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v5, ", "

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v5, "WavExtractor"

    .line 175
    .line 176
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/t7;->g:J

    .line 180
    .line 181
    move-wide v10, v1

    .line 182
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->e:Lcom/google/android/gms/internal/ads/r7;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget v2, v0, Lcom/google/android/gms/internal/ads/t7;->f:I

    .line 188
    .line 189
    invoke-interface {v1, v2, v10, v11}, Lcom/google/android/gms/internal/ads/r7;->d(IJ)V

    .line 190
    .line 191
    .line 192
    iput v4, v0, Lcom/google/android/gms/internal/ads/t7;->c:I

    .line 193
    .line 194
    return v6

    .line 195
    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/ads/ob0;

    .line 196
    .line 197
    const/16 v3, 0x10

    .line 198
    .line 199
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const v7, 0x666d7420

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v1, v2}, Lcom/google/android/gms/internal/ads/tn0;->J(ILcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/u7;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/u7;->b:J

    .line 210
    .line 211
    const-wide/16 v9, 0x10

    .line 212
    .line 213
    cmp-long v9, v7, v9

    .line 214
    .line 215
    if-ltz v9, :cond_6

    .line 216
    .line 217
    move v9, v5

    .line 218
    goto :goto_1

    .line 219
    :cond_6
    move v9, v6

    .line 220
    :goto_1
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 224
    .line 225
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 226
    .line 227
    invoke-virtual {v1, v9, v6, v3, v6}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->t()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->t()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->s()I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->s()I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->t()I

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->t()I

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    long-to-int v2, v7

    .line 257
    add-int/lit8 v2, v2, -0x10

    .line 258
    .line 259
    if-lez v2, :cond_7

    .line 260
    .line 261
    new-array v3, v2, [B

    .line 262
    .line 263
    invoke-virtual {v1, v3, v6, v2, v6}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 264
    .line 265
    .line 266
    :goto_2
    move-object/from16 v18, v3

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    sget-object v3, Lcom/google/android/gms/internal/ads/ef0;->f:[B

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->a()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 277
    .line 278
    sub-long/2addr v2, v7

    .line 279
    long-to-int v2, v2

    .line 280
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 281
    .line 282
    .line 283
    new-instance v22, Lcom/google/android/gms/internal/ads/v3;

    .line 284
    .line 285
    move-object/from16 v12, v22

    .line 286
    .line 287
    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/v3;-><init>(IIIII[B)V

    .line 288
    .line 289
    .line 290
    move/from16 v1, v17

    .line 291
    .line 292
    const/16 v2, 0x11

    .line 293
    .line 294
    if-ne v13, v2, :cond_8

    .line 295
    .line 296
    new-instance v1, Lcom/google/android/gms/internal/ads/q7;

    .line 297
    .line 298
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t7;->a:Lcom/google/android/gms/internal/ads/k0;

    .line 299
    .line 300
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 301
    .line 302
    invoke-direct {v1, v2, v3, v12}, Lcom/google/android/gms/internal/ads/q7;-><init>(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/d1;Lcom/google/android/gms/internal/ads/v3;)V

    .line 303
    .line 304
    .line 305
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->e:Lcom/google/android/gms/internal/ads/r7;

    .line 306
    .line 307
    goto/16 :goto_6

    .line 308
    .line 309
    :cond_8
    const/4 v2, 0x6

    .line 310
    if-ne v13, v2, :cond_9

    .line 311
    .line 312
    new-instance v19, Lcom/google/android/gms/internal/ads/s7;

    .line 313
    .line 314
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->a:Lcom/google/android/gms/internal/ads/k0;

    .line 315
    .line 316
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 317
    .line 318
    const-string v23, "audio/g711-alaw"

    .line 319
    .line 320
    const/16 v24, -0x1

    .line 321
    .line 322
    move-object/from16 v20, v1

    .line 323
    .line 324
    move-object/from16 v21, v2

    .line 325
    .line 326
    move-object/from16 v22, v12

    .line 327
    .line 328
    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/s7;-><init>(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/d1;Lcom/google/android/gms/internal/ads/v3;Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v1, v19

    .line 332
    .line 333
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->e:Lcom/google/android/gms/internal/ads/r7;

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_9
    move-object/from16 v22, v12

    .line 337
    .line 338
    const/4 v2, 0x7

    .line 339
    if-ne v13, v2, :cond_a

    .line 340
    .line 341
    new-instance v19, Lcom/google/android/gms/internal/ads/s7;

    .line 342
    .line 343
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->a:Lcom/google/android/gms/internal/ads/k0;

    .line 344
    .line 345
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 346
    .line 347
    const-string v23, "audio/g711-mlaw"

    .line 348
    .line 349
    const/16 v24, -0x1

    .line 350
    .line 351
    move-object/from16 v20, v1

    .line 352
    .line 353
    move-object/from16 v21, v2

    .line 354
    .line 355
    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/s7;-><init>(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/d1;Lcom/google/android/gms/internal/ads/v3;Ljava/lang/String;I)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, v19

    .line 359
    .line 360
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->e:Lcom/google/android/gms/internal/ads/r7;

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_a
    if-eq v13, v5, :cond_d

    .line 364
    .line 365
    if-eq v13, v11, :cond_c

    .line 366
    .line 367
    const v2, 0xfffe

    .line 368
    .line 369
    .line 370
    if-eq v13, v2, :cond_d

    .line 371
    .line 372
    :cond_b
    move/from16 v24, v6

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_c
    const/16 v2, 0x20

    .line 376
    .line 377
    if-ne v1, v2, :cond_b

    .line 378
    .line 379
    :goto_4
    move/from16 v24, v4

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_d
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ef0;->q(I)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    goto :goto_4

    .line 387
    :goto_5
    if-eqz v24, :cond_e

    .line 388
    .line 389
    new-instance v19, Lcom/google/android/gms/internal/ads/s7;

    .line 390
    .line 391
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->a:Lcom/google/android/gms/internal/ads/k0;

    .line 392
    .line 393
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 394
    .line 395
    const-string v23, "audio/raw"

    .line 396
    .line 397
    move-object/from16 v20, v1

    .line 398
    .line 399
    move-object/from16 v21, v2

    .line 400
    .line 401
    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/s7;-><init>(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/d1;Lcom/google/android/gms/internal/ads/v3;Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v1, v19

    .line 405
    .line 406
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/t7;->e:Lcom/google/android/gms/internal/ads/r7;

    .line 407
    .line 408
    :goto_6
    iput v11, v0, Lcom/google/android/gms/internal/ads/t7;->c:I

    .line 409
    .line 410
    return v6

    .line 411
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v2, "Unsupported WAV format type: "

    .line 414
    .line 415
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    throw v1

    .line 430
    :cond_f
    new-instance v2, Lcom/google/android/gms/internal/ads/ob0;

    .line 431
    .line 432
    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/u7;->a(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/u7;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iget v4, v3, Lcom/google/android/gms/internal/ads/u7;->a:I

    .line 440
    .line 441
    const v5, 0x64733634

    .line 442
    .line 443
    .line 444
    if-eq v4, v5, :cond_10

    .line 445
    .line 446
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 447
    .line 448
    iput v6, v1, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_10
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 452
    .line 453
    invoke-virtual {v1, v10, v6}, Lcom/google/android/gms/internal/ads/e0;->f(IZ)Z

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 457
    .line 458
    .line 459
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 460
    .line 461
    invoke-virtual {v1, v4, v6, v10, v6}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->A()J

    .line 465
    .line 466
    .line 467
    move-result-wide v8

    .line 468
    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/u7;->b:J

    .line 469
    .line 470
    long-to-int v2, v2

    .line 471
    add-int/2addr v2, v10

    .line 472
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 473
    .line 474
    .line 475
    :goto_7
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/t7;->d:J

    .line 476
    .line 477
    iput v7, v0, Lcom/google/android/gms/internal/ads/t7;->c:I

    .line 478
    .line 479
    return v6

    .line 480
    :cond_11
    move-object v2, v1

    .line 481
    check-cast v2, Lcom/google/android/gms/internal/ads/e0;

    .line 482
    .line 483
    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 484
    .line 485
    const-wide/16 v9, 0x0

    .line 486
    .line 487
    cmp-long v2, v7, v9

    .line 488
    .line 489
    if-nez v2, :cond_12

    .line 490
    .line 491
    move v2, v5

    .line 492
    goto :goto_8

    .line 493
    :cond_12
    move v2, v6

    .line 494
    :goto_8
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 495
    .line 496
    .line 497
    iget v2, v0, Lcom/google/android/gms/internal/ads/t7;->f:I

    .line 498
    .line 499
    if-eq v2, v3, :cond_13

    .line 500
    .line 501
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 504
    .line 505
    .line 506
    iput v4, v0, Lcom/google/android/gms/internal/ads/t7;->c:I

    .line 507
    .line 508
    return v6

    .line 509
    :cond_13
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/tn0;->F(Lcom/google/android/gms/internal/ads/j0;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_14

    .line 514
    .line 515
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 516
    .line 517
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->a()J

    .line 518
    .line 519
    .line 520
    move-result-wide v2

    .line 521
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 522
    .line 523
    sub-long/2addr v2, v7

    .line 524
    long-to-int v2, v2

    .line 525
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 526
    .line 527
    .line 528
    iput v5, v0, Lcom/google/android/gms/internal/ads/t7;->c:I

    .line 529
    .line 530
    return v6

    .line 531
    :cond_14
    const-string v1, "Unsupported or unrecognized wav file type."

    .line 532
    .line 533
    const/4 v2, 0x0

    .line 534
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    throw v1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/k0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t7;->a:Lcom/google/android/gms/internal/ads/k0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/k0;->y(II)Lcom/google/android/gms/internal/ads/d1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/k0;->x()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
