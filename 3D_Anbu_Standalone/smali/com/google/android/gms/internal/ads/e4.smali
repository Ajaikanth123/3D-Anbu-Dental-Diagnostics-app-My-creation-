.class public final Lcom/google/android/gms/internal/ads/e4;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i0;
.implements Lcom/google/android/gms/internal/ads/x0;


# instance fields
.field public A:I

.field public final a:Lcom/google/android/gms/internal/ads/y4;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/ob0;

.field public final d:Lcom/google/android/gms/internal/ads/ob0;

.field public final e:Lcom/google/android/gms/internal/ads/ob0;

.field public final f:Lcom/google/android/gms/internal/ads/ob0;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lcom/google/android/gms/internal/ads/g4;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/google/android/gms/internal/ads/ut0;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Lcom/google/android/gms/internal/ads/ob0;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Lcom/google/android/gms/internal/ads/k0;

.field public w:[Lcom/google/android/gms/internal/ads/d4;

.field public x:[[J

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/y4;->e:Lcom/google/android/gms/internal/ads/c4;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/e4;-><init>(Lcom/google/android/gms/internal/ads/y4;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/y4;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e4;->a:Lcom/google/android/gms/internal/ads/y4;

    iput p2, p0, Lcom/google/android/gms/internal/ads/e4;->b:I

    sget-object p1, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 3
    sget-object p1, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e4;->j:Lcom/google/android/gms/internal/ads/ut0;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/e4;->k:I

    .line 5
    new-instance p2, Lcom/google/android/gms/internal/ads/g4;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/g4;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e4;->h:Lcom/google/android/gms/internal/ads/g4;

    new-instance p2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e4;->i:Ljava/util/ArrayList;

    .line 7
    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e4;->f:Lcom/google/android/gms/internal/ads/ob0;

    new-instance p2, Ljava/util/ArrayDeque;

    .line 8
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e4;->g:Ljava/util/ArrayDeque;

    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/qn0;->a:[B

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e4;->c:Lcom/google/android/gms/internal/ads/ob0;

    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    const/4 v0, 0x5

    .line 10
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e4;->d:Lcom/google/android/gms/internal/ads/ob0;

    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    .line 11
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/ob0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e4;->e:Lcom/google/android/gms/internal/ads/ob0;

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/gms/internal/ads/e4;->p:I

    sget-object p2, Lcom/google/android/gms/internal/ads/k0;->d:Lcom/google/android/gms/internal/ads/c4;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e4;->v:Lcom/google/android/gms/internal/ads/k0;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/d4;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e4;->w:[Lcom/google/android/gms/internal/ads/d4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/e4;->t:Z

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/e4;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/e4;->k:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/e4;->n:I

    .line 5
    .line 6
    return-void
.end method

.method public final d(J)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/e4;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_68

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/vg0;

    .line 16
    .line 17
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/vg0;->c:J

    .line 18
    .line 19
    cmp-long v2, v4, p1

    .line 20
    .line 21
    if-nez v2, :cond_68

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lcom/google/android/gms/internal/ads/vg0;

    .line 29
    .line 30
    iget v2, v4, Lcom/google/android/gms/internal/ads/oh0;->b:I

    .line 31
    .line 32
    const v5, 0x6d6f6f76

    .line 33
    .line 34
    .line 35
    if-ne v2, v5, :cond_67

    .line 36
    .line 37
    const v2, 0x6d657461

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/vg0;->i(I)Lcom/google/android/gms/internal/ads/vg0;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const v6, 0x68646c72    # 4.3148E24f

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x10

    .line 53
    .line 54
    const v8, 0x64617461

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    const/16 v10, 0xc

    .line 59
    .line 60
    const v11, 0x696c7374

    .line 61
    .line 62
    .line 63
    const/16 v12, 0x8

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    if-eqz v5, :cond_8

    .line 67
    .line 68
    sget-object v16, Lcom/google/android/gms/internal/ads/w3;->a:[B

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/16 v17, -0x1

    .line 75
    .line 76
    const v14, 0x6b657973

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v3, :cond_9

    .line 88
    .line 89
    if-eqz v14, :cond_9

    .line 90
    .line 91
    if-eqz v5, :cond_9

    .line 92
    .line 93
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 94
    .line 95
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const v7, 0x6d647461

    .line 103
    .line 104
    .line 105
    if-eq v3, v7, :cond_1

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_1
    iget-object v3, v14, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 110
    .line 111
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    new-array v14, v7, [Ljava/lang/String;

    .line 119
    .line 120
    move v10, v15

    .line 121
    :goto_1
    if-ge v10, v7, :cond_2

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 124
    .line 125
    .line 126
    move-result v20

    .line 127
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v13, v20, -0x8

    .line 131
    .line 132
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 133
    .line 134
    invoke-virtual {v3, v13, v11}, Lcom/google/android/gms/internal/ads/ob0;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    aput-object v11, v14, v10

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    const v11, 0x696c7374

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 147
    .line 148
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-le v10, v12, :cond_7

    .line 161
    .line 162
    iget v10, v3, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    add-int/2addr v11, v10

    .line 169
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    add-int/lit8 v10, v10, -0x1

    .line 174
    .line 175
    if-ltz v10, :cond_5

    .line 176
    .line 177
    if-ge v10, v7, :cond_5

    .line 178
    .line 179
    aget-object v10, v14, v10

    .line 180
    .line 181
    :goto_3
    iget v13, v3, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 182
    .line 183
    if-ge v13, v11, :cond_4

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 186
    .line 187
    .line 188
    move-result v22

    .line 189
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-ne v6, v8, :cond_3

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    add-int/lit8 v8, v22, -0x10

    .line 204
    .line 205
    new-array v9, v8, [B

    .line 206
    .line 207
    invoke-virtual {v3, v9, v15, v8}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 208
    .line 209
    .line 210
    new-instance v8, Lcom/google/android/gms/internal/ads/ng0;

    .line 211
    .line 212
    invoke-direct {v8, v10, v9, v13, v6}, Lcom/google/android/gms/internal/ads/ng0;-><init>(Ljava/lang/String;[BII)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_3
    add-int v13, v13, v22

    .line 217
    .line 218
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 219
    .line 220
    .line 221
    const v6, 0x68646c72    # 4.3148E24f

    .line 222
    .line 223
    .line 224
    const v8, 0x64617461

    .line 225
    .line 226
    .line 227
    const/4 v9, 0x4

    .line 228
    goto :goto_3

    .line 229
    :cond_4
    const/4 v8, 0x0

    .line 230
    :goto_4
    if-eqz v8, :cond_6

    .line 231
    .line 232
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    const-string v6, "Skipped metadata with unknown key index: "

    .line 237
    .line 238
    const-string v8, "BoxParsers"

    .line 239
    .line 240
    invoke-static {v10, v6, v8}, Le1/a;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    :goto_5
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 244
    .line 245
    .line 246
    const v6, 0x68646c72    # 4.3148E24f

    .line 247
    .line 248
    .line 249
    const v8, 0x64617461

    .line 250
    .line 251
    .line 252
    const/4 v9, 0x4

    .line 253
    goto :goto_2

    .line 254
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_9

    .line 259
    .line 260
    new-instance v3, Lcom/google/android/gms/internal/ads/wc;

    .line 261
    .line 262
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/wc;-><init>(Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_8
    const/16 v17, -0x1

    .line 267
    .line 268
    :cond_9
    :goto_6
    const/4 v3, 0x0

    .line 269
    :goto_7
    new-instance v13, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    iget v5, v1, Lcom/google/android/gms/internal/ads/e4;->A:I

    .line 275
    .line 276
    const/4 v14, 0x1

    .line 277
    if-ne v5, v14, :cond_a

    .line 278
    .line 279
    move v10, v14

    .line 280
    goto :goto_8

    .line 281
    :cond_a
    move v10, v15

    .line 282
    :goto_8
    new-instance v5, Lcom/google/android/gms/internal/ads/r0;

    .line 283
    .line 284
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/r0;-><init>()V

    .line 285
    .line 286
    .line 287
    const v6, 0x75647461

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    if-eqz v6, :cond_4f

    .line 300
    .line 301
    sget-object v11, Lcom/google/android/gms/internal/ads/w3;->a:[B

    .line 302
    .line 303
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 304
    .line 305
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 306
    .line 307
    .line 308
    new-instance v11, Lcom/google/android/gms/internal/ads/wc;

    .line 309
    .line 310
    new-array v7, v15, [Lcom/google/android/gms/internal/ads/nc;

    .line 311
    .line 312
    invoke-direct {v11, v8, v9, v7}, Lcom/google/android/gms/internal/ads/wc;-><init>(J[Lcom/google/android/gms/internal/ads/nc;)V

    .line 313
    .line 314
    .line 315
    :goto_9
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-lt v7, v12, :cond_4e

    .line 320
    .line 321
    iget v7, v6, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 322
    .line 323
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 324
    .line 325
    .line 326
    move-result v25

    .line 327
    add-int v8, v25, v7

    .line 328
    .line 329
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-ne v9, v2, :cond_3d

    .line 334
    .line 335
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 339
    .line 340
    .line 341
    iget v7, v6, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 342
    .line 343
    const/4 v9, 0x4

    .line 344
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    const v2, 0x68646c72    # 4.3148E24f

    .line 352
    .line 353
    .line 354
    if-eq v9, v2, :cond_b

    .line 355
    .line 356
    add-int/lit8 v7, v7, 0x4

    .line 357
    .line 358
    :cond_b
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 359
    .line 360
    .line 361
    :goto_a
    iget v7, v6, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 362
    .line 363
    if-ge v7, v8, :cond_3c

    .line 364
    .line 365
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    add-int/2addr v9, v7

    .line 370
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    const v14, 0x696c7374

    .line 375
    .line 376
    .line 377
    if-ne v2, v14, :cond_3b

    .line 378
    .line 379
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    :goto_b
    iget v7, v6, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 391
    .line 392
    if-ge v7, v9, :cond_39

    .line 393
    .line 394
    const-string v14, "Skipped unknown metadata entry: "

    .line 395
    .line 396
    const-string v12, "Unrecognized cover art flags: "

    .line 397
    .line 398
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 399
    .line 400
    .line 401
    move-result v29

    .line 402
    add-int v7, v29, v7

    .line 403
    .line 404
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    move-object/from16 v30, v0

    .line 409
    .line 410
    shr-int/lit8 v0, v15, 0x18

    .line 411
    .line 412
    and-int/lit16 v0, v0, 0xff

    .line 413
    .line 414
    move/from16 v31, v10

    .line 415
    .line 416
    const/16 v10, 0xa9

    .line 417
    .line 418
    const v32, 0xffffff

    .line 419
    .line 420
    .line 421
    move-object/from16 v33, v13

    .line 422
    .line 423
    const-string v13, "TCON"

    .line 424
    .line 425
    move-object/from16 v34, v3

    .line 426
    .line 427
    const-string v3, "MetadataUtil"

    .line 428
    .line 429
    if-eq v0, v10, :cond_c

    .line 430
    .line 431
    const/16 v10, 0xfd

    .line 432
    .line 433
    if-ne v0, v10, :cond_d

    .line 434
    .line 435
    :cond_c
    const/4 v0, 0x3

    .line 436
    goto/16 :goto_14

    .line 437
    .line 438
    :cond_d
    const v0, 0x676e7265

    .line 439
    .line 440
    .line 441
    if-ne v15, v0, :cond_10

    .line 442
    .line 443
    :try_start_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/tn0;->r(Lcom/google/android/gms/internal/ads/ob0;)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    add-int/lit8 v0, v0, -0x1

    .line 448
    .line 449
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/r2;->a(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_e

    .line 454
    .line 455
    new-instance v3, Lcom/google/android/gms/internal/ads/v2;

    .line 456
    .line 457
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const/4 v10, 0x0

    .line 462
    invoke-direct {v3, v13, v10, v0}, Lcom/google/android/gms/internal/ads/v2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ut0;)V

    .line 463
    .line 464
    .line 465
    :goto_c
    const/4 v0, 0x3

    .line 466
    :goto_d
    const v24, 0x64617461

    .line 467
    .line 468
    .line 469
    goto/16 :goto_19

    .line 470
    .line 471
    :catchall_0
    move-exception v0

    .line 472
    goto/16 :goto_1a

    .line 473
    .line 474
    :cond_e
    const-string v0, "Failed to parse standard genre code"

    .line 475
    .line 476
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_f
    :goto_e
    const/4 v0, 0x3

    .line 480
    const/4 v3, 0x0

    .line 481
    goto :goto_d

    .line 482
    :cond_10
    const v0, 0x6469736b

    .line 483
    .line 484
    .line 485
    if-ne v15, v0, :cond_11

    .line 486
    .line 487
    const-string v3, "TPOS"

    .line 488
    .line 489
    invoke-static {v0, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->I(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    goto :goto_c

    .line 494
    :cond_11
    const v0, 0x74726b6e

    .line 495
    .line 496
    .line 497
    if-ne v15, v0, :cond_12

    .line 498
    .line 499
    const-string v3, "TRCK"

    .line 500
    .line 501
    invoke-static {v0, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->I(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    goto :goto_c

    .line 506
    :cond_12
    const v0, 0x746d706f

    .line 507
    .line 508
    .line 509
    if-ne v15, v0, :cond_13

    .line 510
    .line 511
    const-string v3, "TBPM"

    .line 512
    .line 513
    const/4 v10, 0x0

    .line 514
    const/4 v13, 0x1

    .line 515
    invoke-static {v0, v3, v6, v13, v10}, Lcom/google/android/gms/internal/ads/tn0;->B(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;ZZ)Lcom/google/android/gms/internal/ads/q2;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    goto :goto_c

    .line 520
    :cond_13
    const/4 v13, 0x1

    .line 521
    const v0, 0x6370696c

    .line 522
    .line 523
    .line 524
    if-ne v15, v0, :cond_14

    .line 525
    .line 526
    const-string v3, "TCMP"

    .line 527
    .line 528
    invoke-static {v0, v3, v6, v13, v13}, Lcom/google/android/gms/internal/ads/tn0;->B(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;ZZ)Lcom/google/android/gms/internal/ads/q2;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    goto :goto_c

    .line 533
    :cond_14
    const v0, 0x636f7672

    .line 534
    .line 535
    .line 536
    if-ne v15, v0, :cond_19

    .line 537
    .line 538
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    const v13, 0x64617461

    .line 547
    .line 548
    .line 549
    if-ne v10, v13, :cond_18

    .line 550
    .line 551
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    and-int v10, v10, v32

    .line 556
    .line 557
    const/16 v13, 0xd

    .line 558
    .line 559
    if-ne v10, v13, :cond_15

    .line 560
    .line 561
    const-string v13, "image/jpeg"

    .line 562
    .line 563
    move-object/from16 v36, v13

    .line 564
    .line 565
    move v13, v10

    .line 566
    move-object/from16 v10, v36

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_15
    const/16 v13, 0xe

    .line 570
    .line 571
    if-ne v10, v13, :cond_16

    .line 572
    .line 573
    const-string v10, "image/png"

    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_16
    move v13, v10

    .line 577
    const/4 v10, 0x0

    .line 578
    :goto_f
    if-nez v10, :cond_17

    .line 579
    .line 580
    new-instance v0, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_17
    const/4 v3, 0x4

    .line 597
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 598
    .line 599
    .line 600
    add-int/lit8 v0, v0, -0x10

    .line 601
    .line 602
    new-array v3, v0, [B

    .line 603
    .line 604
    const/4 v12, 0x0

    .line 605
    invoke-virtual {v6, v3, v12, v0}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 606
    .line 607
    .line 608
    new-instance v0, Lcom/google/android/gms/internal/ads/j2;

    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    const/4 v13, 0x3

    .line 612
    invoke-direct {v0, v10, v12, v13, v3}, Lcom/google/android/gms/internal/ads/j2;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 613
    .line 614
    .line 615
    move-object v3, v0

    .line 616
    :goto_10
    move v0, v13

    .line 617
    goto/16 :goto_d

    .line 618
    .line 619
    :cond_18
    const/4 v12, 0x0

    .line 620
    const/4 v13, 0x3

    .line 621
    const-string v0, "Failed to parse cover art attribute"

    .line 622
    .line 623
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    move-object v3, v12

    .line 627
    goto :goto_10

    .line 628
    :cond_19
    const/4 v12, 0x0

    .line 629
    const/4 v13, 0x3

    .line 630
    const v0, 0x61415254

    .line 631
    .line 632
    .line 633
    if-ne v15, v0, :cond_1a

    .line 634
    .line 635
    const-string v3, "TPE2"

    .line 636
    .line 637
    invoke-static {v0, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    goto :goto_10

    .line 642
    :cond_1a
    const v0, 0x736f6e6d

    .line 643
    .line 644
    .line 645
    if-ne v15, v0, :cond_1b

    .line 646
    .line 647
    const-string v3, "TSOT"

    .line 648
    .line 649
    invoke-static {v0, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    goto :goto_10

    .line 654
    :cond_1b
    const v0, 0x736f616c

    .line 655
    .line 656
    .line 657
    if-ne v15, v0, :cond_1c

    .line 658
    .line 659
    const-string v3, "TSOA"

    .line 660
    .line 661
    invoke-static {v0, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    goto :goto_10

    .line 666
    :cond_1c
    const v0, 0x736f6172

    .line 667
    .line 668
    .line 669
    if-ne v15, v0, :cond_1d

    .line 670
    .line 671
    const-string v3, "TSOP"

    .line 672
    .line 673
    invoke-static {v0, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    goto :goto_10

    .line 678
    :cond_1d
    const v0, 0x736f6161

    .line 679
    .line 680
    .line 681
    if-ne v15, v0, :cond_1e

    .line 682
    .line 683
    const-string v3, "TSO2"

    .line 684
    .line 685
    invoke-static {v0, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    goto :goto_10

    .line 690
    :cond_1e
    const v0, 0x736f636f

    .line 691
    .line 692
    .line 693
    if-ne v15, v0, :cond_1f

    .line 694
    .line 695
    const-string v3, "TSOC"

    .line 696
    .line 697
    invoke-static {v0, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    goto :goto_10

    .line 702
    :cond_1f
    const v0, 0x72746e67

    .line 703
    .line 704
    .line 705
    if-ne v15, v0, :cond_20

    .line 706
    .line 707
    const-string v3, "ITUNESADVISORY"

    .line 708
    .line 709
    const/4 v10, 0x0

    .line 710
    invoke-static {v0, v3, v6, v10, v10}, Lcom/google/android/gms/internal/ads/tn0;->B(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;ZZ)Lcom/google/android/gms/internal/ads/q2;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    goto :goto_10

    .line 715
    :cond_20
    const/4 v10, 0x0

    .line 716
    const v0, 0x70676170

    .line 717
    .line 718
    .line 719
    if-ne v15, v0, :cond_21

    .line 720
    .line 721
    const-string v3, "ITUNESGAPLESS"

    .line 722
    .line 723
    const/4 v14, 0x1

    .line 724
    invoke-static {v0, v3, v6, v10, v14}, Lcom/google/android/gms/internal/ads/tn0;->B(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;ZZ)Lcom/google/android/gms/internal/ads/q2;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    goto :goto_10

    .line 729
    :cond_21
    const v0, 0x736f736e

    .line 730
    .line 731
    .line 732
    if-ne v15, v0, :cond_22

    .line 733
    .line 734
    const-string v3, "TVSHOWSORT"

    .line 735
    .line 736
    invoke-static {v0, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    goto :goto_10

    .line 741
    :cond_22
    const v0, 0x74767368

    .line 742
    .line 743
    .line 744
    if-ne v15, v0, :cond_23

    .line 745
    .line 746
    const-string v3, "TVSHOW"

    .line 747
    .line 748
    invoke-static {v0, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    goto/16 :goto_10

    .line 753
    .line 754
    :cond_23
    const v0, 0x2d2d2d2d

    .line 755
    .line 756
    .line 757
    if-ne v15, v0, :cond_2a

    .line 758
    .line 759
    move-object v0, v12

    .line 760
    move-object v10, v0

    .line 761
    move/from16 v3, v17

    .line 762
    .line 763
    move v14, v3

    .line 764
    :goto_11
    iget v15, v6, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 765
    .line 766
    if-ge v15, v7, :cond_28

    .line 767
    .line 768
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 769
    .line 770
    .line 771
    move-result v21

    .line 772
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 773
    .line 774
    .line 775
    move-result v12

    .line 776
    const/4 v13, 0x4

    .line 777
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 778
    .line 779
    .line 780
    const v13, 0x6d65616e

    .line 781
    .line 782
    .line 783
    if-ne v12, v13, :cond_24

    .line 784
    .line 785
    add-int/lit8 v10, v21, -0xc

    .line 786
    .line 787
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/ob0;->a(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    :goto_12
    const/4 v12, 0x0

    .line 792
    const/4 v13, 0x3

    .line 793
    goto :goto_11

    .line 794
    :cond_24
    add-int/lit8 v13, v21, -0xc

    .line 795
    .line 796
    move/from16 v35, v14

    .line 797
    .line 798
    const v14, 0x6e616d65

    .line 799
    .line 800
    .line 801
    if-ne v12, v14, :cond_25

    .line 802
    .line 803
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/ob0;->a(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move/from16 v14, v35

    .line 808
    .line 809
    goto :goto_12

    .line 810
    :cond_25
    const v14, 0x64617461

    .line 811
    .line 812
    .line 813
    if-ne v12, v14, :cond_26

    .line 814
    .line 815
    goto :goto_13

    .line 816
    :cond_26
    move/from16 v21, v35

    .line 817
    .line 818
    :goto_13
    if-ne v12, v14, :cond_27

    .line 819
    .line 820
    move v3, v15

    .line 821
    :cond_27
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 822
    .line 823
    .line 824
    move/from16 v14, v21

    .line 825
    .line 826
    goto :goto_12

    .line 827
    :cond_28
    move/from16 v35, v14

    .line 828
    .line 829
    if-eqz v10, :cond_f

    .line 830
    .line 831
    if-eqz v0, :cond_f

    .line 832
    .line 833
    move/from16 v12, v17

    .line 834
    .line 835
    if-ne v3, v12, :cond_29

    .line 836
    .line 837
    goto/16 :goto_e

    .line 838
    .line 839
    :cond_29
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 840
    .line 841
    .line 842
    const/16 v3, 0x10

    .line 843
    .line 844
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 845
    .line 846
    .line 847
    add-int/lit8 v14, v35, -0x10

    .line 848
    .line 849
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/ob0;->a(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    new-instance v12, Lcom/google/android/gms/internal/ads/s2;

    .line 854
    .line 855
    invoke-direct {v12, v10, v0, v3}, Lcom/google/android/gms/internal/ads/s2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    move-object v3, v12

    .line 859
    goto/16 :goto_c

    .line 860
    .line 861
    :cond_2a
    move v0, v13

    .line 862
    const v24, 0x64617461

    .line 863
    .line 864
    .line 865
    goto/16 :goto_16

    .line 866
    .line 867
    :goto_14
    and-int v10, v15, v32

    .line 868
    .line 869
    const v12, 0x636d74

    .line 870
    .line 871
    .line 872
    if-ne v10, v12, :cond_2c

    .line 873
    .line 874
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 875
    .line 876
    .line 877
    move-result v10

    .line 878
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 879
    .line 880
    .line 881
    move-result v12

    .line 882
    const v13, 0x64617461

    .line 883
    .line 884
    .line 885
    if-ne v12, v13, :cond_2b

    .line 886
    .line 887
    const/16 v12, 0x8

    .line 888
    .line 889
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 890
    .line 891
    .line 892
    add-int/lit8 v10, v10, -0x10

    .line 893
    .line 894
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/ob0;->a(I)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    new-instance v10, Lcom/google/android/gms/internal/ads/n2;

    .line 899
    .line 900
    const-string v12, "und"

    .line 901
    .line 902
    invoke-direct {v10, v12, v3, v3}, Lcom/google/android/gms/internal/ads/n2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    move-object v3, v10

    .line 906
    move/from16 v24, v13

    .line 907
    .line 908
    goto/16 :goto_19

    .line 909
    .line 910
    :cond_2b
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/oh0;->g(I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v10

    .line 914
    const-string v12, "Failed to parse comment attribute: "

    .line 915
    .line 916
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    invoke-static {v3, v10}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    move/from16 v24, v13

    .line 924
    .line 925
    :goto_15
    const/4 v3, 0x0

    .line 926
    goto/16 :goto_19

    .line 927
    .line 928
    :cond_2c
    const v24, 0x64617461

    .line 929
    .line 930
    .line 931
    const v12, 0x6e616d

    .line 932
    .line 933
    .line 934
    if-eq v10, v12, :cond_37

    .line 935
    .line 936
    const v12, 0x74726b

    .line 937
    .line 938
    .line 939
    if-ne v10, v12, :cond_2d

    .line 940
    .line 941
    goto/16 :goto_18

    .line 942
    .line 943
    :cond_2d
    const v12, 0x636f6d

    .line 944
    .line 945
    .line 946
    if-eq v10, v12, :cond_36

    .line 947
    .line 948
    const v12, 0x777274

    .line 949
    .line 950
    .line 951
    if-ne v10, v12, :cond_2e

    .line 952
    .line 953
    goto/16 :goto_17

    .line 954
    .line 955
    :cond_2e
    const v12, 0x646179

    .line 956
    .line 957
    .line 958
    if-ne v10, v12, :cond_2f

    .line 959
    .line 960
    const-string v3, "TDRC"

    .line 961
    .line 962
    invoke-static {v15, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    goto/16 :goto_19

    .line 967
    .line 968
    :cond_2f
    const v12, 0x415254

    .line 969
    .line 970
    .line 971
    if-ne v10, v12, :cond_30

    .line 972
    .line 973
    const-string v3, "TPE1"

    .line 974
    .line 975
    invoke-static {v15, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    goto :goto_19

    .line 980
    :cond_30
    const v12, 0x746f6f

    .line 981
    .line 982
    .line 983
    if-ne v10, v12, :cond_31

    .line 984
    .line 985
    const-string v3, "TSSE"

    .line 986
    .line 987
    invoke-static {v15, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    goto :goto_19

    .line 992
    :cond_31
    const v12, 0x616c62

    .line 993
    .line 994
    .line 995
    if-ne v10, v12, :cond_32

    .line 996
    .line 997
    const-string v3, "TALB"

    .line 998
    .line 999
    invoke-static {v15, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    goto :goto_19

    .line 1004
    :cond_32
    const v12, 0x6c7972

    .line 1005
    .line 1006
    .line 1007
    if-ne v10, v12, :cond_33

    .line 1008
    .line 1009
    const-string v3, "USLT"

    .line 1010
    .line 1011
    invoke-static {v15, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    goto :goto_19

    .line 1016
    :cond_33
    const v12, 0x67656e

    .line 1017
    .line 1018
    .line 1019
    if-ne v10, v12, :cond_34

    .line 1020
    .line 1021
    invoke-static {v15, v13, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    goto :goto_19

    .line 1026
    :cond_34
    const v12, 0x677270

    .line 1027
    .line 1028
    .line 1029
    if-ne v10, v12, :cond_35

    .line 1030
    .line 1031
    const-string v3, "TIT1"

    .line 1032
    .line 1033
    invoke-static {v15, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    goto :goto_19

    .line 1038
    :cond_35
    :goto_16
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/oh0;->g(I)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    invoke-static {v3, v10}, Lcom/google/android/gms/internal/ads/j61;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_15

    .line 1058
    .line 1059
    :cond_36
    :goto_17
    const-string v3, "TCOM"

    .line 1060
    .line 1061
    invoke-static {v15, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    goto :goto_19

    .line 1066
    :cond_37
    :goto_18
    const-string v3, "TIT2"

    .line 1067
    .line 1068
    invoke-static {v15, v3, v6}, Lcom/google/android/gms/internal/ads/tn0;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/v2;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1072
    :goto_19
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1073
    .line 1074
    .line 1075
    if-eqz v3, :cond_38

    .line 1076
    .line 1077
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    :cond_38
    move-object/from16 v0, v30

    .line 1081
    .line 1082
    move/from16 v10, v31

    .line 1083
    .line 1084
    move-object/from16 v13, v33

    .line 1085
    .line 1086
    move-object/from16 v3, v34

    .line 1087
    .line 1088
    const/16 v12, 0x8

    .line 1089
    .line 1090
    const v14, 0x696c7374

    .line 1091
    .line 1092
    .line 1093
    const/4 v15, 0x0

    .line 1094
    const/16 v17, -0x1

    .line 1095
    .line 1096
    goto/16 :goto_b

    .line 1097
    .line 1098
    :goto_1a
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1099
    .line 1100
    .line 1101
    throw v0

    .line 1102
    :cond_39
    move-object/from16 v30, v0

    .line 1103
    .line 1104
    move-object/from16 v34, v3

    .line 1105
    .line 1106
    move/from16 v31, v10

    .line 1107
    .line 1108
    move-object/from16 v33, v13

    .line 1109
    .line 1110
    const/4 v0, 0x3

    .line 1111
    const v24, 0x64617461

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    if-eqz v3, :cond_3a

    .line 1119
    .line 1120
    :goto_1b
    const/4 v10, 0x0

    .line 1121
    goto :goto_1c

    .line 1122
    :cond_3a
    new-instance v10, Lcom/google/android/gms/internal/ads/wc;

    .line 1123
    .line 1124
    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/ads/wc;-><init>(Ljava/util/List;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_1c

    .line 1128
    :cond_3b
    move-object/from16 v30, v0

    .line 1129
    .line 1130
    move-object/from16 v34, v3

    .line 1131
    .line 1132
    move/from16 v31, v10

    .line 1133
    .line 1134
    move-object/from16 v33, v13

    .line 1135
    .line 1136
    const/4 v0, 0x3

    .line 1137
    const v24, 0x64617461

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v0, v30

    .line 1144
    .line 1145
    const v2, 0x68646c72    # 4.3148E24f

    .line 1146
    .line 1147
    .line 1148
    const/16 v12, 0x8

    .line 1149
    .line 1150
    const/4 v15, 0x0

    .line 1151
    const/16 v17, -0x1

    .line 1152
    .line 1153
    goto/16 :goto_a

    .line 1154
    .line 1155
    :cond_3c
    move-object/from16 v30, v0

    .line 1156
    .line 1157
    move-object/from16 v34, v3

    .line 1158
    .line 1159
    move/from16 v31, v10

    .line 1160
    .line 1161
    move-object/from16 v33, v13

    .line 1162
    .line 1163
    const/4 v0, 0x3

    .line 1164
    const v24, 0x64617461

    .line 1165
    .line 1166
    .line 1167
    goto :goto_1b

    .line 1168
    :goto_1c
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/wc;->c(Lcom/google/android/gms/internal/ads/wc;)Lcom/google/android/gms/internal/ads/wc;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    move-object v11, v2

    .line 1173
    const/16 v7, 0x10

    .line 1174
    .line 1175
    const/16 v12, 0xc

    .line 1176
    .line 1177
    const/4 v13, 0x4

    .line 1178
    goto/16 :goto_28

    .line 1179
    .line 1180
    :cond_3d
    move-object/from16 v30, v0

    .line 1181
    .line 1182
    move-object/from16 v34, v3

    .line 1183
    .line 1184
    move/from16 v31, v10

    .line 1185
    .line 1186
    move-object/from16 v33, v13

    .line 1187
    .line 1188
    const/4 v0, 0x3

    .line 1189
    const v24, 0x64617461

    .line 1190
    .line 1191
    .line 1192
    const v2, 0x736d7461

    .line 1193
    .line 1194
    .line 1195
    if-ne v9, v2, :cond_4c

    .line 1196
    .line 1197
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1198
    .line 1199
    .line 1200
    const/16 v2, 0xc

    .line 1201
    .line 1202
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1203
    .line 1204
    .line 1205
    :goto_1d
    iget v2, v6, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 1206
    .line 1207
    if-ge v2, v8, :cond_4b

    .line 1208
    .line 1209
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    const v9, 0x73617574

    .line 1218
    .line 1219
    .line 1220
    if-ne v7, v9, :cond_4a

    .line 1221
    .line 1222
    const/16 v7, 0x10

    .line 1223
    .line 1224
    if-ge v3, v7, :cond_3e

    .line 1225
    .line 1226
    const/4 v10, 0x0

    .line 1227
    const/16 v12, 0xc

    .line 1228
    .line 1229
    const/4 v13, 0x4

    .line 1230
    goto/16 :goto_25

    .line 1231
    .line 1232
    :cond_3e
    const/4 v13, 0x4

    .line 1233
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1234
    .line 1235
    .line 1236
    const/4 v2, -0x1

    .line 1237
    const/4 v3, 0x0

    .line 1238
    const/4 v9, 0x0

    .line 1239
    :goto_1e
    const/4 v10, 0x2

    .line 1240
    if-ge v3, v10, :cond_41

    .line 1241
    .line 1242
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 1243
    .line 1244
    .line 1245
    move-result v10

    .line 1246
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 1247
    .line 1248
    .line 1249
    move-result v12

    .line 1250
    if-nez v10, :cond_3f

    .line 1251
    .line 1252
    move v2, v12

    .line 1253
    goto :goto_1f

    .line 1254
    :cond_3f
    const/4 v14, 0x1

    .line 1255
    if-ne v10, v14, :cond_40

    .line 1256
    .line 1257
    move v9, v12

    .line 1258
    :cond_40
    :goto_1f
    add-int/lit8 v3, v3, 0x1

    .line 1259
    .line 1260
    goto :goto_1e

    .line 1261
    :cond_41
    const v3, -0x7fffffff

    .line 1262
    .line 1263
    .line 1264
    const/16 v10, 0xc

    .line 1265
    .line 1266
    if-ne v2, v10, :cond_42

    .line 1267
    .line 1268
    const/16 v2, 0xf0

    .line 1269
    .line 1270
    :goto_20
    const/16 v12, 0xc

    .line 1271
    .line 1272
    goto :goto_23

    .line 1273
    :cond_42
    const/16 v10, 0xd

    .line 1274
    .line 1275
    if-ne v2, v10, :cond_43

    .line 1276
    .line 1277
    const/16 v2, 0x78

    .line 1278
    .line 1279
    goto :goto_20

    .line 1280
    :cond_43
    const/16 v10, 0x15

    .line 1281
    .line 1282
    if-eq v2, v10, :cond_44

    .line 1283
    .line 1284
    :goto_21
    move v2, v3

    .line 1285
    goto :goto_20

    .line 1286
    :cond_44
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    const/16 v12, 0x8

    .line 1291
    .line 1292
    if-lt v2, v12, :cond_48

    .line 1293
    .line 1294
    iget v2, v6, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 1295
    .line 1296
    add-int/2addr v2, v12

    .line 1297
    if-le v2, v8, :cond_45

    .line 1298
    .line 1299
    goto :goto_21

    .line 1300
    :cond_45
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1305
    .line 1306
    .line 1307
    move-result v10

    .line 1308
    const/16 v12, 0xc

    .line 1309
    .line 1310
    if-lt v2, v12, :cond_46

    .line 1311
    .line 1312
    const v2, 0x73726672

    .line 1313
    .line 1314
    .line 1315
    if-eq v10, v2, :cond_47

    .line 1316
    .line 1317
    :cond_46
    :goto_22
    move v2, v3

    .line 1318
    goto :goto_23

    .line 1319
    :cond_47
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->w()I

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    goto :goto_23

    .line 1324
    :cond_48
    const/16 v12, 0xc

    .line 1325
    .line 1326
    goto :goto_22

    .line 1327
    :goto_23
    if-ne v2, v3, :cond_49

    .line 1328
    .line 1329
    :goto_24
    const/4 v10, 0x0

    .line 1330
    goto :goto_25

    .line 1331
    :cond_49
    new-instance v10, Lcom/google/android/gms/internal/ads/wc;

    .line 1332
    .line 1333
    new-instance v3, Lcom/google/android/gms/internal/ads/b3;

    .line 1334
    .line 1335
    int-to-float v2, v2

    .line 1336
    invoke-direct {v3, v9, v2}, Lcom/google/android/gms/internal/ads/b3;-><init>(IF)V

    .line 1337
    .line 1338
    .line 1339
    const/4 v14, 0x1

    .line 1340
    new-array v2, v14, [Lcom/google/android/gms/internal/ads/nc;

    .line 1341
    .line 1342
    const/16 v29, 0x0

    .line 1343
    .line 1344
    aput-object v3, v2, v29

    .line 1345
    .line 1346
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    invoke-direct {v10, v14, v15, v2}, Lcom/google/android/gms/internal/ads/wc;-><init>(J[Lcom/google/android/gms/internal/ads/nc;)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_25

    .line 1355
    :cond_4a
    const/16 v7, 0x10

    .line 1356
    .line 1357
    const/16 v10, 0xd

    .line 1358
    .line 1359
    const/16 v12, 0xc

    .line 1360
    .line 1361
    const/4 v13, 0x4

    .line 1362
    add-int/2addr v2, v3

    .line 1363
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1364
    .line 1365
    .line 1366
    goto/16 :goto_1d

    .line 1367
    .line 1368
    :cond_4b
    const/16 v7, 0x10

    .line 1369
    .line 1370
    const/16 v12, 0xc

    .line 1371
    .line 1372
    const/4 v13, 0x4

    .line 1373
    goto :goto_24

    .line 1374
    :goto_25
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/wc;->c(Lcom/google/android/gms/internal/ads/wc;)Lcom/google/android/gms/internal/ads/wc;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    :goto_26
    move-object v11, v2

    .line 1379
    goto :goto_28

    .line 1380
    :cond_4c
    const/16 v7, 0x10

    .line 1381
    .line 1382
    const/16 v12, 0xc

    .line 1383
    .line 1384
    const/4 v13, 0x4

    .line 1385
    const v2, -0x56878686

    .line 1386
    .line 1387
    .line 1388
    if-ne v9, v2, :cond_4d

    .line 1389
    .line 1390
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->d()S

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    const/4 v10, 0x2

    .line 1395
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1396
    .line 1397
    .line 1398
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1399
    .line 1400
    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/ads/ob0;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    const/16 v3, 0x2b

    .line 1405
    .line 1406
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1407
    .line 1408
    .line 1409
    move-result v3

    .line 1410
    const/16 v9, 0x2d

    .line 1411
    .line 1412
    invoke-virtual {v2, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1413
    .line 1414
    .line 1415
    move-result v9

    .line 1416
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    const/4 v10, 0x0

    .line 1421
    :try_start_1
    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v9

    .line 1425
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1426
    .line 1427
    .line 1428
    move-result v9

    .line 1429
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1430
    .line 1431
    .line 1432
    move-result v10

    .line 1433
    const/16 v17, -0x1

    .line 1434
    .line 1435
    add-int/lit8 v10, v10, -0x1

    .line 1436
    .line 1437
    invoke-virtual {v2, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    new-instance v10, Lcom/google/android/gms/internal/ads/wc;

    .line 1446
    .line 1447
    new-instance v3, Lcom/google/android/gms/internal/ads/bi0;

    .line 1448
    .line 1449
    invoke-direct {v3, v9, v2}, Lcom/google/android/gms/internal/ads/bi0;-><init>(FF)V

    .line 1450
    .line 1451
    .line 1452
    const/4 v14, 0x1

    .line 1453
    new-array v2, v14, [Lcom/google/android/gms/internal/ads/nc;

    .line 1454
    .line 1455
    const/16 v29, 0x0

    .line 1456
    .line 1457
    aput-object v3, v2, v29

    .line 1458
    .line 1459
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    invoke-direct {v10, v14, v15, v2}, Lcom/google/android/gms/internal/ads/wc;-><init>(J[Lcom/google/android/gms/internal/ads/nc;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1465
    .line 1466
    .line 1467
    goto :goto_27

    .line 1468
    :catch_0
    const/4 v10, 0x0

    .line 1469
    :goto_27
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/wc;->c(Lcom/google/android/gms/internal/ads/wc;)Lcom/google/android/gms/internal/ads/wc;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    goto :goto_26

    .line 1474
    :cond_4d
    :goto_28
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1475
    .line 1476
    .line 1477
    move-object/from16 v0, v30

    .line 1478
    .line 1479
    move/from16 v10, v31

    .line 1480
    .line 1481
    move-object/from16 v13, v33

    .line 1482
    .line 1483
    move-object/from16 v3, v34

    .line 1484
    .line 1485
    const v2, 0x6d657461

    .line 1486
    .line 1487
    .line 1488
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    const/16 v12, 0x8

    .line 1494
    .line 1495
    const/4 v14, 0x1

    .line 1496
    const/4 v15, 0x0

    .line 1497
    const/16 v17, -0x1

    .line 1498
    .line 1499
    goto/16 :goto_9

    .line 1500
    .line 1501
    :cond_4e
    move-object/from16 v30, v0

    .line 1502
    .line 1503
    move-object/from16 v34, v3

    .line 1504
    .line 1505
    move/from16 v31, v10

    .line 1506
    .line 1507
    move-object/from16 v33, v13

    .line 1508
    .line 1509
    const/4 v0, 0x3

    .line 1510
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/r0;->a(Lcom/google/android/gms/internal/ads/wc;)V

    .line 1511
    .line 1512
    .line 1513
    move-object v2, v11

    .line 1514
    goto :goto_29

    .line 1515
    :cond_4f
    move-object/from16 v30, v0

    .line 1516
    .line 1517
    move-object/from16 v34, v3

    .line 1518
    .line 1519
    move/from16 v31, v10

    .line 1520
    .line 1521
    move-object/from16 v33, v13

    .line 1522
    .line 1523
    const/4 v0, 0x3

    .line 1524
    const/4 v2, 0x0

    .line 1525
    :goto_29
    new-instance v3, Lcom/google/android/gms/internal/ads/wc;

    .line 1526
    .line 1527
    const v6, 0x6d766864

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v6

    .line 1534
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 1538
    .line 1539
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/w3;->b(Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/wi0;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v6

    .line 1543
    const/4 v14, 0x1

    .line 1544
    new-array v7, v14, [Lcom/google/android/gms/internal/ads/nc;

    .line 1545
    .line 1546
    const/16 v29, 0x0

    .line 1547
    .line 1548
    aput-object v6, v7, v29

    .line 1549
    .line 1550
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    invoke-direct {v3, v8, v9, v7}, Lcom/google/android/gms/internal/ads/wc;-><init>(J[Lcom/google/android/gms/internal/ads/nc;)V

    .line 1556
    .line 1557
    .line 1558
    new-instance v11, Lcom/google/android/gms/internal/ads/y3;

    .line 1559
    .line 1560
    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/y3;-><init>(I)V

    .line 1561
    .line 1562
    .line 1563
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    move-wide/from16 v26, v8

    .line 1569
    .line 1570
    const/4 v8, 0x0

    .line 1571
    const/4 v9, 0x0

    .line 1572
    move v13, v0

    .line 1573
    move-wide/from16 v14, v26

    .line 1574
    .line 1575
    move/from16 v10, v31

    .line 1576
    .line 1577
    invoke-static/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/w3;->d(Lcom/google/android/gms/internal/ads/vg0;Lcom/google/android/gms/internal/ads/r0;JLcom/google/android/gms/internal/ads/mf1;ZZLcom/google/android/gms/internal/ads/lr0;)Ljava/util/ArrayList;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    move-wide v8, v14

    .line 1582
    const/4 v4, 0x0

    .line 1583
    const/4 v6, 0x0

    .line 1584
    const/4 v12, -0x1

    .line 1585
    :goto_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1586
    .line 1587
    .line 1588
    move-result v7

    .line 1589
    if-ge v4, v7, :cond_61

    .line 1590
    .line 1591
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    check-cast v7, Lcom/google/android/gms/internal/ads/k4;

    .line 1596
    .line 1597
    const-wide/16 v18, 0x0

    .line 1598
    .line 1599
    iget v10, v7, Lcom/google/android/gms/internal/ads/k4;->b:I

    .line 1600
    .line 1601
    iget v11, v7, Lcom/google/android/gms/internal/ads/k4;->e:I

    .line 1602
    .line 1603
    if-nez v10, :cond_50

    .line 1604
    .line 1605
    move-object/from16 v20, v0

    .line 1606
    .line 1607
    move/from16 v21, v4

    .line 1608
    .line 1609
    move v10, v13

    .line 1610
    move-object/from16 v4, v33

    .line 1611
    .line 1612
    move-object/from16 v14, v34

    .line 1613
    .line 1614
    const/4 v0, -0x1

    .line 1615
    const/16 v28, 0x8

    .line 1616
    .line 1617
    goto/16 :goto_36

    .line 1618
    .line 1619
    :cond_50
    iget-object v10, v7, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/h4;

    .line 1620
    .line 1621
    new-instance v13, Lcom/google/android/gms/internal/ads/d4;

    .line 1622
    .line 1623
    move-wide/from16 v26, v14

    .line 1624
    .line 1625
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/e4;->v:Lcom/google/android/gms/internal/ads/k0;

    .line 1626
    .line 1627
    add-int/lit8 v15, v6, 0x1

    .line 1628
    .line 1629
    move-object/from16 v20, v0

    .line 1630
    .line 1631
    iget v0, v10, Lcom/google/android/gms/internal/ads/h4;->b:I

    .line 1632
    .line 1633
    move/from16 v21, v4

    .line 1634
    .line 1635
    iget-object v4, v10, Lcom/google/android/gms/internal/ads/h4;->g:Lcom/google/android/gms/internal/ads/r;

    .line 1636
    .line 1637
    invoke-interface {v14, v6, v0}, Lcom/google/android/gms/internal/ads/k0;->y(II)Lcom/google/android/gms/internal/ads/d1;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v6

    .line 1641
    invoke-direct {v13, v10, v7, v6}, Lcom/google/android/gms/internal/ads/d4;-><init>(Lcom/google/android/gms/internal/ads/h4;Lcom/google/android/gms/internal/ads/k4;Lcom/google/android/gms/internal/ads/d1;)V

    .line 1642
    .line 1643
    .line 1644
    move v14, v11

    .line 1645
    iget-wide v10, v10, Lcom/google/android/gms/internal/ads/h4;->e:J

    .line 1646
    .line 1647
    cmp-long v23, v10, v26

    .line 1648
    .line 1649
    if-eqz v23, :cond_51

    .line 1650
    .line 1651
    goto :goto_2b

    .line 1652
    :cond_51
    iget-wide v10, v7, Lcom/google/android/gms/internal/ads/k4;->h:J

    .line 1653
    .line 1654
    :goto_2b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v8

    .line 1661
    const-string v6, "audio/true-hd"

    .line 1662
    .line 1663
    move-wide/from16 v23, v8

    .line 1664
    .line 1665
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 1666
    .line 1667
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v6

    .line 1671
    if-eqz v6, :cond_52

    .line 1672
    .line 1673
    mul-int/lit8 v6, v14, 0x10

    .line 1674
    .line 1675
    goto :goto_2c

    .line 1676
    :cond_52
    add-int/lit8 v6, v14, 0x1e

    .line 1677
    .line 1678
    :goto_2c
    new-instance v8, Lcom/google/android/gms/internal/ads/xh1;

    .line 1679
    .line 1680
    invoke-direct {v8, v4}, Lcom/google/android/gms/internal/ads/xh1;-><init>(Lcom/google/android/gms/internal/ads/r;)V

    .line 1681
    .line 1682
    .line 1683
    iput v6, v8, Lcom/google/android/gms/internal/ads/xh1;->m:I

    .line 1684
    .line 1685
    const/4 v6, 0x2

    .line 1686
    if-ne v0, v6, :cond_56

    .line 1687
    .line 1688
    iget v6, v4, Lcom/google/android/gms/internal/ads/r;->f:I

    .line 1689
    .line 1690
    iget v9, v1, Lcom/google/android/gms/internal/ads/e4;->b:I

    .line 1691
    .line 1692
    const/16 v28, 0x8

    .line 1693
    .line 1694
    and-int/lit8 v9, v9, 0x8

    .line 1695
    .line 1696
    if-eqz v9, :cond_54

    .line 1697
    .line 1698
    const/4 v9, -0x1

    .line 1699
    if-ne v12, v9, :cond_53

    .line 1700
    .line 1701
    const/4 v9, 0x1

    .line 1702
    goto :goto_2d

    .line 1703
    :cond_53
    const/4 v9, 0x2

    .line 1704
    :goto_2d
    or-int/2addr v6, v9

    .line 1705
    :cond_54
    iget v4, v4, Lcom/google/android/gms/internal/ads/r;->v:F

    .line 1706
    .line 1707
    const/high16 v9, -0x40800000    # -1.0f

    .line 1708
    .line 1709
    cmpl-float v4, v4, v9

    .line 1710
    .line 1711
    if-nez v4, :cond_55

    .line 1712
    .line 1713
    cmp-long v4, v10, v18

    .line 1714
    .line 1715
    if-lez v4, :cond_55

    .line 1716
    .line 1717
    iget v4, v7, Lcom/google/android/gms/internal/ads/k4;->b:I

    .line 1718
    .line 1719
    if-lez v4, :cond_55

    .line 1720
    .line 1721
    long-to-float v7, v10

    .line 1722
    int-to-float v4, v4

    .line 1723
    const v9, 0x49742400    # 1000000.0f

    .line 1724
    .line 1725
    .line 1726
    div-float/2addr v7, v9

    .line 1727
    div-float/2addr v4, v7

    .line 1728
    iput v4, v8, Lcom/google/android/gms/internal/ads/xh1;->u:F

    .line 1729
    .line 1730
    :cond_55
    iput v6, v8, Lcom/google/android/gms/internal/ads/xh1;->f:I

    .line 1731
    .line 1732
    :goto_2e
    const/4 v14, 0x1

    .line 1733
    goto :goto_2f

    .line 1734
    :cond_56
    const/16 v28, 0x8

    .line 1735
    .line 1736
    goto :goto_2e

    .line 1737
    :goto_2f
    if-ne v0, v14, :cond_57

    .line 1738
    .line 1739
    iget v4, v5, Lcom/google/android/gms/internal/ads/r0;->a:I

    .line 1740
    .line 1741
    const/4 v9, -0x1

    .line 1742
    if-eq v4, v9, :cond_57

    .line 1743
    .line 1744
    iget v6, v5, Lcom/google/android/gms/internal/ads/r0;->b:I

    .line 1745
    .line 1746
    if-eq v6, v9, :cond_57

    .line 1747
    .line 1748
    iput v4, v8, Lcom/google/android/gms/internal/ads/xh1;->D:I

    .line 1749
    .line 1750
    iput v6, v8, Lcom/google/android/gms/internal/ads/xh1;->E:I

    .line 1751
    .line 1752
    :cond_57
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/e4;->i:Ljava/util/ArrayList;

    .line 1753
    .line 1754
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v6

    .line 1758
    if-eqz v6, :cond_58

    .line 1759
    .line 1760
    const/4 v10, 0x0

    .line 1761
    goto :goto_30

    .line 1762
    :cond_58
    new-instance v10, Lcom/google/android/gms/internal/ads/wc;

    .line 1763
    .line 1764
    invoke-direct {v10, v4}, Lcom/google/android/gms/internal/ads/wc;-><init>(Ljava/util/List;)V

    .line 1765
    .line 1766
    .line 1767
    :goto_30
    filled-new-array {v10, v2, v3}, [Lcom/google/android/gms/internal/ads/wc;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v4

    .line 1771
    new-instance v6, Lcom/google/android/gms/internal/ads/wc;

    .line 1772
    .line 1773
    const/4 v10, 0x0

    .line 1774
    new-array v7, v10, [Lcom/google/android/gms/internal/ads/nc;

    .line 1775
    .line 1776
    move-wide/from16 v10, v26

    .line 1777
    .line 1778
    invoke-direct {v6, v10, v11, v7}, Lcom/google/android/gms/internal/ads/wc;-><init>(J[Lcom/google/android/gms/internal/ads/nc;)V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v14, v34

    .line 1782
    .line 1783
    if-eqz v34, :cond_5c

    .line 1784
    .line 1785
    const/4 v7, 0x0

    .line 1786
    :goto_31
    iget-object v9, v14, Lcom/google/android/gms/internal/ads/wc;->n:[Lcom/google/android/gms/internal/ads/nc;

    .line 1787
    .line 1788
    array-length v10, v9

    .line 1789
    if-ge v7, v10, :cond_5c

    .line 1790
    .line 1791
    aget-object v9, v9, v7

    .line 1792
    .line 1793
    instance-of v10, v9, Lcom/google/android/gms/internal/ads/ng0;

    .line 1794
    .line 1795
    if-eqz v10, :cond_5b

    .line 1796
    .line 1797
    check-cast v9, Lcom/google/android/gms/internal/ads/ng0;

    .line 1798
    .line 1799
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/ng0;->n:Ljava/lang/String;

    .line 1800
    .line 1801
    const-string v11, "com.android.capture.fps"

    .line 1802
    .line 1803
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v10

    .line 1807
    if-eqz v10, :cond_5a

    .line 1808
    .line 1809
    const/4 v10, 0x2

    .line 1810
    if-ne v0, v10, :cond_59

    .line 1811
    .line 1812
    const/4 v10, 0x1

    .line 1813
    new-array v11, v10, [Lcom/google/android/gms/internal/ads/nc;

    .line 1814
    .line 1815
    const/16 v29, 0x0

    .line 1816
    .line 1817
    aput-object v9, v11, v29

    .line 1818
    .line 1819
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/wc;->b([Lcom/google/android/gms/internal/ads/nc;)Lcom/google/android/gms/internal/ads/wc;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v6

    .line 1823
    goto :goto_32

    .line 1824
    :cond_59
    const/16 v29, 0x0

    .line 1825
    .line 1826
    goto :goto_32

    .line 1827
    :cond_5a
    const/4 v10, 0x1

    .line 1828
    const/16 v29, 0x0

    .line 1829
    .line 1830
    new-array v11, v10, [Lcom/google/android/gms/internal/ads/nc;

    .line 1831
    .line 1832
    aput-object v9, v11, v29

    .line 1833
    .line 1834
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/wc;->b([Lcom/google/android/gms/internal/ads/nc;)Lcom/google/android/gms/internal/ads/wc;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v6

    .line 1838
    :cond_5b
    :goto_32
    add-int/lit8 v7, v7, 0x1

    .line 1839
    .line 1840
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    goto :goto_31

    .line 1846
    :cond_5c
    const/4 v7, 0x0

    .line 1847
    const/4 v10, 0x3

    .line 1848
    :goto_33
    if-ge v7, v10, :cond_5d

    .line 1849
    .line 1850
    aget-object v9, v4, v7

    .line 1851
    .line 1852
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/wc;->c(Lcom/google/android/gms/internal/ads/wc;)Lcom/google/android/gms/internal/ads/wc;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v6

    .line 1856
    add-int/lit8 v7, v7, 0x1

    .line 1857
    .line 1858
    goto :goto_33

    .line 1859
    :cond_5d
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/wc;->n:[Lcom/google/android/gms/internal/ads/nc;

    .line 1860
    .line 1861
    array-length v4, v4

    .line 1862
    if-lez v4, :cond_5e

    .line 1863
    .line 1864
    iput-object v6, v8, Lcom/google/android/gms/internal/ads/xh1;->j:Lcom/google/android/gms/internal/ads/wc;

    .line 1865
    .line 1866
    :cond_5e
    new-instance v4, Lcom/google/android/gms/internal/ads/r;

    .line 1867
    .line 1868
    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 1869
    .line 1870
    .line 1871
    iget-object v6, v13, Lcom/google/android/gms/internal/ads/d4;->c:Lcom/google/android/gms/internal/ads/d1;

    .line 1872
    .line 1873
    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/d1;->e(Lcom/google/android/gms/internal/ads/r;)V

    .line 1874
    .line 1875
    .line 1876
    const/4 v6, 0x2

    .line 1877
    if-ne v0, v6, :cond_60

    .line 1878
    .line 1879
    const/4 v0, -0x1

    .line 1880
    if-ne v12, v0, :cond_5f

    .line 1881
    .line 1882
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    .line 1883
    .line 1884
    .line 1885
    move-result v12

    .line 1886
    :cond_5f
    :goto_34
    move-object/from16 v4, v33

    .line 1887
    .line 1888
    goto :goto_35

    .line 1889
    :cond_60
    const/4 v0, -0x1

    .line 1890
    goto :goto_34

    .line 1891
    :goto_35
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    move v6, v15

    .line 1895
    move-wide/from16 v8, v23

    .line 1896
    .line 1897
    :goto_36
    add-int/lit8 v7, v21, 0x1

    .line 1898
    .line 1899
    move-object/from16 v33, v4

    .line 1900
    .line 1901
    move v4, v7

    .line 1902
    move v13, v10

    .line 1903
    move-object/from16 v34, v14

    .line 1904
    .line 1905
    move-object/from16 v0, v20

    .line 1906
    .line 1907
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    goto/16 :goto_2a

    .line 1913
    .line 1914
    :cond_61
    move-object/from16 v4, v33

    .line 1915
    .line 1916
    const/4 v0, -0x1

    .line 1917
    const-wide/16 v18, 0x0

    .line 1918
    .line 1919
    iput v12, v1, Lcom/google/android/gms/internal/ads/e4;->y:I

    .line 1920
    .line 1921
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/e4;->z:J

    .line 1922
    .line 1923
    const/4 v10, 0x0

    .line 1924
    new-array v2, v10, [Lcom/google/android/gms/internal/ads/d4;

    .line 1925
    .line 1926
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    check-cast v2, [Lcom/google/android/gms/internal/ads/d4;

    .line 1931
    .line 1932
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/e4;->w:[Lcom/google/android/gms/internal/ads/d4;

    .line 1933
    .line 1934
    array-length v3, v2

    .line 1935
    new-array v4, v3, [[J

    .line 1936
    .line 1937
    new-array v5, v3, [I

    .line 1938
    .line 1939
    new-array v6, v3, [J

    .line 1940
    .line 1941
    new-array v3, v3, [Z

    .line 1942
    .line 1943
    const/4 v10, 0x0

    .line 1944
    :goto_37
    array-length v7, v2

    .line 1945
    if-ge v10, v7, :cond_62

    .line 1946
    .line 1947
    aget-object v7, v2, v10

    .line 1948
    .line 1949
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/d4;->b:Lcom/google/android/gms/internal/ads/k4;

    .line 1950
    .line 1951
    iget v7, v7, Lcom/google/android/gms/internal/ads/k4;->b:I

    .line 1952
    .line 1953
    new-array v7, v7, [J

    .line 1954
    .line 1955
    aput-object v7, v4, v10

    .line 1956
    .line 1957
    aget-object v7, v2, v10

    .line 1958
    .line 1959
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/d4;->b:Lcom/google/android/gms/internal/ads/k4;

    .line 1960
    .line 1961
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/k4;->f:[J

    .line 1962
    .line 1963
    const/16 v29, 0x0

    .line 1964
    .line 1965
    aget-wide v8, v7, v29

    .line 1966
    .line 1967
    aput-wide v8, v6, v10

    .line 1968
    .line 1969
    add-int/lit8 v10, v10, 0x1

    .line 1970
    .line 1971
    goto :goto_37

    .line 1972
    :cond_62
    const/16 v29, 0x0

    .line 1973
    .line 1974
    move/from16 v10, v29

    .line 1975
    .line 1976
    :goto_38
    array-length v7, v2

    .line 1977
    if-ge v10, v7, :cond_66

    .line 1978
    .line 1979
    const-wide v7, 0x7fffffffffffffffL

    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    move v12, v0

    .line 1985
    move/from16 v9, v29

    .line 1986
    .line 1987
    :goto_39
    array-length v11, v2

    .line 1988
    if-ge v9, v11, :cond_64

    .line 1989
    .line 1990
    aget-boolean v11, v3, v9

    .line 1991
    .line 1992
    if-nez v11, :cond_63

    .line 1993
    .line 1994
    aget-wide v13, v6, v9

    .line 1995
    .line 1996
    cmp-long v11, v13, v7

    .line 1997
    .line 1998
    if-gtz v11, :cond_63

    .line 1999
    .line 2000
    move v12, v9

    .line 2001
    move-wide v7, v13

    .line 2002
    :cond_63
    add-int/lit8 v9, v9, 0x1

    .line 2003
    .line 2004
    goto :goto_39

    .line 2005
    :cond_64
    aget v7, v5, v12

    .line 2006
    .line 2007
    aget-object v8, v4, v12

    .line 2008
    .line 2009
    aput-wide v18, v8, v7

    .line 2010
    .line 2011
    aget-object v9, v2, v12

    .line 2012
    .line 2013
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/d4;->b:Lcom/google/android/gms/internal/ads/k4;

    .line 2014
    .line 2015
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/k4;->d:[I

    .line 2016
    .line 2017
    aget v11, v11, v7

    .line 2018
    .line 2019
    int-to-long v13, v11

    .line 2020
    add-long v18, v18, v13

    .line 2021
    .line 2022
    const/16 v25, 0x1

    .line 2023
    .line 2024
    add-int/lit8 v7, v7, 0x1

    .line 2025
    .line 2026
    aput v7, v5, v12

    .line 2027
    .line 2028
    array-length v8, v8

    .line 2029
    if-ge v7, v8, :cond_65

    .line 2030
    .line 2031
    iget-object v8, v9, Lcom/google/android/gms/internal/ads/k4;->f:[J

    .line 2032
    .line 2033
    aget-wide v7, v8, v7

    .line 2034
    .line 2035
    aput-wide v7, v6, v12

    .line 2036
    .line 2037
    goto :goto_38

    .line 2038
    :cond_65
    aput-boolean v25, v3, v12

    .line 2039
    .line 2040
    add-int/lit8 v10, v10, 0x1

    .line 2041
    .line 2042
    goto :goto_38

    .line 2043
    :cond_66
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/e4;->x:[[J

    .line 2044
    .line 2045
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/e4;->v:Lcom/google/android/gms/internal/ads/k0;

    .line 2046
    .line 2047
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/k0;->x()V

    .line 2048
    .line 2049
    .line 2050
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/e4;->v:Lcom/google/android/gms/internal/ads/k0;

    .line 2051
    .line 2052
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/k0;->E(Lcom/google/android/gms/internal/ads/x0;)V

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->clear()V

    .line 2056
    .line 2057
    .line 2058
    const/4 v10, 0x2

    .line 2059
    iput v10, v1, Lcom/google/android/gms/internal/ads/e4;->k:I

    .line 2060
    .line 2061
    goto/16 :goto_0

    .line 2062
    .line 2063
    :cond_67
    move-object/from16 v30, v0

    .line 2064
    .line 2065
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2066
    .line 2067
    .line 2068
    move-result v0

    .line 2069
    if-nez v0, :cond_0

    .line 2070
    .line 2071
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    check-cast v0, Lcom/google/android/gms/internal/ads/vg0;

    .line 2076
    .line 2077
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vg0;->e:Ljava/util/ArrayList;

    .line 2078
    .line 2079
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2080
    .line 2081
    .line 2082
    goto/16 :goto_0

    .line 2083
    .line 2084
    :cond_68
    iget v0, v1, Lcom/google/android/gms/internal/ads/e4;->k:I

    .line 2085
    .line 2086
    const/4 v10, 0x2

    .line 2087
    if-eq v0, v10, :cond_69

    .line 2088
    .line 2089
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e4;->c()V

    .line 2090
    .line 2091
    .line 2092
    :cond_69
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i(J)Lcom/google/android/gms/internal/ads/w0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/e4;->w:[Lcom/google/android/gms/internal/ads/d4;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Lcom/google/android/gms/internal/ads/y0;->c:Lcom/google/android/gms/internal/ads/y0;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/w0;

    .line 13
    .line 14
    invoke-direct {v1, v5, v5}, Lcom/google/android/gms/internal/ads/w0;-><init>(Lcom/google/android/gms/internal/ads/y0;Lcom/google/android/gms/internal/ads/y0;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget v4, v0, Lcom/google/android/gms/internal/ads/e4;->y:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, -0x1

    .line 22
    const-wide/16 v8, -0x1

    .line 23
    .line 24
    if-eq v4, v7, :cond_5

    .line 25
    .line 26
    aget-object v3, v3, v4

    .line 27
    .line 28
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/d4;->b:Lcom/google/android/gms/internal/ads/k4;

    .line 29
    .line 30
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/k4;->f:[J

    .line 31
    .line 32
    invoke-static {v4, v1, v2, v6}, Lcom/google/android/gms/internal/ads/ef0;->j([JJZ)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    :goto_0
    if-ltz v12, :cond_2

    .line 37
    .line 38
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/k4;->g:[I

    .line 39
    .line 40
    aget v13, v13, v12

    .line 41
    .line 42
    and-int/lit8 v13, v13, 0x1

    .line 43
    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v12, v12, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v12, v7

    .line 51
    :goto_1
    if-ne v12, v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/k4;->a(J)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    :cond_3
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/k4;->c:[J

    .line 58
    .line 59
    if-ne v12, v7, :cond_4

    .line 60
    .line 61
    new-instance v1, Lcom/google/android/gms/internal/ads/w0;

    .line 62
    .line 63
    invoke-direct {v1, v5, v5}, Lcom/google/android/gms/internal/ads/w0;-><init>(Lcom/google/android/gms/internal/ads/y0;Lcom/google/android/gms/internal/ads/y0;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_4
    aget-wide v14, v4, v12

    .line 68
    .line 69
    aget-wide v16, v13, v12

    .line 70
    .line 71
    cmp-long v5, v14, v1

    .line 72
    .line 73
    if-gez v5, :cond_6

    .line 74
    .line 75
    iget v5, v3, Lcom/google/android/gms/internal/ads/k4;->b:I

    .line 76
    .line 77
    add-int/2addr v5, v7

    .line 78
    if-ge v12, v5, :cond_6

    .line 79
    .line 80
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/k4;->a(J)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eq v1, v7, :cond_6

    .line 85
    .line 86
    if-eq v1, v12, :cond_6

    .line 87
    .line 88
    aget-wide v2, v4, v1

    .line 89
    .line 90
    aget-wide v8, v13, v1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const-wide v16, 0x7fffffffffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    move-wide v14, v1

    .line 99
    :cond_6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :goto_2
    move v1, v6

    .line 105
    move-wide/from16 v4, v16

    .line 106
    .line 107
    :goto_3
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/e4;->w:[Lcom/google/android/gms/internal/ads/d4;

    .line 108
    .line 109
    array-length v13, v12

    .line 110
    if-ge v1, v13, :cond_11

    .line 111
    .line 112
    iget v13, v0, Lcom/google/android/gms/internal/ads/e4;->y:I

    .line 113
    .line 114
    if-eq v1, v13, :cond_10

    .line 115
    .line 116
    aget-object v12, v12, v1

    .line 117
    .line 118
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/d4;->b:Lcom/google/android/gms/internal/ads/k4;

    .line 119
    .line 120
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/k4;->c:[J

    .line 121
    .line 122
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    iget-object v10, v12, Lcom/google/android/gms/internal/ads/k4;->g:[I

    .line 128
    .line 129
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/k4;->f:[J

    .line 130
    .line 131
    invoke-static {v11, v14, v15, v6}, Lcom/google/android/gms/internal/ads/ef0;->j([JJZ)I

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    :goto_4
    if-ltz v18, :cond_8

    .line 136
    .line 137
    aget v19, v10, v18

    .line 138
    .line 139
    and-int/lit8 v19, v19, 0x1

    .line 140
    .line 141
    if-eqz v19, :cond_7

    .line 142
    .line 143
    move/from16 v6, v18

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    add-int/lit8 v18, v18, -0x1

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    move v6, v7

    .line 150
    :goto_5
    if-ne v6, v7, :cond_9

    .line 151
    .line 152
    invoke-virtual {v12, v14, v15}, Lcom/google/android/gms/internal/ads/k4;->a(J)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    :cond_9
    if-ne v6, v7, :cond_a

    .line 157
    .line 158
    move-wide/from16 p1, v8

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_a
    move-wide/from16 p1, v8

    .line 162
    .line 163
    aget-wide v7, v13, v6

    .line 164
    .line 165
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    :goto_6
    cmp-long v6, v2, v16

    .line 170
    .line 171
    if-eqz v6, :cond_f

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-static {v11, v2, v3, v6}, Lcom/google/android/gms/internal/ads/ef0;->j([JJZ)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    :goto_7
    if-ltz v7, :cond_c

    .line 179
    .line 180
    aget v8, v10, v7

    .line 181
    .line 182
    and-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    if-eqz v8, :cond_b

    .line 185
    .line 186
    :goto_8
    const/4 v8, -0x1

    .line 187
    goto :goto_9

    .line 188
    :cond_b
    add-int/lit8 v7, v7, -0x1

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_c
    const/4 v7, -0x1

    .line 192
    goto :goto_8

    .line 193
    :goto_9
    if-ne v7, v8, :cond_d

    .line 194
    .line 195
    invoke-virtual {v12, v2, v3}, Lcom/google/android/gms/internal/ads/k4;->a(J)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    :cond_d
    if-ne v7, v8, :cond_e

    .line 200
    .line 201
    move-wide/from16 v9, p1

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_e
    aget-wide v9, v13, v7

    .line 205
    .line 206
    move-wide/from16 v11, p1

    .line 207
    .line 208
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    :goto_a
    move-wide v11, v9

    .line 213
    goto :goto_b

    .line 214
    :cond_f
    move-wide/from16 v11, p1

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v8, -0x1

    .line 218
    goto :goto_b

    .line 219
    :cond_10
    move-wide v11, v8

    .line 220
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    move v8, v7

    .line 226
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    move v7, v8

    .line 229
    move-wide v8, v11

    .line 230
    goto :goto_3

    .line 231
    :cond_11
    move-wide v11, v8

    .line 232
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    new-instance v1, Lcom/google/android/gms/internal/ads/y0;

    .line 238
    .line 239
    invoke-direct {v1, v14, v15, v4, v5}, Lcom/google/android/gms/internal/ads/y0;-><init>(JJ)V

    .line 240
    .line 241
    .line 242
    cmp-long v4, v2, v16

    .line 243
    .line 244
    if-nez v4, :cond_12

    .line 245
    .line 246
    new-instance v2, Lcom/google/android/gms/internal/ads/w0;

    .line 247
    .line 248
    invoke-direct {v2, v1, v1}, Lcom/google/android/gms/internal/ads/w0;-><init>(Lcom/google/android/gms/internal/ads/y0;Lcom/google/android/gms/internal/ads/y0;)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    :cond_12
    new-instance v4, Lcom/google/android/gms/internal/ads/y0;

    .line 253
    .line 254
    invoke-direct {v4, v2, v3, v11, v12}, Lcom/google/android/gms/internal/ads/y0;-><init>(JJ)V

    .line 255
    .line 256
    .line 257
    new-instance v2, Lcom/google/android/gms/internal/ads/w0;

    .line 258
    .line 259
    invoke-direct {v2, v1, v4}, Lcom/google/android/gms/internal/ads/w0;-><init>(Lcom/google/android/gms/internal/ads/y0;Lcom/google/android/gms/internal/ads/y0;)V

    .line 260
    .line 261
    .line 262
    return-object v2
.end method

.method public final synthetic j()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e4;->j:Lcom/google/android/gms/internal/ads/ut0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e4;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/e4;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/google/android/gms/internal/ads/e4;->p:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/e4;->q:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/e4;->r:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/e4;->s:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/e4;->t:Z

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long p1, p1, v3

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lcom/google/android/gms/internal/ads/e4;->k:I

    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    if-eq p1, p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e4;->c()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e4;->h:Lcom/google/android/gms/internal/ads/g4;

    .line 37
    .line 38
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/g4;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iput v0, p1, Lcom/google/android/gms/internal/ads/g4;->b:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e4;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e4;->w:[Lcom/google/android/gms/internal/ads/d4;

    .line 52
    .line 53
    array-length p2, p1

    .line 54
    move v3, v0

    .line 55
    :goto_0
    if-ge v3, p2, :cond_6

    .line 56
    .line 57
    aget-object v4, p1, v3

    .line 58
    .line 59
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/d4;->b:Lcom/google/android/gms/internal/ads/k4;

    .line 60
    .line 61
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/k4;->f:[J

    .line 62
    .line 63
    invoke-static {v6, p3, p4, v0}, Lcom/google/android/gms/internal/ads/ef0;->j([JJZ)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    :goto_1
    if-ltz v6, :cond_3

    .line 68
    .line 69
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/k4;->g:[I

    .line 70
    .line 71
    aget v7, v7, v6

    .line 72
    .line 73
    and-int/2addr v7, v2

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v6, v1

    .line 81
    :goto_2
    if-ne v6, v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v5, p3, p4}, Lcom/google/android/gms/internal/ads/k4;->a(J)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    :cond_4
    iput v6, v4, Lcom/google/android/gms/internal/ads/d4;->e:I

    .line 88
    .line 89
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/d4;->d:Lcom/google/android/gms/internal/ads/e1;

    .line 90
    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    iput-boolean v0, v4, Lcom/google/android/gms/internal/ads/e1;->b:Z

    .line 94
    .line 95
    iput v0, v4, Lcom/google/android/gms/internal/ads/e1;->c:I

    .line 96
    .line 97
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/j0;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0}, Lcom/google/android/gms/internal/ads/j61;->e(Lcom/google/android/gms/internal/ads/j0;ZZ)Lcom/google/android/gms/internal/ads/b1;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/e4;->j:Lcom/google/android/gms/internal/ads/ut0;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    return v0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v1, Lcom/google/android/gms/internal/ads/e4;->k:I

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/e4;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/e4;->e:Lcom/google/android/gms/internal/ads/ob0;

    .line 15
    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v15, 0x1

    .line 18
    const-wide/16 v16, -0x1

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v3, :cond_3b

    .line 22
    .line 23
    const-wide/32 v18, 0x40000

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    if-eq v3, v15, :cond_2e

    .line 28
    .line 29
    if-eq v3, v7, :cond_13

    .line 30
    .line 31
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/e4;->h:Lcom/google/android/gms/internal/ads/g4;

    .line 32
    .line 33
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/g4;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    const-wide/16 v20, 0x8

    .line 36
    .line 37
    iget v4, v3, Lcom/google/android/gms/internal/ads/g4;->b:I

    .line 38
    .line 39
    if-eqz v4, :cond_f

    .line 40
    .line 41
    if-eq v4, v15, :cond_d

    .line 42
    .line 43
    const/16 v22, -0x1

    .line 44
    .line 45
    const/16 v13, 0xb04

    .line 46
    .line 47
    const/16 v23, 0x8

    .line 48
    .line 49
    const/16 v14, 0xb03

    .line 50
    .line 51
    const/16 v11, 0xb01

    .line 52
    .line 53
    const/16 v12, 0xb00

    .line 54
    .line 55
    const/16 v8, 0x890

    .line 56
    .line 57
    if-eq v4, v7, :cond_8

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v16

    .line 63
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->j()J

    .line 64
    .line 65
    .line 66
    move-result-wide v18

    .line 67
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v20

    .line 71
    sub-long v18, v18, v20

    .line 72
    .line 73
    iget v3, v3, Lcom/google/android/gms/internal/ads/g4;->c:I

    .line 74
    .line 75
    int-to-long v3, v3

    .line 76
    new-instance v7, Lcom/google/android/gms/internal/ads/ob0;

    .line 77
    .line 78
    sub-long v3, v18, v3

    .line 79
    .line 80
    long-to-int v3, v3

    .line 81
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 85
    .line 86
    invoke-interface {v0, v4, v6, v3}, Lcom/google/android/gms/internal/ads/j0;->C([BII)V

    .line 87
    .line 88
    .line 89
    move v0, v6

    .line 90
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ge v0, v3, :cond_7

    .line 95
    .line 96
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/google/android/gms/internal/ads/f4;

    .line 101
    .line 102
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/f4;->a:J

    .line 103
    .line 104
    sub-long v5, v5, v16

    .line 105
    .line 106
    long-to-int v5, v5

    .line 107
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/ob0;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v18

    .line 127
    sparse-switch v18, :sswitch_data_0

    .line 128
    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :sswitch_0
    move/from16 v28, v10

    .line 133
    .line 134
    const-string v10, "Super_SlowMotion_BGM"

    .line 135
    .line 136
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    move v4, v11

    .line 143
    goto :goto_2

    .line 144
    :sswitch_1
    move/from16 v28, v10

    .line 145
    .line 146
    const-string v10, "Super_SlowMotion_Deflickering_On"

    .line 147
    .line 148
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    move v4, v13

    .line 155
    goto :goto_2

    .line 156
    :sswitch_2
    move/from16 v28, v10

    .line 157
    .line 158
    const-string v10, "Super_SlowMotion_Data"

    .line 159
    .line 160
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    move v4, v12

    .line 167
    goto :goto_2

    .line 168
    :sswitch_3
    move/from16 v28, v10

    .line 169
    .line 170
    const-string v10, "Super_SlowMotion_Edit_Data"

    .line 171
    .line 172
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_6

    .line 177
    .line 178
    move v4, v14

    .line 179
    goto :goto_2

    .line 180
    :sswitch_4
    move/from16 v28, v10

    .line 181
    .line 182
    const-string v10, "SlowMotion_Data"

    .line 183
    .line 184
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    move v4, v8

    .line 191
    :goto_2
    iget v3, v3, Lcom/google/android/gms/internal/ads/f4;->b:I

    .line 192
    .line 193
    add-int/lit8 v5, v5, 0x8

    .line 194
    .line 195
    sub-int/2addr v3, v5

    .line 196
    if-eq v4, v8, :cond_2

    .line 197
    .line 198
    if-eq v4, v12, :cond_5

    .line 199
    .line 200
    if-eq v4, v11, :cond_5

    .line 201
    .line 202
    if-eq v4, v14, :cond_5

    .line 203
    .line 204
    if-ne v4, v13, :cond_1

    .line 205
    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v3, v6}, Lcom/google/android/gms/internal/ads/ob0;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v4, Lcom/google/android/gms/internal/ads/g4;->e:Lcom/google/android/gms/internal/ads/kf0;

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/kf0;->o(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/4 v6, 0x0

    .line 230
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-ge v6, v4, :cond_4

    .line 235
    .line 236
    sget-object v4, Lcom/google/android/gms/internal/ads/g4;->d:Lcom/google/android/gms/internal/ads/kf0;

    .line 237
    .line 238
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Ljava/lang/CharSequence;

    .line 243
    .line 244
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/kf0;->o(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    const/4 v13, 0x3

    .line 253
    if-ne v4, v13, :cond_3

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    :try_start_0
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v19

    .line 260
    check-cast v19, Ljava/lang/String;

    .line 261
    .line 262
    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v31

    .line 266
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    check-cast v13, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v33

    .line 276
    const/4 v13, 0x2

    .line 277
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    check-cast v10, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    add-int/lit8 v10, v10, -0x1

    .line 288
    .line 289
    shl-int v30, v15, v10

    .line 290
    .line 291
    new-instance v29, Lcom/google/android/gms/internal/ads/y2;

    .line 292
    .line 293
    invoke-direct/range {v29 .. v34}, Lcom/google/android/gms/internal/ads/y2;-><init>(IJJ)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v10, v29

    .line 297
    .line 298
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    .line 300
    .line 301
    add-int/lit8 v6, v6, 0x1

    .line 302
    .line 303
    const/16 v13, 0xb04

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :catch_0
    move-exception v0

    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0

    .line 313
    :cond_3
    const/4 v2, 0x0

    .line 314
    invoke-static {v2, v2}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    throw v0

    .line 319
    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/ads/z2;

    .line 320
    .line 321
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/z2;-><init>(Ljava/util/ArrayList;)V

    .line 322
    .line 323
    .line 324
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/e4;->i:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 330
    .line 331
    move/from16 v10, v28

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    const/16 v13, 0xb04

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_6
    :goto_5
    const-string v0, "Invalid SEF name"

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    throw v0

    .line 346
    :cond_7
    const-wide/16 v3, 0x0

    .line 347
    .line 348
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 349
    .line 350
    move v0, v15

    .line 351
    goto/16 :goto_a

    .line 352
    .line 353
    :cond_8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->j()J

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    iget v7, v3, Lcom/google/android/gms/internal/ads/g4;->c:I

    .line 358
    .line 359
    add-int/lit8 v7, v7, -0x14

    .line 360
    .line 361
    new-instance v10, Lcom/google/android/gms/internal/ads/ob0;

    .line 362
    .line 363
    invoke-direct {v10, v7}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 364
    .line 365
    .line 366
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    invoke-interface {v0, v13, v4, v7}, Lcom/google/android/gms/internal/ads/j0;->C([BII)V

    .line 370
    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    :goto_6
    div-int/lit8 v4, v7, 0xc

    .line 374
    .line 375
    if-ge v0, v4, :cond_b

    .line 376
    .line 377
    const/4 v13, 0x2

    .line 378
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 379
    .line 380
    .line 381
    iget-object v4, v10, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 382
    .line 383
    move/from16 v26, v13

    .line 384
    .line 385
    iget v13, v10, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 386
    .line 387
    add-int/lit8 v15, v13, 0x1

    .line 388
    .line 389
    iput v15, v10, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 390
    .line 391
    aget-byte v14, v4, v13

    .line 392
    .line 393
    and-int/lit16 v14, v14, 0xff

    .line 394
    .line 395
    add-int/lit8 v13, v13, 0x2

    .line 396
    .line 397
    iput v13, v10, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 398
    .line 399
    aget-byte v4, v4, v15

    .line 400
    .line 401
    and-int/lit16 v4, v4, 0xff

    .line 402
    .line 403
    shl-int/lit8 v4, v4, 0x8

    .line 404
    .line 405
    or-int/2addr v4, v14

    .line 406
    int-to-short v4, v4

    .line 407
    if-eq v4, v8, :cond_9

    .line 408
    .line 409
    if-eq v4, v12, :cond_9

    .line 410
    .line 411
    if-eq v4, v11, :cond_9

    .line 412
    .line 413
    const/16 v13, 0xb03

    .line 414
    .line 415
    const/16 v14, 0xb04

    .line 416
    .line 417
    if-eq v4, v13, :cond_a

    .line 418
    .line 419
    if-eq v4, v14, :cond_a

    .line 420
    .line 421
    move/from16 v4, v23

    .line 422
    .line 423
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_9
    const/16 v13, 0xb03

    .line 428
    .line 429
    const/16 v14, 0xb04

    .line 430
    .line 431
    :cond_a
    iget v4, v3, Lcom/google/android/gms/internal/ads/g4;->c:I

    .line 432
    .line 433
    int-to-long v11, v4

    .line 434
    sub-long v11, v5, v11

    .line 435
    .line 436
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    int-to-long v13, v4

    .line 441
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    new-instance v8, Lcom/google/android/gms/internal/ads/f4;

    .line 446
    .line 447
    sub-long/2addr v11, v13

    .line 448
    invoke-direct {v8, v4, v11, v12}, Lcom/google/android/gms/internal/ads/f4;-><init>(IJ)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 455
    .line 456
    const/16 v8, 0x890

    .line 457
    .line 458
    const/16 v11, 0xb01

    .line 459
    .line 460
    const/16 v12, 0xb00

    .line 461
    .line 462
    const/16 v14, 0xb03

    .line 463
    .line 464
    const/4 v15, 0x1

    .line 465
    const/16 v23, 0x8

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_c

    .line 473
    .line 474
    const-wide/16 v4, 0x0

    .line 475
    .line 476
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 477
    .line 478
    :goto_8
    const/4 v0, 0x1

    .line 479
    goto :goto_a

    .line 480
    :cond_c
    const/4 v4, 0x3

    .line 481
    iput v4, v3, Lcom/google/android/gms/internal/ads/g4;->b:I

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lcom/google/android/gms/internal/ads/f4;

    .line 489
    .line 490
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/f4;->a:J

    .line 491
    .line 492
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_d
    move v13, v6

    .line 496
    new-instance v4, Lcom/google/android/gms/internal/ads/ob0;

    .line 497
    .line 498
    const/16 v5, 0x8

    .line 499
    .line 500
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 501
    .line 502
    .line 503
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 504
    .line 505
    invoke-interface {v0, v6, v13, v5}, Lcom/google/android/gms/internal/ads/j0;->C([BII)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    add-int/2addr v6, v5

    .line 513
    iput v6, v3, Lcom/google/android/gms/internal/ads/g4;->c:I

    .line 514
    .line 515
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    const v5, 0x53454654

    .line 520
    .line 521
    .line 522
    if-eq v4, v5, :cond_e

    .line 523
    .line 524
    const-wide/16 v4, 0x0

    .line 525
    .line 526
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_e
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->c()J

    .line 530
    .line 531
    .line 532
    move-result-wide v4

    .line 533
    iget v0, v3, Lcom/google/android/gms/internal/ads/g4;->c:I

    .line 534
    .line 535
    add-int/lit8 v0, v0, -0xc

    .line 536
    .line 537
    int-to-long v6, v0

    .line 538
    sub-long/2addr v4, v6

    .line 539
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 540
    .line 541
    const/4 v13, 0x2

    .line 542
    iput v13, v3, Lcom/google/android/gms/internal/ads/g4;->b:I

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_f
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->j()J

    .line 546
    .line 547
    .line 548
    move-result-wide v4

    .line 549
    cmp-long v0, v4, v16

    .line 550
    .line 551
    if-eqz v0, :cond_10

    .line 552
    .line 553
    cmp-long v0, v4, v20

    .line 554
    .line 555
    if-gez v0, :cond_11

    .line 556
    .line 557
    :cond_10
    const-wide/16 v4, 0x0

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_11
    const-wide/16 v6, -0x8

    .line 561
    .line 562
    add-long/2addr v4, v6

    .line 563
    :goto_9
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 564
    .line 565
    const/4 v0, 0x1

    .line 566
    iput v0, v3, Lcom/google/android/gms/internal/ads/g4;->b:I

    .line 567
    .line 568
    :goto_a
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 569
    .line 570
    const-wide/16 v24, 0x0

    .line 571
    .line 572
    cmp-long v2, v2, v24

    .line 573
    .line 574
    if-nez v2, :cond_12

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e4;->c()V

    .line 577
    .line 578
    .line 579
    return v0

    .line 580
    :cond_12
    move v7, v0

    .line 581
    goto/16 :goto_1c

    .line 582
    .line 583
    :cond_13
    move/from16 v28, v10

    .line 584
    .line 585
    const-wide/16 v20, 0x8

    .line 586
    .line 587
    const/16 v22, -0x1

    .line 588
    .line 589
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->c()J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    iget v5, v1, Lcom/google/android/gms/internal/ads/e4;->p:I

    .line 594
    .line 595
    move/from16 v6, v22

    .line 596
    .line 597
    if-ne v5, v6, :cond_1d

    .line 598
    .line 599
    const/4 v7, -0x1

    .line 600
    const/4 v8, -0x1

    .line 601
    const/4 v10, 0x0

    .line 602
    const/4 v11, 0x1

    .line 603
    const/4 v12, 0x1

    .line 604
    const-wide v13, 0x7fffffffffffffffL

    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    const-wide v15, 0x7fffffffffffffffL

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    const-wide v30, 0x7fffffffffffffffL

    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    const-wide v32, 0x7fffffffffffffffL

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    :goto_b
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/e4;->w:[Lcom/google/android/gms/internal/ads/d4;

    .line 625
    .line 626
    array-length v6, v5

    .line 627
    if-ge v10, v6, :cond_1b

    .line 628
    .line 629
    aget-object v5, v5, v10

    .line 630
    .line 631
    iget v6, v5, Lcom/google/android/gms/internal/ads/d4;->e:I

    .line 632
    .line 633
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/d4;->b:Lcom/google/android/gms/internal/ads/k4;

    .line 634
    .line 635
    move-wide/from16 v34, v3

    .line 636
    .line 637
    iget v3, v5, Lcom/google/android/gms/internal/ads/k4;->b:I

    .line 638
    .line 639
    if-ne v6, v3, :cond_14

    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_14
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/k4;->c:[J

    .line 643
    .line 644
    aget-wide v4, v3, v6

    .line 645
    .line 646
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/e4;->x:[[J

    .line 647
    .line 648
    sget v17, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 649
    .line 650
    aget-object v3, v3, v10

    .line 651
    .line 652
    aget-wide v36, v3, v6

    .line 653
    .line 654
    sub-long v4, v4, v34

    .line 655
    .line 656
    const-wide/16 v24, 0x0

    .line 657
    .line 658
    cmp-long v3, v4, v24

    .line 659
    .line 660
    if-ltz v3, :cond_15

    .line 661
    .line 662
    cmp-long v3, v4, v18

    .line 663
    .line 664
    if-ltz v3, :cond_16

    .line 665
    .line 666
    :cond_15
    const/4 v3, 0x1

    .line 667
    goto :goto_c

    .line 668
    :cond_16
    const/4 v3, 0x0

    .line 669
    :goto_c
    if-nez v3, :cond_17

    .line 670
    .line 671
    if-nez v11, :cond_18

    .line 672
    .line 673
    const/4 v11, 0x0

    .line 674
    :cond_17
    if-ne v3, v11, :cond_19

    .line 675
    .line 676
    cmp-long v6, v4, v30

    .line 677
    .line 678
    if-gez v6, :cond_19

    .line 679
    .line 680
    :cond_18
    move v11, v3

    .line 681
    move-wide/from16 v30, v4

    .line 682
    .line 683
    move v8, v10

    .line 684
    move-wide/from16 v15, v36

    .line 685
    .line 686
    :cond_19
    cmp-long v4, v36, v13

    .line 687
    .line 688
    if-gez v4, :cond_1a

    .line 689
    .line 690
    move v12, v3

    .line 691
    move v7, v10

    .line 692
    move-wide/from16 v13, v36

    .line 693
    .line 694
    :cond_1a
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 695
    .line 696
    move-wide/from16 v3, v34

    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_1b
    move-wide/from16 v34, v3

    .line 700
    .line 701
    cmp-long v3, v13, v32

    .line 702
    .line 703
    if-eqz v3, :cond_1c

    .line 704
    .line 705
    if-eqz v12, :cond_1c

    .line 706
    .line 707
    const-wide/32 v3, 0xa00000

    .line 708
    .line 709
    .line 710
    add-long/2addr v13, v3

    .line 711
    cmp-long v3, v15, v13

    .line 712
    .line 713
    if-ltz v3, :cond_1c

    .line 714
    .line 715
    move v5, v7

    .line 716
    goto :goto_e

    .line 717
    :cond_1c
    move v5, v8

    .line 718
    :goto_e
    iput v5, v1, Lcom/google/android/gms/internal/ads/e4;->p:I

    .line 719
    .line 720
    const/4 v6, -0x1

    .line 721
    if-ne v5, v6, :cond_1e

    .line 722
    .line 723
    return v6

    .line 724
    :cond_1d
    move-wide/from16 v34, v3

    .line 725
    .line 726
    :cond_1e
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/e4;->w:[Lcom/google/android/gms/internal/ads/d4;

    .line 727
    .line 728
    aget-object v3, v3, v5

    .line 729
    .line 730
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/d4;->c:Lcom/google/android/gms/internal/ads/d1;

    .line 731
    .line 732
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/d4;->a:Lcom/google/android/gms/internal/ads/h4;

    .line 733
    .line 734
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/d4;->b:Lcom/google/android/gms/internal/ads/k4;

    .line 735
    .line 736
    iget v6, v3, Lcom/google/android/gms/internal/ads/d4;->e:I

    .line 737
    .line 738
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/k4;->c:[J

    .line 739
    .line 740
    aget-wide v11, v7, v6

    .line 741
    .line 742
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/k4;->d:[I

    .line 743
    .line 744
    aget v7, v7, v6

    .line 745
    .line 746
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/d4;->d:Lcom/google/android/gms/internal/ads/e1;

    .line 747
    .line 748
    sub-long v13, v11, v34

    .line 749
    .line 750
    iget v15, v1, Lcom/google/android/gms/internal/ads/e4;->q:I

    .line 751
    .line 752
    move/from16 v23, v6

    .line 753
    .line 754
    move/from16 v16, v7

    .line 755
    .line 756
    int-to-long v6, v15

    .line 757
    add-long/2addr v13, v6

    .line 758
    const-wide/16 v24, 0x0

    .line 759
    .line 760
    cmp-long v6, v13, v24

    .line 761
    .line 762
    if-ltz v6, :cond_1f

    .line 763
    .line 764
    cmp-long v6, v13, v18

    .line 765
    .line 766
    if-ltz v6, :cond_20

    .line 767
    .line 768
    :cond_1f
    const/4 v7, 0x1

    .line 769
    goto/16 :goto_16

    .line 770
    .line 771
    :cond_20
    iget v2, v4, Lcom/google/android/gms/internal/ads/h4;->h:I

    .line 772
    .line 773
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/h4;->g:Lcom/google/android/gms/internal/ads/r;

    .line 774
    .line 775
    const/4 v7, 0x1

    .line 776
    if-ne v2, v7, :cond_21

    .line 777
    .line 778
    add-long v13, v13, v20

    .line 779
    .line 780
    add-int/lit8 v7, v16, -0x8

    .line 781
    .line 782
    goto :goto_f

    .line 783
    :cond_21
    move/from16 v7, v16

    .line 784
    .line 785
    :goto_f
    long-to-int v2, v13

    .line 786
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/j0;->B(I)V

    .line 787
    .line 788
    .line 789
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 790
    .line 791
    const-string v11, "video/avc"

    .line 792
    .line 793
    invoke-static {v2, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-nez v2, :cond_22

    .line 798
    .line 799
    const/4 v2, 0x1

    .line 800
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/e4;->t:Z

    .line 801
    .line 802
    goto :goto_10

    .line 803
    :cond_22
    const/4 v2, 0x1

    .line 804
    :goto_10
    iget v4, v4, Lcom/google/android/gms/internal/ads/h4;->k:I

    .line 805
    .line 806
    if-eqz v4, :cond_27

    .line 807
    .line 808
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/e4;->d:Lcom/google/android/gms/internal/ads/ob0;

    .line 809
    .line 810
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 811
    .line 812
    const/16 v27, 0x0

    .line 813
    .line 814
    aput-byte v27, v9, v27

    .line 815
    .line 816
    aput-byte v27, v9, v2

    .line 817
    .line 818
    const/16 v26, 0x2

    .line 819
    .line 820
    aput-byte v27, v9, v26

    .line 821
    .line 822
    add-int/lit8 v2, v4, 0x1

    .line 823
    .line 824
    rsub-int/lit8 v4, v4, 0x4

    .line 825
    .line 826
    :goto_11
    iget v11, v1, Lcom/google/android/gms/internal/ads/e4;->r:I

    .line 827
    .line 828
    if-ge v11, v7, :cond_26

    .line 829
    .line 830
    iget v11, v1, Lcom/google/android/gms/internal/ads/e4;->s:I

    .line 831
    .line 832
    if-nez v11, :cond_25

    .line 833
    .line 834
    invoke-interface {v0, v9, v4, v2}, Lcom/google/android/gms/internal/ads/j0;->C([BII)V

    .line 835
    .line 836
    .line 837
    iget v11, v1, Lcom/google/android/gms/internal/ads/e4;->q:I

    .line 838
    .line 839
    add-int/2addr v11, v2

    .line 840
    iput v11, v1, Lcom/google/android/gms/internal/ads/e4;->q:I

    .line 841
    .line 842
    const/4 v13, 0x0

    .line 843
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 847
    .line 848
    .line 849
    move-result v11

    .line 850
    if-lez v11, :cond_24

    .line 851
    .line 852
    add-int/lit8 v11, v11, -0x1

    .line 853
    .line 854
    iput v11, v1, Lcom/google/android/gms/internal/ads/e4;->s:I

    .line 855
    .line 856
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/e4;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 857
    .line 858
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 859
    .line 860
    .line 861
    move/from16 v12, v28

    .line 862
    .line 863
    invoke-interface {v10, v12, v11}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 864
    .line 865
    .line 866
    const/4 v11, 0x1

    .line 867
    invoke-interface {v10, v11, v6}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 868
    .line 869
    .line 870
    iget v13, v1, Lcom/google/android/gms/internal/ads/e4;->r:I

    .line 871
    .line 872
    add-int/lit8 v13, v13, 0x5

    .line 873
    .line 874
    iput v13, v1, Lcom/google/android/gms/internal/ads/e4;->r:I

    .line 875
    .line 876
    add-int/2addr v7, v4

    .line 877
    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/e4;->t:Z

    .line 878
    .line 879
    if-nez v13, :cond_23

    .line 880
    .line 881
    aget-byte v13, v9, v12

    .line 882
    .line 883
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/qn0;->g0(B)Z

    .line 884
    .line 885
    .line 886
    move-result v12

    .line 887
    if-eqz v12, :cond_23

    .line 888
    .line 889
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/e4;->t:Z

    .line 890
    .line 891
    :cond_23
    :goto_12
    const/16 v28, 0x4

    .line 892
    .line 893
    goto :goto_11

    .line 894
    :cond_24
    const-string v0, "Invalid NAL length"

    .line 895
    .line 896
    const/4 v2, 0x0

    .line 897
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    throw v0

    .line 902
    :cond_25
    const/4 v13, 0x0

    .line 903
    invoke-interface {v10, v0, v11, v13}, Lcom/google/android/gms/internal/ads/d1;->b(Lcom/google/android/gms/internal/ads/cc1;IZ)I

    .line 904
    .line 905
    .line 906
    move-result v11

    .line 907
    iget v12, v1, Lcom/google/android/gms/internal/ads/e4;->q:I

    .line 908
    .line 909
    add-int/2addr v12, v11

    .line 910
    iput v12, v1, Lcom/google/android/gms/internal/ads/e4;->q:I

    .line 911
    .line 912
    iget v12, v1, Lcom/google/android/gms/internal/ads/e4;->r:I

    .line 913
    .line 914
    add-int/2addr v12, v11

    .line 915
    iput v12, v1, Lcom/google/android/gms/internal/ads/e4;->r:I

    .line 916
    .line 917
    iget v12, v1, Lcom/google/android/gms/internal/ads/e4;->s:I

    .line 918
    .line 919
    sub-int/2addr v12, v11

    .line 920
    iput v12, v1, Lcom/google/android/gms/internal/ads/e4;->s:I

    .line 921
    .line 922
    goto :goto_12

    .line 923
    :cond_26
    move v14, v7

    .line 924
    goto :goto_14

    .line 925
    :cond_27
    const-string v2, "audio/ac4"

    .line 926
    .line 927
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 928
    .line 929
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_29

    .line 934
    .line 935
    iget v2, v1, Lcom/google/android/gms/internal/ads/e4;->r:I

    .line 936
    .line 937
    if-nez v2, :cond_28

    .line 938
    .line 939
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/xo;->d(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 940
    .line 941
    .line 942
    const/4 v2, 0x7

    .line 943
    invoke-interface {v10, v2, v9}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 944
    .line 945
    .line 946
    iget v4, v1, Lcom/google/android/gms/internal/ads/e4;->r:I

    .line 947
    .line 948
    add-int/2addr v4, v2

    .line 949
    iput v4, v1, Lcom/google/android/gms/internal/ads/e4;->r:I

    .line 950
    .line 951
    :cond_28
    add-int/lit8 v7, v7, 0x7

    .line 952
    .line 953
    goto :goto_13

    .line 954
    :cond_29
    if-eqz v8, :cond_2a

    .line 955
    .line 956
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/e1;->c(Lcom/google/android/gms/internal/ads/j0;)V

    .line 957
    .line 958
    .line 959
    :cond_2a
    :goto_13
    iget v2, v1, Lcom/google/android/gms/internal/ads/e4;->r:I

    .line 960
    .line 961
    if-ge v2, v7, :cond_26

    .line 962
    .line 963
    sub-int v2, v7, v2

    .line 964
    .line 965
    const/4 v13, 0x0

    .line 966
    invoke-interface {v10, v0, v2, v13}, Lcom/google/android/gms/internal/ads/d1;->b(Lcom/google/android/gms/internal/ads/cc1;IZ)I

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    iget v4, v1, Lcom/google/android/gms/internal/ads/e4;->q:I

    .line 971
    .line 972
    add-int/2addr v4, v2

    .line 973
    iput v4, v1, Lcom/google/android/gms/internal/ads/e4;->q:I

    .line 974
    .line 975
    iget v4, v1, Lcom/google/android/gms/internal/ads/e4;->r:I

    .line 976
    .line 977
    add-int/2addr v4, v2

    .line 978
    iput v4, v1, Lcom/google/android/gms/internal/ads/e4;->r:I

    .line 979
    .line 980
    iget v4, v1, Lcom/google/android/gms/internal/ads/e4;->s:I

    .line 981
    .line 982
    sub-int/2addr v4, v2

    .line 983
    iput v4, v1, Lcom/google/android/gms/internal/ads/e4;->s:I

    .line 984
    .line 985
    goto :goto_13

    .line 986
    :goto_14
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/k4;->f:[J

    .line 987
    .line 988
    aget-wide v11, v0, v23

    .line 989
    .line 990
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/k4;->g:[I

    .line 991
    .line 992
    aget v0, v0, v23

    .line 993
    .line 994
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/e4;->t:Z

    .line 995
    .line 996
    if-nez v2, :cond_2b

    .line 997
    .line 998
    const/high16 v2, 0x4000000

    .line 999
    .line 1000
    or-int/2addr v0, v2

    .line 1001
    :cond_2b
    move v13, v0

    .line 1002
    if-eqz v8, :cond_2c

    .line 1003
    .line 1004
    const/16 v16, 0x0

    .line 1005
    .line 1006
    const/16 v17, 0x0

    .line 1007
    .line 1008
    move v15, v14

    .line 1009
    move v14, v13

    .line 1010
    move-wide v12, v11

    .line 1011
    move-object v11, v10

    .line 1012
    move-object v10, v8

    .line 1013
    invoke-virtual/range {v10 .. v17}, Lcom/google/android/gms/internal/ads/e1;->b(Lcom/google/android/gms/internal/ads/d1;JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 1014
    .line 1015
    .line 1016
    move-object v0, v10

    .line 1017
    move-object v10, v11

    .line 1018
    const/4 v7, 0x1

    .line 1019
    add-int/lit8 v6, v23, 0x1

    .line 1020
    .line 1021
    iget v2, v5, Lcom/google/android/gms/internal/ads/k4;->b:I

    .line 1022
    .line 1023
    if-ne v6, v2, :cond_2d

    .line 1024
    .line 1025
    const/4 v2, 0x0

    .line 1026
    invoke-virtual {v0, v10, v2}, Lcom/google/android/gms/internal/ads/e1;->a(Lcom/google/android/gms/internal/ads/d1;Lcom/google/android/gms/internal/ads/c1;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_15

    .line 1030
    :cond_2c
    const/4 v7, 0x1

    .line 1031
    const/4 v15, 0x0

    .line 1032
    const/16 v16, 0x0

    .line 1033
    .line 1034
    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/d1;->d(JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_2d
    :goto_15
    iget v0, v3, Lcom/google/android/gms/internal/ads/d4;->e:I

    .line 1038
    .line 1039
    add-int/2addr v0, v7

    .line 1040
    iput v0, v3, Lcom/google/android/gms/internal/ads/d4;->e:I

    .line 1041
    .line 1042
    const/4 v6, -0x1

    .line 1043
    iput v6, v1, Lcom/google/android/gms/internal/ads/e4;->p:I

    .line 1044
    .line 1045
    const/4 v13, 0x0

    .line 1046
    iput v13, v1, Lcom/google/android/gms/internal/ads/e4;->q:I

    .line 1047
    .line 1048
    iput v13, v1, Lcom/google/android/gms/internal/ads/e4;->r:I

    .line 1049
    .line 1050
    iput v13, v1, Lcom/google/android/gms/internal/ads/e4;->s:I

    .line 1051
    .line 1052
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/e4;->t:Z

    .line 1053
    .line 1054
    return v13

    .line 1055
    :goto_16
    iput-wide v11, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 1056
    .line 1057
    return v7

    .line 1058
    :cond_2e
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/e4;->m:J

    .line 1059
    .line 1060
    iget v3, v1, Lcom/google/android/gms/internal/ads/e4;->n:I

    .line 1061
    .line 1062
    int-to-long v8, v3

    .line 1063
    sub-long/2addr v6, v8

    .line 1064
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->c()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v8

    .line 1068
    add-long/2addr v8, v6

    .line 1069
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/e4;->o:Lcom/google/android/gms/internal/ads/ob0;

    .line 1070
    .line 1071
    if-eqz v3, :cond_38

    .line 1072
    .line 1073
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 1074
    .line 1075
    iget v11, v1, Lcom/google/android/gms/internal/ads/e4;->n:I

    .line 1076
    .line 1077
    long-to-int v6, v6

    .line 1078
    invoke-interface {v0, v10, v11, v6}, Lcom/google/android/gms/internal/ads/j0;->C([BII)V

    .line 1079
    .line 1080
    .line 1081
    iget v6, v1, Lcom/google/android/gms/internal/ads/e4;->l:I

    .line 1082
    .line 1083
    if-ne v6, v4, :cond_37

    .line 1084
    .line 1085
    const/4 v7, 0x1

    .line 1086
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/e4;->u:Z

    .line 1087
    .line 1088
    const/16 v4, 0x8

    .line 1089
    .line 1090
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    const v5, 0x71742020

    .line 1098
    .line 1099
    .line 1100
    const v6, 0x68656963

    .line 1101
    .line 1102
    .line 1103
    if-eq v4, v6, :cond_30

    .line 1104
    .line 1105
    if-eq v4, v5, :cond_2f

    .line 1106
    .line 1107
    const/4 v4, 0x0

    .line 1108
    goto :goto_17

    .line 1109
    :cond_2f
    const/4 v4, 0x1

    .line 1110
    goto :goto_17

    .line 1111
    :cond_30
    const/4 v4, 0x2

    .line 1112
    :goto_17
    if-eqz v4, :cond_31

    .line 1113
    .line 1114
    goto :goto_19

    .line 1115
    :cond_31
    const/4 v12, 0x4

    .line 1116
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1117
    .line 1118
    .line 1119
    :cond_32
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    if-lez v4, :cond_35

    .line 1124
    .line 1125
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    if-eq v4, v6, :cond_34

    .line 1130
    .line 1131
    if-eq v4, v5, :cond_33

    .line 1132
    .line 1133
    const/4 v4, 0x0

    .line 1134
    goto :goto_18

    .line 1135
    :cond_33
    const/4 v4, 0x1

    .line 1136
    goto :goto_18

    .line 1137
    :cond_34
    const/4 v4, 0x2

    .line 1138
    :goto_18
    if-eqz v4, :cond_32

    .line 1139
    .line 1140
    goto :goto_19

    .line 1141
    :cond_35
    const/4 v4, 0x0

    .line 1142
    :goto_19
    iput v4, v1, Lcom/google/android/gms/internal/ads/e4;->A:I

    .line 1143
    .line 1144
    :cond_36
    :goto_1a
    const/4 v6, 0x0

    .line 1145
    goto :goto_1b

    .line 1146
    :cond_37
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    if-nez v4, :cond_36

    .line 1151
    .line 1152
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    check-cast v4, Lcom/google/android/gms/internal/ads/vg0;

    .line 1157
    .line 1158
    new-instance v5, Lcom/google/android/gms/internal/ads/fh0;

    .line 1159
    .line 1160
    iget v6, v1, Lcom/google/android/gms/internal/ads/e4;->l:I

    .line 1161
    .line 1162
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/fh0;-><init>(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/vg0;->d:Ljava/util/ArrayList;

    .line 1166
    .line 1167
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    goto :goto_1a

    .line 1171
    :cond_38
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/e4;->u:Z

    .line 1172
    .line 1173
    if-nez v3, :cond_39

    .line 1174
    .line 1175
    iget v3, v1, Lcom/google/android/gms/internal/ads/e4;->l:I

    .line 1176
    .line 1177
    const v4, 0x6d646174

    .line 1178
    .line 1179
    .line 1180
    if-ne v3, v4, :cond_39

    .line 1181
    .line 1182
    const/4 v11, 0x1

    .line 1183
    iput v11, v1, Lcom/google/android/gms/internal/ads/e4;->A:I

    .line 1184
    .line 1185
    :cond_39
    cmp-long v3, v6, v18

    .line 1186
    .line 1187
    if-gez v3, :cond_3a

    .line 1188
    .line 1189
    long-to-int v3, v6

    .line 1190
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/j0;->B(I)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_1a

    .line 1194
    :cond_3a
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->c()J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v3

    .line 1198
    add-long/2addr v3, v6

    .line 1199
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 1200
    .line 1201
    const/4 v6, 0x1

    .line 1202
    :goto_1b
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/internal/ads/e4;->d(J)V

    .line 1203
    .line 1204
    .line 1205
    if-eqz v6, :cond_0

    .line 1206
    .line 1207
    iget v3, v1, Lcom/google/android/gms/internal/ads/e4;->k:I

    .line 1208
    .line 1209
    const/4 v13, 0x2

    .line 1210
    if-eq v3, v13, :cond_0

    .line 1211
    .line 1212
    const/4 v7, 0x1

    .line 1213
    :goto_1c
    return v7

    .line 1214
    :cond_3b
    move v7, v15

    .line 1215
    iget v3, v1, Lcom/google/android/gms/internal/ads/e4;->n:I

    .line 1216
    .line 1217
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/e4;->f:Lcom/google/android/gms/internal/ads/ob0;

    .line 1218
    .line 1219
    if-nez v3, :cond_3d

    .line 1220
    .line 1221
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 1222
    .line 1223
    const/16 v8, 0x8

    .line 1224
    .line 1225
    const/4 v13, 0x0

    .line 1226
    invoke-interface {v0, v3, v13, v8, v7}, Lcom/google/android/gms/internal/ads/j0;->F([BIIZ)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    if-nez v3, :cond_3c

    .line 1231
    .line 1232
    const/16 v22, -0x1

    .line 1233
    .line 1234
    return v22

    .line 1235
    :cond_3c
    iput v8, v1, Lcom/google/android/gms/internal/ads/e4;->n:I

    .line 1236
    .line 1237
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v7

    .line 1244
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/e4;->m:J

    .line 1245
    .line 1246
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1247
    .line 1248
    .line 1249
    move-result v3

    .line 1250
    iput v3, v1, Lcom/google/android/gms/internal/ads/e4;->l:I

    .line 1251
    .line 1252
    :cond_3d
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/e4;->m:J

    .line 1253
    .line 1254
    const-wide/16 v10, 0x1

    .line 1255
    .line 1256
    cmp-long v3, v7, v10

    .line 1257
    .line 1258
    if-nez v3, :cond_3e

    .line 1259
    .line 1260
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 1261
    .line 1262
    const/16 v8, 0x8

    .line 1263
    .line 1264
    invoke-interface {v0, v3, v8, v8}, Lcom/google/android/gms/internal/ads/j0;->C([BII)V

    .line 1265
    .line 1266
    .line 1267
    iget v3, v1, Lcom/google/android/gms/internal/ads/e4;->n:I

    .line 1268
    .line 1269
    add-int/2addr v3, v8

    .line 1270
    iput v3, v1, Lcom/google/android/gms/internal/ads/e4;->n:I

    .line 1271
    .line 1272
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->E()J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v7

    .line 1276
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/e4;->m:J

    .line 1277
    .line 1278
    goto :goto_1e

    .line 1279
    :cond_3e
    const-wide/16 v24, 0x0

    .line 1280
    .line 1281
    cmp-long v3, v7, v24

    .line 1282
    .line 1283
    if-nez v3, :cond_41

    .line 1284
    .line 1285
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->j()J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v7

    .line 1289
    cmp-long v3, v7, v16

    .line 1290
    .line 1291
    if-nez v3, :cond_40

    .line 1292
    .line 1293
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    check-cast v3, Lcom/google/android/gms/internal/ads/vg0;

    .line 1298
    .line 1299
    if-eqz v3, :cond_3f

    .line 1300
    .line 1301
    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/vg0;->c:J

    .line 1302
    .line 1303
    goto :goto_1d

    .line 1304
    :cond_3f
    move-wide/from16 v7, v16

    .line 1305
    .line 1306
    :cond_40
    :goto_1d
    cmp-long v3, v7, v16

    .line 1307
    .line 1308
    if-eqz v3, :cond_41

    .line 1309
    .line 1310
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->c()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v10

    .line 1314
    sub-long/2addr v7, v10

    .line 1315
    iget v3, v1, Lcom/google/android/gms/internal/ads/e4;->n:I

    .line 1316
    .line 1317
    int-to-long v10, v3

    .line 1318
    add-long/2addr v7, v10

    .line 1319
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/e4;->m:J

    .line 1320
    .line 1321
    :cond_41
    :goto_1e
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/e4;->m:J

    .line 1322
    .line 1323
    iget v3, v1, Lcom/google/android/gms/internal/ads/e4;->n:I

    .line 1324
    .line 1325
    int-to-long v10, v3

    .line 1326
    cmp-long v7, v7, v10

    .line 1327
    .line 1328
    if-ltz v7, :cond_4c

    .line 1329
    .line 1330
    iget v7, v1, Lcom/google/android/gms/internal/ads/e4;->l:I

    .line 1331
    .line 1332
    const v8, 0x6d6f6f76

    .line 1333
    .line 1334
    .line 1335
    const v10, 0x68646c72    # 4.3148E24f

    .line 1336
    .line 1337
    .line 1338
    const v11, 0x6d657461

    .line 1339
    .line 1340
    .line 1341
    if-eq v7, v8, :cond_48

    .line 1342
    .line 1343
    const v8, 0x7472616b

    .line 1344
    .line 1345
    .line 1346
    if-eq v7, v8, :cond_48

    .line 1347
    .line 1348
    const v8, 0x6d646961

    .line 1349
    .line 1350
    .line 1351
    if-eq v7, v8, :cond_48

    .line 1352
    .line 1353
    const v8, 0x6d696e66

    .line 1354
    .line 1355
    .line 1356
    if-eq v7, v8, :cond_48

    .line 1357
    .line 1358
    const v8, 0x7374626c

    .line 1359
    .line 1360
    .line 1361
    if-eq v7, v8, :cond_48

    .line 1362
    .line 1363
    const v8, 0x65647473

    .line 1364
    .line 1365
    .line 1366
    if-eq v7, v8, :cond_48

    .line 1367
    .line 1368
    if-eq v7, v11, :cond_48

    .line 1369
    .line 1370
    const v8, 0x65647664

    .line 1371
    .line 1372
    .line 1373
    if-ne v7, v8, :cond_42

    .line 1374
    .line 1375
    goto/16 :goto_22

    .line 1376
    .line 1377
    :cond_42
    const v5, 0x6d646864

    .line 1378
    .line 1379
    .line 1380
    if-eq v7, v5, :cond_43

    .line 1381
    .line 1382
    const v5, 0x6d766864

    .line 1383
    .line 1384
    .line 1385
    if-eq v7, v5, :cond_43

    .line 1386
    .line 1387
    if-eq v7, v10, :cond_43

    .line 1388
    .line 1389
    const v5, 0x73747364

    .line 1390
    .line 1391
    .line 1392
    if-eq v7, v5, :cond_43

    .line 1393
    .line 1394
    const v5, 0x73747473

    .line 1395
    .line 1396
    .line 1397
    if-eq v7, v5, :cond_43

    .line 1398
    .line 1399
    const v5, 0x73747373

    .line 1400
    .line 1401
    .line 1402
    if-eq v7, v5, :cond_43

    .line 1403
    .line 1404
    const v5, 0x63747473

    .line 1405
    .line 1406
    .line 1407
    if-eq v7, v5, :cond_43

    .line 1408
    .line 1409
    const v5, 0x656c7374

    .line 1410
    .line 1411
    .line 1412
    if-eq v7, v5, :cond_43

    .line 1413
    .line 1414
    const v5, 0x73747363

    .line 1415
    .line 1416
    .line 1417
    if-eq v7, v5, :cond_43

    .line 1418
    .line 1419
    const v5, 0x7374737a

    .line 1420
    .line 1421
    .line 1422
    if-eq v7, v5, :cond_43

    .line 1423
    .line 1424
    const v5, 0x73747a32

    .line 1425
    .line 1426
    .line 1427
    if-eq v7, v5, :cond_43

    .line 1428
    .line 1429
    const v5, 0x7374636f

    .line 1430
    .line 1431
    .line 1432
    if-eq v7, v5, :cond_43

    .line 1433
    .line 1434
    const v5, 0x636f3634

    .line 1435
    .line 1436
    .line 1437
    if-eq v7, v5, :cond_43

    .line 1438
    .line 1439
    const v5, 0x746b6864

    .line 1440
    .line 1441
    .line 1442
    if-eq v7, v5, :cond_43

    .line 1443
    .line 1444
    if-eq v7, v4, :cond_43

    .line 1445
    .line 1446
    const v4, 0x75647461

    .line 1447
    .line 1448
    .line 1449
    if-eq v7, v4, :cond_43

    .line 1450
    .line 1451
    const v4, 0x6b657973

    .line 1452
    .line 1453
    .line 1454
    if-eq v7, v4, :cond_43

    .line 1455
    .line 1456
    const v4, 0x696c7374

    .line 1457
    .line 1458
    .line 1459
    if-ne v7, v4, :cond_44

    .line 1460
    .line 1461
    :cond_43
    const/16 v4, 0x8

    .line 1462
    .line 1463
    goto :goto_1f

    .line 1464
    :cond_44
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->c()J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v3

    .line 1468
    iget v5, v1, Lcom/google/android/gms/internal/ads/e4;->n:I

    .line 1469
    .line 1470
    int-to-long v5, v5

    .line 1471
    sub-long v10, v3, v5

    .line 1472
    .line 1473
    iget v3, v1, Lcom/google/android/gms/internal/ads/e4;->l:I

    .line 1474
    .line 1475
    const v4, 0x6d707664

    .line 1476
    .line 1477
    .line 1478
    if-ne v3, v4, :cond_45

    .line 1479
    .line 1480
    add-long v14, v10, v5

    .line 1481
    .line 1482
    new-instance v7, Lcom/google/android/gms/internal/ads/x2;

    .line 1483
    .line 1484
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/e4;->m:J

    .line 1485
    .line 1486
    sub-long v16, v3, v5

    .line 1487
    .line 1488
    const-wide/16 v8, 0x0

    .line 1489
    .line 1490
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/ads/x2;-><init>(JJJJJ)V

    .line 1496
    .line 1497
    .line 1498
    :cond_45
    const/4 v3, 0x0

    .line 1499
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/e4;->o:Lcom/google/android/gms/internal/ads/ob0;

    .line 1500
    .line 1501
    const/4 v7, 0x1

    .line 1502
    iput v7, v1, Lcom/google/android/gms/internal/ads/e4;->k:I

    .line 1503
    .line 1504
    goto/16 :goto_0

    .line 1505
    .line 1506
    :goto_1f
    if-ne v3, v4, :cond_46

    .line 1507
    .line 1508
    const/4 v3, 0x1

    .line 1509
    goto :goto_20

    .line 1510
    :cond_46
    const/4 v3, 0x0

    .line 1511
    :goto_20
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 1512
    .line 1513
    .line 1514
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/e4;->m:J

    .line 1515
    .line 1516
    const-wide/32 v7, 0x7fffffff

    .line 1517
    .line 1518
    .line 1519
    cmp-long v3, v3, v7

    .line 1520
    .line 1521
    if-gtz v3, :cond_47

    .line 1522
    .line 1523
    const/4 v3, 0x1

    .line 1524
    goto :goto_21

    .line 1525
    :cond_47
    const/4 v3, 0x0

    .line 1526
    :goto_21
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v3, Lcom/google/android/gms/internal/ads/ob0;

    .line 1530
    .line 1531
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/e4;->m:J

    .line 1532
    .line 1533
    long-to-int v4, v4

    .line 1534
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 1535
    .line 1536
    .line 1537
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 1538
    .line 1539
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 1540
    .line 1541
    const/16 v8, 0x8

    .line 1542
    .line 1543
    const/4 v13, 0x0

    .line 1544
    invoke-static {v4, v13, v5, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1545
    .line 1546
    .line 1547
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/e4;->o:Lcom/google/android/gms/internal/ads/ob0;

    .line 1548
    .line 1549
    const/4 v7, 0x1

    .line 1550
    iput v7, v1, Lcom/google/android/gms/internal/ads/e4;->k:I

    .line 1551
    .line 1552
    goto/16 :goto_0

    .line 1553
    .line 1554
    :cond_48
    :goto_22
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->c()J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v3

    .line 1558
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/e4;->m:J

    .line 1559
    .line 1560
    add-long/2addr v3, v6

    .line 1561
    iget v8, v1, Lcom/google/android/gms/internal/ads/e4;->n:I

    .line 1562
    .line 1563
    int-to-long v12, v8

    .line 1564
    cmp-long v6, v6, v12

    .line 1565
    .line 1566
    if-eqz v6, :cond_4a

    .line 1567
    .line 1568
    iget v6, v1, Lcom/google/android/gms/internal/ads/e4;->l:I

    .line 1569
    .line 1570
    if-ne v6, v11, :cond_4a

    .line 1571
    .line 1572
    const/16 v8, 0x8

    .line 1573
    .line 1574
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 1575
    .line 1576
    .line 1577
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 1578
    .line 1579
    const/4 v7, 0x0

    .line 1580
    invoke-interface {v0, v6, v7, v8}, Lcom/google/android/gms/internal/ads/j0;->D([BII)V

    .line 1581
    .line 1582
    .line 1583
    sget-object v6, Lcom/google/android/gms/internal/ads/w3;->a:[B

    .line 1584
    .line 1585
    iget v6, v9, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 1586
    .line 1587
    const/4 v7, 0x4

    .line 1588
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1592
    .line 1593
    .line 1594
    move-result v7

    .line 1595
    if-eq v7, v10, :cond_49

    .line 1596
    .line 1597
    add-int/lit8 v6, v6, 0x4

    .line 1598
    .line 1599
    :cond_49
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1600
    .line 1601
    .line 1602
    iget v6, v9, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 1603
    .line 1604
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/j0;->B(I)V

    .line 1605
    .line 1606
    .line 1607
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->i()V

    .line 1608
    .line 1609
    .line 1610
    :cond_4a
    sub-long/2addr v3, v12

    .line 1611
    new-instance v6, Lcom/google/android/gms/internal/ads/vg0;

    .line 1612
    .line 1613
    iget v7, v1, Lcom/google/android/gms/internal/ads/e4;->l:I

    .line 1614
    .line 1615
    invoke-direct {v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/vg0;-><init>(IJ)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/e4;->m:J

    .line 1622
    .line 1623
    iget v7, v1, Lcom/google/android/gms/internal/ads/e4;->n:I

    .line 1624
    .line 1625
    int-to-long v7, v7

    .line 1626
    cmp-long v5, v5, v7

    .line 1627
    .line 1628
    if-nez v5, :cond_4b

    .line 1629
    .line 1630
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/e4;->d(J)V

    .line 1631
    .line 1632
    .line 1633
    goto/16 :goto_0

    .line 1634
    .line 1635
    :cond_4b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e4;->c()V

    .line 1636
    .line 1637
    .line 1638
    goto/16 :goto_0

    .line 1639
    .line 1640
    :cond_4c
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1641
    .line 1642
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    throw v0

    .line 1647
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n(Lcom/google/android/gms/internal/ads/k0;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/e4;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/al0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/e4;->a:Lcom/google/android/gms/internal/ads/y4;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/al0;-><init>(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/y4;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e4;->v:Lcom/google/android/gms/internal/ads/k0;

    .line 16
    .line 17
    return-void
.end method
