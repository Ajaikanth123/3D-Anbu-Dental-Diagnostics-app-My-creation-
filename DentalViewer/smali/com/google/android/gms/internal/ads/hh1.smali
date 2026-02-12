.class public final Lcom/google/android/gms/internal/ads/hh1;
.super Lcom/google/android/gms/internal/ads/gh1;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:Z

.field public final D:I

.field public final E:I

.field public final F:Z

.field public final G:Z

.field public final H:I

.field public final r:Z

.field public final s:Lcom/google/android/gms/internal/ads/ch1;

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/ro;ILcom/google/android/gms/internal/ads/ch1;ILjava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/gh1;-><init>(ILcom/google/android/gms/internal/ads/ro;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hh1;->s:Lcom/google/android/gms/internal/ads/ch1;

    .line 5
    .line 6
    iget-boolean p1, p4, Lcom/google/android/gms/internal/ads/ch1;->m:Z

    .line 7
    .line 8
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/br;->c:Lcom/google/android/gms/internal/ads/ft0;

    .line 9
    .line 10
    iget-object p3, p4, Lcom/google/android/gms/internal/ads/br;->d:Lcom/google/android/gms/internal/ads/ft0;

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    if-eq p4, p1, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x10

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p1, 0x18

    .line 19
    .line 20
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p7, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gh1;->q:Lcom/google/android/gms/internal/ads/r;

    .line 26
    .line 27
    iget v3, v2, Lcom/google/android/gms/internal/ads/r;->t:I

    .line 28
    .line 29
    iget v2, v2, Lcom/google/android/gms/internal/ads/r;->v:F

    .line 30
    .line 31
    cmpl-float v3, v2, v0

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/high16 v3, 0x4f000000

    .line 36
    .line 37
    cmpg-float v2, v2, v3

    .line 38
    .line 39
    if-gtz v2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    move v2, p4

    .line 45
    :goto_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/hh1;->r:Z

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    if-eqz p7, :cond_3

    .line 49
    .line 50
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/gh1;->q:Lcom/google/android/gms/internal/ads/r;

    .line 51
    .line 52
    iget v3, p7, Lcom/google/android/gms/internal/ads/r;->t:I

    .line 53
    .line 54
    if-eq v3, v2, :cond_4

    .line 55
    .line 56
    if-ltz v3, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move p7, v1

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    :goto_3
    iget v3, p7, Lcom/google/android/gms/internal/ads/r;->u:I

    .line 62
    .line 63
    if-eq v3, v2, :cond_5

    .line 64
    .line 65
    if-ltz v3, :cond_3

    .line 66
    .line 67
    :cond_5
    iget v3, p7, Lcom/google/android/gms/internal/ads/r;->v:F

    .line 68
    .line 69
    cmpl-float v4, v3, v0

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    cmpl-float v3, v3, v4

    .line 75
    .line 76
    if-ltz v3, :cond_3

    .line 77
    .line 78
    :cond_6
    iget p7, p7, Lcom/google/android/gms/internal/ads/r;->i:I

    .line 79
    .line 80
    if-eq p7, v2, :cond_7

    .line 81
    .line 82
    if-ltz p7, :cond_3

    .line 83
    .line 84
    :cond_7
    move p7, p4

    .line 85
    :goto_4
    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/hh1;->t:Z

    .line 86
    .line 87
    invoke-static {p5, v1}, Lcom/google/android/gms/internal/ads/mp0;->p(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p7

    .line 91
    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/hh1;->u:Z

    .line 92
    .line 93
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/gh1;->q:Lcom/google/android/gms/internal/ads/r;

    .line 94
    .line 95
    iget v3, p7, Lcom/google/android/gms/internal/ads/r;->v:F

    .line 96
    .line 97
    cmpl-float v0, v3, v0

    .line 98
    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    const/high16 v0, 0x41200000    # 10.0f

    .line 102
    .line 103
    cmpl-float v0, v3, v0

    .line 104
    .line 105
    if-ltz v0, :cond_8

    .line 106
    .line 107
    move v0, p4

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move v0, v1

    .line 110
    :goto_5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hh1;->v:Z

    .line 111
    .line 112
    iget v0, p7, Lcom/google/android/gms/internal/ads/r;->i:I

    .line 113
    .line 114
    iput v0, p0, Lcom/google/android/gms/internal/ads/hh1;->w:I

    .line 115
    .line 116
    iget v0, p7, Lcom/google/android/gms/internal/ads/r;->t:I

    .line 117
    .line 118
    if-eq v0, v2, :cond_a

    .line 119
    .line 120
    iget p7, p7, Lcom/google/android/gms/internal/ads/r;->u:I

    .line 121
    .line 122
    if-ne p7, v2, :cond_9

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    mul-int/2addr v0, p7

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    :goto_6
    move v0, v2

    .line 128
    :goto_7
    iput v0, p0, Lcom/google/android/gms/internal/ads/hh1;->x:I

    .line 129
    .line 130
    move p7, v1

    .line 131
    :goto_8
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const v3, 0x7fffffff

    .line 136
    .line 137
    .line 138
    if-ge p7, v0, :cond_c

    .line 139
    .line 140
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gh1;->q:Lcom/google/android/gms/internal/ads/r;

    .line 141
    .line 142
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, v4, v1}, Lcom/google/android/gms/internal/ads/ih1;->a(Lcom/google/android/gms/internal/ads/r;Ljava/lang/String;Z)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-lez v0, :cond_b

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_b
    add-int/lit8 p7, p7, 0x1

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_c
    move v0, v1

    .line 159
    move p7, v3

    .line 160
    :goto_9
    iput p7, p0, Lcom/google/android/gms/internal/ads/hh1;->z:I

    .line 161
    .line 162
    iput v0, p0, Lcom/google/android/gms/internal/ads/hh1;->A:I

    .line 163
    .line 164
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/gh1;->q:Lcom/google/android/gms/internal/ads/r;

    .line 165
    .line 166
    iget p3, p3, Lcom/google/android/gms/internal/ads/r;->f:I

    .line 167
    .line 168
    if-eqz p3, :cond_d

    .line 169
    .line 170
    if-nez p3, :cond_d

    .line 171
    .line 172
    move p3, v3

    .line 173
    goto :goto_a

    .line 174
    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    :goto_a
    iput p3, p0, Lcom/google/android/gms/internal/ads/hh1;->B:I

    .line 179
    .line 180
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/gh1;->q:Lcom/google/android/gms/internal/ads/r;

    .line 181
    .line 182
    iget p3, p3, Lcom/google/android/gms/internal/ads/r;->f:I

    .line 183
    .line 184
    if-eqz p3, :cond_e

    .line 185
    .line 186
    and-int/2addr p3, p4

    .line 187
    if-eqz p3, :cond_f

    .line 188
    .line 189
    :cond_e
    move p3, p4

    .line 190
    goto :goto_b

    .line 191
    :cond_f
    move p3, v1

    .line 192
    :goto_b
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/hh1;->C:Z

    .line 193
    .line 194
    invoke-static {p6}, Lcom/google/android/gms/internal/ads/ih1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    if-nez p3, :cond_10

    .line 199
    .line 200
    move p3, p4

    .line 201
    goto :goto_c

    .line 202
    :cond_10
    move p3, v1

    .line 203
    :goto_c
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/gh1;->q:Lcom/google/android/gms/internal/ads/r;

    .line 204
    .line 205
    invoke-static {p7, p6, p3}, Lcom/google/android/gms/internal/ads/ih1;->a(Lcom/google/android/gms/internal/ads/r;Ljava/lang/String;Z)I

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    iput p3, p0, Lcom/google/android/gms/internal/ads/hh1;->D:I

    .line 210
    .line 211
    move p3, v1

    .line 212
    :goto_d
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 213
    .line 214
    .line 215
    move-result p6

    .line 216
    if-ge p3, p6, :cond_12

    .line 217
    .line 218
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/gh1;->q:Lcom/google/android/gms/internal/ads/r;

    .line 219
    .line 220
    iget-object p6, p6, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz p6, :cond_11

    .line 223
    .line 224
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p7

    .line 228
    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p6

    .line 232
    if-eqz p6, :cond_11

    .line 233
    .line 234
    move v3, p3

    .line 235
    goto :goto_e

    .line 236
    :cond_11
    add-int/lit8 p3, p3, 0x1

    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_12
    :goto_e
    iput v3, p0, Lcom/google/android/gms/internal/ads/hh1;->y:I

    .line 240
    .line 241
    and-int/lit16 p2, p5, 0x180

    .line 242
    .line 243
    const/16 p3, 0x80

    .line 244
    .line 245
    if-ne p2, p3, :cond_13

    .line 246
    .line 247
    move p2, p4

    .line 248
    goto :goto_f

    .line 249
    :cond_13
    move p2, v1

    .line 250
    :goto_f
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/hh1;->F:Z

    .line 251
    .line 252
    and-int/lit8 p2, p5, 0x40

    .line 253
    .line 254
    const/16 p3, 0x40

    .line 255
    .line 256
    if-ne p2, p3, :cond_14

    .line 257
    .line 258
    move p2, p4

    .line 259
    goto :goto_10

    .line 260
    :cond_14
    move p2, v1

    .line 261
    :goto_10
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/hh1;->G:Z

    .line 262
    .line 263
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/gh1;->q:Lcom/google/android/gms/internal/ads/r;

    .line 264
    .line 265
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 266
    .line 267
    const/4 p6, 0x2

    .line 268
    if-nez p3, :cond_16

    .line 269
    .line 270
    :cond_15
    :goto_11
    move p3, v1

    .line 271
    goto :goto_12

    .line 272
    :cond_16
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 273
    .line 274
    .line 275
    move-result p7

    .line 276
    sparse-switch p7, :sswitch_data_0

    .line 277
    .line 278
    .line 279
    goto :goto_11

    .line 280
    :sswitch_0
    const-string p7, "video/x-vnd.on2.vp9"

    .line 281
    .line 282
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p3

    .line 286
    if-eqz p3, :cond_15

    .line 287
    .line 288
    move p3, p6

    .line 289
    goto :goto_12

    .line 290
    :sswitch_1
    const-string p7, "video/avc"

    .line 291
    .line 292
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p3

    .line 296
    if-eqz p3, :cond_15

    .line 297
    .line 298
    move p3, p4

    .line 299
    goto :goto_12

    .line 300
    :sswitch_2
    const-string p7, "video/hevc"

    .line 301
    .line 302
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    if-eqz p3, :cond_15

    .line 307
    .line 308
    const/4 p3, 0x3

    .line 309
    goto :goto_12

    .line 310
    :sswitch_3
    const-string p7, "video/av01"

    .line 311
    .line 312
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p3

    .line 316
    if-eqz p3, :cond_15

    .line 317
    .line 318
    const/4 p3, 0x4

    .line 319
    goto :goto_12

    .line 320
    :sswitch_4
    const-string p7, "video/dolby-vision"

    .line 321
    .line 322
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p3

    .line 326
    if-eqz p3, :cond_15

    .line 327
    .line 328
    const/4 p3, 0x5

    .line 329
    :goto_12
    iput p3, p0, Lcom/google/android/gms/internal/ads/hh1;->H:I

    .line 330
    .line 331
    iget p3, p2, Lcom/google/android/gms/internal/ads/r;->f:I

    .line 332
    .line 333
    and-int/lit16 p3, p3, 0x4000

    .line 334
    .line 335
    if-eqz p3, :cond_17

    .line 336
    .line 337
    :goto_13
    move p4, v1

    .line 338
    goto :goto_14

    .line 339
    :cond_17
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/hh1;->s:Lcom/google/android/gms/internal/ads/ch1;

    .line 340
    .line 341
    iget-boolean p7, p3, Lcom/google/android/gms/internal/ads/ch1;->q:Z

    .line 342
    .line 343
    invoke-static {p5, p7}, Lcom/google/android/gms/internal/ads/mp0;->p(IZ)Z

    .line 344
    .line 345
    .line 346
    move-result p7

    .line 347
    if-nez p7, :cond_18

    .line 348
    .line 349
    goto :goto_13

    .line 350
    :cond_18
    iget-boolean p7, p0, Lcom/google/android/gms/internal/ads/hh1;->r:Z

    .line 351
    .line 352
    if-nez p7, :cond_19

    .line 353
    .line 354
    iget-boolean p3, p3, Lcom/google/android/gms/internal/ads/ch1;->l:Z

    .line 355
    .line 356
    if-nez p3, :cond_19

    .line 357
    .line 358
    goto :goto_13

    .line 359
    :cond_19
    invoke-static {p5, v1}, Lcom/google/android/gms/internal/ads/mp0;->p(IZ)Z

    .line 360
    .line 361
    .line 362
    move-result p3

    .line 363
    if-eqz p3, :cond_1a

    .line 364
    .line 365
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/hh1;->t:Z

    .line 366
    .line 367
    if-eqz p3, :cond_1a

    .line 368
    .line 369
    if-eqz p7, :cond_1a

    .line 370
    .line 371
    iget p2, p2, Lcom/google/android/gms/internal/ads/r;->i:I

    .line 372
    .line 373
    if-eq p2, v2, :cond_1a

    .line 374
    .line 375
    and-int/2addr p1, p5

    .line 376
    if-eqz p1, :cond_1a

    .line 377
    .line 378
    move p4, p6

    .line 379
    :cond_1a
    :goto_14
    iput p4, p0, Lcom/google/android/gms/internal/ads/hh1;->E:I

    .line 380
    .line 381
    return-void

    .line 382
    nop

    .line 383
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/hh1;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/gh1;)Z
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/hh1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gh1;->q:Lcom/google/android/gms/internal/ads/r;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/gh1;->q:Lcom/google/android/gms/internal/ads/r;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hh1;->s:Lcom/google/android/gms/internal/ads/ch1;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hh1;->F:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/hh1;->F:Z

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hh1;->G:Z

    .line 29
    .line 30
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/hh1;->G:Z

    .line 31
    .line 32
    if-ne v0, p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method
