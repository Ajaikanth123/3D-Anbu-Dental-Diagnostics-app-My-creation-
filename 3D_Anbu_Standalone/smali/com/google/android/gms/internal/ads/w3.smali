.class public abstract Lcom/google/android/gms/internal/ads/w3;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 2
    .line 3
    const-string v0, "OpusHead"

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/w3;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/wi0;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/w3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->C()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->C()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lcom/google/android/gms/internal/ads/wi0;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/wi0;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static c(Lcom/google/android/gms/internal/ads/h4;Lcom/google/android/gms/internal/ads/vg0;Lcom/google/android/gms/internal/ads/r0;)Lcom/google/android/gms/internal/ads/k4;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/h4;->g:Lcom/google/android/gms/internal/ads/r;

    .line 6
    .line 7
    const v4, 0x7374737a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v5, "audio/raw"

    .line 15
    .line 16
    const-string v6, "BoxParsers"

    .line 17
    .line 18
    const/16 v7, 0xc

    .line 19
    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    new-instance v10, Lcom/google/android/gms/internal/ads/h3;

    .line 23
    .line 24
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 28
    .line 29
    iput-object v4, v10, Lcom/google/android/gms/internal/ads/h3;->p:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-eqz v12, :cond_1

    .line 45
    .line 46
    iget v12, v3, Lcom/google/android/gms/internal/ads/r;->D:I

    .line 47
    .line 48
    iget v13, v3, Lcom/google/android/gms/internal/ads/r;->B:I

    .line 49
    .line 50
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/ef0;->n(I)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    mul-int/2addr v12, v13

    .line 55
    if-eqz v11, :cond_0

    .line 56
    .line 57
    rem-int v13, v11, v12

    .line 58
    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    :cond_0
    new-instance v13, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v14, "Audio sample size mismatch. stsd sample size: "

    .line 64
    .line 65
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v14, ", stsz sample size: "

    .line 72
    .line 73
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move v11, v12

    .line 87
    :cond_1
    if-nez v11, :cond_2

    .line 88
    .line 89
    const/4 v11, -0x1

    .line 90
    :cond_2
    iput v11, v10, Lcom/google/android/gms/internal/ads/h3;->n:I

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iput v4, v10, Lcom/google/android/gms/internal/ads/h3;->o:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const v4, 0x73747a32

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_48

    .line 107
    .line 108
    new-instance v10, Lcom/google/android/gms/internal/ads/v3;

    .line 109
    .line 110
    invoke-direct {v10, v4}, Lcom/google/android/gms/internal/ads/v3;-><init>(Lcom/google/android/gms/internal/ads/fh0;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/s3;->d()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/4 v11, 0x0

    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    new-instance v0, Lcom/google/android/gms/internal/ads/k4;

    .line 121
    .line 122
    new-array v2, v11, [J

    .line 123
    .line 124
    new-array v3, v11, [I

    .line 125
    .line 126
    new-array v5, v11, [J

    .line 127
    .line 128
    new-array v6, v11, [I

    .line 129
    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/k4;-><init>(Lcom/google/android/gms/internal/ads/h4;[J[II[J[IJ)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    iget v12, v1, Lcom/google/android/gms/internal/ads/h4;->b:I

    .line 138
    .line 139
    const/4 v13, 0x2

    .line 140
    const-wide/16 v16, 0x0

    .line 141
    .line 142
    if-ne v12, v13, :cond_5

    .line 143
    .line 144
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/h4;->f:J

    .line 145
    .line 146
    cmp-long v12, v14, v16

    .line 147
    .line 148
    if-lez v12, :cond_5

    .line 149
    .line 150
    int-to-float v12, v4

    .line 151
    long-to-float v14, v14

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v15, Lcom/google/android/gms/internal/ads/xh1;

    .line 156
    .line 157
    invoke-direct {v15, v3}, Lcom/google/android/gms/internal/ads/xh1;-><init>(Lcom/google/android/gms/internal/ads/r;)V

    .line 158
    .line 159
    .line 160
    const v3, 0x49742400    # 1000000.0f

    .line 161
    .line 162
    .line 163
    div-float/2addr v14, v3

    .line 164
    div-float/2addr v12, v14

    .line 165
    iput v12, v15, Lcom/google/android/gms/internal/ads/xh1;->u:F

    .line 166
    .line 167
    new-instance v3, Lcom/google/android/gms/internal/ads/r;

    .line 168
    .line 169
    invoke-direct {v3, v15}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 170
    .line 171
    .line 172
    iget v12, v1, Lcom/google/android/gms/internal/ads/h4;->h:I

    .line 173
    .line 174
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/h4;->l:[Lcom/google/android/gms/internal/ads/i4;

    .line 175
    .line 176
    iget v15, v1, Lcom/google/android/gms/internal/ads/h4;->k:I

    .line 177
    .line 178
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/h4;->i:[J

    .line 179
    .line 180
    move/from16 v36, v11

    .line 181
    .line 182
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/h4;->j:[J

    .line 183
    .line 184
    new-instance v18, Lcom/google/android/gms/internal/ads/h4;

    .line 185
    .line 186
    iget v13, v1, Lcom/google/android/gms/internal/ads/h4;->a:I

    .line 187
    .line 188
    const/16 v38, -0x1

    .line 189
    .line 190
    iget v9, v1, Lcom/google/android/gms/internal/ads/h4;->b:I

    .line 191
    .line 192
    move-object/from16 v33, v8

    .line 193
    .line 194
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/h4;->c:J

    .line 195
    .line 196
    move-wide/from16 v21, v7

    .line 197
    .line 198
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/h4;->d:J

    .line 199
    .line 200
    move-wide/from16 v23, v7

    .line 201
    .line 202
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/h4;->e:J

    .line 203
    .line 204
    move-wide/from16 v25, v7

    .line 205
    .line 206
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/h4;->f:J

    .line 207
    .line 208
    move-object/from16 v29, v3

    .line 209
    .line 210
    move-wide/from16 v27, v7

    .line 211
    .line 212
    move/from16 v20, v9

    .line 213
    .line 214
    move-object/from16 v34, v11

    .line 215
    .line 216
    move/from16 v30, v12

    .line 217
    .line 218
    move/from16 v19, v13

    .line 219
    .line 220
    move-object/from16 v31, v14

    .line 221
    .line 222
    move/from16 v32, v15

    .line 223
    .line 224
    invoke-direct/range {v18 .. v34}, Lcom/google/android/gms/internal/ads/h4;-><init>(IIJJJJLcom/google/android/gms/internal/ads/r;I[Lcom/google/android/gms/internal/ads/i4;I[J[J)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v18

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    move/from16 v36, v11

    .line 231
    .line 232
    const/16 v38, -0x1

    .line 233
    .line 234
    :goto_1
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/h4;->c:J

    .line 235
    .line 236
    iget v3, v1, Lcom/google/android/gms/internal/ads/h4;->b:I

    .line 237
    .line 238
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/h4;->j:[J

    .line 239
    .line 240
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/h4;->g:Lcom/google/android/gms/internal/ads/r;

    .line 241
    .line 242
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/h4;->i:[J

    .line 243
    .line 244
    const v13, 0x7374636f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    if-nez v13, :cond_6

    .line 252
    .line 253
    const v13, 0x636f3634

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const/4 v15, 0x1

    .line 264
    :goto_2
    const/16 p0, 0x1

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_6
    move/from16 v15, v36

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :goto_3
    const v14, 0x73747363

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 281
    .line 282
    move-object/from16 v18, v9

    .line 283
    .line 284
    const v9, 0x73747473

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 295
    .line 296
    move-object/from16 v19, v10

    .line 297
    .line 298
    const v10, 0x73747373

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    if-eqz v10, :cond_7

    .line 306
    .line 307
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_7
    const/4 v10, 0x0

    .line 311
    :goto_4
    const v2, 0x63747473

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_8
    const/4 v0, 0x0

    .line 324
    :goto_5
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 325
    .line 326
    new-instance v13, Lcom/google/android/gms/internal/ads/p3;

    .line 327
    .line 328
    invoke-direct {v13, v14, v2, v15}, Lcom/google/android/gms/internal/ads/p3;-><init>(Lcom/google/android/gms/internal/ads/ob0;Lcom/google/android/gms/internal/ads/ob0;Z)V

    .line 329
    .line 330
    .line 331
    const/16 v2, 0xc

    .line 332
    .line 333
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    add-int/lit8 v14, v14, -0x1

    .line 341
    .line 342
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    move-object/from16 v20, v9

    .line 347
    .line 348
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v0, :cond_9

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 358
    .line 359
    .line 360
    move-result v21

    .line 361
    goto :goto_6

    .line 362
    :cond_9
    move/from16 v21, v36

    .line 363
    .line 364
    :goto_6
    if-eqz v10, :cond_b

    .line 365
    .line 366
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-lez v2, :cond_a

    .line 374
    .line 375
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 376
    .line 377
    .line 378
    move-result v22

    .line 379
    add-int/lit8 v22, v22, -0x1

    .line 380
    .line 381
    move-object/from16 p1, v0

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_a
    move-object/from16 p1, v0

    .line 385
    .line 386
    move/from16 v22, v38

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    goto :goto_7

    .line 390
    :cond_b
    move-object/from16 p1, v0

    .line 391
    .line 392
    move/from16 v2, v36

    .line 393
    .line 394
    move/from16 v22, v38

    .line 395
    .line 396
    :goto_7
    invoke-interface/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/s3;->b()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    move/from16 v23, v2

    .line 401
    .line 402
    move/from16 v2, v38

    .line 403
    .line 404
    if-eq v0, v2, :cond_12

    .line 405
    .line 406
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-nez v5, :cond_c

    .line 413
    .line 414
    const-string v5, "audio/g711-mlaw"

    .line 415
    .line 416
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-nez v5, :cond_c

    .line 421
    .line 422
    const-string v5, "audio/g711-alaw"

    .line 423
    .line 424
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_12

    .line 429
    .line 430
    :cond_c
    if-nez v14, :cond_12

    .line 431
    .line 432
    if-nez v21, :cond_11

    .line 433
    .line 434
    if-nez v23, :cond_11

    .line 435
    .line 436
    iget v2, v13, Lcom/google/android/gms/internal/ads/p3;->a:I

    .line 437
    .line 438
    new-array v5, v2, [J

    .line 439
    .line 440
    new-array v6, v2, [I

    .line 441
    .line 442
    :goto_8
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/p3;->a()Z

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    if-eqz v10, :cond_d

    .line 447
    .line 448
    iget v10, v13, Lcom/google/android/gms/internal/ads/p3;->b:I

    .line 449
    .line 450
    iget-wide v14, v13, Lcom/google/android/gms/internal/ads/p3;->d:J

    .line 451
    .line 452
    aput-wide v14, v5, v10

    .line 453
    .line 454
    iget v14, v13, Lcom/google/android/gms/internal/ads/p3;->c:I

    .line 455
    .line 456
    aput v14, v6, v10

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_d
    int-to-long v9, v9

    .line 460
    const/16 v13, 0x2000

    .line 461
    .line 462
    div-int/2addr v13, v0

    .line 463
    move/from16 v14, v36

    .line 464
    .line 465
    move v15, v14

    .line 466
    :goto_9
    if-ge v14, v2, :cond_e

    .line 467
    .line 468
    aget v19, v6, v14

    .line 469
    .line 470
    sget v20, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 471
    .line 472
    add-int v19, v19, v13

    .line 473
    .line 474
    const/16 v38, -0x1

    .line 475
    .line 476
    add-int/lit8 v19, v19, -0x1

    .line 477
    .line 478
    div-int v19, v19, v13

    .line 479
    .line 480
    add-int v15, v19, v15

    .line 481
    .line 482
    add-int/lit8 v14, v14, 0x1

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_e
    new-array v14, v15, [J

    .line 486
    .line 487
    move/from16 v24, v0

    .line 488
    .line 489
    new-array v0, v15, [I

    .line 490
    .line 491
    move-object/from16 v19, v0

    .line 492
    .line 493
    new-array v0, v15, [J

    .line 494
    .line 495
    new-array v15, v15, [I

    .line 496
    .line 497
    move-object/from16 v20, v0

    .line 498
    .line 499
    move-object/from16 v21, v5

    .line 500
    .line 501
    move/from16 v0, v36

    .line 502
    .line 503
    move v5, v0

    .line 504
    move/from16 v22, v5

    .line 505
    .line 506
    move/from16 v23, v22

    .line 507
    .line 508
    :goto_a
    if-ge v0, v2, :cond_10

    .line 509
    .line 510
    aget v25, v6, v0

    .line 511
    .line 512
    aget-wide v26, v21, v0

    .line 513
    .line 514
    move/from16 v44, v23

    .line 515
    .line 516
    move/from16 v23, v0

    .line 517
    .line 518
    move/from16 v0, v22

    .line 519
    .line 520
    move/from16 v22, v44

    .line 521
    .line 522
    move/from16 v44, v25

    .line 523
    .line 524
    move/from16 v25, v2

    .line 525
    .line 526
    move/from16 v2, v44

    .line 527
    .line 528
    :goto_b
    if-lez v2, :cond_f

    .line 529
    .line 530
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 531
    .line 532
    .line 533
    move-result v28

    .line 534
    aput-wide v26, v14, v22

    .line 535
    .line 536
    move/from16 p1, v2

    .line 537
    .line 538
    mul-int v2, v24, v28

    .line 539
    .line 540
    aput v2, v19, v22

    .line 541
    .line 542
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    move-wide/from16 v29, v9

    .line 547
    .line 548
    int-to-long v9, v5

    .line 549
    mul-long v9, v9, v29

    .line 550
    .line 551
    aput-wide v9, v20, v22

    .line 552
    .line 553
    aput p0, v15, v22

    .line 554
    .line 555
    aget v2, v19, v22

    .line 556
    .line 557
    int-to-long v9, v2

    .line 558
    add-long v26, v26, v9

    .line 559
    .line 560
    add-int v5, v5, v28

    .line 561
    .line 562
    sub-int v2, p1, v28

    .line 563
    .line 564
    add-int/lit8 v22, v22, 0x1

    .line 565
    .line 566
    move-wide/from16 v9, v29

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_f
    move-wide/from16 v29, v9

    .line 570
    .line 571
    add-int/lit8 v2, v23, 0x1

    .line 572
    .line 573
    move/from16 v23, v22

    .line 574
    .line 575
    move/from16 v22, v0

    .line 576
    .line 577
    move v0, v2

    .line 578
    move/from16 v2, v25

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_10
    move-wide/from16 v29, v9

    .line 582
    .line 583
    int-to-long v5, v5

    .line 584
    mul-long v9, v29, v5

    .line 585
    .line 586
    move/from16 v28, v3

    .line 587
    .line 588
    move-wide/from16 v39, v7

    .line 589
    .line 590
    move-wide v5, v9

    .line 591
    move-object/from16 v24, v11

    .line 592
    .line 593
    move-object/from16 v0, v20

    .line 594
    .line 595
    move/from16 v23, v22

    .line 596
    .line 597
    move-object/from16 v21, v14

    .line 598
    .line 599
    move-object/from16 v25, v15

    .line 600
    .line 601
    :goto_c
    move-object/from16 v22, v19

    .line 602
    .line 603
    goto/16 :goto_1b

    .line 604
    .line 605
    :cond_11
    move/from16 v14, v36

    .line 606
    .line 607
    :cond_12
    new-array v0, v4, [J

    .line 608
    .line 609
    new-array v2, v4, [I

    .line 610
    .line 611
    new-array v5, v4, [J

    .line 612
    .line 613
    move/from16 v24, v9

    .line 614
    .line 615
    new-array v9, v4, [I

    .line 616
    .line 617
    move/from16 v28, v3

    .line 618
    .line 619
    move/from16 v27, v14

    .line 620
    .line 621
    move/from16 v26, v15

    .line 622
    .line 623
    move-wide/from16 v30, v16

    .line 624
    .line 625
    move-wide/from16 v32, v30

    .line 626
    .line 627
    move/from16 v15, v22

    .line 628
    .line 629
    move/from16 v25, v23

    .line 630
    .line 631
    move/from16 v14, v24

    .line 632
    .line 633
    move/from16 v3, v36

    .line 634
    .line 635
    move/from16 v23, v3

    .line 636
    .line 637
    move/from16 v29, v23

    .line 638
    .line 639
    move-object/from16 v22, v10

    .line 640
    .line 641
    move-object/from16 v24, v11

    .line 642
    .line 643
    move/from16 v10, v29

    .line 644
    .line 645
    move v11, v10

    .line 646
    :goto_d
    if-ge v10, v4, :cond_1e

    .line 647
    .line 648
    move/from16 v34, v23

    .line 649
    .line 650
    move/from16 v23, p0

    .line 651
    .line 652
    :goto_e
    if-nez v34, :cond_14

    .line 653
    .line 654
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/p3;->a()Z

    .line 655
    .line 656
    .line 657
    move-result v23

    .line 658
    if-eqz v23, :cond_13

    .line 659
    .line 660
    move-wide/from16 v39, v7

    .line 661
    .line 662
    iget-wide v7, v13, Lcom/google/android/gms/internal/ads/p3;->d:J

    .line 663
    .line 664
    move/from16 v41, v4

    .line 665
    .line 666
    iget v4, v13, Lcom/google/android/gms/internal/ads/p3;->c:I

    .line 667
    .line 668
    move/from16 v34, v4

    .line 669
    .line 670
    move-wide/from16 v30, v7

    .line 671
    .line 672
    move-wide/from16 v7, v39

    .line 673
    .line 674
    move/from16 v4, v41

    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_13
    move/from16 v41, v4

    .line 678
    .line 679
    move/from16 v4, v36

    .line 680
    .line 681
    :goto_f
    move-wide/from16 v39, v7

    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_14
    move/from16 v41, v4

    .line 685
    .line 686
    move/from16 v4, v34

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :goto_10
    if-nez v23, :cond_15

    .line 690
    .line 691
    const-string v4, "Unexpected end of chunk data"

    .line 692
    .line 693
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    move-object v14, v0

    .line 713
    move-object v0, v4

    .line 714
    move-object v15, v5

    .line 715
    move v4, v10

    .line 716
    goto/16 :goto_15

    .line 717
    .line 718
    :cond_15
    if-nez p1, :cond_16

    .line 719
    .line 720
    goto :goto_12

    .line 721
    :cond_16
    :goto_11
    if-nez v29, :cond_18

    .line 722
    .line 723
    if-lez v21, :cond_17

    .line 724
    .line 725
    add-int/lit8 v21, v21, -0x1

    .line 726
    .line 727
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 728
    .line 729
    .line 730
    move-result v29

    .line 731
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    goto :goto_11

    .line 736
    :cond_17
    move/from16 v29, v36

    .line 737
    .line 738
    :cond_18
    const/16 v38, -0x1

    .line 739
    .line 740
    add-int/lit8 v29, v29, -0x1

    .line 741
    .line 742
    :goto_12
    aput-wide v30, v0, v10

    .line 743
    .line 744
    invoke-interface/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/s3;->h()I

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    aput v7, v2, v10

    .line 749
    .line 750
    if-le v7, v3, :cond_19

    .line 751
    .line 752
    move v3, v7

    .line 753
    :cond_19
    int-to-long v7, v11

    .line 754
    add-long v7, v32, v7

    .line 755
    .line 756
    aput-wide v7, v5, v10

    .line 757
    .line 758
    if-nez v22, :cond_1a

    .line 759
    .line 760
    move/from16 v7, p0

    .line 761
    .line 762
    goto :goto_13

    .line 763
    :cond_1a
    move/from16 v7, v36

    .line 764
    .line 765
    :goto_13
    aput v7, v9, v10

    .line 766
    .line 767
    if-ne v10, v15, :cond_1b

    .line 768
    .line 769
    aput p0, v9, v10

    .line 770
    .line 771
    add-int/lit8 v25, v25, -0x1

    .line 772
    .line 773
    if-lez v25, :cond_1b

    .line 774
    .line 775
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    const/16 v38, -0x1

    .line 783
    .line 784
    add-int/lit8 v7, v7, -0x1

    .line 785
    .line 786
    move v15, v7

    .line 787
    :cond_1b
    int-to-long v7, v14

    .line 788
    add-long v32, v32, v7

    .line 789
    .line 790
    add-int/lit8 v7, v26, -0x1

    .line 791
    .line 792
    if-nez v7, :cond_1d

    .line 793
    .line 794
    if-lez v27, :cond_1c

    .line 795
    .line 796
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    add-int/lit8 v27, v27, -0x1

    .line 805
    .line 806
    move/from16 v26, v7

    .line 807
    .line 808
    move v14, v8

    .line 809
    goto :goto_14

    .line 810
    :cond_1c
    move/from16 v26, v36

    .line 811
    .line 812
    goto :goto_14

    .line 813
    :cond_1d
    move/from16 v26, v7

    .line 814
    .line 815
    :goto_14
    aget v7, v2, v10

    .line 816
    .line 817
    int-to-long v7, v7

    .line 818
    add-long v30, v30, v7

    .line 819
    .line 820
    const/16 v38, -0x1

    .line 821
    .line 822
    add-int/lit8 v23, v4, -0x1

    .line 823
    .line 824
    add-int/lit8 v10, v10, 0x1

    .line 825
    .line 826
    move-wide/from16 v7, v39

    .line 827
    .line 828
    move/from16 v4, v41

    .line 829
    .line 830
    goto/16 :goto_d

    .line 831
    .line 832
    :cond_1e
    move/from16 v41, v4

    .line 833
    .line 834
    move-wide/from16 v39, v7

    .line 835
    .line 836
    move-object v14, v0

    .line 837
    move-object v0, v5

    .line 838
    move-object v15, v9

    .line 839
    move/from16 v34, v23

    .line 840
    .line 841
    :goto_15
    int-to-long v7, v11

    .line 842
    add-long v9, v32, v7

    .line 843
    .line 844
    if-eqz p1, :cond_20

    .line 845
    .line 846
    :goto_16
    if-lez v21, :cond_20

    .line 847
    .line 848
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-eqz v5, :cond_1f

    .line 853
    .line 854
    move/from16 v5, v36

    .line 855
    .line 856
    goto :goto_17

    .line 857
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 858
    .line 859
    .line 860
    add-int/lit8 v21, v21, -0x1

    .line 861
    .line 862
    goto :goto_16

    .line 863
    :cond_20
    move/from16 v5, p0

    .line 864
    .line 865
    :goto_17
    if-nez v25, :cond_26

    .line 866
    .line 867
    if-nez v26, :cond_25

    .line 868
    .line 869
    if-nez v34, :cond_24

    .line 870
    .line 871
    if-nez v27, :cond_23

    .line 872
    .line 873
    if-nez v29, :cond_22

    .line 874
    .line 875
    if-nez v5, :cond_21

    .line 876
    .line 877
    move-object/from16 p1, v0

    .line 878
    .line 879
    move-object/from16 v19, v2

    .line 880
    .line 881
    move/from16 v0, v36

    .line 882
    .line 883
    move v5, v0

    .line 884
    move v7, v5

    .line 885
    move v8, v7

    .line 886
    move v11, v8

    .line 887
    move v13, v11

    .line 888
    goto/16 :goto_18

    .line 889
    .line 890
    :cond_21
    move-object/from16 p1, v0

    .line 891
    .line 892
    move-object/from16 v19, v2

    .line 893
    .line 894
    move/from16 v20, v3

    .line 895
    .line 896
    move/from16 v21, v4

    .line 897
    .line 898
    move-wide/from16 v22, v9

    .line 899
    .line 900
    goto/16 :goto_1a

    .line 901
    .line 902
    :cond_22
    move-object/from16 p1, v0

    .line 903
    .line 904
    move-object/from16 v19, v2

    .line 905
    .line 906
    move v0, v5

    .line 907
    move/from16 v13, v29

    .line 908
    .line 909
    move/from16 v5, v36

    .line 910
    .line 911
    move v7, v5

    .line 912
    move v8, v7

    .line 913
    move v11, v8

    .line 914
    goto :goto_18

    .line 915
    :cond_23
    move-object/from16 p1, v0

    .line 916
    .line 917
    move-object/from16 v19, v2

    .line 918
    .line 919
    move v0, v5

    .line 920
    move/from16 v11, v27

    .line 921
    .line 922
    move/from16 v13, v29

    .line 923
    .line 924
    move/from16 v5, v36

    .line 925
    .line 926
    move v7, v5

    .line 927
    move v8, v7

    .line 928
    goto :goto_18

    .line 929
    :cond_24
    move-object/from16 p1, v0

    .line 930
    .line 931
    move-object/from16 v19, v2

    .line 932
    .line 933
    move v0, v5

    .line 934
    move/from16 v11, v27

    .line 935
    .line 936
    move/from16 v13, v29

    .line 937
    .line 938
    move/from16 v8, v34

    .line 939
    .line 940
    move/from16 v5, v36

    .line 941
    .line 942
    move v7, v5

    .line 943
    goto :goto_18

    .line 944
    :cond_25
    move-object/from16 p1, v0

    .line 945
    .line 946
    move-object/from16 v19, v2

    .line 947
    .line 948
    move v0, v5

    .line 949
    move/from16 v7, v26

    .line 950
    .line 951
    move/from16 v11, v27

    .line 952
    .line 953
    move/from16 v13, v29

    .line 954
    .line 955
    move/from16 v8, v34

    .line 956
    .line 957
    move/from16 v5, v36

    .line 958
    .line 959
    goto :goto_18

    .line 960
    :cond_26
    move-object/from16 p1, v0

    .line 961
    .line 962
    move-object/from16 v19, v2

    .line 963
    .line 964
    move v0, v5

    .line 965
    move/from16 v5, v25

    .line 966
    .line 967
    move/from16 v7, v26

    .line 968
    .line 969
    move/from16 v11, v27

    .line 970
    .line 971
    move/from16 v13, v29

    .line 972
    .line 973
    move/from16 v8, v34

    .line 974
    .line 975
    :goto_18
    iget v2, v1, Lcom/google/android/gms/internal/ads/h4;->a:I

    .line 976
    .line 977
    move/from16 v20, v3

    .line 978
    .line 979
    const-string v3, ": remainingSynchronizationSamples "

    .line 980
    .line 981
    move/from16 v21, v4

    .line 982
    .line 983
    const-string v4, ", remainingSamplesAtTimestampDelta "

    .line 984
    .line 985
    move-wide/from16 v22, v9

    .line 986
    .line 987
    const-string v9, "Inconsistent stbl box for track "

    .line 988
    .line 989
    invoke-static {v9, v2, v3, v5, v4}, Le1/a;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    const-string v3, ", remainingSamplesInChunk "

    .line 997
    .line 998
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    const-string v3, ", remainingTimestampDeltaChanges "

    .line 1005
    .line 1006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    const-string v3, ", remainingSamplesAtTimestampOffset "

    .line 1013
    .line 1014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    move/from16 v3, p0

    .line 1021
    .line 1022
    if-eq v3, v0, :cond_27

    .line 1023
    .line 1024
    const-string v0, ", ctts invalid"

    .line 1025
    .line 1026
    goto :goto_19

    .line 1027
    :cond_27
    const-string v0, ""

    .line 1028
    .line 1029
    :goto_19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    :goto_1a
    move-object/from16 v0, p1

    .line 1040
    .line 1041
    move/from16 v4, v21

    .line 1042
    .line 1043
    move-wide/from16 v5, v22

    .line 1044
    .line 1045
    move/from16 v23, v20

    .line 1046
    .line 1047
    move-object/from16 v25, v15

    .line 1048
    .line 1049
    move-object/from16 v21, v14

    .line 1050
    .line 1051
    goto/16 :goto_c

    .line 1052
    .line 1053
    :goto_1b
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/h4;->c:J

    .line 1054
    .line 1055
    sget-object v35, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1056
    .line 1057
    const-wide/32 v7, 0xf4240

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v11, v35

    .line 1061
    .line 1062
    invoke-static/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v26

    .line 1066
    if-nez v12, :cond_28

    .line 1067
    .line 1068
    move-wide/from16 v2, v39

    .line 1069
    .line 1070
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/ef0;->b([JJ)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v19, Lcom/google/android/gms/internal/ads/k4;

    .line 1074
    .line 1075
    move-object/from16 v24, v0

    .line 1076
    .line 1077
    move-object/from16 v20, v1

    .line 1078
    .line 1079
    invoke-direct/range {v19 .. v27}, Lcom/google/android/gms/internal/ads/k4;-><init>(Lcom/google/android/gms/internal/ads/h4;[J[II[J[IJ)V

    .line 1080
    .line 1081
    .line 1082
    return-object v19

    .line 1083
    :cond_28
    move-wide/from16 v2, v39

    .line 1084
    .line 1085
    array-length v7, v12

    .line 1086
    const/4 v8, 0x1

    .line 1087
    if-ne v7, v8, :cond_2d

    .line 1088
    .line 1089
    move/from16 v7, v28

    .line 1090
    .line 1091
    if-ne v7, v8, :cond_2c

    .line 1092
    .line 1093
    array-length v8, v0

    .line 1094
    const/4 v9, 0x2

    .line 1095
    if-lt v8, v9, :cond_2c

    .line 1096
    .line 1097
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    aget-wide v9, v18, v36

    .line 1101
    .line 1102
    aget-wide v29, v12, v36

    .line 1103
    .line 1104
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/h4;->c:J

    .line 1105
    .line 1106
    move-wide/from16 v19, v5

    .line 1107
    .line 1108
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/h4;->d:J

    .line 1109
    .line 1110
    move-wide/from16 v33, v5

    .line 1111
    .line 1112
    move-wide/from16 v31, v13

    .line 1113
    .line 1114
    invoke-static/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v5

    .line 1118
    add-long/2addr v5, v9

    .line 1119
    add-int/lit8 v11, v8, -0x1

    .line 1120
    .line 1121
    const/4 v13, 0x4

    .line 1122
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 1123
    .line 1124
    .line 1125
    move-result v13

    .line 1126
    move/from16 v14, v36

    .line 1127
    .line 1128
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 1129
    .line 1130
    .line 1131
    move-result v13

    .line 1132
    add-int/lit8 v8, v8, -0x4

    .line 1133
    .line 1134
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 1135
    .line 1136
    .line 1137
    move-result v8

    .line 1138
    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    .line 1139
    .line 1140
    .line 1141
    move-result v8

    .line 1142
    aget-wide v26, v0, v14

    .line 1143
    .line 1144
    cmp-long v11, v26, v9

    .line 1145
    .line 1146
    if-gtz v11, :cond_2b

    .line 1147
    .line 1148
    aget-wide v13, v0, v13

    .line 1149
    .line 1150
    cmp-long v11, v9, v13

    .line 1151
    .line 1152
    if-gez v11, :cond_2b

    .line 1153
    .line 1154
    aget-wide v13, v0, v8

    .line 1155
    .line 1156
    cmp-long v8, v13, v5

    .line 1157
    .line 1158
    if-gez v8, :cond_2b

    .line 1159
    .line 1160
    cmp-long v8, v5, v19

    .line 1161
    .line 1162
    if-gtz v8, :cond_2b

    .line 1163
    .line 1164
    sub-long v29, v9, v26

    .line 1165
    .line 1166
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/h4;->c:J

    .line 1167
    .line 1168
    move-object/from16 v10, v24

    .line 1169
    .line 1170
    iget v11, v10, Lcom/google/android/gms/internal/ads/r;->C:I

    .line 1171
    .line 1172
    int-to-long v13, v11

    .line 1173
    move-wide/from16 v33, v8

    .line 1174
    .line 1175
    move-wide/from16 v31, v13

    .line 1176
    .line 1177
    invoke-static/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v8

    .line 1181
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/h4;->c:J

    .line 1182
    .line 1183
    sub-long v29, v19, v5

    .line 1184
    .line 1185
    iget v5, v10, Lcom/google/android/gms/internal/ads/r;->C:I

    .line 1186
    .line 1187
    int-to-long v5, v5

    .line 1188
    move-wide/from16 v31, v5

    .line 1189
    .line 1190
    move-wide/from16 v33, v13

    .line 1191
    .line 1192
    invoke-static/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v5

    .line 1196
    cmp-long v11, v8, v16

    .line 1197
    .line 1198
    if-nez v11, :cond_29

    .line 1199
    .line 1200
    cmp-long v8, v5, v16

    .line 1201
    .line 1202
    if-eqz v8, :cond_2e

    .line 1203
    .line 1204
    move-wide/from16 v8, v16

    .line 1205
    .line 1206
    :cond_29
    const-wide/32 v13, 0x7fffffff

    .line 1207
    .line 1208
    .line 1209
    cmp-long v11, v8, v13

    .line 1210
    .line 1211
    if-gtz v11, :cond_2e

    .line 1212
    .line 1213
    cmp-long v11, v5, v13

    .line 1214
    .line 1215
    if-lez v11, :cond_2a

    .line 1216
    .line 1217
    goto :goto_1d

    .line 1218
    :cond_2a
    long-to-int v4, v8

    .line 1219
    move-object/from16 v7, p2

    .line 1220
    .line 1221
    iput v4, v7, Lcom/google/android/gms/internal/ads/r0;->a:I

    .line 1222
    .line 1223
    long-to-int v4, v5

    .line 1224
    iput v4, v7, Lcom/google/android/gms/internal/ads/r0;->b:I

    .line 1225
    .line 1226
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/ef0;->b([JJ)V

    .line 1227
    .line 1228
    .line 1229
    const/16 v36, 0x0

    .line 1230
    .line 1231
    aget-wide v29, v12, v36

    .line 1232
    .line 1233
    const-wide/32 v31, 0xf4240

    .line 1234
    .line 1235
    .line 1236
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/h4;->d:J

    .line 1237
    .line 1238
    move-wide/from16 v33, v2

    .line 1239
    .line 1240
    invoke-static/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v26

    .line 1244
    new-instance v19, Lcom/google/android/gms/internal/ads/k4;

    .line 1245
    .line 1246
    move-object/from16 v24, v0

    .line 1247
    .line 1248
    move-object/from16 v20, v1

    .line 1249
    .line 1250
    invoke-direct/range {v19 .. v27}, Lcom/google/android/gms/internal/ads/k4;-><init>(Lcom/google/android/gms/internal/ads/h4;[J[II[J[IJ)V

    .line 1251
    .line 1252
    .line 1253
    return-object v19

    .line 1254
    :cond_2b
    :goto_1c
    move-object/from16 v10, v24

    .line 1255
    .line 1256
    goto :goto_1d

    .line 1257
    :cond_2c
    move-wide/from16 v19, v5

    .line 1258
    .line 1259
    goto :goto_1c

    .line 1260
    :cond_2d
    move-wide/from16 v19, v5

    .line 1261
    .line 1262
    move-object/from16 v10, v24

    .line 1263
    .line 1264
    move/from16 v7, v28

    .line 1265
    .line 1266
    :cond_2e
    :goto_1d
    array-length v2, v12

    .line 1267
    const/4 v3, 0x1

    .line 1268
    if-ne v2, v3, :cond_31

    .line 1269
    .line 1270
    const/16 v36, 0x0

    .line 1271
    .line 1272
    aget-wide v2, v12, v36

    .line 1273
    .line 1274
    cmp-long v2, v2, v16

    .line 1275
    .line 1276
    if-nez v2, :cond_30

    .line 1277
    .line 1278
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    aget-wide v2, v18, v36

    .line 1282
    .line 1283
    move/from16 v11, v36

    .line 1284
    .line 1285
    :goto_1e
    array-length v4, v0

    .line 1286
    if-ge v11, v4, :cond_2f

    .line 1287
    .line 1288
    aget-wide v4, v0, v11

    .line 1289
    .line 1290
    sub-long v12, v4, v2

    .line 1291
    .line 1292
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/h4;->c:J

    .line 1293
    .line 1294
    sget-object v18, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1295
    .line 1296
    const-wide/32 v14, 0xf4240

    .line 1297
    .line 1298
    .line 1299
    move-wide/from16 v16, v4

    .line 1300
    .line 1301
    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v4

    .line 1305
    aput-wide v4, v0, v11

    .line 1306
    .line 1307
    add-int/lit8 v11, v11, 0x1

    .line 1308
    .line 1309
    goto :goto_1e

    .line 1310
    :cond_2f
    sub-long v4, v19, v2

    .line 1311
    .line 1312
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/h4;->c:J

    .line 1313
    .line 1314
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1315
    .line 1316
    const-wide/32 v6, 0xf4240

    .line 1317
    .line 1318
    .line 1319
    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v26

    .line 1323
    new-instance v19, Lcom/google/android/gms/internal/ads/k4;

    .line 1324
    .line 1325
    move-object/from16 v24, v0

    .line 1326
    .line 1327
    move-object/from16 v20, v1

    .line 1328
    .line 1329
    invoke-direct/range {v19 .. v27}, Lcom/google/android/gms/internal/ads/k4;-><init>(Lcom/google/android/gms/internal/ads/h4;[J[II[J[IJ)V

    .line 1330
    .line 1331
    .line 1332
    return-object v19

    .line 1333
    :cond_30
    const/4 v2, 0x1

    .line 1334
    :goto_1f
    move-object v3, v0

    .line 1335
    move-object/from16 v14, v21

    .line 1336
    .line 1337
    move-object/from16 v0, v22

    .line 1338
    .line 1339
    move-object/from16 v15, v25

    .line 1340
    .line 1341
    const/4 v8, 0x1

    .line 1342
    goto :goto_20

    .line 1343
    :cond_31
    const/16 v36, 0x0

    .line 1344
    .line 1345
    goto :goto_1f

    .line 1346
    :goto_20
    if-ne v7, v8, :cond_32

    .line 1347
    .line 1348
    const/4 v5, 0x1

    .line 1349
    goto :goto_21

    .line 1350
    :cond_32
    move/from16 v5, v36

    .line 1351
    .line 1352
    :goto_21
    new-array v6, v2, [I

    .line 1353
    .line 1354
    new-array v2, v2, [I

    .line 1355
    .line 1356
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    move-object/from16 v19, v2

    .line 1360
    .line 1361
    move/from16 v8, v36

    .line 1362
    .line 1363
    move v9, v8

    .line 1364
    move v11, v9

    .line 1365
    move v13, v11

    .line 1366
    :goto_22
    array-length v2, v12

    .line 1367
    if-ge v8, v2, :cond_3c

    .line 1368
    .line 1369
    move/from16 p1, v5

    .line 1370
    .line 1371
    move-object v2, v6

    .line 1372
    aget-wide v5, v18, v8

    .line 1373
    .line 1374
    const-wide/16 v20, -0x1

    .line 1375
    .line 1376
    cmp-long v20, v5, v20

    .line 1377
    .line 1378
    if-eqz v20, :cond_3b

    .line 1379
    .line 1380
    aget-wide v24, v12, v8

    .line 1381
    .line 1382
    move-object/from16 v20, v10

    .line 1383
    .line 1384
    move/from16 p2, v11

    .line 1385
    .line 1386
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/h4;->c:J

    .line 1387
    .line 1388
    move-wide/from16 v26, v10

    .line 1389
    .line 1390
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/h4;->d:J

    .line 1391
    .line 1392
    sget-object v30, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1393
    .line 1394
    move-wide/from16 v28, v10

    .line 1395
    .line 1396
    invoke-static/range {v24 .. v30}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v10

    .line 1400
    move-object/from16 v21, v2

    .line 1401
    .line 1402
    const/4 v2, 0x1

    .line 1403
    invoke-static {v3, v5, v6, v2}, Lcom/google/android/gms/internal/ads/ef0;->j([JJZ)I

    .line 1404
    .line 1405
    .line 1406
    move-result v22

    .line 1407
    aput v22, v21, v8

    .line 1408
    .line 1409
    :goto_23
    aget v22, v21, v8

    .line 1410
    .line 1411
    if-ltz v22, :cond_33

    .line 1412
    .line 1413
    aget v24, v15, v22

    .line 1414
    .line 1415
    and-int/lit8 v24, v24, 0x1

    .line 1416
    .line 1417
    if-nez v24, :cond_33

    .line 1418
    .line 1419
    add-int/lit8 v22, v22, -0x1

    .line 1420
    .line 1421
    aput v22, v21, v8

    .line 1422
    .line 1423
    const/4 v2, 0x1

    .line 1424
    goto :goto_23

    .line 1425
    :cond_33
    add-long/2addr v5, v10

    .line 1426
    invoke-static {v3, v5, v6}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-gez v2, :cond_34

    .line 1431
    .line 1432
    not-int v2, v2

    .line 1433
    goto :goto_26

    .line 1434
    :cond_34
    :goto_24
    add-int/lit8 v10, v2, 0x1

    .line 1435
    .line 1436
    array-length v11, v3

    .line 1437
    if-ge v10, v11, :cond_36

    .line 1438
    .line 1439
    aget-wide v24, v3, v10

    .line 1440
    .line 1441
    cmp-long v11, v24, v5

    .line 1442
    .line 1443
    if-eqz v11, :cond_35

    .line 1444
    .line 1445
    goto :goto_25

    .line 1446
    :cond_35
    move v2, v10

    .line 1447
    goto :goto_24

    .line 1448
    :cond_36
    :goto_25
    if-nez p1, :cond_37

    .line 1449
    .line 1450
    move v2, v10

    .line 1451
    :cond_37
    :goto_26
    aput v2, v19, v8

    .line 1452
    .line 1453
    const/4 v10, 0x2

    .line 1454
    if-ne v7, v10, :cond_38

    .line 1455
    .line 1456
    :goto_27
    aget v2, v19, v8

    .line 1457
    .line 1458
    array-length v11, v3

    .line 1459
    const/16 v38, -0x1

    .line 1460
    .line 1461
    add-int/lit8 v11, v11, -0x1

    .line 1462
    .line 1463
    if-ge v2, v11, :cond_39

    .line 1464
    .line 1465
    add-int/lit8 v11, v2, 0x1

    .line 1466
    .line 1467
    aget-wide v24, v3, v11

    .line 1468
    .line 1469
    cmp-long v22, v24, v5

    .line 1470
    .line 1471
    if-gtz v22, :cond_39

    .line 1472
    .line 1473
    aput v11, v19, v8

    .line 1474
    .line 1475
    goto :goto_27

    .line 1476
    :cond_38
    const/16 v38, -0x1

    .line 1477
    .line 1478
    :cond_39
    aget v5, v21, v8

    .line 1479
    .line 1480
    sub-int v6, v2, v5

    .line 1481
    .line 1482
    add-int/2addr v6, v9

    .line 1483
    if-eq v13, v5, :cond_3a

    .line 1484
    .line 1485
    const/4 v5, 0x1

    .line 1486
    goto :goto_28

    .line 1487
    :cond_3a
    move/from16 v5, v36

    .line 1488
    .line 1489
    :goto_28
    or-int v5, p2, v5

    .line 1490
    .line 1491
    move v13, v2

    .line 1492
    move v11, v5

    .line 1493
    move v9, v6

    .line 1494
    goto :goto_29

    .line 1495
    :cond_3b
    move-object/from16 v21, v2

    .line 1496
    .line 1497
    move-object/from16 v20, v10

    .line 1498
    .line 1499
    move/from16 p2, v11

    .line 1500
    .line 1501
    const/4 v10, 0x2

    .line 1502
    const/16 v38, -0x1

    .line 1503
    .line 1504
    :goto_29
    add-int/lit8 v8, v8, 0x1

    .line 1505
    .line 1506
    move/from16 v5, p1

    .line 1507
    .line 1508
    move-object/from16 v10, v20

    .line 1509
    .line 1510
    move-object/from16 v6, v21

    .line 1511
    .line 1512
    goto/16 :goto_22

    .line 1513
    .line 1514
    :cond_3c
    move-object/from16 v21, v6

    .line 1515
    .line 1516
    move-object/from16 v20, v10

    .line 1517
    .line 1518
    move/from16 p2, v11

    .line 1519
    .line 1520
    if-eq v9, v4, :cond_3d

    .line 1521
    .line 1522
    const/4 v2, 0x1

    .line 1523
    goto :goto_2a

    .line 1524
    :cond_3d
    move/from16 v2, v36

    .line 1525
    .line 1526
    :goto_2a
    or-int v2, p2, v2

    .line 1527
    .line 1528
    if-eqz v2, :cond_3e

    .line 1529
    .line 1530
    new-array v4, v9, [J

    .line 1531
    .line 1532
    goto :goto_2b

    .line 1533
    :cond_3e
    move-object v4, v14

    .line 1534
    :goto_2b
    if-eqz v2, :cond_3f

    .line 1535
    .line 1536
    new-array v5, v9, [I

    .line 1537
    .line 1538
    :goto_2c
    const/4 v8, 0x1

    .line 1539
    goto :goto_2d

    .line 1540
    :cond_3f
    move-object v5, v0

    .line 1541
    goto :goto_2c

    .line 1542
    :goto_2d
    if-ne v8, v2, :cond_40

    .line 1543
    .line 1544
    move/from16 v23, v36

    .line 1545
    .line 1546
    :cond_40
    if-eqz v2, :cond_41

    .line 1547
    .line 1548
    new-array v6, v9, [I

    .line 1549
    .line 1550
    goto :goto_2e

    .line 1551
    :cond_41
    move-object v6, v15

    .line 1552
    :goto_2e
    new-array v7, v9, [J

    .line 1553
    .line 1554
    move-wide/from16 v29, v16

    .line 1555
    .line 1556
    move/from16 v28, v23

    .line 1557
    .line 1558
    move/from16 v8, v36

    .line 1559
    .line 1560
    move v9, v8

    .line 1561
    move v10, v9

    .line 1562
    :goto_2f
    array-length v11, v12

    .line 1563
    if-ge v8, v11, :cond_46

    .line 1564
    .line 1565
    aget-wide v22, v18, v8

    .line 1566
    .line 1567
    aget v11, v21, v8

    .line 1568
    .line 1569
    aget v13, v19, v8

    .line 1570
    .line 1571
    move/from16 p1, v2

    .line 1572
    .line 1573
    if-eqz v2, :cond_42

    .line 1574
    .line 1575
    sub-int v2, v13, v11

    .line 1576
    .line 1577
    invoke-static {v14, v11, v4, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v0, v11, v5, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v15, v11, v6, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1584
    .line 1585
    .line 1586
    :cond_42
    move/from16 v2, v28

    .line 1587
    .line 1588
    :goto_30
    if-ge v11, v13, :cond_45

    .line 1589
    .line 1590
    move-object/from16 v24, v3

    .line 1591
    .line 1592
    move-object/from16 v26, v4

    .line 1593
    .line 1594
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/h4;->d:J

    .line 1595
    .line 1596
    sget-object v35, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1597
    .line 1598
    const-wide/32 v31, 0xf4240

    .line 1599
    .line 1600
    .line 1601
    move-wide/from16 v33, v3

    .line 1602
    .line 1603
    invoke-static/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v3

    .line 1607
    aget-wide v27, v24, v11

    .line 1608
    .line 1609
    sub-long v37, v27, v22

    .line 1610
    .line 1611
    const-wide/32 v39, 0xf4240

    .line 1612
    .line 1613
    .line 1614
    move-wide/from16 v27, v3

    .line 1615
    .line 1616
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/h4;->c:J

    .line 1617
    .line 1618
    move-wide/from16 v41, v3

    .line 1619
    .line 1620
    move-object/from16 v43, v35

    .line 1621
    .line 1622
    invoke-static/range {v37 .. v43}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v3

    .line 1626
    cmp-long v25, v3, v16

    .line 1627
    .line 1628
    if-gez v25, :cond_43

    .line 1629
    .line 1630
    move/from16 v25, v36

    .line 1631
    .line 1632
    :goto_31
    const/16 v31, 0x1

    .line 1633
    .line 1634
    goto :goto_32

    .line 1635
    :cond_43
    const/16 v25, 0x1

    .line 1636
    .line 1637
    goto :goto_31

    .line 1638
    :goto_32
    xor-int/lit8 v25, v25, 0x1

    .line 1639
    .line 1640
    or-int v9, v25, v9

    .line 1641
    .line 1642
    add-long v3, v27, v3

    .line 1643
    .line 1644
    aput-wide v3, v7, v10

    .line 1645
    .line 1646
    if-eqz p1, :cond_44

    .line 1647
    .line 1648
    aget v3, v5, v10

    .line 1649
    .line 1650
    if-le v3, v2, :cond_44

    .line 1651
    .line 1652
    aget v2, v0, v11

    .line 1653
    .line 1654
    :cond_44
    add-int/lit8 v10, v10, 0x1

    .line 1655
    .line 1656
    add-int/lit8 v11, v11, 0x1

    .line 1657
    .line 1658
    move-object/from16 v3, v24

    .line 1659
    .line 1660
    move-object/from16 v4, v26

    .line 1661
    .line 1662
    goto :goto_30

    .line 1663
    :cond_45
    move-object/from16 v24, v3

    .line 1664
    .line 1665
    move-object/from16 v26, v4

    .line 1666
    .line 1667
    aget-wide v3, v12, v8

    .line 1668
    .line 1669
    add-long v29, v29, v3

    .line 1670
    .line 1671
    add-int/lit8 v8, v8, 0x1

    .line 1672
    .line 1673
    move/from16 v28, v2

    .line 1674
    .line 1675
    move-object/from16 v3, v24

    .line 1676
    .line 1677
    move-object/from16 v4, v26

    .line 1678
    .line 1679
    move/from16 v2, p1

    .line 1680
    .line 1681
    goto :goto_2f

    .line 1682
    :cond_46
    move-object/from16 v26, v4

    .line 1683
    .line 1684
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/h4;->d:J

    .line 1685
    .line 1686
    sget-object v35, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1687
    .line 1688
    const-wide/32 v31, 0xf4240

    .line 1689
    .line 1690
    .line 1691
    move-wide/from16 v33, v2

    .line 1692
    .line 1693
    invoke-static/range {v29 .. v35}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v31

    .line 1697
    if-eqz v9, :cond_47

    .line 1698
    .line 1699
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    new-instance v0, Lcom/google/android/gms/internal/ads/xh1;

    .line 1703
    .line 1704
    move-object/from16 v10, v20

    .line 1705
    .line 1706
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/xh1;-><init>(Lcom/google/android/gms/internal/ads/r;)V

    .line 1707
    .line 1708
    .line 1709
    const/4 v8, 0x1

    .line 1710
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/xh1;->r:Z

    .line 1711
    .line 1712
    new-instance v2, Lcom/google/android/gms/internal/ads/r;

    .line 1713
    .line 1714
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 1715
    .line 1716
    .line 1717
    iget v0, v1, Lcom/google/android/gms/internal/ads/h4;->h:I

    .line 1718
    .line 1719
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/h4;->l:[Lcom/google/android/gms/internal/ads/i4;

    .line 1720
    .line 1721
    iget v4, v1, Lcom/google/android/gms/internal/ads/h4;->k:I

    .line 1722
    .line 1723
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/h4;->i:[J

    .line 1724
    .line 1725
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/h4;->j:[J

    .line 1726
    .line 1727
    move-object/from16 v25, v9

    .line 1728
    .line 1729
    new-instance v9, Lcom/google/android/gms/internal/ads/h4;

    .line 1730
    .line 1731
    iget v10, v1, Lcom/google/android/gms/internal/ads/h4;->a:I

    .line 1732
    .line 1733
    iget v11, v1, Lcom/google/android/gms/internal/ads/h4;->b:I

    .line 1734
    .line 1735
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/h4;->c:J

    .line 1736
    .line 1737
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/h4;->d:J

    .line 1738
    .line 1739
    move-object/from16 v20, v2

    .line 1740
    .line 1741
    move-object/from16 v22, v3

    .line 1742
    .line 1743
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/h4;->e:J

    .line 1744
    .line 1745
    move/from16 v21, v0

    .line 1746
    .line 1747
    iget-wide v0, v1, Lcom/google/android/gms/internal/ads/h4;->f:J

    .line 1748
    .line 1749
    move-wide/from16 v18, v0

    .line 1750
    .line 1751
    move-wide/from16 v16, v2

    .line 1752
    .line 1753
    move/from16 v23, v4

    .line 1754
    .line 1755
    move-object/from16 v24, v8

    .line 1756
    .line 1757
    invoke-direct/range {v9 .. v25}, Lcom/google/android/gms/internal/ads/h4;-><init>(IIJJJJLcom/google/android/gms/internal/ads/r;I[Lcom/google/android/gms/internal/ads/i4;I[J[J)V

    .line 1758
    .line 1759
    .line 1760
    move-object/from16 v25, v9

    .line 1761
    .line 1762
    goto :goto_33

    .line 1763
    :cond_47
    move-object/from16 v25, v1

    .line 1764
    .line 1765
    :goto_33
    new-instance v24, Lcom/google/android/gms/internal/ads/k4;

    .line 1766
    .line 1767
    move-object/from16 v27, v5

    .line 1768
    .line 1769
    move-object/from16 v30, v6

    .line 1770
    .line 1771
    move-object/from16 v29, v7

    .line 1772
    .line 1773
    invoke-direct/range {v24 .. v32}, Lcom/google/android/gms/internal/ads/k4;-><init>(Lcom/google/android/gms/internal/ads/h4;[J[II[J[IJ)V

    .line 1774
    .line 1775
    .line 1776
    return-object v24

    .line 1777
    :cond_48
    const-string v0, "Track has no sample table size information"

    .line 1778
    .line 1779
    const/4 v1, 0x0

    .line 1780
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    throw v0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/vg0;Lcom/google/android/gms/internal/ads/r0;JLcom/google/android/gms/internal/ads/mf1;ZZLcom/google/android/gms/internal/ads/lr0;)Ljava/util/ArrayList;
    .locals 77

    move-object/from16 v0, p0

    .line 1
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/vg0;->e:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    .line 2
    :goto_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v14, v1, :cond_a5

    .line 3
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/vg0;

    .line 4
    iget v1, v15, Lcom/google/android/gms/internal/ads/oh0;->b:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object/from16 v35, v11

    move-object v2, v12

    move/from16 v40, v14

    goto/16 :goto_72

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6d646961

    .line 7
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/vg0;->i(I)Lcom/google/android/gms/internal/ads/vg0;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    const/16 v5, 0x10

    .line 12
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 13
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v4

    const v6, 0x736f756e

    const/4 v10, -0x1

    if-ne v4, v6, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const v6, 0x76696465

    if-ne v4, v6, :cond_2

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    const v6, 0x74657874

    if-eq v4, v6, :cond_3

    const v6, 0x7362746c

    if-eq v4, v6, :cond_3

    const v6, 0x73756274

    if-eq v4, v6, :cond_3

    const v6, 0x636c6370

    if-ne v4, v6, :cond_4

    :cond_3
    const/4 v4, 0x3

    goto :goto_1

    :cond_4
    const v6, 0x6d657461

    if-ne v4, v6, :cond_5

    const/4 v4, 0x5

    goto :goto_1

    :cond_5
    move v4, v10

    :goto_1
    if-ne v4, v10, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v35, v11

    move-object/from16 v41, v12

    move/from16 v40, v14

    move-object v1, v15

    :goto_2
    const/4 v6, 0x0

    goto/16 :goto_71

    :cond_6
    const v2, 0x746b6864

    .line 14
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    const/16 v13, 0x8

    .line 17
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v20

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/w3;->a(I)I

    move-result v20

    if-nez v20, :cond_7

    move v6, v13

    goto :goto_3

    :cond_7
    move v6, v5

    .line 19
    :goto_3
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v6

    const/4 v13, 0x4

    .line 21
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 22
    iget v7, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    const/4 v8, 0x0

    :goto_4
    if-nez v20, :cond_8

    move v9, v13

    goto :goto_5

    :cond_8
    const/16 v9, 0x8

    :goto_5
    const-wide/16 v26, 0x0

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v8, v9, :cond_b

    .line 23
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    add-int v30, v7, v8

    .line 24
    aget-byte v9, v9, v30

    if-eq v9, v10, :cond_a

    if-nez v20, :cond_9

    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    move-result-wide v7

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->E()J

    move-result-wide v7

    :goto_6
    cmp-long v9, v7, v26

    if-nez v9, :cond_c

    :goto_7
    move-wide/from16 v7, v28

    goto :goto_8

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 26
    :cond_b
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    goto :goto_7

    .line 27
    :cond_c
    :goto_8
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v9

    .line 29
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v5

    .line 30
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v13

    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v2

    const/high16 v10, 0x10000

    const/high16 v0, -0x10000

    if-nez v9, :cond_10

    if-ne v5, v10, :cond_f

    if-ne v13, v0, :cond_e

    if-nez v2, :cond_d

    const/16 v0, 0x5a

    goto :goto_b

    :cond_d
    move v13, v0

    :cond_e
    move v5, v10

    :cond_f
    const/4 v9, 0x0

    :cond_10
    if-nez v9, :cond_14

    if-ne v5, v0, :cond_13

    if-ne v13, v10, :cond_12

    if-nez v2, :cond_11

    const/16 v0, 0x10e

    goto :goto_b

    :cond_11
    move v5, v0

    :goto_9
    const/4 v9, 0x0

    goto :goto_a

    :cond_12
    move v5, v0

    :cond_13
    move v10, v13

    goto :goto_9

    :cond_14
    move v10, v13

    :goto_a
    if-ne v9, v0, :cond_15

    if-nez v5, :cond_15

    if-nez v10, :cond_15

    if-ne v2, v0, :cond_15

    const/16 v0, 0xb4

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    cmp-long v2, p2, v28

    if-nez v2, :cond_16

    move-wide/from16 v34, v7

    goto :goto_c

    :cond_16
    move-wide/from16 v34, p2

    :goto_c
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 33
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/w3;->b(Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/wi0;

    move-result-object v1

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/wi0;->p:J

    cmp-long v5, v34, v28

    if-nez v5, :cond_17

    move-wide/from16 v38, v1

    move-wide/from16 v32, v28

    :goto_d
    const v1, 0x6d696e66

    goto :goto_e

    :cond_17
    const-wide/32 v36, 0xf4240

    .line 34
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v38, v1

    .line 35
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    move-wide/from16 v32, v1

    goto :goto_d

    .line 36
    :goto_e
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/vg0;->i(I)Lcom/google/android/gms/internal/ads/vg0;

    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    .line 38
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/vg0;->i(I)Lcom/google/android/gms/internal/ads/vg0;

    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646864

    .line 40
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    const/16 v5, 0x8

    .line 43
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 44
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/w3;->a(I)I

    move-result v5

    if-nez v5, :cond_18

    const/16 v7, 0x8

    goto :goto_f

    :cond_18
    const/16 v7, 0x10

    .line 45
    :goto_f
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 46
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    move-result-wide v44

    .line 47
    iget v7, v3, Lcom/google/android/gms/internal/ads/ob0;->b:I

    const/4 v8, 0x0

    :goto_10
    if-nez v5, :cond_19

    const/4 v9, 0x4

    goto :goto_11

    :cond_19
    const/16 v9, 0x8

    :goto_11
    if-ge v8, v9, :cond_1d

    .line 48
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    add-int v10, v7, v8

    .line 49
    aget-byte v9, v9, v10

    const/4 v10, -0x1

    if-eq v9, v10, :cond_1c

    if-nez v5, :cond_1a

    .line 50
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    move-result-wide v7

    :goto_12
    move-wide/from16 v40, v7

    goto :goto_13

    :cond_1a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->E()J

    move-result-wide v7

    goto :goto_12

    :goto_13
    cmp-long v5, v40, v26

    if-nez v5, :cond_1b

    goto :goto_14

    :cond_1b
    const-wide/32 v42, 0xf4240

    .line 51
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 52
    invoke-static/range {v40 .. v46}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v28

    goto :goto_14

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1d
    const/4 v10, -0x1

    .line 53
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 54
    :goto_14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    move-result v3

    shr-int/lit8 v5, v3, 0xa

    shr-int/lit8 v7, v3, 0x5

    and-int/lit8 v3, v3, 0x1f

    new-instance v8, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v5, v7, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v5, 0x73747364

    .line 56
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    move-result-object v2

    if-eqz v2, :cond_a4

    .line 57
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    const/16 v13, 0xc

    .line 58
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 59
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v5

    new-instance v9, Lcom/google/android/gms/internal/ads/u3;

    .line 60
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-array v7, v5, [Lcom/google/android/gms/internal/ads/i4;

    iput-object v7, v9, Lcom/google/android/gms/internal/ads/u3;->c:Ljava/lang/Cloneable;

    const/4 v7, 0x0

    iput v7, v9, Lcom/google/android/gms/internal/ads/u3;->b:I

    move/from16 v31, v10

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v5, :cond_9a

    .line 61
    iget v7, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    move v8, v4

    .line 62
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v4

    if-lez v4, :cond_1e

    const/4 v1, 0x1

    goto :goto_16

    :cond_1e
    const/4 v1, 0x0

    .line 63
    :goto_16
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v1}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 64
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v1

    move/from16 v35, v4

    const v4, 0x61766331

    if-eq v1, v4, :cond_1f

    const v4, 0x61766333

    if-eq v1, v4, :cond_1f

    const v4, 0x656e6376

    if-eq v1, v4, :cond_1f

    const v4, 0x6d317620

    if-eq v1, v4, :cond_1f

    const v4, 0x6d703476

    if-eq v1, v4, :cond_1f

    const v4, 0x68766331

    if-eq v1, v4, :cond_1f

    const v4, 0x68657631

    if-eq v1, v4, :cond_1f

    const v4, 0x73323633

    if-eq v1, v4, :cond_1f

    const v4, 0x48323633

    if-eq v1, v4, :cond_1f

    const v4, 0x68323633

    if-eq v1, v4, :cond_1f

    const v4, 0x76703038

    if-eq v1, v4, :cond_1f

    const v4, 0x76703039

    if-eq v1, v4, :cond_1f

    const v4, 0x61763031

    if-eq v1, v4, :cond_1f

    const v4, 0x64766176

    if-eq v1, v4, :cond_1f

    const v4, 0x64766131

    if-eq v1, v4, :cond_1f

    const v4, 0x64766865

    if-eq v1, v4, :cond_1f

    const v4, 0x64766831

    if-ne v1, v4, :cond_20

    :cond_1f
    move-object v4, v2

    move v2, v1

    move-object v1, v4

    move/from16 v18, v5

    move v5, v6

    move/from16 v43, v8

    move/from16 v4, v35

    const/16 v23, 0x5

    move-object/from16 v8, p4

    move-object v6, v3

    move v3, v7

    move-object/from16 v35, v11

    const/4 v7, 0x0

    const/16 v11, 0x10

    goto/16 :goto_1e

    :cond_20
    const v4, 0x6d703461

    if-eq v1, v4, :cond_21

    const v4, 0x656e6361

    if-eq v1, v4, :cond_21

    const v4, 0x61632d33

    if-eq v1, v4, :cond_21

    const v4, 0x65632d33

    if-eq v1, v4, :cond_21

    const v4, 0x61632d34

    if-eq v1, v4, :cond_21

    const v4, 0x6d6c7061

    if-eq v1, v4, :cond_21

    const v4, 0x64747363

    if-eq v1, v4, :cond_21

    const v4, 0x64747365

    if-eq v1, v4, :cond_21

    const v4, 0x64747368

    if-eq v1, v4, :cond_21

    const v4, 0x6474736c

    if-eq v1, v4, :cond_21

    const v4, 0x64747378

    if-eq v1, v4, :cond_21

    const v4, 0x73616d72

    if-eq v1, v4, :cond_21

    const v4, 0x73617762

    if-eq v1, v4, :cond_21

    const v4, 0x6c70636d

    if-eq v1, v4, :cond_21

    const v4, 0x736f7774

    if-eq v1, v4, :cond_21

    const v4, 0x74776f73

    if-eq v1, v4, :cond_21

    const v4, 0x2e6d7032

    if-eq v1, v4, :cond_21

    const v4, 0x2e6d7033

    if-eq v1, v4, :cond_21

    const v4, 0x6d686131

    if-eq v1, v4, :cond_21

    const v4, 0x6d686d31

    if-eq v1, v4, :cond_21

    const v4, 0x616c6163

    if-eq v1, v4, :cond_21

    const v4, 0x616c6177

    if-eq v1, v4, :cond_21

    const v4, 0x756c6177

    if-eq v1, v4, :cond_21

    const v4, 0x4f707573

    if-eq v1, v4, :cond_21

    const v4, 0x664c6143

    if-eq v1, v4, :cond_21

    const v4, 0x69616d66

    if-ne v1, v4, :cond_22

    :cond_21
    move-object v4, v2

    move v2, v1

    move-object v1, v4

    move/from16 v18, v5

    move v5, v6

    move/from16 v43, v8

    move/from16 v4, v35

    const v13, 0x7374626c

    const/16 v21, 0x0

    const/16 v23, 0x5

    const/16 v25, 0x2

    move-object/from16 v8, p4

    move-object v6, v3

    move v3, v7

    move-object/from16 v35, v11

    const/16 v11, 0x10

    move/from16 v7, p6

    goto/16 :goto_1d

    :cond_22
    const v4, 0x74783367

    const v13, 0x54544d4c

    if-eq v1, v13, :cond_26

    if-eq v1, v4, :cond_26

    const v4, 0x77767474

    if-eq v1, v4, :cond_26

    const v4, 0x73747070

    if-eq v1, v4, :cond_26

    const v4, 0x63363038

    if-ne v1, v4, :cond_23

    goto :goto_19

    :cond_23
    const v4, 0x6d657474

    if-ne v1, v4, :cond_25

    add-int/lit8 v1, v7, 0x10

    .line 65
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 66
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->G()Ljava/lang/String;

    .line 67
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->G()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v4, Lcom/google/android/gms/internal/ads/xh1;

    .line 68
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/xh1;->b(I)V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 69
    new-instance v1, Lcom/google/android/gms/internal/ads/r;

    .line 70
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 71
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/u3;->d:Ljava/lang/Object;

    :cond_24
    :goto_17
    move-object v1, v2

    move-object/from16 v19, v3

    move/from16 v18, v5

    move v4, v6

    move/from16 v42, v7

    move/from16 v43, v8

    move/from16 v24, v10

    move-object/from16 v41, v12

    move/from16 v40, v14

    move-object/from16 v56, v15

    move/from16 v10, v31

    move/from16 v62, v35

    :goto_18
    const/4 v5, 0x3

    const/16 v34, 0xc

    move v3, v0

    move-object/from16 v35, v11

    goto/16 :goto_6a

    :cond_25
    const v4, 0x63616d6d

    if-ne v1, v4, :cond_24

    new-instance v1, Lcom/google/android/gms/internal/ads/xh1;

    .line 72
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 73
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/xh1;->b(I)V

    const-string v4, "application/x-camera-motion"

    .line 74
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 75
    new-instance v4, Lcom/google/android/gms/internal/ads/r;

    .line 76
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 77
    iput-object v4, v9, Lcom/google/android/gms/internal/ads/u3;->d:Ljava/lang/Object;

    goto :goto_17

    :cond_26
    :goto_19
    add-int/lit8 v4, v7, 0x10

    .line 78
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    const-string v4, "application/ttml+xml"

    const-wide v41, 0x7fffffffffffffffL

    if-ne v1, v13, :cond_27

    :goto_1a
    move/from16 v36, v7

    move/from16 v43, v8

    move-wide/from16 v7, v41

    :goto_1b
    const/4 v1, 0x0

    goto :goto_1c

    :cond_27
    const v13, 0x74783367

    if-ne v1, v13, :cond_28

    add-int/lit8 v4, v35, -0x10

    .line 79
    new-array v1, v4, [B

    const/4 v13, 0x0

    .line 80
    invoke-virtual {v2, v1, v13, v4}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 81
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v1

    const-string v4, "application/x-quicktime-tx3g"

    move/from16 v36, v7

    move/from16 v43, v8

    move-wide/from16 v7, v41

    goto :goto_1c

    :cond_28
    const v13, 0x77767474

    if-ne v1, v13, :cond_29

    const-string v4, "application/x-mp4-vtt"

    goto :goto_1a

    :cond_29
    const v13, 0x73747070

    if-ne v1, v13, :cond_2a

    move/from16 v36, v7

    move/from16 v43, v8

    move-wide/from16 v7, v26

    goto :goto_1b

    :cond_2a
    const/4 v1, 0x1

    iput v1, v9, Lcom/google/android/gms/internal/ads/u3;->b:I

    const-string v4, "application/x-mp4-cea-608"

    goto :goto_1a

    .line 82
    :goto_1c
    new-instance v13, Lcom/google/android/gms/internal/ads/xh1;

    .line 83
    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 84
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/xh1;->b(I)V

    .line 85
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 86
    iput-object v3, v13, Lcom/google/android/gms/internal/ads/xh1;->d:Ljava/lang/String;

    .line 87
    iput-wide v7, v13, Lcom/google/android/gms/internal/ads/xh1;->q:J

    .line 88
    iput-object v1, v13, Lcom/google/android/gms/internal/ads/xh1;->o:Ljava/util/List;

    .line 89
    new-instance v1, Lcom/google/android/gms/internal/ads/r;

    .line 90
    invoke-direct {v1, v13}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 91
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/u3;->d:Ljava/lang/Object;

    move-object v1, v2

    move-object/from16 v19, v3

    move/from16 v18, v5

    move v4, v6

    move/from16 v24, v10

    move-object/from16 v41, v12

    move/from16 v40, v14

    move-object/from16 v56, v15

    move/from16 v10, v31

    move/from16 v62, v35

    move/from16 v42, v36

    goto/16 :goto_18

    .line 92
    :goto_1d
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/w3;->h(Lcom/google/android/gms/internal/ads/ob0;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/mf1;Lcom/google/android/gms/internal/ads/u3;I)V

    move/from16 v42, v3

    move/from16 v62, v4

    move v4, v5

    move-object/from16 v19, v6

    move/from16 v24, v10

    move-object/from16 v41, v12

    move/from16 v40, v14

    move-object/from16 v56, v15

    move/from16 v10, v31

    const/4 v5, 0x3

    const/16 v34, 0xc

    move v3, v0

    goto/16 :goto_6a

    :goto_1e
    add-int/lit8 v7, v3, 0x10

    .line 93
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 94
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    move-result v7

    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    move-result v11

    move-object/from16 v19, v6

    const/16 v6, 0x32

    .line 97
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 98
    iget v6, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    move/from16 v24, v10

    const v10, 0x656e6376

    if-ne v2, v10, :cond_2d

    .line 99
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/w3;->f(Lcom/google/android/gms/internal/ads/ob0;II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_2c

    .line 100
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v8, :cond_2b

    move/from16 v42, v3

    const/16 v48, 0x0

    goto :goto_1f

    :cond_2b
    move/from16 v42, v3

    .line 101
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/i4;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/i4;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/mf1;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mf1;

    move-result-object v3

    move-object/from16 v48, v3

    .line 102
    :goto_1f
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/u3;->c:Ljava/lang/Cloneable;

    check-cast v3, [Lcom/google/android/gms/internal/ads/i4;

    .line 103
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/i4;

    aput-object v2, v3, v24

    goto :goto_20

    :cond_2c
    move/from16 v42, v3

    move-object/from16 v48, v8

    .line 104
    :goto_20
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    move-object/from16 v2, v48

    goto :goto_21

    :cond_2d
    move/from16 v42, v3

    move v10, v2

    move-object v2, v8

    :goto_21
    const-string v3, "video/3gpp"

    move-object/from16 v48, v3

    const v3, 0x6d317620

    if-ne v10, v3, :cond_2e

    const-string v3, "video/mpeg"

    goto :goto_22

    :cond_2e
    const v3, 0x48323633

    if-ne v10, v3, :cond_2f

    move v10, v3

    move-object/from16 v3, v48

    goto :goto_22

    :cond_2f
    const/4 v3, 0x0

    :goto_22
    const/high16 v40, 0x3f800000    # 1.0f

    move/from16 v58, v0

    move-object/from16 v50, v2

    move/from16 v61, v5

    move/from16 v54, v7

    move/from16 v53, v11

    move-object/from16 v41, v12

    move-object/from16 v56, v15

    move/from16 v60, v40

    const/4 v0, -0x1

    const/4 v2, 0x0

    const/4 v7, -0x1

    const/16 v8, 0x8

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v15, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v59, -0x1

    move/from16 v40, v14

    move v14, v6

    const/16 v6, 0x8

    :goto_23
    sub-int v5, v14, v42

    if-ge v5, v4, :cond_30

    .line 105
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 106
    iget v5, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v62

    move/from16 v63, v14

    if-nez v62, :cond_32

    .line 108
    iget v14, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    sub-int v14, v14, v42

    if-ne v14, v4, :cond_31

    :cond_30
    move-object/from16 v76, v2

    move/from16 v62, v4

    move/from16 v67, v6

    move/from16 v69, v7

    move/from16 v70, v8

    move-object/from16 v71, v9

    const/4 v5, 0x3

    const/4 v10, -0x1

    const/16 v34, 0xc

    goto/16 :goto_68

    :cond_31
    const/4 v14, 0x0

    goto :goto_24

    :cond_32
    move/from16 v14, v62

    :goto_24
    if-lez v14, :cond_33

    move/from16 v62, v4

    const/4 v4, 0x1

    goto :goto_25

    :cond_33
    move/from16 v62, v4

    const/4 v4, 0x0

    .line 109
    :goto_25
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v4

    move/from16 v64, v5

    const v5, 0x61766343

    if-ne v4, v5, :cond_36

    add-int/lit8 v5, v64, 0x8

    if-nez v3, :cond_34

    const/4 v2, 0x1

    :goto_26
    const/4 v7, 0x0

    goto :goto_27

    :cond_34
    const/4 v2, 0x0

    goto :goto_26

    .line 111
    :goto_27
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 112
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 113
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/w;->a(Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/w;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/w;->a:Ljava/util/ArrayList;

    iget v4, v2, Lcom/google/android/gms/internal/ads/w;->b:I

    iput v4, v9, Lcom/google/android/gms/internal/ads/u3;->a:I

    if-nez v52, :cond_35

    iget v4, v2, Lcom/google/android/gms/internal/ads/w;->k:F

    move/from16 v60, v4

    const/4 v4, 0x0

    goto :goto_28

    :cond_35
    const/4 v4, 0x1

    :goto_28
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/w;->l:Ljava/lang/String;

    iget v6, v2, Lcom/google/android/gms/internal/ads/w;->j:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/w;->g:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/w;->h:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/w;->i:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/w;->e:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/w;->f:I

    const-string v52, "video/avc"

    move-object/from16 v55, v5

    move/from16 v59, v6

    move-object/from16 v71, v9

    move/from16 v37, v10

    move v6, v12

    move-object/from16 v66, v13

    const/4 v5, 0x3

    const/4 v10, -0x1

    const/16 v34, 0xc

    move v12, v11

    move v11, v7

    move v7, v8

    move v8, v2

    move-object v2, v3

    move-object/from16 v3, v52

    move/from16 v52, v4

    goto/16 :goto_67

    :cond_36
    const v5, 0x68766343

    move/from16 v65, v10

    const-string v10, "video/hevc"

    if-ne v4, v5, :cond_3a

    add-int/lit8 v5, v64, 0x8

    if-nez v3, :cond_37

    const/4 v2, 0x1

    :goto_29
    const/4 v7, 0x0

    goto :goto_2a

    :cond_37
    const/4 v2, 0x0

    goto :goto_29

    .line 114
    :goto_2a
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 115
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    const/4 v2, 0x0

    .line 116
    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/s0;->a(Lcom/google/android/gms/internal/ads/ob0;ZLcom/google/android/gms/internal/ads/ls;)Lcom/google/android/gms/internal/ads/s0;

    move-result-object v3

    .line 117
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/s0;->a:Ljava/util/List;

    iget v4, v3, Lcom/google/android/gms/internal/ads/s0;->b:I

    iput v4, v9, Lcom/google/android/gms/internal/ads/u3;->a:I

    if-nez v52, :cond_38

    iget v4, v3, Lcom/google/android/gms/internal/ads/s0;->i:F

    move/from16 v60, v4

    const/4 v4, 0x0

    goto :goto_2b

    :cond_38
    const/4 v4, 0x1

    :goto_2b
    iget v5, v3, Lcom/google/android/gms/internal/ads/s0;->j:I

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/s0;->k:Ljava/lang/String;

    iget v7, v3, Lcom/google/android/gms/internal/ads/s0;->h:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_39

    goto :goto_2c

    :cond_39
    move v7, v0

    :goto_2c
    iget v0, v3, Lcom/google/android/gms/internal/ads/s0;->e:I

    iget v8, v3, Lcom/google/android/gms/internal/ads/s0;->f:I

    iget v11, v3, Lcom/google/android/gms/internal/ads/s0;->g:I

    iget v12, v3, Lcom/google/android/gms/internal/ads/s0;->c:I

    iget v15, v3, Lcom/google/android/gms/internal/ads/s0;->d:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/s0;->l:Lcom/google/android/gms/internal/ads/ls;

    move/from16 v52, v4

    move/from16 v59, v5

    move-object/from16 v55, v6

    move-object/from16 v71, v9

    move v6, v12

    move-object/from16 v66, v13

    move/from16 v37, v65

    const/4 v5, 0x3

    const/16 v34, 0xc

    move v12, v11

    move v11, v0

    move v0, v7

    move v7, v8

    move v8, v15

    move-object v15, v3

    move-object v3, v10

    :goto_2d
    const/4 v10, -0x1

    goto/16 :goto_67

    :cond_3a
    const v5, 0x6c687643

    if-ne v4, v5, :cond_47

    add-int/lit8 v5, v64, 0x8

    .line 118
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "lhvC must follow hvcC atom"

    .line 119
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    if-eqz v15, :cond_3c

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/ls;->o:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/ft0;

    .line 120
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_3b

    const/4 v3, 0x1

    goto :goto_2e

    :cond_3b
    const/4 v3, 0x0

    goto :goto_2e

    :cond_3c
    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_2e
    const-string v4, "must have at least two layers"

    .line 121
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 122
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 123
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    .line 124
    invoke-static {v1, v3, v15}, Lcom/google/android/gms/internal/ads/s0;->a(Lcom/google/android/gms/internal/ads/ob0;ZLcom/google/android/gms/internal/ads/ls;)Lcom/google/android/gms/internal/ads/s0;

    move-result-object v4

    .line 125
    iget v3, v9, Lcom/google/android/gms/internal/ads/u3;->a:I

    iget v5, v4, Lcom/google/android/gms/internal/ads/s0;->b:I

    if-ne v3, v5, :cond_3d

    const/4 v3, 0x1

    goto :goto_2f

    :cond_3d
    const/4 v3, 0x0

    :goto_2f
    const-string v5, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 126
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    iget v3, v4, Lcom/google/android/gms/internal/ads/s0;->e:I

    const/4 v10, -0x1

    if-eq v3, v10, :cond_3f

    if-ne v11, v3, :cond_3e

    const/4 v3, 0x1

    goto :goto_30

    :cond_3e
    const/4 v3, 0x0

    :goto_30
    const-string v5, "colorSpace must be the same for both views"

    .line 127
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    :cond_3f
    iget v3, v4, Lcom/google/android/gms/internal/ads/s0;->f:I

    if-eq v3, v10, :cond_41

    if-ne v7, v3, :cond_40

    const/4 v3, 0x1

    goto :goto_31

    :cond_40
    const/4 v3, 0x0

    :goto_31
    const-string v5, "colorRange must be the same for both views"

    .line 128
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    :cond_41
    iget v3, v4, Lcom/google/android/gms/internal/ads/s0;->g:I

    if-eq v3, v10, :cond_43

    if-ne v12, v3, :cond_42

    const/4 v3, 0x1

    goto :goto_32

    :cond_42
    const/4 v3, 0x0

    :goto_32
    const-string v5, "colorTransfer must be the same for both views"

    .line 129
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    :cond_43
    iget v3, v4, Lcom/google/android/gms/internal/ads/s0;->c:I

    if-ne v6, v3, :cond_44

    const/4 v3, 0x1

    goto :goto_33

    :cond_44
    const/4 v3, 0x0

    :goto_33
    const-string v5, "bitdepthLuma must be the same for both views"

    .line 130
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    iget v3, v4, Lcom/google/android/gms/internal/ads/s0;->d:I

    if-ne v8, v3, :cond_45

    const/4 v3, 0x1

    goto :goto_34

    :cond_45
    const/4 v3, 0x0

    :goto_34
    const-string v5, "bitdepthChroma must be the same for both views"

    .line 131
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    if-eqz v2, :cond_46

    .line 132
    new-instance v3, Lcom/google/android/gms/internal/ads/ct0;

    const/4 v5, 0x4

    .line 133
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zs0;-><init>(I)V

    .line 134
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zs0;->d(Ljava/lang/Iterable;)V

    .line 135
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/s0;->a:Ljava/util/List;

    .line 136
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zs0;->d(Ljava/lang/Iterable;)V

    .line 137
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ct0;->h()Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v2

    goto :goto_35

    :cond_46
    const-string v3, "initializationData must be already set from hvcC atom"

    const/4 v5, 0x0

    .line 138
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 139
    :goto_35
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/s0;->k:Ljava/lang/String;

    const-string v4, "video/mv-hevc"

    move-object/from16 v55, v3

    move-object v3, v4

    move-object/from16 v71, v9

    move-object/from16 v66, v13

    move/from16 v37, v65

    :goto_36
    const/4 v5, 0x3

    :goto_37
    const/4 v10, -0x1

    :goto_38
    const/16 v34, 0xc

    goto/16 :goto_67

    :cond_47
    const v5, 0x76657875

    if-ne v4, v5, :cond_58

    add-int/lit8 v5, v64, 0x8

    .line 140
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 141
    iget v4, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    const/4 v5, 0x0

    :goto_39
    sub-int v10, v4, v64

    if-ge v10, v14, :cond_50

    .line 142
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 143
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v10

    if-lez v10, :cond_48

    move/from16 v66, v4

    const/4 v4, 0x1

    goto :goto_3a

    :cond_48
    move/from16 v66, v4

    const/4 v4, 0x0

    .line 144
    :goto_3a
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 145
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v4

    move/from16 v67, v6

    const v6, 0x65796573

    if-ne v4, v6, :cond_4f

    add-int/lit8 v4, v66, 0x8

    .line 146
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 147
    iget v4, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    :goto_3b
    sub-int v5, v4, v66

    if-ge v5, v10, :cond_4e

    .line 148
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 149
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v5

    if-lez v5, :cond_49

    const/4 v6, 0x1

    goto :goto_3c

    :cond_49
    const/4 v6, 0x0

    .line 150
    :goto_3c
    invoke-static {v13, v6}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 151
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v6

    move/from16 v68, v4

    const v4, 0x73747269

    if-ne v6, v4, :cond_4d

    const/4 v4, 0x4

    .line 152
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v4

    and-int/lit8 v5, v4, 0x1

    and-int/lit8 v6, v4, 0x2

    move/from16 v68, v4

    const/4 v4, 0x2

    if-ne v6, v4, :cond_4a

    const/4 v4, 0x1

    goto :goto_3d

    :cond_4a
    const/4 v4, 0x0

    :goto_3d
    and-int/lit8 v6, v68, 0x8

    move/from16 v69, v7

    const/16 v7, 0x8

    if-ne v6, v7, :cond_4b

    const/4 v6, 0x1

    :goto_3e
    const/4 v7, 0x1

    goto :goto_3f

    :cond_4b
    const/4 v6, 0x0

    goto :goto_3e

    :goto_3f
    if-eq v7, v5, :cond_4c

    const/4 v5, 0x0

    goto :goto_40

    :cond_4c
    move v5, v7

    :goto_40
    new-instance v7, Lcom/google/android/gms/internal/ads/ob;

    move/from16 v70, v8

    new-instance v8, Lcom/google/android/gms/internal/ads/t3;

    .line 154
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v8, Lcom/google/android/gms/internal/ads/t3;->a:Z

    iput-boolean v4, v8, Lcom/google/android/gms/internal/ads/t3;->b:Z

    iput-boolean v6, v8, Lcom/google/android/gms/internal/ads/t3;->c:Z

    const/4 v4, 0x1

    .line 155
    invoke-direct {v7, v4, v8}, Lcom/google/android/gms/internal/ads/ob;-><init>(ILjava/lang/Object;)V

    move-object v5, v7

    goto :goto_41

    :cond_4d
    move/from16 v69, v7

    move/from16 v70, v8

    add-int v4, v68, v5

    goto :goto_3b

    :cond_4e
    move/from16 v69, v7

    move/from16 v70, v8

    const/4 v5, 0x0

    goto :goto_41

    :cond_4f
    move/from16 v69, v7

    move/from16 v70, v8

    :goto_41
    add-int v4, v66, v10

    move/from16 v6, v67

    move/from16 v7, v69

    move/from16 v8, v70

    goto/16 :goto_39

    :cond_50
    move/from16 v67, v6

    move/from16 v69, v7

    move/from16 v70, v8

    if-nez v5, :cond_51

    const/4 v4, 0x2

    const/4 v6, 0x0

    goto :goto_42

    .line 156
    :cond_51
    new-instance v6, Lcom/google/android/gms/internal/ads/kf0;

    const/4 v4, 0x2

    invoke-direct {v6, v4, v5}, Lcom/google/android/gms/internal/ads/kf0;-><init>(ILjava/lang/Object;)V

    :goto_42
    if-eqz v6, :cond_53

    .line 157
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/kf0;->o:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/ob;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ob;->o:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/t3;

    if-eqz v15, :cond_55

    iget-object v6, v15, Lcom/google/android/gms/internal/ads/ls;->o:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/ft0;

    .line 158
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-lt v6, v4, :cond_54

    .line 159
    iget-boolean v4, v5, Lcom/google/android/gms/internal/ads/t3;->a:Z

    if-eqz v4, :cond_52

    .line 160
    iget-boolean v4, v5, Lcom/google/android/gms/internal/ads/t3;->b:Z

    if-eqz v4, :cond_52

    const/4 v4, 0x1

    goto :goto_43

    :cond_52
    const/4 v4, 0x0

    .line 161
    :goto_43
    const-string v6, "both eye views must be marked as available"

    .line 162
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 163
    iget-boolean v4, v5, Lcom/google/android/gms/internal/ads/t3;->c:Z

    const/4 v7, 0x1

    xor-int/2addr v4, v7

    .line 164
    const-string v5, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 165
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    :cond_53
    move-object/from16 v76, v2

    move-object/from16 v71, v9

    move-object/from16 v66, v13

    move-object/from16 v68, v15

    move/from16 v37, v65

    const/4 v5, 0x3

    const/4 v10, -0x1

    const/16 v34, 0xc

    goto/16 :goto_61

    :cond_54
    move-object v6, v15

    :goto_44
    const/4 v7, 0x1

    const/4 v10, -0x1

    goto :goto_45

    :cond_55
    const/4 v6, 0x0

    goto :goto_44

    :goto_45
    if-ne v0, v10, :cond_57

    .line 166
    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/t3;->c:Z

    move-object v15, v6

    move-object/from16 v71, v9

    move-object/from16 v66, v13

    if-eq v7, v0, :cond_56

    move/from16 v37, v65

    move/from16 v6, v67

    move/from16 v7, v69

    move/from16 v8, v70

    const/4 v0, 0x4

    goto/16 :goto_36

    :cond_56
    move/from16 v0, v23

    move/from16 v37, v65

    move/from16 v6, v67

    move/from16 v7, v69

    move/from16 v8, v70

    goto/16 :goto_36

    :cond_57
    move-object v15, v6

    move-object/from16 v71, v9

    move-object/from16 v66, v13

    move/from16 v37, v65

    move/from16 v6, v67

    move/from16 v7, v69

    move/from16 v8, v70

    const/4 v5, 0x3

    goto/16 :goto_38

    :cond_58
    move/from16 v67, v6

    move/from16 v69, v7

    move/from16 v70, v8

    const v5, 0x64766343

    if-eq v4, v5, :cond_59

    const v5, 0x64767643

    if-ne v4, v5, :cond_5a

    :cond_59
    move-object/from16 v76, v2

    move-object/from16 v71, v9

    move-object/from16 v66, v13

    move-object/from16 v68, v15

    move/from16 v37, v65

    const/4 v5, 0x3

    const/4 v10, -0x1

    const/16 v34, 0xc

    goto/16 :goto_66

    :cond_5a
    const v5, 0x76706343

    if-ne v4, v5, :cond_5f

    if-nez v3, :cond_5b

    const/4 v3, 0x1

    :goto_46
    const/4 v4, 0x0

    goto :goto_47

    :cond_5b
    const/4 v3, 0x0

    goto :goto_46

    .line 167
    :goto_47
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    add-int/lit8 v5, v64, 0xc

    .line 168
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 169
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v3

    int-to-byte v3, v3

    .line 170
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v4

    int-to-byte v4, v4

    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v5

    shr-int/lit8 v10, v5, 0x4

    shr-int/lit8 v11, v5, 0x1

    const-string v12, "video/x-vnd.on2.vp9"

    move/from16 v8, v65

    const v7, 0x76703038

    const/16 v37, 0x7

    const/16 v66, 0xa

    if-ne v8, v7, :cond_5c

    const-string v64, "video/x-vnd.on2.vp8"

    move-object/from16 v7, v64

    goto :goto_48

    :cond_5c
    move-object v7, v12

    .line 172
    :goto_48
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5d

    and-int/lit8 v2, v11, 0x7

    int-to-byte v11, v10

    .line 173
    sget-object v12, Lcom/google/android/gms/internal/ads/b30;->a:[B

    int-to-byte v2, v2

    const/16 v12, 0xc

    const/16 v68, 0x6

    new-array v6, v12, [B

    const/4 v12, 0x1

    const/16 v16, 0x0

    aput-byte v12, v6, v16

    aput-byte v12, v6, v12

    const/16 v25, 0x2

    aput-byte v3, v6, v25

    const/16 v47, 0x3

    aput-byte v25, v6, v47

    const/16 v30, 0x4

    aput-byte v12, v6, v30

    aput-byte v4, v6, v23

    aput-byte v47, v6, v68

    aput-byte v12, v6, v37

    const/16 v22, 0x8

    aput-byte v11, v6, v22

    const/16 v3, 0x9

    aput-byte v30, v6, v3

    aput-byte v12, v6, v66

    const/16 v3, 0xb

    aput-byte v2, v6, v3

    .line 174
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v2

    goto :goto_49

    :cond_5d
    const/4 v12, 0x1

    const/16 v47, 0x3

    :goto_49
    and-int/lit8 v3, v5, 0x1

    .line 175
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v4

    .line 176
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v5

    .line 177
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/kb1;->a(I)I

    move-result v4

    if-eq v12, v3, :cond_5e

    const/4 v3, 0x2

    goto :goto_4a

    :cond_5e
    const/4 v3, 0x1

    :goto_4a
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/kb1;->b(I)I

    move-result v5

    move-object v6, v7

    move v7, v3

    move-object v3, v6

    move v11, v4

    move v12, v5

    move/from16 v37, v8

    move-object/from16 v71, v9

    move v6, v10

    move v8, v6

    move-object/from16 v66, v13

    move/from16 v5, v47

    goto/16 :goto_37

    :cond_5f
    move/from16 v8, v65

    const/4 v5, 0x3

    const/16 v37, 0x7

    const/16 v66, 0xa

    const/16 v68, 0x6

    const v6, 0x61763143

    const-string v7, "BoxParsers"

    if-ne v4, v6, :cond_7c

    add-int/lit8 v2, v64, 0x8

    add-int/lit8 v3, v14, -0x8

    .line 178
    new-array v4, v3, [B

    const/4 v6, 0x0

    .line 179
    invoke-virtual {v1, v4, v6, v3}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 180
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v3

    .line 181
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 182
    new-instance v2, Lcom/google/android/gms/internal/ads/f1;

    .line 183
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 184
    array-length v10, v4

    invoke-direct {v2, v10, v4}, Lcom/google/android/gms/internal/ads/f1;-><init>(I[B)V

    .line 185
    iget v4, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    const/16 v22, 0x8

    mul-int/lit8 v4, v4, 0x8

    .line 186
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/f1;->s(I)V

    const/4 v12, 0x1

    .line 187
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/f1;->v(I)V

    .line 188
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v4

    move/from16 v10, v68

    .line 189
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 190
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v10

    .line 191
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v11

    const/16 v68, -0x1

    const/4 v6, 0x2

    if-ne v4, v6, :cond_63

    if-eqz v10, :cond_62

    if-eq v12, v11, :cond_60

    goto :goto_4b

    :cond_60
    const/16 v66, 0xc

    :cond_61
    :goto_4b
    move/from16 v71, v66

    :goto_4c
    move/from16 v72, v71

    goto :goto_4d

    :cond_62
    move v4, v6

    const/4 v10, 0x0

    :cond_63
    if-gt v4, v6, :cond_64

    if-eq v12, v10, :cond_61

    const/16 v66, 0x8

    goto :goto_4b

    :cond_64
    move/from16 v71, v68

    goto :goto_4c

    :goto_4d
    const/16 v4, 0xd

    .line 192
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 193
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->t()V

    const/4 v6, 0x4

    .line 194
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v10

    const/16 v73, 0x0

    if-eq v10, v12, :cond_65

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported obu_type: "

    .line 195
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/j61;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    new-instance v67, Lcom/google/android/gms/internal/ads/kb1;

    move/from16 v69, v68

    move/from16 v70, v68

    invoke-direct/range {v67 .. v73}, Lcom/google/android/gms/internal/ads/kb1;-><init>(IIIII[B)V

    :goto_4e
    move-object/from16 v2, v67

    const/4 v10, 0x4

    goto/16 :goto_5a

    .line 197
    :cond_65
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v6

    if-eqz v6, :cond_66

    const-string v2, "Unsupported obu_extension_flag"

    .line 198
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/j61;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    new-instance v67, Lcom/google/android/gms/internal/ads/kb1;

    move/from16 v69, v68

    move/from16 v70, v68

    invoke-direct/range {v67 .. v73}, Lcom/google/android/gms/internal/ads/kb1;-><init>(IIIII[B)V

    goto :goto_4e

    .line 200
    :cond_66
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v6

    .line 201
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->t()V

    if-eqz v6, :cond_68

    const/16 v6, 0x8

    .line 202
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v10

    const/16 v6, 0x7f

    if-gt v10, v6, :cond_67

    goto :goto_4f

    .line 203
    :cond_67
    const-string v2, "Excessive obu_size"

    .line 204
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/j61;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    new-instance v67, Lcom/google/android/gms/internal/ads/kb1;

    move/from16 v69, v68

    move/from16 v70, v68

    invoke-direct/range {v67 .. v73}, Lcom/google/android/gms/internal/ads/kb1;-><init>(IIIII[B)V

    goto :goto_4e

    .line 206
    :cond_68
    :goto_4f
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v6

    .line 207
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->t()V

    .line 208
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v10

    if-eqz v10, :cond_69

    const-string v2, "Unsupported reduced_still_picture_header"

    .line 209
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/j61;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    new-instance v67, Lcom/google/android/gms/internal/ads/kb1;

    move/from16 v69, v68

    move/from16 v70, v68

    invoke-direct/range {v67 .. v73}, Lcom/google/android/gms/internal/ads/kb1;-><init>(IIIII[B)V

    goto :goto_4e

    .line 211
    :cond_69
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v10

    if-eqz v10, :cond_6a

    const-string v2, "Unsupported timing_info_present_flag"

    .line 212
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/j61;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    new-instance v67, Lcom/google/android/gms/internal/ads/kb1;

    move/from16 v69, v68

    move/from16 v70, v68

    invoke-direct/range {v67 .. v73}, Lcom/google/android/gms/internal/ads/kb1;-><init>(IIIII[B)V

    goto :goto_4e

    .line 214
    :cond_6a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v10

    if-eqz v10, :cond_6b

    const-string v2, "Unsupported initial_display_delay_present_flag"

    .line 215
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/j61;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    new-instance v67, Lcom/google/android/gms/internal/ads/kb1;

    move/from16 v69, v68

    move/from16 v70, v68

    invoke-direct/range {v67 .. v73}, Lcom/google/android/gms/internal/ads/kb1;-><init>(IIIII[B)V

    goto/16 :goto_4e

    :cond_6b
    move/from16 v10, v23

    .line 217
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v7

    const/4 v11, 0x0

    :goto_50
    if-gt v11, v7, :cond_6d

    const/16 v12, 0xc

    .line 218
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 219
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v12

    move/from16 v10, v37

    if-le v12, v10, :cond_6c

    .line 220
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->t()V

    :cond_6c
    add-int/lit8 v11, v11, 0x1

    const/4 v10, 0x5

    const/16 v37, 0x7

    goto :goto_50

    :cond_6d
    const/4 v10, 0x4

    .line 221
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v7

    .line 222
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v11

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    .line 223
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    add-int/lit8 v11, v11, 0x1

    .line 224
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 225
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v7

    if-eqz v7, :cond_6e

    const/4 v7, 0x7

    .line 226
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    goto :goto_51

    :cond_6e
    const/4 v7, 0x7

    .line 227
    :goto_51
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 228
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v7

    if-eqz v7, :cond_6f

    const/4 v11, 0x2

    .line 229
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 230
    :cond_6f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v11

    if-eqz v11, :cond_70

    const/4 v12, 0x1

    goto :goto_52

    :cond_70
    const/4 v12, 0x1

    .line 231
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v11

    if-lez v11, :cond_71

    .line 232
    :goto_52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v11

    if-nez v11, :cond_71

    .line 233
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    :cond_71
    if-eqz v7, :cond_72

    .line 234
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 235
    :cond_72
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 236
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v7

    const/4 v11, 0x2

    if-ne v6, v11, :cond_73

    if-eqz v7, :cond_75

    .line 237
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->t()V

    goto :goto_53

    :cond_73
    const/4 v12, 0x1

    if-ne v6, v12, :cond_75

    :cond_74
    const/4 v6, 0x0

    goto :goto_54

    .line 238
    :cond_75
    :goto_53
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v6

    if-eqz v6, :cond_74

    const/4 v6, 0x1

    .line 239
    :goto_54
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    move-result v7

    if-eqz v7, :cond_7b

    const/16 v7, 0x8

    .line 240
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v11

    .line 241
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v12

    .line 242
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v30

    if-nez v6, :cond_78

    const/4 v7, 0x1

    if-ne v11, v7, :cond_79

    if-ne v12, v4, :cond_77

    if-nez v30, :cond_76

    move v2, v7

    move/from16 v17, v2

    goto :goto_57

    :cond_76
    move/from16 v17, v7

    goto :goto_56

    :cond_77
    move/from16 v17, v7

    :goto_55
    move v4, v12

    goto :goto_56

    :cond_78
    const/4 v7, 0x1

    :cond_79
    move/from16 v17, v11

    goto :goto_55

    .line 243
    :goto_56
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v2

    .line 244
    :goto_57
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/kb1;->a(I)I

    move-result v68

    if-ne v2, v7, :cond_7a

    const/4 v2, 0x1

    goto :goto_58

    :cond_7a
    const/4 v2, 0x2

    .line 245
    :goto_58
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/kb1;->b(I)I

    move-result v4

    move/from16 v70, v68

    move/from16 v74, v72

    move/from16 v68, v2

    move/from16 v72, v4

    goto :goto_59

    :cond_7b
    move/from16 v70, v68

    move/from16 v74, v72

    move/from16 v72, v70

    .line 246
    :goto_59
    new-instance v69, Lcom/google/android/gms/internal/ads/kb1;

    move-object/from16 v75, v73

    move/from16 v73, v71

    move/from16 v71, v68

    invoke-direct/range {v69 .. v75}, Lcom/google/android/gms/internal/ads/kb1;-><init>(IIIII[B)V

    move-object/from16 v2, v69

    .line 247
    :goto_5a
    iget v4, v2, Lcom/google/android/gms/internal/ads/kb1;->e:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/kb1;->f:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/kb1;->a:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/kb1;->b:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/kb1;->c:I

    const-string v12, "video/av01"

    move-object v10, v12

    move v12, v2

    move-object v2, v3

    move-object v3, v10

    move v10, v11

    move v11, v7

    move v7, v10

    move/from16 v37, v8

    move-object/from16 v71, v9

    move-object/from16 v66, v13

    const/4 v10, -0x1

    const/16 v34, 0xc

    move v8, v6

    move v6, v4

    goto/16 :goto_67

    :cond_7c
    const/4 v10, 0x4

    const/16 v34, 0xc

    const v6, 0x636c6c69

    const/16 v30, 0x19

    if-ne v4, v6, :cond_7e

    if-nez v49, :cond_7d

    .line 248
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v49

    :cond_7d
    move-object/from16 v4, v49

    const/16 v6, 0x15

    .line 249
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 250
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->d()S

    move-result v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 251
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->d()S

    move-result v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v49, v4

    move/from16 v37, v8

    move-object/from16 v71, v9

    move-object/from16 v66, v13

    move/from16 v6, v67

    move/from16 v7, v69

    move/from16 v8, v70

    goto/16 :goto_2d

    :cond_7e
    const v6, 0x6d646376

    if-ne v4, v6, :cond_80

    if-nez v49, :cond_7f

    .line 252
    invoke-static/range {v30 .. v30}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v49

    :cond_7f
    move-object/from16 v4, v49

    .line 253
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->d()S

    move-result v6

    .line 254
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->d()S

    move-result v7

    .line 255
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->d()S

    move-result v10

    .line 256
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->d()S

    move-result v5

    move/from16 v37, v8

    .line 257
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->d()S

    move-result v8

    move-object/from16 v66, v13

    .line 258
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->d()S

    move-result v13

    move-object/from16 v68, v15

    .line 259
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->d()S

    move-result v15

    move-object/from16 v71, v9

    .line 260
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->d()S

    move-result v9

    .line 261
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    move-result-wide v72

    .line 262
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    move-result-wide v74

    move-object/from16 v76, v2

    const/4 v2, 0x1

    .line 263
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 264
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 265
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 266
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 267
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 268
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 269
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 270
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 271
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v5, 0x2710

    div-long v7, v72, v5

    long-to-int v2, v7

    int-to-short v2, v2

    .line 272
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v5, v74, v5

    long-to-int v2, v5

    int-to-short v2, v2

    .line 273
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v49, v4

    :goto_5b
    move/from16 v6, v67

    move-object/from16 v15, v68

    move/from16 v7, v69

    move/from16 v8, v70

    move-object/from16 v2, v76

    :goto_5c
    const/4 v5, 0x3

    goto/16 :goto_2d

    :cond_80
    move-object/from16 v76, v2

    move/from16 v37, v8

    move-object/from16 v71, v9

    move-object/from16 v66, v13

    move-object/from16 v68, v15

    const v2, 0x64323633

    if-ne v4, v2, :cond_82

    if-nez v3, :cond_81

    const/4 v2, 0x1

    :goto_5d
    const/4 v5, 0x0

    goto :goto_5e

    :cond_81
    const/4 v2, 0x0

    goto :goto_5d

    .line 274
    :goto_5e
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    move-object/from16 v3, v48

    goto :goto_5b

    :cond_82
    const/4 v5, 0x0

    const v2, 0x65736473

    if-ne v4, v2, :cond_85

    if-nez v3, :cond_83

    const/4 v2, 0x1

    goto :goto_5f

    :cond_83
    const/4 v2, 0x0

    .line 275
    :goto_5f
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    move/from16 v2, v64

    .line 276
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/w3;->g(ILcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/r3;

    move-result-object v2

    .line 277
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/r3;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 278
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/r3;->q:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_84

    .line 279
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v4

    move-object/from16 v57, v2

    move-object v2, v4

    move/from16 v6, v67

    move-object/from16 v15, v68

    move/from16 v7, v69

    move/from16 v8, v70

    goto :goto_5c

    :cond_84
    move-object/from16 v57, v2

    goto :goto_5b

    :cond_85
    move/from16 v2, v64

    const v5, 0x70617370

    if-ne v4, v5, :cond_86

    add-int/lit8 v5, v2, 0x8

    .line 280
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 281
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    move-result v2

    .line 282
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    move-result v4

    int-to-float v2, v2

    int-to-float v4, v4

    div-float/2addr v2, v4

    move/from16 v60, v2

    move/from16 v6, v67

    move-object/from16 v15, v68

    move/from16 v7, v69

    move/from16 v8, v70

    move-object/from16 v2, v76

    const/4 v5, 0x3

    const/4 v10, -0x1

    const/16 v52, 0x1

    goto/16 :goto_67

    :cond_86
    const v5, 0x73763364

    if-ne v4, v5, :cond_89

    add-int/lit8 v5, v2, 0x8

    :goto_60
    sub-int v4, v5, v2

    if-ge v4, v14, :cond_88

    .line 283
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 284
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v4

    add-int/2addr v4, v5

    .line 285
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v6

    const v7, 0x70726f6a

    if-ne v6, v7, :cond_87

    .line 286
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 287
    invoke-static {v2, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    move-object/from16 v51, v2

    goto/16 :goto_5b

    :cond_87
    move v5, v4

    goto :goto_60

    :cond_88
    move/from16 v6, v67

    move-object/from16 v15, v68

    move/from16 v7, v69

    move/from16 v8, v70

    move-object/from16 v2, v76

    const/4 v5, 0x3

    const/4 v10, -0x1

    const/16 v51, 0x0

    goto/16 :goto_67

    :cond_89
    const v2, 0x73743364

    if-ne v4, v2, :cond_8f

    .line 288
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v2

    const/4 v5, 0x3

    .line 289
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    if-nez v2, :cond_8a

    .line 290
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v2

    if-eqz v2, :cond_8e

    const/4 v7, 0x1

    if-eq v2, v7, :cond_8d

    const/4 v4, 0x2

    if-eq v2, v4, :cond_8c

    if-eq v2, v5, :cond_8b

    :cond_8a
    const/4 v10, -0x1

    goto/16 :goto_61

    :cond_8b
    move v0, v5

    move/from16 v6, v67

    move-object/from16 v15, v68

    move/from16 v7, v69

    move/from16 v8, v70

    move-object/from16 v2, v76

    goto/16 :goto_2d

    :cond_8c
    move/from16 v6, v67

    move-object/from16 v15, v68

    move/from16 v7, v69

    move/from16 v8, v70

    move-object/from16 v2, v76

    const/4 v0, 0x2

    goto/16 :goto_2d

    :cond_8d
    move/from16 v6, v67

    move-object/from16 v15, v68

    move/from16 v7, v69

    move/from16 v8, v70

    move-object/from16 v2, v76

    const/4 v0, 0x1

    goto/16 :goto_2d

    :cond_8e
    move/from16 v6, v67

    move-object/from16 v15, v68

    move/from16 v7, v69

    move/from16 v8, v70

    move-object/from16 v2, v76

    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_8f
    const/4 v5, 0x3

    const v2, 0x636f6c72

    if-ne v4, v2, :cond_8a

    const/4 v10, -0x1

    if-ne v11, v10, :cond_91

    if-ne v12, v10, :cond_96

    .line 291
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v2

    const v4, 0x6e636c78

    if-eq v2, v4, :cond_92

    const v4, 0x6e636c63

    if-ne v2, v4, :cond_90

    goto :goto_63

    .line 292
    :cond_90
    const-string v4, "Unsupported color type: "

    .line 293
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/oh0;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v10

    move v12, v11

    :cond_91
    :goto_61
    move/from16 v6, v67

    move-object/from16 v15, v68

    move/from16 v7, v69

    :goto_62
    move/from16 v8, v70

    move-object/from16 v2, v76

    goto :goto_67

    .line 294
    :cond_92
    :goto_63
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    move-result v2

    .line 295
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    move-result v4

    const/4 v11, 0x2

    .line 296
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    const/16 v6, 0x13

    if-ne v14, v6, :cond_94

    .line 297
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_93

    move v14, v6

    const/4 v6, 0x1

    goto :goto_64

    :cond_93
    move v14, v6

    :cond_94
    const/4 v6, 0x0

    .line 298
    :goto_64
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kb1;->a(I)I

    move-result v2

    const/4 v12, 0x1

    if-eq v12, v6, :cond_95

    const/4 v9, 0x2

    goto :goto_65

    :cond_95
    const/4 v9, 0x1

    :goto_65
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/kb1;->b(I)I

    move-result v4

    move v11, v2

    move v12, v4

    move v7, v9

    move/from16 v6, v67

    move-object/from16 v15, v68

    goto :goto_62

    :cond_96
    move v11, v10

    goto :goto_61

    .line 299
    :goto_66
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cy0;->a(Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/cy0;

    move-result-object v2

    if-eqz v2, :cond_91

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cy0;->b:Ljava/lang/String;

    const-string v3, "video/dolby-vision"

    move-object/from16 v55, v2

    goto :goto_61

    :goto_67
    add-int v14, v63, v14

    move/from16 v10, v37

    move/from16 v4, v62

    move-object/from16 v13, v66

    move-object/from16 v9, v71

    const/16 v23, 0x5

    goto/16 :goto_23

    :goto_68
    if-nez v3, :cond_97

    move/from16 v3, v58

    move/from16 v4, v61

    move-object/from16 v9, v71

    goto/16 :goto_6a

    .line 300
    :cond_97
    new-instance v2, Lcom/google/android/gms/internal/ads/xh1;

    .line 301
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    move/from16 v4, v61

    .line 302
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/xh1;->b(I)V

    .line 303
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    move-object/from16 v3, v55

    .line 304
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/xh1;->i:Ljava/lang/String;

    move/from16 v3, v54

    .line 305
    iput v3, v2, Lcom/google/android/gms/internal/ads/xh1;->s:I

    move/from16 v3, v53

    .line 306
    iput v3, v2, Lcom/google/android/gms/internal/ads/xh1;->t:I

    move/from16 v3, v60

    .line 307
    iput v3, v2, Lcom/google/android/gms/internal/ads/xh1;->w:F

    move/from16 v3, v58

    .line 308
    iput v3, v2, Lcom/google/android/gms/internal/ads/xh1;->v:I

    move-object/from16 v6, v51

    .line 309
    iput-object v6, v2, Lcom/google/android/gms/internal/ads/xh1;->x:[B

    .line 310
    iput v0, v2, Lcom/google/android/gms/internal/ads/xh1;->y:I

    move-object/from16 v0, v76

    .line 311
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/xh1;->o:Ljava/util/List;

    move/from16 v0, v59

    .line 312
    iput v0, v2, Lcom/google/android/gms/internal/ads/xh1;->n:I

    move-object/from16 v8, v50

    .line 313
    iput-object v8, v2, Lcom/google/android/gms/internal/ads/xh1;->p:Lcom/google/android/gms/internal/ads/mf1;

    if-eqz v49, :cond_98

    .line 314
    invoke-virtual/range {v49 .. v49}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    move-object/from16 v55, v6

    goto :goto_69

    :cond_98
    const/16 v55, 0x0

    .line 315
    :goto_69
    new-instance v49, Lcom/google/android/gms/internal/ads/kb1;

    move/from16 v50, v11

    move/from16 v52, v12

    move/from16 v53, v67

    move/from16 v51, v69

    move/from16 v54, v70

    invoke-direct/range {v49 .. v55}, Lcom/google/android/gms/internal/ads/kb1;-><init>(IIIII[B)V

    move-object/from16 v0, v49

    .line 316
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/xh1;->z:Lcom/google/android/gms/internal/ads/kb1;

    move-object/from16 v0, v57

    if-eqz v0, :cond_99

    .line 317
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/r3;->n:J

    .line 318
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/mp0;->T(J)I

    move-result v6

    .line 319
    iput v6, v2, Lcom/google/android/gms/internal/ads/xh1;->g:I

    .line 320
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/r3;->o:J

    .line 321
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/mp0;->T(J)I

    move-result v0

    .line 322
    iput v0, v2, Lcom/google/android/gms/internal/ads/xh1;->h:I

    .line 323
    :cond_99
    new-instance v0, Lcom/google/android/gms/internal/ads/r;

    .line 324
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    move-object/from16 v9, v71

    .line 325
    iput-object v0, v9, Lcom/google/android/gms/internal/ads/u3;->d:Ljava/lang/Object;

    :goto_6a
    add-int v7, v42, v62

    .line 326
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    add-int/lit8 v0, v24, 0x1

    move-object v2, v1

    move v6, v4

    move/from16 v31, v10

    move/from16 v5, v18

    move/from16 v13, v34

    move-object/from16 v11, v35

    move/from16 v14, v40

    move-object/from16 v12, v41

    move/from16 v4, v43

    move-object/from16 v15, v56

    const v1, 0x7374626c

    move v10, v0

    move v0, v3

    move-object/from16 v3, v19

    goto/16 :goto_15

    :cond_9a
    move/from16 v43, v4

    move v4, v6

    move-object/from16 v35, v11

    move-object/from16 v41, v12

    move/from16 v40, v14

    move-object/from16 v56, v15

    if-nez p5, :cond_a1

    const v0, 0x65647473

    move-object/from16 v1, v56

    .line 327
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/vg0;->i(I)Lcom/google/android/gms/internal/ads/vg0;

    move-result-object v0

    if-eqz v0, :cond_a0

    const v2, 0x656c7374

    .line 328
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    move-result-object v0

    if-nez v0, :cond_9b

    const/4 v6, 0x0

    goto :goto_6e

    .line 329
    :cond_9b
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    const/16 v7, 0x8

    .line 330
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 331
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/w3;->a(I)I

    move-result v2

    .line 332
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    move-result v3

    new-array v5, v3, [J

    new-array v6, v3, [J

    const/4 v7, 0x0

    :goto_6b
    if-ge v7, v3, :cond_9f

    const/4 v12, 0x1

    if-ne v2, v12, :cond_9c

    .line 333
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->E()J

    move-result-wide v10

    goto :goto_6c

    :cond_9c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    move-result-wide v10

    :goto_6c
    aput-wide v10, v5, v7

    if-ne v2, v12, :cond_9d

    .line 334
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->C()J

    move-result-wide v10

    goto :goto_6d

    :cond_9d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v8

    int-to-long v10, v8

    :goto_6d
    aput-wide v10, v6, v7

    .line 335
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->d()S

    move-result v8

    if-ne v8, v12, :cond_9e

    const/4 v11, 0x2

    .line 336
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6b

    .line 337
    :cond_9e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    .line 338
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 339
    :cond_9f
    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    :goto_6e
    if-eqz v6, :cond_a0

    .line 340
    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    .line 341
    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, [J

    move-wide/from16 v24, v32

    move-object/from16 v33, v6

    move-object v6, v0

    goto :goto_70

    :cond_a0
    :goto_6f
    move-wide/from16 v24, v32

    const/4 v6, 0x0

    const/16 v33, 0x0

    goto :goto_70

    :cond_a1
    move-object/from16 v1, v56

    goto :goto_6f

    :goto_70
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/u3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/r;

    if-nez v0, :cond_a2

    move-object/from16 v0, p7

    goto/16 :goto_2

    :cond_a2
    new-instance v17, Lcom/google/android/gms/internal/ads/h4;

    iget v2, v9, Lcom/google/android/gms/internal/ads/u3;->b:I

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/u3;->c:Ljava/lang/Cloneable;

    move-object/from16 v30, v3

    check-cast v30, [Lcom/google/android/gms/internal/ads/i4;

    iget v3, v9, Lcom/google/android/gms/internal/ads/u3;->a:I

    move/from16 v31, v3

    move/from16 v18, v4

    move-object/from16 v32, v6

    move-wide/from16 v26, v28

    move-wide/from16 v22, v38

    move/from16 v19, v43

    move-wide/from16 v20, v44

    move-object/from16 v28, v0

    move/from16 v29, v2

    invoke-direct/range {v17 .. v33}, Lcom/google/android/gms/internal/ads/h4;-><init>(IIJJJJLcom/google/android/gms/internal/ads/r;I[Lcom/google/android/gms/internal/ads/i4;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v6, v17

    .line 342
    :goto_71
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/lr0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/h4;

    if-eqz v2, :cond_a3

    const v3, 0x6d646961

    .line 343
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/vg0;->i(I)Lcom/google/android/gms/internal/ads/vg0;

    move-result-object v1

    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 345
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/vg0;->i(I)Lcom/google/android/gms/internal/ads/vg0;

    move-result-object v1

    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7374626c

    .line 347
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/vg0;->i(I)Lcom/google/android/gms/internal/ads/vg0;

    move-result-object v1

    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 349
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/w3;->c(Lcom/google/android/gms/internal/ads/h4;Lcom/google/android/gms/internal/ads/vg0;Lcom/google/android/gms/internal/ads/r0;)Lcom/google/android/gms/internal/ads/k4;

    move-result-object v1

    move-object/from16 v2, v41

    .line 350
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_a3
    move-object/from16 v3, p1

    move-object/from16 v2, v41

    :goto_72
    add-int/lit8 v14, v40, 0x1

    move-object/from16 v0, p0

    move-object v12, v2

    move-object/from16 v11, v35

    goto/16 :goto_0

    .line 351
    :cond_a4
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v7, 0x0

    .line 352
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v0

    throw v0

    :cond_a5
    move-object v2, v12

    return-object v2
.end method

.method public static e(Lcom/google/android/gms/internal/ads/ob0;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static f(Lcom/google/android/gms/internal/ads/ob0;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_11

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v6

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_10

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v6

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/ob0;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v5

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v6

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v5

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v6

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/w3;->a(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 197
    .line 198
    .line 199
    move v14, v6

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v5, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v5

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v6

    .line 224
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lcom/google/android/gms/internal/ads/i4;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/i4;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_e
    move v5, v6

    .line 268
    :goto_b
    const-string v6, "tenc atom is mandatory"

    .line 269
    .line 270
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    sget v5, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 274
    .line 275
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :goto_c
    if-nez v3, :cond_f

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_f
    return-object v3

    .line 283
    :cond_10
    :goto_d
    add-int/2addr v1, v2

    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_11
    const/16 v16, 0x0

    .line 287
    .line 288
    return-object v16
.end method

.method public static g(ILcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/r3;
    .locals 9

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/w3;->e(Lcom/google/android/gms/internal/ads/ob0;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/w3;->e(Lcom/google/android/gms/internal/ads/ob0;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ne;->d(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/w3;->e(Lcom/google/android/gms/internal/ads/ob0;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p0, 0x0

    .line 112
    .line 113
    cmp-long v6, v4, p0

    .line 114
    .line 115
    const-wide/16 v7, -0x1

    .line 116
    .line 117
    if-gtz v6, :cond_4

    .line 118
    .line 119
    move-wide v4, v7

    .line 120
    :cond_4
    cmp-long p0, v0, p0

    .line 121
    .line 122
    if-lez p0, :cond_5

    .line 123
    .line 124
    move-wide v6, v0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-wide v6, v7

    .line 127
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/r3;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/r3;-><init>(Ljava/lang/String;[BJJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/r3;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-wide/16 v4, -0x1

    .line 137
    .line 138
    move-wide v6, v4

    .line 139
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/r3;-><init>(Ljava/lang/String;[BJJ)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method public static h(Lcom/google/android/gms/internal/ads/ob0;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/mf1;Lcom/google/android/gms/internal/ads/u3;I)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 1
    sget-object v8, Lcom/google/android/gms/internal/ads/j61;->d:[I

    sget-object v9, Lcom/google/android/gms/internal/ads/j61;->b:[I

    add-int/lit8 v10, v2, 0x10

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    const/4 v10, 0x6

    const/16 v11, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    move-result v13

    .line 3
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    const/4 v13, 0x0

    :goto_0
    const/4 v14, 0x4

    const/4 v12, 0x2

    const/4 v10, 0x1

    const/16 v15, 0x10

    if-eqz v13, :cond_1

    if-ne v13, v10, :cond_2

    :cond_1
    move/from16 v23, v12

    goto/16 :goto_2

    :cond_2
    if-ne v13, v12, :cond_54

    .line 5
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->C()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v21

    move/from16 v23, v12

    .line 7
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v12, v12

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    move-result v13

    .line 9
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    move-result v14

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    move-result v22

    and-int/lit8 v24, v22, 0x1

    and-int/lit8 v22, v22, 0x2

    if-nez v24, :cond_a

    if-ne v14, v11, :cond_3

    const/4 v14, 0x3

    goto :goto_1

    :cond_3
    if-ne v14, v15, :cond_5

    if-eqz v22, :cond_4

    const/high16 v14, 0x10000000

    goto :goto_1

    :cond_4
    move/from16 v14, v23

    goto :goto_1

    :cond_5
    const/16 v15, 0x18

    if-ne v14, v15, :cond_7

    if-eqz v22, :cond_6

    const/high16 v14, 0x50000000

    goto :goto_1

    :cond_6
    const/16 v14, 0x15

    goto :goto_1

    :cond_7
    const/16 v15, 0x20

    if-ne v14, v15, :cond_9

    if-eqz v22, :cond_8

    const/high16 v14, 0x60000000

    goto :goto_1

    :cond_8
    const/16 v14, 0x16

    goto :goto_1

    :cond_9
    const/4 v14, -0x1

    goto :goto_1

    :cond_a
    const/16 v15, 0x20

    if-ne v14, v15, :cond_9

    const/4 v14, 0x4

    .line 12
    :goto_1
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    move v11, v13

    move v13, v12

    move v12, v11

    const/4 v11, 0x0

    goto :goto_3

    .line 13
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    move-result v12

    const/4 v14, 0x6

    .line 14
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->w()I

    move-result v14

    .line 16
    iget v11, v0, Lcom/google/android/gms/internal/ads/ob0;->b:I

    add-int/lit8 v11, v11, -0x4

    .line 17
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v11

    if-ne v13, v10, :cond_b

    .line 19
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    :cond_b
    move v13, v14

    const/4 v14, -0x1

    :goto_3
    const v15, 0x69616d66

    if-ne v1, v15, :cond_c

    const/4 v13, -0x1

    :cond_c
    if-ne v1, v15, :cond_d

    const/4 v12, -0x1

    .line 20
    :cond_d
    iget v10, v0, Lcom/google/android/gms/internal/ads/ob0;->b:I

    const v15, 0x656e6361

    move-object/from16 v26, v8

    if-ne v1, v15, :cond_10

    .line 21
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/w3;->f(Lcom/google/android/gms/internal/ads/ob0;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 22
    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v6, :cond_e

    const/4 v6, 0x0

    goto :goto_4

    .line 23
    :cond_e
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/i4;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/i4;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/mf1;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mf1;

    move-result-object v6

    .line 24
    :goto_4
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/u3;->c:Ljava/lang/Cloneable;

    check-cast v8, [Lcom/google/android/gms/internal/ads/i4;

    .line 25
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/i4;

    aput-object v1, v8, p9

    .line 26
    :cond_f
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    goto :goto_5

    :cond_10
    move v15, v1

    :goto_5
    const-string v8, "audio/mhm1"

    const-string v1, "audio/ac4"

    const-string v27, "audio/eac3"

    const-string v2, "audio/ac3"

    move-object/from16 v28, v9

    const v9, 0x61632d33

    if-ne v15, v9, :cond_11

    move-object v9, v2

    goto/16 :goto_9

    :cond_11
    const v9, 0x65632d33

    if-ne v15, v9, :cond_12

    move-object/from16 v9, v27

    goto/16 :goto_9

    :cond_12
    const v9, 0x61632d34

    if-ne v15, v9, :cond_13

    move-object v9, v1

    goto/16 :goto_9

    :cond_13
    const v9, 0x64747363

    if-ne v15, v9, :cond_14

    .line 27
    const-string v9, "audio/vnd.dts"

    goto/16 :goto_9

    :cond_14
    const v9, 0x64747368

    if-eq v15, v9, :cond_29

    const v9, 0x6474736c

    if-ne v15, v9, :cond_15

    goto/16 :goto_8

    :cond_15
    const v9, 0x64747365

    if-ne v15, v9, :cond_16

    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_9

    :cond_16
    const v9, 0x64747378

    if-ne v15, v9, :cond_17

    const-string v9, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_9

    :cond_17
    const v9, 0x73616d72

    if-ne v15, v9, :cond_18

    const-string v9, "audio/3gpp"

    goto/16 :goto_9

    :cond_18
    const v9, 0x73617762

    if-ne v15, v9, :cond_19

    const-string v9, "audio/amr-wb"

    goto/16 :goto_9

    :cond_19
    const v9, 0x736f7774

    const-string v29, "audio/raw"

    if-ne v15, v9, :cond_1b

    :goto_6
    move/from16 v14, v23

    :cond_1a
    move-object/from16 v9, v29

    goto/16 :goto_9

    :cond_1b
    const v9, 0x74776f73

    if-ne v15, v9, :cond_1c

    move-object/from16 v9, v29

    const/high16 v14, 0x10000000

    goto/16 :goto_9

    :cond_1c
    const v9, 0x6c70636d

    if-ne v15, v9, :cond_1d

    const/4 v9, -0x1

    if-ne v14, v9, :cond_1a

    goto :goto_6

    :cond_1d
    const v9, 0x2e6d7032

    if-eq v15, v9, :cond_28

    const v9, 0x2e6d7033

    if-ne v15, v9, :cond_1e

    goto :goto_7

    :cond_1e
    const v9, 0x6d686131

    if-ne v15, v9, :cond_1f

    const-string v9, "audio/mha1"

    goto :goto_9

    :cond_1f
    const v9, 0x6d686d31

    if-ne v15, v9, :cond_20

    move-object v9, v8

    goto :goto_9

    :cond_20
    const v9, 0x616c6163

    if-ne v15, v9, :cond_21

    const-string v9, "audio/alac"

    goto :goto_9

    :cond_21
    const v9, 0x616c6177

    if-ne v15, v9, :cond_22

    const-string v9, "audio/g711-alaw"

    goto :goto_9

    :cond_22
    const v9, 0x756c6177

    if-ne v15, v9, :cond_23

    const-string v9, "audio/g711-mlaw"

    goto :goto_9

    :cond_23
    const v9, 0x4f707573

    if-ne v15, v9, :cond_24

    const-string v9, "audio/opus"

    goto :goto_9

    :cond_24
    const v9, 0x664c6143

    if-ne v15, v9, :cond_25

    const-string v9, "audio/flac"

    goto :goto_9

    :cond_25
    const v9, 0x6d6c7061

    if-ne v15, v9, :cond_26

    const-string v9, "audio/true-hd"

    goto :goto_9

    :cond_26
    const v9, 0x69616d66

    if-ne v15, v9, :cond_27

    const-string v9, "audio/iamf"

    goto :goto_9

    :cond_27
    const/4 v9, 0x0

    goto :goto_9

    :cond_28
    :goto_7
    const-string v9, "audio/mpeg"

    goto :goto_9

    :cond_29
    :goto_8
    const-string v9, "audio/vnd.dts.hd"

    :goto_9
    move/from16 v16, v14

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    :goto_a
    sub-int v15, v10, p2

    if-ge v15, v3, :cond_52

    .line 28
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v15

    if-lez v15, :cond_2a

    const/4 v3, 0x1

    :goto_b
    move/from16 v29, v13

    goto :goto_c

    :cond_2a
    const/4 v3, 0x0

    goto :goto_b

    .line 30
    :goto_c
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v3}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v3

    move/from16 p7, v12

    const v12, 0x6d686143

    if-ne v3, v12, :cond_2d

    add-int/lit8 v3, v10, 0x8

    .line 32
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    const/4 v3, 0x1

    .line 33
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v12

    .line 35
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 36
    invoke-static {v9, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 37
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v12, "mhm1.%02X"

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    .line 38
    :cond_2b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v12, "mha1.%02X"

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 39
    :goto_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    move-result v12

    new-array v13, v12, [B

    move-object/from16 p9, v3

    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v13, v3, v12}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    if-nez v14, :cond_2c

    .line 41
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v14

    move/from16 v12, p7

    move-object/from16 v25, p9

    move-object/from16 p7, v1

    move-object/from16 v33, v2

    move/from16 v18, v3

    move-object/from16 v32, v8

    move/from16 v31, v10

    :goto_e
    move/from16 v34, v15

    move/from16 v13, v29

    const/4 v1, 0x1

    const/16 v17, 0x3

    :goto_f
    const/16 v20, 0x20

    move v15, v11

    goto/16 :goto_2a

    .line 42
    :cond_2c
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/ft0;->o(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v14

    move/from16 v12, p7

    move-object/from16 v25, p9

    :goto_10
    move-object/from16 p7, v1

    move-object/from16 v33, v2

    move-object/from16 v32, v8

    move/from16 v31, v10

    move/from16 v34, v15

    move/from16 v13, v29

    const/4 v1, 0x1

    const/16 v17, 0x3

    const/16 v18, 0x0

    goto :goto_f

    :cond_2d
    const v12, 0x6d686150

    if-ne v3, v12, :cond_30

    add-int/lit8 v3, v10, 0x8

    .line 43
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v3

    if-lez v3, :cond_2f

    new-array v12, v3, [B

    const/4 v13, 0x0

    .line 45
    invoke-virtual {v0, v12, v13, v3}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    if-nez v14, :cond_2e

    .line 46
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v14

    move/from16 v12, p7

    move-object/from16 p7, v1

    move-object/from16 v33, v2

    move-object/from16 v32, v8

    move/from16 v31, v10

    move/from16 v18, v13

    goto :goto_e

    .line 47
    :cond_2e
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/ft0;->o(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v14

    move/from16 v12, p7

    goto :goto_10

    :cond_2f
    move/from16 v3, p7

    move-object/from16 p7, v1

    move-object/from16 v33, v2

    move-object/from16 v32, v8

    move/from16 v31, v10

    move/from16 v34, v15

    move/from16 v13, v29

    const/4 v1, 0x1

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v20, 0x20

    :goto_11
    move v15, v11

    goto/16 :goto_29

    :cond_30
    const v12, 0x65736473

    if-eq v3, v12, :cond_4b

    if-eqz p6, :cond_35

    const v12, 0x77617665

    if-ne v3, v12, :cond_35

    .line 48
    iget v3, v0, Lcom/google/android/gms/internal/ads/ob0;->b:I

    if-lt v3, v10, :cond_31

    const/4 v12, 0x1

    :goto_12
    move/from16 v31, v3

    const/4 v3, 0x0

    goto :goto_13

    :cond_31
    const/4 v12, 0x0

    goto :goto_12

    .line 49
    :goto_13
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    move/from16 v3, v31

    :goto_14
    sub-int v12, v3, v10

    if-ge v12, v15, :cond_34

    .line 50
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v12

    if-lez v12, :cond_32

    move/from16 v31, v3

    const/4 v3, 0x1

    goto :goto_15

    :cond_32
    move/from16 v31, v3

    const/4 v3, 0x0

    .line 52
    :goto_15
    invoke-static {v13, v3}, Lcom/google/android/gms/internal/ads/qn0;->F(Ljava/lang/String;Z)V

    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    move-result v3

    move-object/from16 v32, v8

    const v8, 0x65736473

    if-eq v3, v8, :cond_33

    add-int v3, v31, v12

    move-object/from16 v8, v32

    goto :goto_14

    :cond_33
    move/from16 v3, p7

    move-object/from16 v33, v2

    move/from16 v34, v15

    move/from16 v13, v29

    move/from16 v2, v31

    const/4 v8, -0x1

    const/4 v12, 0x4

    const/16 v17, 0x3

    const/16 v20, 0x20

    move/from16 v31, v10

    :goto_16
    move v15, v11

    goto/16 :goto_22

    :cond_34
    move-object/from16 v32, v8

    move/from16 v3, p7

    move-object/from16 v33, v2

    move/from16 v31, v10

    move/from16 v34, v15

    move/from16 v13, v29

    const/4 v2, -0x1

    const/4 v8, -0x1

    const/4 v12, 0x4

    const/16 v17, 0x3

    const/16 v20, 0x20

    goto :goto_16

    :cond_35
    move-object/from16 v32, v8

    const v8, 0x64616333

    if-ne v3, v8, :cond_37

    add-int/lit8 v3, v10, 0x8

    .line 54
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 56
    new-instance v8, Lcom/google/android/gms/internal/ads/f1;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/f1;-><init>()V

    .line 57
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/f1;->q(Lcom/google/android/gms/internal/ads/ob0;)V

    move/from16 v13, v23

    .line 58
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v31

    .line 59
    aget v13, v28, v31

    const/16 v12, 0x8

    .line 60
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    const/4 v12, 0x3

    .line 61
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v31

    aget v12, v26, v31

    move/from16 v31, v10

    const/4 v10, 0x1

    .line 62
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v33

    if-eqz v33, :cond_36

    add-int/lit8 v12, v12, 0x1

    :cond_36
    const/4 v10, 0x5

    .line 63
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v10

    sget-object v33, Lcom/google/android/gms/internal/ads/j61;->e:[I

    .line 64
    aget v10, v33, v10

    mul-int/lit16 v10, v10, 0x3e8

    .line 65
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/f1;->j()V

    .line 66
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/f1;->c()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/xh1;

    .line 67
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 68
    iput-object v3, v8, Lcom/google/android/gms/internal/ads/xh1;->a:Ljava/lang/String;

    .line 69
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 70
    iput v12, v8, Lcom/google/android/gms/internal/ads/xh1;->A:I

    .line 71
    iput v13, v8, Lcom/google/android/gms/internal/ads/xh1;->B:I

    .line 72
    iput-object v6, v8, Lcom/google/android/gms/internal/ads/xh1;->p:Lcom/google/android/gms/internal/ads/mf1;

    .line 73
    iput-object v5, v8, Lcom/google/android/gms/internal/ads/xh1;->d:Ljava/lang/String;

    .line 74
    iput v10, v8, Lcom/google/android/gms/internal/ads/xh1;->g:I

    .line 75
    iput v10, v8, Lcom/google/android/gms/internal/ads/xh1;->h:I

    .line 76
    new-instance v3, Lcom/google/android/gms/internal/ads/r;

    .line 77
    invoke-direct {v3, v8}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 78
    iput-object v3, v7, Lcom/google/android/gms/internal/ads/u3;->d:Ljava/lang/Object;

    move/from16 v3, p7

    move-object/from16 p7, v1

    move-object/from16 v33, v2

    move/from16 v34, v15

    move/from16 v13, v29

    const/4 v1, 0x1

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v20, 0x20

    const/16 v23, 0x2

    goto/16 :goto_11

    :cond_37
    move/from16 v31, v10

    const v8, 0x64656333

    if-ne v3, v8, :cond_3c

    add-int/lit8 v10, v31, 0x8

    .line 79
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 81
    new-instance v8, Lcom/google/android/gms/internal/ads/f1;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/f1;-><init>()V

    .line 82
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/f1;->q(Lcom/google/android/gms/internal/ads/ob0;)V

    const/16 v10, 0xd

    .line 83
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v10

    mul-int/lit16 v10, v10, 0x3e8

    const/4 v12, 0x3

    .line 84
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    const/4 v13, 0x2

    .line 85
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v17

    .line 86
    aget v13, v28, v17

    move-object/from16 v33, v2

    const/16 v2, 0xa

    .line 87
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 88
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v2

    aget v2, v26, v2

    const/4 v12, 0x1

    .line 89
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v24

    if-eqz v24, :cond_38

    add-int/lit8 v2, v2, 0x1

    :cond_38
    const/4 v12, 0x3

    .line 90
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    const/4 v12, 0x4

    .line 91
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v34

    const/4 v12, 0x1

    .line 92
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    move/from16 p9, v2

    if-lez v34, :cond_3a

    const/4 v2, 0x6

    .line 93
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 94
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v19

    if-eqz v19, :cond_39

    add-int/lit8 v19, p9, 0x2

    goto :goto_17

    :cond_39
    move/from16 v19, p9

    .line 95
    :goto_17
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    move/from16 v2, v19

    :cond_3a
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/f1;->a()I

    move-result v12

    move/from16 v34, v15

    const/4 v15, 0x7

    if-le v12, v15, :cond_3b

    .line 96
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    const/4 v12, 0x1

    .line 97
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    move-result v15

    if-eqz v15, :cond_3b

    const-string v12, "audio/eac3-joc"

    goto :goto_18

    :cond_3b
    move-object/from16 v12, v27

    .line 98
    :goto_18
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/f1;->j()V

    .line 99
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/f1;->c()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    new-instance v8, Lcom/google/android/gms/internal/ads/xh1;

    .line 100
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 101
    iput-object v3, v8, Lcom/google/android/gms/internal/ads/xh1;->a:Ljava/lang/String;

    .line 102
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 103
    iput v2, v8, Lcom/google/android/gms/internal/ads/xh1;->A:I

    .line 104
    iput v13, v8, Lcom/google/android/gms/internal/ads/xh1;->B:I

    .line 105
    iput-object v6, v8, Lcom/google/android/gms/internal/ads/xh1;->p:Lcom/google/android/gms/internal/ads/mf1;

    .line 106
    iput-object v5, v8, Lcom/google/android/gms/internal/ads/xh1;->d:Ljava/lang/String;

    .line 107
    iput v10, v8, Lcom/google/android/gms/internal/ads/xh1;->h:I

    .line 108
    new-instance v2, Lcom/google/android/gms/internal/ads/r;

    .line 109
    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 110
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/u3;->d:Ljava/lang/Object;

    move/from16 v3, p7

    move-object/from16 p7, v1

    move v15, v11

    move/from16 v13, v29

    const/4 v1, 0x1

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v20, 0x20

    :goto_19
    const/16 v23, 0x2

    goto/16 :goto_29

    :cond_3c
    move-object/from16 v33, v2

    move/from16 v34, v15

    const v2, 0x64616334

    if-ne v3, v2, :cond_3e

    add-int/lit8 v10, v31, 0x8

    .line 111
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    .line 113
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v3

    const/16 v20, 0x20

    and-int/lit8 v3, v3, 0x20

    new-instance v8, Lcom/google/android/gms/internal/ads/xh1;

    .line 115
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 116
    iput-object v2, v8, Lcom/google/android/gms/internal/ads/xh1;->a:Ljava/lang/String;

    .line 117
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    const/4 v13, 0x2

    .line 118
    iput v13, v8, Lcom/google/android/gms/internal/ads/xh1;->A:I

    const/4 v10, 0x5

    shr-int/lit8 v2, v3, 0x5

    if-eq v12, v2, :cond_3d

    const v2, 0xac44

    goto :goto_1a

    :cond_3d
    const v2, 0xbb80

    .line 119
    :goto_1a
    iput v2, v8, Lcom/google/android/gms/internal/ads/xh1;->B:I

    .line 120
    iput-object v6, v8, Lcom/google/android/gms/internal/ads/xh1;->p:Lcom/google/android/gms/internal/ads/mf1;

    .line 121
    iput-object v5, v8, Lcom/google/android/gms/internal/ads/xh1;->d:Ljava/lang/String;

    .line 122
    new-instance v2, Lcom/google/android/gms/internal/ads/r;

    .line 123
    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 124
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/u3;->d:Ljava/lang/Object;

    move/from16 v3, p7

    move-object/from16 p7, v1

    move v15, v11

    move/from16 v13, v29

    const/4 v1, 0x1

    const/16 v17, 0x3

    const/16 v18, 0x0

    goto :goto_19

    :cond_3e
    const/16 v20, 0x20

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_40

    if-lez v11, :cond_3f

    move-object/from16 p7, v1

    move v13, v11

    move v15, v13

    const/4 v1, 0x1

    const/4 v12, 0x2

    :goto_1b
    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v23, 0x2

    goto/16 :goto_2a

    .line 125
    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    .line 126
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v0

    throw v0

    :cond_40
    const/4 v2, 0x0

    const v8, 0x64647473

    if-eq v3, v8, :cond_41

    const v8, 0x75647473

    if-ne v3, v8, :cond_42

    :cond_41
    move v15, v11

    const/4 v12, 0x4

    const/16 v17, 0x3

    const/16 v23, 0x2

    goto/16 :goto_21

    :cond_42
    const v8, 0x644f7073

    if-ne v3, v8, :cond_43

    add-int/lit8 v10, v31, 0x8

    add-int/lit8 v15, v34, -0x8

    .line 127
    sget-object v3, Lcom/google/android/gms/internal/ads/w3;->a:[B

    array-length v8, v3

    add-int/2addr v8, v15

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    .line 128
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 129
    array-length v3, v3

    invoke-virtual {v0, v8, v3, v15}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 130
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/tn0;->T([B)Ljava/util/ArrayList;

    move-result-object v14

    move/from16 v12, p7

    move-object/from16 p7, v1

    move v15, v11

    move/from16 v13, v29

    const/4 v1, 0x1

    goto :goto_1b

    :cond_43
    const v8, 0x64664c61

    if-ne v3, v8, :cond_44

    add-int/lit8 v10, v31, 0xc

    add-int/lit8 v15, v34, -0xc

    add-int/lit8 v3, v34, -0x8

    .line 131
    new-array v3, v3, [B

    const/16 v8, 0x66

    const/16 v18, 0x0

    .line 132
    aput-byte v8, v3, v18

    const/16 v8, 0x4c

    const/16 v24, 0x1

    .line 133
    aput-byte v8, v3, v24

    const/16 v8, 0x61

    const/16 v23, 0x2

    .line 134
    aput-byte v8, v3, v23

    const/16 v8, 0x43

    const/16 v17, 0x3

    .line 135
    aput-byte v8, v3, v17

    .line 136
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    const/4 v12, 0x4

    .line 137
    invoke-virtual {v0, v3, v12, v15}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 138
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v14

    move/from16 v12, p7

    move-object/from16 p7, v1

    move v15, v11

    :goto_1c
    move/from16 v13, v29

    :goto_1d
    const/4 v1, 0x1

    const/16 v18, 0x0

    goto/16 :goto_2a

    :cond_44
    const/4 v12, 0x4

    const/16 v17, 0x3

    const/16 v23, 0x2

    const/16 v8, 0x9

    const v10, 0x616c6163

    if-ne v3, v10, :cond_45

    add-int/lit8 v3, v31, 0xc

    add-int/lit8 v15, v34, -0xc

    .line 139
    new-array v13, v15, [B

    .line 140
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    const/4 v3, 0x0

    .line 141
    invoke-virtual {v0, v13, v3, v15}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 142
    sget-object v3, Lcom/google/android/gms/internal/ads/b30;->a:[B

    new-instance v3, Lcom/google/android/gms/internal/ads/ob0;

    .line 143
    invoke-direct {v3, v13}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    .line 144
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 145
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v8

    const/16 v14, 0x14

    .line 146
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 147
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    move-result v3

    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    .line 149
    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 150
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 151
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v14

    move-object/from16 p7, v1

    move v12, v3

    move v13, v8

    move v15, v11

    goto :goto_1d

    :cond_45
    const v13, 0x69616362

    if-ne v3, v13, :cond_49

    add-int/lit8 v3, v31, 0x9

    .line 152
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    const-wide/16 v13, 0x0

    move-wide/from16 v35, v13

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v8, :cond_48

    .line 153
    iget v15, v0, Lcom/google/android/gms/internal/ads/ob0;->b:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/ob0;->c:I

    if-eq v15, v2, :cond_47

    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v2

    move v15, v11

    int-to-long v10, v2

    const-wide/16 v37, 0x7f

    and-long v37, v10, v37

    mul-int/lit8 v2, v3, 0x7

    shl-long v37, v37, v2

    or-long v35, v35, v37

    const-wide/16 v37, 0x80

    and-long v10, v10, v37

    cmp-long v2, v10, v13

    if-nez v2, :cond_46

    goto :goto_1f

    :cond_46
    add-int/lit8 v3, v3, 0x1

    move v11, v15

    const/4 v2, 0x0

    const v10, 0x616c6163

    goto :goto_1e

    .line 155
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to read a byte over the limit."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    move v15, v11

    .line 156
    :goto_1f
    invoke-static/range {v35 .. v36}, Lcom/google/android/gms/internal/ads/mp0;->t(J)I

    move-result v2

    .line 157
    new-array v3, v2, [B

    const/4 v13, 0x0

    .line 158
    invoke-virtual {v0, v3, v13, v2}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 159
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v14

    move/from16 v12, p7

    move-object/from16 p7, v1

    goto/16 :goto_1c

    :cond_49
    move v15, v11

    move/from16 v3, p7

    move-object/from16 p7, v1

    move/from16 v13, v29

    :goto_20
    const/4 v1, 0x1

    const/16 v18, 0x0

    goto/16 :goto_29

    .line 160
    :goto_21
    new-instance v2, Lcom/google/android/gms/internal/ads/xh1;

    .line 161
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 162
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/xh1;->b(I)V

    .line 163
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    move/from16 v3, p7

    .line 164
    iput v3, v2, Lcom/google/android/gms/internal/ads/xh1;->A:I

    move/from16 v13, v29

    .line 165
    iput v13, v2, Lcom/google/android/gms/internal/ads/xh1;->B:I

    .line 166
    iput-object v6, v2, Lcom/google/android/gms/internal/ads/xh1;->p:Lcom/google/android/gms/internal/ads/mf1;

    .line 167
    iput-object v5, v2, Lcom/google/android/gms/internal/ads/xh1;->d:Ljava/lang/String;

    .line 168
    new-instance v8, Lcom/google/android/gms/internal/ads/r;

    .line 169
    invoke-direct {v8, v2}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 170
    iput-object v8, v7, Lcom/google/android/gms/internal/ads/u3;->d:Ljava/lang/Object;

    :cond_4a
    move-object/from16 p7, v1

    goto :goto_20

    :cond_4b
    move/from16 v3, p7

    move-object/from16 v33, v2

    move-object/from16 v32, v8

    move/from16 v31, v10

    move/from16 v34, v15

    move/from16 v13, v29

    const/4 v12, 0x4

    const/16 v17, 0x3

    const/16 v20, 0x20

    move v15, v11

    move/from16 v2, v31

    const/4 v8, -0x1

    :goto_22
    if-eq v2, v8, :cond_4a

    .line 171
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/w3;->g(ILcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/r3;

    move-result-object v2

    .line 172
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/r3;->p:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .line 173
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/r3;->q:Ljava/lang/Object;

    check-cast v10, [B

    if-eqz v10, :cond_51

    .line 174
    const-string v11, "audio/vorbis"

    .line 175
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4f

    new-instance v11, Lcom/google/android/gms/internal/ads/ob0;

    .line 176
    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    const/4 v14, 0x1

    .line 177
    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    const/4 v8, 0x0

    :goto_23
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    move-result v21

    const/16 v12, 0xff

    if-lez v21, :cond_4c

    .line 178
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    iget v0, v11, Lcom/google/android/gms/internal/ads/ob0;->b:I

    aget-byte v0, v14, v0

    and-int/2addr v0, v12

    if-ne v0, v12, :cond_4c

    const/4 v14, 0x1

    .line 179
    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    add-int/lit16 v8, v8, 0xff

    const/4 v12, 0x4

    move-object/from16 v0, p0

    const/4 v14, 0x1

    goto :goto_23

    .line 180
    :cond_4c
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v0

    add-int/2addr v0, v8

    const/4 v8, 0x0

    :goto_24
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    move-result v14

    if-lez v14, :cond_4e

    .line 181
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    move-object/from16 p7, v1

    iget v1, v11, Lcom/google/android/gms/internal/ads/ob0;->b:I

    aget-byte v1, v14, v1

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_4d

    const/4 v1, 0x1

    .line 182
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    add-int/lit16 v8, v8, 0xff

    move-object/from16 v1, p7

    goto :goto_24

    :cond_4d
    :goto_25
    const/4 v1, 0x1

    goto :goto_26

    :cond_4e
    move-object/from16 p7, v1

    goto :goto_25

    .line 183
    :goto_26
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    move-result v12

    add-int/2addr v12, v8

    .line 184
    new-array v8, v0, [B

    .line 185
    iget v11, v11, Lcom/google/android/gms/internal/ads/ob0;->b:I

    const/4 v14, 0x0

    .line 186
    invoke-static {v10, v11, v8, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v0

    array-length v0, v10

    add-int/2addr v11, v12

    sub-int/2addr v0, v11

    .line 187
    new-array v12, v0, [B

    .line 188
    invoke-static {v10, v11, v12, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 189
    invoke-static {v8, v12}, Lcom/google/android/gms/internal/ads/ft0;->o(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v0

    move-object/from16 v30, v2

    move v12, v3

    :goto_27
    move/from16 v18, v14

    move-object v14, v0

    goto :goto_2a

    :cond_4f
    move-object/from16 p7, v1

    const/4 v1, 0x1

    const/4 v14, 0x0

    const-string v0, "audio/mp4a-latm"

    .line 190
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 191
    new-instance v0, Lcom/google/android/gms/internal/ads/f1;

    array-length v3, v10

    invoke-direct {v0, v3, v10}, Lcom/google/android/gms/internal/ads/f1;-><init>(I[B)V

    .line 192
    invoke-static {v0, v14}, Lcom/google/android/gms/internal/ads/xo;->c(Lcom/google/android/gms/internal/ads/f1;Z)Lcom/google/android/gms/internal/ads/u;

    move-result-object v0

    .line 193
    iget v13, v0, Lcom/google/android/gms/internal/ads/u;->b:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/u;->c:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u;->a:Ljava/lang/String;

    move-object/from16 v25, v0

    goto :goto_28

    :cond_50
    move v12, v3

    .line 194
    :goto_28
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    move-result-object v0

    move-object/from16 v30, v2

    goto :goto_27

    :cond_51
    move-object/from16 p7, v1

    const/4 v1, 0x1

    const/16 v18, 0x0

    move-object/from16 v30, v2

    :goto_29
    move v12, v3

    :goto_2a
    add-int v10, v31, v34

    move-object/from16 v0, p0

    move/from16 v3, p3

    move-object/from16 v1, p7

    move v11, v15

    move-object/from16 v8, v32

    move-object/from16 v2, v33

    goto/16 :goto_a

    :cond_52
    move v3, v12

    .line 195
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/u3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/r;

    if-nez v0, :cond_54

    if-eqz v9, :cond_54

    new-instance v0, Lcom/google/android/gms/internal/ads/xh1;

    .line 196
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 197
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/xh1;->b(I)V

    .line 198
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    move-object/from16 v1, v25

    .line 199
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/xh1;->i:Ljava/lang/String;

    .line 200
    iput v3, v0, Lcom/google/android/gms/internal/ads/xh1;->A:I

    .line 201
    iput v13, v0, Lcom/google/android/gms/internal/ads/xh1;->B:I

    move/from16 v1, v16

    .line 202
    iput v1, v0, Lcom/google/android/gms/internal/ads/xh1;->C:I

    .line 203
    iput-object v14, v0, Lcom/google/android/gms/internal/ads/xh1;->o:Ljava/util/List;

    .line 204
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/xh1;->p:Lcom/google/android/gms/internal/ads/mf1;

    .line 205
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/xh1;->d:Ljava/lang/String;

    move-object/from16 v1, v30

    if-eqz v1, :cond_53

    .line 206
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/r3;->n:J

    .line 207
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/mp0;->T(J)I

    move-result v2

    .line 208
    iput v2, v0, Lcom/google/android/gms/internal/ads/xh1;->g:I

    .line 209
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/r3;->o:J

    .line 210
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/mp0;->T(J)I

    move-result v1

    .line 211
    iput v1, v0, Lcom/google/android/gms/internal/ads/xh1;->h:I

    .line 212
    :cond_53
    new-instance v1, Lcom/google/android/gms/internal/ads/r;

    .line 213
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 214
    iput-object v1, v7, Lcom/google/android/gms/internal/ads/u3;->d:Ljava/lang/Object;

    :cond_54
    return-void
.end method
