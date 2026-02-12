.class public final Lcom/google/android/gms/internal/ads/x6;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q6;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/al0;

.field public final b:Lcom/google/android/gms/internal/ads/e7;

.field public final c:Lcom/google/android/gms/internal/ads/e7;

.field public final d:Lcom/google/android/gms/internal/ads/e7;

.field public e:J

.field public final f:[Z

.field public g:Ljava/lang/String;

.field public h:Lcom/google/android/gms/internal/ads/d1;

.field public i:Lcom/google/android/gms/internal/ads/w6;

.field public j:Z

.field public k:J

.field public l:Z

.field public final m:Lcom/google/android/gms/internal/ads/ob0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/al0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x6;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x6;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/e7;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/e7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x6;->b:Lcom/google/android/gms/internal/ads/e7;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/e7;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/e7;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x6;->c:Lcom/google/android/gms/internal/ads/e7;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/e7;

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/e7;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x6;->d:Lcom/google/android/gms/internal/ads/e7;

    .line 35
    .line 36
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/x6;->k:J

    .line 42
    .line 43
    new-instance p1, Lcom/google/android/gms/internal/ads/ob0;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ob0;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x6;->m:Lcom/google/android/gms/internal/ads/ob0;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/x6;->e:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/x6;->l:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/x6;->k:J

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x6;->f:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qn0;->e0([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x6;->b:Lcom/google/android/gms/internal/ads/e7;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e7;->g()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x6;->c:Lcom/google/android/gms/internal/ads/e7;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e7;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x6;->d:Lcom/google/android/gms/internal/ads/e7;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e7;->g()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x6;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/google/android/gms/internal/ads/mh1;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mh1;->f(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x6;->i:Lcom/google/android/gms/internal/ads/w6;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/w6;->g:Z

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/ob0;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x6;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/ads/mh1;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x6;->h:Lcom/google/android/gms/internal/ads/d1;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget v3, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 17
    .line 18
    iget v3, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 19
    .line 20
    iget v4, v1, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 21
    .line 22
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 23
    .line 24
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/x6;->e:J

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    int-to-long v8, v8

    .line 31
    add-long/2addr v6, v8

    .line 32
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/x6;->e:J

    .line 33
    .line 34
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/x6;->h:Lcom/google/android/gms/internal/ads/d1;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-interface {v6, v7, v1}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x6;->f:[Z

    .line 44
    .line 45
    invoke-static {v5, v3, v4, v1}, Lcom/google/android/gms/internal/ads/qn0;->e([BII[Z)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/x6;->d:Lcom/google/android/gms/internal/ads/e7;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/x6;->c:Lcom/google/android/gms/internal/ads/e7;

    .line 52
    .line 53
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/x6;->b:Lcom/google/android/gms/internal/ads/e7;

    .line 54
    .line 55
    if-eq v1, v4, :cond_11

    .line 56
    .line 57
    add-int/lit8 v9, v1, 0x3

    .line 58
    .line 59
    aget-byte v10, v5, v9

    .line 60
    .line 61
    and-int/lit8 v10, v10, 0x1f

    .line 62
    .line 63
    sub-int v11, v1, v3

    .line 64
    .line 65
    if-lez v11, :cond_1

    .line 66
    .line 67
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/x6;->j:Z

    .line 68
    .line 69
    if-nez v12, :cond_0

    .line 70
    .line 71
    invoke-virtual {v8, v5, v3, v1}, Lcom/google/android/gms/internal/ads/e7;->f([BII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v5, v3, v1}, Lcom/google/android/gms/internal/ads/e7;->f([BII)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v6, v5, v3, v1}, Lcom/google/android/gms/internal/ads/e7;->f([BII)V

    .line 78
    .line 79
    .line 80
    :cond_1
    sub-int v1, v4, v1

    .line 81
    .line 82
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/x6;->e:J

    .line 83
    .line 84
    int-to-long v14, v1

    .line 85
    sub-long/2addr v12, v14

    .line 86
    if-gez v11, :cond_2

    .line 87
    .line 88
    neg-int v11, v11

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v11, 0x0

    .line 91
    :goto_1
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/x6;->k:J

    .line 92
    .line 93
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/x6;->j:Z

    .line 94
    .line 95
    move/from16 v16, v1

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    :cond_3
    move/from16 v18, v4

    .line 100
    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    move/from16 v17, v9

    .line 104
    .line 105
    move/from16 v22, v10

    .line 106
    .line 107
    move-wide/from16 v20, v12

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_4
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/e7;->i(I)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/e7;->i(I)Z

    .line 115
    .line 116
    .line 117
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/x6;->j:Z

    .line 118
    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    iget-boolean v3, v8, Lcom/google/android/gms/internal/ads/e7;->d:Z

    .line 122
    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    iget-boolean v3, v7, Lcom/google/android/gms/internal/ads/e7;->d:Z

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/e7;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, [B

    .line 137
    .line 138
    move/from16 v17, v9

    .line 139
    .line 140
    iget v9, v8, Lcom/google/android/gms/internal/ads/e7;->e:I

    .line 141
    .line 142
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/e7;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, [B

    .line 152
    .line 153
    iget v9, v7, Lcom/google/android/gms/internal/ads/e7;->e:I

    .line 154
    .line 155
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/e7;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, [B

    .line 165
    .line 166
    iget v9, v8, Lcom/google/android/gms/internal/ads/e7;->e:I

    .line 167
    .line 168
    move/from16 v18, v4

    .line 169
    .line 170
    const/4 v4, 0x4

    .line 171
    invoke-static {v1, v4, v9}, Lcom/google/android/gms/internal/ads/qn0;->X([BII)Lcom/google/android/gms/internal/ads/bn0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/e7;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v9, [B

    .line 178
    .line 179
    move-object/from16 v19, v5

    .line 180
    .line 181
    iget v5, v7, Lcom/google/android/gms/internal/ads/e7;->e:I

    .line 182
    .line 183
    move-wide/from16 v20, v12

    .line 184
    .line 185
    new-instance v12, Lcom/google/android/gms/internal/ads/f1;

    .line 186
    .line 187
    invoke-direct {v12, v9, v4, v5}, Lcom/google/android/gms/internal/ads/f1;-><init>([BII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 201
    .line 202
    .line 203
    new-instance v5, Lcom/google/android/gms/internal/ads/n40;

    .line 204
    .line 205
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/n40;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iget v9, v1, Lcom/google/android/gms/internal/ads/bn0;->a:I

    .line 209
    .line 210
    iget v12, v1, Lcom/google/android/gms/internal/ads/bn0;->b:I

    .line 211
    .line 212
    iget v13, v1, Lcom/google/android/gms/internal/ads/bn0;->c:I

    .line 213
    .line 214
    sget-object v22, Lcom/google/android/gms/internal/ads/b30;->a:[B

    .line 215
    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    filled-new-array {v9, v12, v13}, [Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const-string v12, "avc1.%02X%02X%02X"

    .line 233
    .line 234
    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/x6;->h:Lcom/google/android/gms/internal/ads/d1;

    .line 239
    .line 240
    new-instance v13, Lcom/google/android/gms/internal/ads/xh1;

    .line 241
    .line 242
    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 243
    .line 244
    .line 245
    move/from16 v22, v10

    .line 246
    .line 247
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/x6;->g:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v10, v13, Lcom/google/android/gms/internal/ads/xh1;->a:Ljava/lang/String;

    .line 250
    .line 251
    const-string v10, "video/avc"

    .line 252
    .line 253
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iput-object v9, v13, Lcom/google/android/gms/internal/ads/xh1;->i:Ljava/lang/String;

    .line 257
    .line 258
    iget v9, v1, Lcom/google/android/gms/internal/ads/bn0;->e:I

    .line 259
    .line 260
    iput v9, v13, Lcom/google/android/gms/internal/ads/xh1;->s:I

    .line 261
    .line 262
    iget v9, v1, Lcom/google/android/gms/internal/ads/bn0;->f:I

    .line 263
    .line 264
    iput v9, v13, Lcom/google/android/gms/internal/ads/xh1;->t:I

    .line 265
    .line 266
    iget v9, v1, Lcom/google/android/gms/internal/ads/bn0;->j:I

    .line 267
    .line 268
    iget v10, v1, Lcom/google/android/gms/internal/ads/bn0;->k:I

    .line 269
    .line 270
    move/from16 v24, v9

    .line 271
    .line 272
    iget v9, v1, Lcom/google/android/gms/internal/ads/bn0;->l:I

    .line 273
    .line 274
    move/from16 v26, v9

    .line 275
    .line 276
    iget v9, v1, Lcom/google/android/gms/internal/ads/bn0;->h:I

    .line 277
    .line 278
    add-int/lit8 v27, v9, 0x8

    .line 279
    .line 280
    iget v9, v1, Lcom/google/android/gms/internal/ads/bn0;->i:I

    .line 281
    .line 282
    add-int/lit8 v28, v9, 0x8

    .line 283
    .line 284
    new-instance v23, Lcom/google/android/gms/internal/ads/kb1;

    .line 285
    .line 286
    const/16 v29, 0x0

    .line 287
    .line 288
    move/from16 v25, v10

    .line 289
    .line 290
    invoke-direct/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/kb1;-><init>(IIIII[B)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v9, v23

    .line 294
    .line 295
    iput-object v9, v13, Lcom/google/android/gms/internal/ads/xh1;->z:Lcom/google/android/gms/internal/ads/kb1;

    .line 296
    .line 297
    iget v9, v1, Lcom/google/android/gms/internal/ads/bn0;->g:F

    .line 298
    .line 299
    iput v9, v13, Lcom/google/android/gms/internal/ads/xh1;->w:F

    .line 300
    .line 301
    iput-object v3, v13, Lcom/google/android/gms/internal/ads/xh1;->o:Ljava/util/List;

    .line 302
    .line 303
    iget v3, v1, Lcom/google/android/gms/internal/ads/bn0;->m:I

    .line 304
    .line 305
    iput v3, v13, Lcom/google/android/gms/internal/ads/xh1;->n:I

    .line 306
    .line 307
    new-instance v3, Lcom/google/android/gms/internal/ads/r;

    .line 308
    .line 309
    invoke-direct {v3, v13}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v12, v3}, Lcom/google/android/gms/internal/ads/d1;->e(Lcom/google/android/gms/internal/ads/r;)V

    .line 313
    .line 314
    .line 315
    const/4 v3, 0x1

    .line 316
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/x6;->j:Z

    .line 317
    .line 318
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x6;->i:Lcom/google/android/gms/internal/ads/w6;

    .line 319
    .line 320
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/w6;->b:Landroid/util/SparseArray;

    .line 321
    .line 322
    iget v9, v1, Lcom/google/android/gms/internal/ads/bn0;->d:I

    .line 323
    .line 324
    invoke-virtual {v3, v9, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x6;->i:Lcom/google/android/gms/internal/ads/w6;

    .line 328
    .line 329
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/w6;->c:Landroid/util/SparseArray;

    .line 330
    .line 331
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/e7;->g()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/e7;->g()V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_5
    move/from16 v18, v4

    .line 342
    .line 343
    move-object/from16 v19, v5

    .line 344
    .line 345
    move/from16 v17, v9

    .line 346
    .line 347
    move/from16 v22, v10

    .line 348
    .line 349
    move-wide/from16 v20, v12

    .line 350
    .line 351
    iget-boolean v1, v8, Lcom/google/android/gms/internal/ads/e7;->d:Z

    .line 352
    .line 353
    if-eqz v1, :cond_7

    .line 354
    .line 355
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/e7;->f:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, [B

    .line 358
    .line 359
    iget v3, v8, Lcom/google/android/gms/internal/ads/e7;->e:I

    .line 360
    .line 361
    const/4 v4, 0x4

    .line 362
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/ads/qn0;->X([BII)Lcom/google/android/gms/internal/ads/bn0;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget v3, v1, Lcom/google/android/gms/internal/ads/bn0;->m:I

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    if-ltz v3, :cond_6

    .line 372
    .line 373
    const/4 v4, 0x1

    .line 374
    goto :goto_2

    .line 375
    :cond_6
    const/4 v4, 0x0

    .line 376
    :goto_2
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 377
    .line 378
    .line 379
    iput v3, v2, Lcom/google/android/gms/internal/ads/mh1;->n:I

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/mh1;->f(I)V

    .line 382
    .line 383
    .line 384
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x6;->i:Lcom/google/android/gms/internal/ads/w6;

    .line 385
    .line 386
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/w6;->b:Landroid/util/SparseArray;

    .line 387
    .line 388
    iget v4, v1, Lcom/google/android/gms/internal/ads/bn0;->d:I

    .line 389
    .line 390
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/e7;->g()V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_7
    iget-boolean v1, v7, Lcom/google/android/gms/internal/ads/e7;->d:Z

    .line 398
    .line 399
    if-eqz v1, :cond_8

    .line 400
    .line 401
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/e7;->f:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, [B

    .line 404
    .line 405
    iget v3, v7, Lcom/google/android/gms/internal/ads/e7;->e:I

    .line 406
    .line 407
    new-instance v4, Lcom/google/android/gms/internal/ads/f1;

    .line 408
    .line 409
    const/4 v5, 0x4

    .line 410
    invoke-direct {v4, v1, v5, v3}, Lcom/google/android/gms/internal/ads/f1;-><init>([BII)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 424
    .line 425
    .line 426
    new-instance v3, Lcom/google/android/gms/internal/ads/n40;

    .line 427
    .line 428
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/n40;-><init>(I)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/x6;->i:Lcom/google/android/gms/internal/ads/w6;

    .line 432
    .line 433
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/w6;->c:Landroid/util/SparseArray;

    .line 434
    .line 435
    invoke-virtual {v4, v1, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/e7;->g()V

    .line 439
    .line 440
    .line 441
    :cond_8
    :goto_3
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/e7;->i(I)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_9

    .line 446
    .line 447
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/e7;->f:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, [B

    .line 450
    .line 451
    iget v3, v6, Lcom/google/android/gms/internal/ads/e7;->e:I

    .line 452
    .line 453
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/qn0;->u(I[B)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/e7;->f:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v3, [B

    .line 460
    .line 461
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/x6;->m:Lcom/google/android/gms/internal/ads/ob0;

    .line 462
    .line 463
    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/ob0;->h(I[B)V

    .line 464
    .line 465
    .line 466
    const/4 v5, 0x4

    .line 467
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v14, v15, v4}, Lcom/google/android/gms/internal/ads/mh1;->d(JLcom/google/android/gms/internal/ads/ob0;)V

    .line 471
    .line 472
    .line 473
    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x6;->i:Lcom/google/android/gms/internal/ads/w6;

    .line 474
    .line 475
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/x6;->j:Z

    .line 476
    .line 477
    iget v4, v1, Lcom/google/android/gms/internal/ads/w6;->d:I

    .line 478
    .line 479
    const/16 v5, 0x9

    .line 480
    .line 481
    if-eq v4, v5, :cond_a

    .line 482
    .line 483
    move-object v5, v2

    .line 484
    const/4 v3, 0x1

    .line 485
    goto :goto_6

    .line 486
    :cond_a
    if-eqz v3, :cond_c

    .line 487
    .line 488
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/w6;->g:Z

    .line 489
    .line 490
    if-eqz v3, :cond_c

    .line 491
    .line 492
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/w6;->e:J

    .line 493
    .line 494
    sub-long v12, v20, v3

    .line 495
    .line 496
    long-to-int v5, v12

    .line 497
    add-int v14, v16, v5

    .line 498
    .line 499
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/w6;->i:J

    .line 500
    .line 501
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    cmp-long v5, v10, v12

    .line 507
    .line 508
    if-nez v5, :cond_b

    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_b
    iget-boolean v12, v1, Lcom/google/android/gms/internal/ads/w6;->j:Z

    .line 512
    .line 513
    move-object v5, v2

    .line 514
    move-wide v15, v3

    .line 515
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/w6;->h:J

    .line 516
    .line 517
    sub-long v3, v15, v2

    .line 518
    .line 519
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/w6;->a:Lcom/google/android/gms/internal/ads/d1;

    .line 520
    .line 521
    long-to-int v13, v3

    .line 522
    const/4 v15, 0x0

    .line 523
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/d1;->d(JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 524
    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_c
    :goto_4
    move-object v5, v2

    .line 528
    :goto_5
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/w6;->e:J

    .line 529
    .line 530
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/w6;->h:J

    .line 531
    .line 532
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/w6;->f:J

    .line 533
    .line 534
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/w6;->i:J

    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/w6;->j:Z

    .line 538
    .line 539
    const/4 v3, 0x1

    .line 540
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/w6;->g:Z

    .line 541
    .line 542
    :goto_6
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/w6;->k:Z

    .line 543
    .line 544
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/w6;->j:Z

    .line 545
    .line 546
    iget v9, v1, Lcom/google/android/gms/internal/ads/w6;->d:I

    .line 547
    .line 548
    const/4 v10, 0x5

    .line 549
    if-eq v9, v10, :cond_e

    .line 550
    .line 551
    if-eqz v2, :cond_d

    .line 552
    .line 553
    if-ne v9, v3, :cond_d

    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_d
    const/4 v3, 0x0

    .line 557
    :cond_e
    :goto_7
    or-int v2, v4, v3

    .line 558
    .line 559
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/w6;->j:Z

    .line 560
    .line 561
    if-eqz v2, :cond_f

    .line 562
    .line 563
    const/4 v2, 0x0

    .line 564
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/x6;->l:Z

    .line 565
    .line 566
    :cond_f
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/x6;->k:J

    .line 567
    .line 568
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/x6;->j:Z

    .line 569
    .line 570
    if-nez v3, :cond_10

    .line 571
    .line 572
    move/from16 v3, v22

    .line 573
    .line 574
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/e7;->h(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/e7;->h(I)V

    .line 578
    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_10
    move/from16 v3, v22

    .line 582
    .line 583
    :goto_8
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/e7;->h(I)V

    .line 584
    .line 585
    .line 586
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/x6;->i:Lcom/google/android/gms/internal/ads/w6;

    .line 587
    .line 588
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/x6;->l:Z

    .line 589
    .line 590
    iput v3, v4, Lcom/google/android/gms/internal/ads/w6;->d:I

    .line 591
    .line 592
    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/w6;->f:J

    .line 593
    .line 594
    move-wide/from16 v12, v20

    .line 595
    .line 596
    iput-wide v12, v4, Lcom/google/android/gms/internal/ads/w6;->e:J

    .line 597
    .line 598
    iput-boolean v6, v4, Lcom/google/android/gms/internal/ads/w6;->k:Z

    .line 599
    .line 600
    move-object v2, v5

    .line 601
    move/from16 v3, v17

    .line 602
    .line 603
    move/from16 v4, v18

    .line 604
    .line 605
    move-object/from16 v5, v19

    .line 606
    .line 607
    goto/16 :goto_0

    .line 608
    .line 609
    :cond_11
    move/from16 v18, v4

    .line 610
    .line 611
    move-object/from16 v19, v5

    .line 612
    .line 613
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/x6;->j:Z

    .line 614
    .line 615
    if-nez v1, :cond_12

    .line 616
    .line 617
    move/from16 v1, v18

    .line 618
    .line 619
    move-object/from16 v2, v19

    .line 620
    .line 621
    invoke-virtual {v8, v2, v3, v1}, Lcom/google/android/gms/internal/ads/e7;->f([BII)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7, v2, v3, v1}, Lcom/google/android/gms/internal/ads/e7;->f([BII)V

    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_12
    move/from16 v1, v18

    .line 629
    .line 630
    move-object/from16 v2, v19

    .line 631
    .line 632
    :goto_9
    invoke-virtual {v6, v2, v3, v1}, Lcom/google/android/gms/internal/ads/e7;->f([BII)V

    .line 633
    .line 634
    .line 635
    return-void
.end method

.method public final d(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x6;->h:Lcom/google/android/gms/internal/ads/d1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x6;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/internal/ads/mh1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/mh1;->f(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x6;->i:Lcom/google/android/gms/internal/ads/w6;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/x6;->e:J

    .line 23
    .line 24
    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/w6;->k:Z

    .line 25
    .line 26
    iget-boolean v4, p1, Lcom/google/android/gms/internal/ads/w6;->j:Z

    .line 27
    .line 28
    iget v5, p1, Lcom/google/android/gms/internal/ads/w6;->d:I

    .line 29
    .line 30
    const/4 v6, 0x5

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    if-ne v5, v7, :cond_1

    .line 37
    .line 38
    :cond_0
    move v0, v7

    .line 39
    :cond_1
    or-int v8, v4, v0

    .line 40
    .line 41
    iput-boolean v8, p1, Lcom/google/android/gms/internal/ads/w6;->j:Z

    .line 42
    .line 43
    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/w6;->e:J

    .line 44
    .line 45
    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/w6;->i:J

    .line 46
    .line 47
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v0, v6, v3

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/w6;->h:J

    .line 59
    .line 60
    sub-long/2addr v1, v3

    .line 61
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/w6;->a:Lcom/google/android/gms/internal/ads/d1;

    .line 62
    .line 63
    long-to-int v9, v1

    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/d1;->d(JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iput-boolean v10, p1, Lcom/google/android/gms/internal/ads/w6;->g:Z

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/n7;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/n7;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/n7;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/n7;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x6;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/n7;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcom/google/android/gms/internal/ads/n7;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/k0;->y(II)Lcom/google/android/gms/internal/ads/d1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x6;->h:Lcom/google/android/gms/internal/ads/d1;

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/internal/ads/w6;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/w6;-><init>(Lcom/google/android/gms/internal/ads/d1;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/x6;->i:Lcom/google/android/gms/internal/ads/w6;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x6;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/al0;->r(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/n7;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/x6;->k:J

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/x6;->l:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/x6;->l:Z

    .line 14
    .line 15
    return-void
.end method
