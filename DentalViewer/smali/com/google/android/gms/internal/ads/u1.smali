.class public final Lcom/google/android/gms/internal/ads/u1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i0;


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/gms/internal/ads/ob0;

.field public final c:Lcom/google/android/gms/internal/ads/m0;

.field public d:Lcom/google/android/gms/internal/ads/k0;

.field public e:Lcom/google/android/gms/internal/ads/d1;

.field public f:I

.field public g:Lcom/google/android/gms/internal/ads/wc;

.field public h:Lcom/google/android/gms/internal/ads/o0;

.field public i:I

.field public j:I

.field public k:Lcom/google/android/gms/internal/ads/t1;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u1;->a:[B

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/ob0;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I[B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u1;->b:Lcom/google/android/gms/internal/ads/ob0;

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/internal/ads/m0;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u1;->c:Lcom/google/android/gms/internal/ads/m0;

    .line 29
    .line 30
    iput v2, p0, Lcom/google/android/gms/internal/ads/u1;->f:I

    .line 31
    .line 32
    return-void
.end method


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
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lcom/google/android/gms/internal/ads/u1;->f:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/u1;->k:Lcom/google/android/gms/internal/ads/t1;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/t1;->b(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/u1;->m:J

    .line 26
    .line 27
    iput p2, p0, Lcom/google/android/gms/internal/ads/u1;->l:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/u1;->b:Lcom/google/android/gms/internal/ads/ob0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/j0;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/xo;->k:Lcom/google/android/gms/internal/ads/c4;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/t0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/t0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/t0;->a(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/c4;)Lcom/google/android/gms/internal/ads/wc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wc;->n:[Lcom/google/android/gms/internal/ads/nc;

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ob0;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 25
    .line 26
    check-cast p1, Lcom/google/android/gms/internal/ads/e0;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/32 v4, 0x664c6143

    .line 37
    .line 38
    .line 39
    cmp-long p1, v0, v4

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    return v3
.end method

.method public final m(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/u1;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_27

    .line 11
    .line 12
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/u1;->a:[B

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v2, v4, :cond_26

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x4

    .line 19
    if-eq v2, v7, :cond_24

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    if-eq v2, v8, :cond_1b

    .line 23
    .line 24
    const-wide/16 v12, 0x0

    .line 25
    .line 26
    const-wide/16 v14, -0x1

    .line 27
    .line 28
    if-eq v2, v9, :cond_15

    .line 29
    .line 30
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/u1;->e:Lcom/google/android/gms/internal/ads/d1;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/u1;->h:Lcom/google/android/gms/internal/ads/o0;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/u1;->k:Lcom/google/android/gms/internal/ads/t1;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/t1;->c:Lcom/google/android/gms/internal/ads/y;

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    move-object/from16 v8, p2

    .line 49
    .line 50
    invoke-virtual {v6, v1, v8}, Lcom/google/android/gms/internal/ads/t1;->a(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    return v1

    .line 55
    :cond_0
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/u1;->m:J

    .line 56
    .line 57
    cmp-long v6, v8, v14

    .line 58
    .line 59
    const/4 v8, -0x1

    .line 60
    if-nez v6, :cond_7

    .line 61
    .line 62
    move-object v6, v1

    .line 63
    check-cast v6, Lcom/google/android/gms/internal/ads/e0;

    .line 64
    .line 65
    iput v5, v6, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 66
    .line 67
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 68
    .line 69
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/e0;->f(IZ)Z

    .line 70
    .line 71
    .line 72
    new-array v6, v4, [B

    .line 73
    .line 74
    invoke-virtual {v1, v6, v5, v4, v5}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 75
    .line 76
    .line 77
    aget-byte v6, v6, v5

    .line 78
    .line 79
    and-int/2addr v6, v4

    .line 80
    if-eq v4, v6, :cond_1

    .line 81
    .line 82
    move v9, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v9, v4

    .line 85
    :goto_0
    invoke-virtual {v1, v7, v5}, Lcom/google/android/gms/internal/ads/e0;->f(IZ)Z

    .line 86
    .line 87
    .line 88
    if-eq v4, v6, :cond_2

    .line 89
    .line 90
    const/4 v10, 0x6

    .line 91
    :cond_2
    new-instance v6, Lcom/google/android/gms/internal/ads/ob0;

    .line 92
    .line 93
    invoke-direct {v6, v10}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 97
    .line 98
    move v11, v5

    .line 99
    :goto_1
    if-ge v11, v10, :cond_4

    .line 100
    .line 101
    sub-int v14, v10, v11

    .line 102
    .line 103
    invoke-virtual {v1, v7, v11, v14}, Lcom/google/android/gms/internal/ads/e0;->G([BII)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-ne v14, v8, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    add-int/2addr v11, v14

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :goto_2
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 113
    .line 114
    .line 115
    iput v5, v1, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 116
    .line 117
    :try_start_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->F()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    if-eqz v9, :cond_5

    .line 122
    .line 123
    :goto_3
    move-wide v12, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    iget v1, v2, Lcom/google/android/gms/internal/ads/o0;->b:I

    .line 126
    .line 127
    int-to-long v1, v1

    .line 128
    mul-long/2addr v6, v1

    .line 129
    goto :goto_3

    .line 130
    :catch_0
    move v4, v5

    .line 131
    :goto_4
    if-eqz v4, :cond_6

    .line 132
    .line 133
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/u1;->m:J

    .line 134
    .line 135
    goto/16 :goto_d

    .line 136
    .line 137
    :cond_6
    invoke-static {v3, v3}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    throw v1

    .line 142
    :cond_7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/u1;->b:Lcom/google/android/gms/internal/ads/ob0;

    .line 143
    .line 144
    iget v3, v2, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 145
    .line 146
    const-wide/32 v6, 0xf4240

    .line 147
    .line 148
    .line 149
    const v9, 0x8000

    .line 150
    .line 151
    .line 152
    if-ge v3, v9, :cond_a

    .line 153
    .line 154
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 155
    .line 156
    sub-int/2addr v9, v3

    .line 157
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 158
    .line 159
    invoke-virtual {v1, v10, v3, v9}, Lcom/google/android/gms/internal/ads/e0;->e([BII)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-ne v1, v8, :cond_8

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    move v4, v5

    .line 167
    :goto_5
    if-nez v4, :cond_9

    .line 168
    .line 169
    add-int/2addr v3, v1

    .line 170
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_b

    .line 179
    .line 180
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/u1;->m:J

    .line 181
    .line 182
    mul-long/2addr v1, v6

    .line 183
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/u1;->h:Lcom/google/android/gms/internal/ads/o0;

    .line 184
    .line 185
    sget v4, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 186
    .line 187
    iget v3, v3, Lcom/google/android/gms/internal/ads/o0;->e:I

    .line 188
    .line 189
    int-to-long v3, v3

    .line 190
    div-long v10, v1, v3

    .line 191
    .line 192
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/u1;->e:Lcom/google/android/gms/internal/ads/d1;

    .line 193
    .line 194
    iget v13, v0, Lcom/google/android/gms/internal/ads/u1;->l:I

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/4 v12, 0x1

    .line 199
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/d1;->d(JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 200
    .line 201
    .line 202
    return v8

    .line 203
    :cond_a
    move v4, v5

    .line 204
    :cond_b
    :goto_6
    iget v1, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 205
    .line 206
    iget v3, v0, Lcom/google/android/gms/internal/ads/u1;->l:I

    .line 207
    .line 208
    iget v8, v0, Lcom/google/android/gms/internal/ads/u1;->i:I

    .line 209
    .line 210
    if-ge v3, v8, :cond_c

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    sub-int/2addr v8, v3

    .line 217
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 222
    .line 223
    .line 224
    :cond_c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/u1;->h:Lcom/google/android/gms/internal/ads/o0;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget v3, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 230
    .line 231
    :goto_7
    iget v8, v2, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 232
    .line 233
    add-int/lit8 v8, v8, -0x10

    .line 234
    .line 235
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/u1;->c:Lcom/google/android/gms/internal/ads/m0;

    .line 236
    .line 237
    if-gt v3, v8, :cond_e

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 240
    .line 241
    .line 242
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/u1;->h:Lcom/google/android/gms/internal/ads/o0;

    .line 243
    .line 244
    iget v10, v0, Lcom/google/android/gms/internal/ads/u1;->j:I

    .line 245
    .line 246
    invoke-static {v2, v8, v10, v9}, Lcom/google/android/gms/internal/ads/tn0;->G(Lcom/google/android/gms/internal/ads/ob0;Lcom/google/android/gms/internal/ads/o0;ILcom/google/android/gms/internal/ads/m0;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_d

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 253
    .line 254
    .line 255
    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_e
    if-eqz v4, :cond_12

    .line 262
    .line 263
    :goto_8
    iget v4, v2, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 264
    .line 265
    iget v8, v0, Lcom/google/android/gms/internal/ads/u1;->i:I

    .line 266
    .line 267
    sub-int v8, v4, v8

    .line 268
    .line 269
    if-gt v3, v8, :cond_11

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 272
    .line 273
    .line 274
    :try_start_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/u1;->h:Lcom/google/android/gms/internal/ads/o0;

    .line 275
    .line 276
    iget v8, v0, Lcom/google/android/gms/internal/ads/u1;->j:I

    .line 277
    .line 278
    invoke-static {v2, v4, v8, v9}, Lcom/google/android/gms/internal/ads/tn0;->G(Lcom/google/android/gms/internal/ads/ob0;Lcom/google/android/gms/internal/ads/o0;ILcom/google/android/gms/internal/ads/m0;)Z

    .line 279
    .line 280
    .line 281
    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    goto :goto_9

    .line 283
    :catch_1
    move v4, v5

    .line 284
    :goto_9
    iget v8, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 285
    .line 286
    iget v10, v2, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 287
    .line 288
    if-le v8, v10, :cond_f

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_f
    if-eqz v4, :cond_10

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 294
    .line 295
    .line 296
    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_10
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_11
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_12
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 307
    .line 308
    .line 309
    :goto_b
    move-wide v3, v14

    .line 310
    :goto_c
    iget v8, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 311
    .line 312
    sub-int/2addr v8, v1

    .line 313
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/u1;->e:Lcom/google/android/gms/internal/ads/d1;

    .line 317
    .line 318
    invoke-interface {v1, v8, v2}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 319
    .line 320
    .line 321
    iget v1, v0, Lcom/google/android/gms/internal/ads/u1;->l:I

    .line 322
    .line 323
    add-int/2addr v1, v8

    .line 324
    iput v1, v0, Lcom/google/android/gms/internal/ads/u1;->l:I

    .line 325
    .line 326
    cmp-long v8, v3, v14

    .line 327
    .line 328
    if-eqz v8, :cond_13

    .line 329
    .line 330
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/u1;->m:J

    .line 331
    .line 332
    mul-long/2addr v8, v6

    .line 333
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/u1;->h:Lcom/google/android/gms/internal/ads/o0;

    .line 334
    .line 335
    sget v7, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 336
    .line 337
    iget v6, v6, Lcom/google/android/gms/internal/ads/o0;->e:I

    .line 338
    .line 339
    int-to-long v6, v6

    .line 340
    div-long v17, v8, v6

    .line 341
    .line 342
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/u1;->e:Lcom/google/android/gms/internal/ads/d1;

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v19, 0x1

    .line 349
    .line 350
    move/from16 v20, v1

    .line 351
    .line 352
    move-object/from16 v16, v6

    .line 353
    .line 354
    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/d1;->d(JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 355
    .line 356
    .line 357
    iput v5, v0, Lcom/google/android/gms/internal/ads/u1;->l:I

    .line 358
    .line 359
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/u1;->m:J

    .line 360
    .line 361
    :cond_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const/16 v3, 0x10

    .line 366
    .line 367
    if-lt v1, v3, :cond_14

    .line 368
    .line 369
    :goto_d
    return v5

    .line 370
    :cond_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 375
    .line 376
    iget v4, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 377
    .line 378
    invoke-static {v3, v4, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 385
    .line 386
    .line 387
    return v5

    .line 388
    :cond_15
    move-object v2, v1

    .line 389
    check-cast v2, Lcom/google/android/gms/internal/ads/e0;

    .line 390
    .line 391
    iput v5, v2, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 392
    .line 393
    new-instance v2, Lcom/google/android/gms/internal/ads/ob0;

    .line 394
    .line 395
    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 396
    .line 397
    .line 398
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 399
    .line 400
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 401
    .line 402
    invoke-virtual {v1, v4, v5, v7, v5}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    shr-int/lit8 v4, v2, 0x2

    .line 410
    .line 411
    const/16 v6, 0x3ffe

    .line 412
    .line 413
    if-ne v4, v6, :cond_1a

    .line 414
    .line 415
    iput v5, v1, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 416
    .line 417
    iput v2, v0, Lcom/google/android/gms/internal/ads/u1;->j:I

    .line 418
    .line 419
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/u1;->d:Lcom/google/android/gms/internal/ads/k0;

    .line 420
    .line 421
    sget v3, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 422
    .line 423
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 424
    .line 425
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/e0;->p:J

    .line 426
    .line 427
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/u1;->h:Lcom/google/android/gms/internal/ads/o0;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/o0;->k:Lcom/google/android/gms/internal/ads/h11;

    .line 433
    .line 434
    if-eqz v6, :cond_16

    .line 435
    .line 436
    new-instance v6, Lcom/google/android/gms/internal/ads/n0;

    .line 437
    .line 438
    invoke-direct {v6, v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/n0;-><init>(Ljava/lang/Object;JI)V

    .line 439
    .line 440
    .line 441
    move/from16 v30, v5

    .line 442
    .line 443
    goto/16 :goto_10

    .line 444
    .line 445
    :cond_16
    cmp-long v6, v8, v14

    .line 446
    .line 447
    if-eqz v6, :cond_19

    .line 448
    .line 449
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/o0;->j:J

    .line 450
    .line 451
    cmp-long v6, v14, v12

    .line 452
    .line 453
    if-lez v6, :cond_19

    .line 454
    .line 455
    new-instance v16, Lcom/google/android/gms/internal/ads/t1;

    .line 456
    .line 457
    iget v6, v0, Lcom/google/android/gms/internal/ads/u1;->j:I

    .line 458
    .line 459
    iget v10, v1, Lcom/google/android/gms/internal/ads/o0;->c:I

    .line 460
    .line 461
    new-instance v12, Lcom/google/android/gms/internal/ads/lq0;

    .line 462
    .line 463
    invoke-direct {v12, v7, v1}, Lcom/google/android/gms/internal/ads/lq0;-><init>(ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    new-instance v7, Lcom/google/android/gms/internal/ads/u8;

    .line 467
    .line 468
    invoke-direct {v7, v1, v6}, Lcom/google/android/gms/internal/ads/u8;-><init>(Lcom/google/android/gms/internal/ads/o0;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o0;->a()J

    .line 472
    .line 473
    .line 474
    move-result-wide v19

    .line 475
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/o0;->j:J

    .line 476
    .line 477
    iget v6, v1, Lcom/google/android/gms/internal/ads/o0;->d:I

    .line 478
    .line 479
    if-lez v6, :cond_17

    .line 480
    .line 481
    move-object/from16 v17, v12

    .line 482
    .line 483
    int-to-long v11, v10

    .line 484
    move/from16 v30, v5

    .line 485
    .line 486
    int-to-long v5, v6

    .line 487
    add-long/2addr v5, v11

    .line 488
    const-wide/16 v11, 0x2

    .line 489
    .line 490
    div-long/2addr v5, v11

    .line 491
    const-wide/16 v11, 0x1

    .line 492
    .line 493
    add-long/2addr v5, v11

    .line 494
    move-wide/from16 v23, v3

    .line 495
    .line 496
    :goto_e
    move-wide/from16 v27, v5

    .line 497
    .line 498
    const/4 v15, 0x6

    .line 499
    goto :goto_f

    .line 500
    :cond_17
    move/from16 v30, v5

    .line 501
    .line 502
    move-object/from16 v17, v12

    .line 503
    .line 504
    iget v5, v1, Lcom/google/android/gms/internal/ads/o0;->a:I

    .line 505
    .line 506
    iget v6, v1, Lcom/google/android/gms/internal/ads/o0;->b:I

    .line 507
    .line 508
    const-wide/16 v11, 0x1000

    .line 509
    .line 510
    if-ne v5, v6, :cond_18

    .line 511
    .line 512
    if-lez v5, :cond_18

    .line 513
    .line 514
    int-to-long v11, v5

    .line 515
    :cond_18
    iget v5, v1, Lcom/google/android/gms/internal/ads/o0;->g:I

    .line 516
    .line 517
    int-to-long v5, v5

    .line 518
    iget v1, v1, Lcom/google/android/gms/internal/ads/o0;->h:I

    .line 519
    .line 520
    move-wide/from16 v23, v3

    .line 521
    .line 522
    int-to-long v3, v1

    .line 523
    mul-long/2addr v11, v5

    .line 524
    mul-long/2addr v11, v3

    .line 525
    const-wide/16 v3, 0x8

    .line 526
    .line 527
    div-long/2addr v11, v3

    .line 528
    const-wide/16 v3, 0x40

    .line 529
    .line 530
    add-long v5, v11, v3

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :goto_f
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 534
    .line 535
    .line 536
    move-result v29

    .line 537
    move-object/from16 v18, v7

    .line 538
    .line 539
    move-wide/from16 v25, v8

    .line 540
    .line 541
    move-wide/from16 v21, v13

    .line 542
    .line 543
    invoke-direct/range {v16 .. v29}, Lcom/google/android/gms/internal/ads/t1;-><init>(Lcom/google/android/gms/internal/ads/z;Lcom/google/android/gms/internal/ads/b0;JJJJJI)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v1, v16

    .line 547
    .line 548
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/u1;->k:Lcom/google/android/gms/internal/ads/t1;

    .line 549
    .line 550
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/t1;->a:Lcom/google/android/gms/internal/ads/x;

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_19
    move/from16 v30, v5

    .line 554
    .line 555
    new-instance v6, Lcom/google/android/gms/internal/ads/n0;

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o0;->a()J

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    invoke-direct {v6, v3, v4, v12, v13}, Lcom/google/android/gms/internal/ads/n0;-><init>(JJ)V

    .line 562
    .line 563
    .line 564
    :goto_10
    invoke-interface {v2, v6}, Lcom/google/android/gms/internal/ads/k0;->E(Lcom/google/android/gms/internal/ads/x0;)V

    .line 565
    .line 566
    .line 567
    const/4 v1, 0x5

    .line 568
    iput v1, v0, Lcom/google/android/gms/internal/ads/u1;->f:I

    .line 569
    .line 570
    return v30

    .line 571
    :cond_1a
    move v2, v5

    .line 572
    iput v2, v1, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 573
    .line 574
    const-string v1, "First frame does not start with sync code."

    .line 575
    .line 576
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    throw v1

    .line 581
    :cond_1b
    move v2, v5

    .line 582
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/u1;->h:Lcom/google/android/gms/internal/ads/o0;

    .line 583
    .line 584
    :goto_11
    move-object v4, v1

    .line 585
    check-cast v4, Lcom/google/android/gms/internal/ads/e0;

    .line 586
    .line 587
    iput v2, v4, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 588
    .line 589
    new-instance v4, Lcom/google/android/gms/internal/ads/f1;

    .line 590
    .line 591
    new-array v5, v9, [B

    .line 592
    .line 593
    invoke-direct {v4, v9, v5}, Lcom/google/android/gms/internal/ads/f1;-><init>(I[B)V

    .line 594
    .line 595
    .line 596
    move-object v7, v1

    .line 597
    check-cast v7, Lcom/google/android/gms/internal/ads/e0;

    .line 598
    .line 599
    invoke-virtual {v7, v5, v2, v9, v2}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    const/16 v12, 0x18

    .line 611
    .line 612
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    add-int/2addr v4, v9

    .line 617
    if-nez v11, :cond_1c

    .line 618
    .line 619
    const/16 v3, 0x26

    .line 620
    .line 621
    new-array v4, v3, [B

    .line 622
    .line 623
    invoke-virtual {v7, v4, v2, v3, v2}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 624
    .line 625
    .line 626
    new-instance v3, Lcom/google/android/gms/internal/ads/o0;

    .line 627
    .line 628
    invoke-direct {v3, v9, v4}, Lcom/google/android/gms/internal/ads/o0;-><init>(I[B)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_17

    .line 632
    .line 633
    :cond_1c
    if-eqz v3, :cond_23

    .line 634
    .line 635
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/o0;->l:Lcom/google/android/gms/internal/ads/wc;

    .line 636
    .line 637
    if-ne v11, v8, :cond_1d

    .line 638
    .line 639
    new-instance v11, Lcom/google/android/gms/internal/ads/ob0;

    .line 640
    .line 641
    invoke-direct {v11, v4}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 642
    .line 643
    .line 644
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 645
    .line 646
    invoke-virtual {v7, v12, v2, v4, v2}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 647
    .line 648
    .line 649
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/qn0;->B(Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/h11;

    .line 650
    .line 651
    .line 652
    move-result-object v26

    .line 653
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/o0;->l:Lcom/google/android/gms/internal/ads/wc;

    .line 654
    .line 655
    new-instance v16, Lcom/google/android/gms/internal/ads/o0;

    .line 656
    .line 657
    iget v4, v3, Lcom/google/android/gms/internal/ads/o0;->a:I

    .line 658
    .line 659
    iget v7, v3, Lcom/google/android/gms/internal/ads/o0;->b:I

    .line 660
    .line 661
    iget v11, v3, Lcom/google/android/gms/internal/ads/o0;->c:I

    .line 662
    .line 663
    iget v12, v3, Lcom/google/android/gms/internal/ads/o0;->d:I

    .line 664
    .line 665
    iget v13, v3, Lcom/google/android/gms/internal/ads/o0;->e:I

    .line 666
    .line 667
    iget v14, v3, Lcom/google/android/gms/internal/ads/o0;->g:I

    .line 668
    .line 669
    iget v10, v3, Lcom/google/android/gms/internal/ads/o0;->h:I

    .line 670
    .line 671
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/o0;->j:J

    .line 672
    .line 673
    move-object/from16 v27, v2

    .line 674
    .line 675
    move/from16 v17, v4

    .line 676
    .line 677
    move/from16 v18, v7

    .line 678
    .line 679
    move-wide/from16 v24, v8

    .line 680
    .line 681
    move/from16 v23, v10

    .line 682
    .line 683
    move/from16 v19, v11

    .line 684
    .line 685
    move/from16 v20, v12

    .line 686
    .line 687
    move/from16 v21, v13

    .line 688
    .line 689
    move/from16 v22, v14

    .line 690
    .line 691
    invoke-direct/range {v16 .. v27}, Lcom/google/android/gms/internal/ads/o0;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/h11;Lcom/google/android/gms/internal/ads/wc;)V

    .line 692
    .line 693
    .line 694
    :goto_12
    move-object/from16 v3, v16

    .line 695
    .line 696
    goto/16 :goto_17

    .line 697
    .line 698
    :cond_1d
    move v2, v9

    .line 699
    if-ne v11, v2, :cond_1f

    .line 700
    .line 701
    new-instance v8, Lcom/google/android/gms/internal/ads/ob0;

    .line 702
    .line 703
    invoke-direct {v8, v4}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 704
    .line 705
    .line 706
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 707
    .line 708
    const/4 v10, 0x0

    .line 709
    invoke-virtual {v7, v9, v10, v4, v10}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 710
    .line 711
    .line 712
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 713
    .line 714
    .line 715
    invoke-static {v8, v10, v10}, Lcom/google/android/gms/internal/ads/qn0;->J(Lcom/google/android/gms/internal/ads/ob0;ZZ)Lcom/google/android/gms/internal/ads/kf0;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kf0;->o:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v2, [Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->z(Ljava/util/List;)Lcom/google/android/gms/internal/ads/wc;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    if-nez v12, :cond_1e

    .line 732
    .line 733
    :goto_13
    move-object/from16 v27, v2

    .line 734
    .line 735
    goto :goto_14

    .line 736
    :cond_1e
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/wc;->c(Lcom/google/android/gms/internal/ads/wc;)Lcom/google/android/gms/internal/ads/wc;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    goto :goto_13

    .line 741
    :goto_14
    new-instance v16, Lcom/google/android/gms/internal/ads/o0;

    .line 742
    .line 743
    iget v2, v3, Lcom/google/android/gms/internal/ads/o0;->a:I

    .line 744
    .line 745
    iget v4, v3, Lcom/google/android/gms/internal/ads/o0;->b:I

    .line 746
    .line 747
    iget v7, v3, Lcom/google/android/gms/internal/ads/o0;->c:I

    .line 748
    .line 749
    iget v8, v3, Lcom/google/android/gms/internal/ads/o0;->d:I

    .line 750
    .line 751
    iget v9, v3, Lcom/google/android/gms/internal/ads/o0;->e:I

    .line 752
    .line 753
    iget v10, v3, Lcom/google/android/gms/internal/ads/o0;->g:I

    .line 754
    .line 755
    iget v11, v3, Lcom/google/android/gms/internal/ads/o0;->h:I

    .line 756
    .line 757
    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/o0;->j:J

    .line 758
    .line 759
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/o0;->k:Lcom/google/android/gms/internal/ads/h11;

    .line 760
    .line 761
    move/from16 v17, v2

    .line 762
    .line 763
    move-object/from16 v26, v3

    .line 764
    .line 765
    move/from16 v18, v4

    .line 766
    .line 767
    move/from16 v19, v7

    .line 768
    .line 769
    move/from16 v20, v8

    .line 770
    .line 771
    move/from16 v21, v9

    .line 772
    .line 773
    move/from16 v22, v10

    .line 774
    .line 775
    move/from16 v23, v11

    .line 776
    .line 777
    move-wide/from16 v24, v12

    .line 778
    .line 779
    invoke-direct/range {v16 .. v27}, Lcom/google/android/gms/internal/ads/o0;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/h11;Lcom/google/android/gms/internal/ads/wc;)V

    .line 780
    .line 781
    .line 782
    goto :goto_12

    .line 783
    :cond_1f
    const/4 v15, 0x6

    .line 784
    if-ne v11, v15, :cond_21

    .line 785
    .line 786
    new-instance v2, Lcom/google/android/gms/internal/ads/ob0;

    .line 787
    .line 788
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 789
    .line 790
    .line 791
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 792
    .line 793
    const/4 v10, 0x0

    .line 794
    invoke-virtual {v7, v8, v10, v4, v10}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 795
    .line 796
    .line 797
    const/4 v4, 0x4

    .line 798
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 799
    .line 800
    .line 801
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/g2;->b(Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/g2;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    new-instance v4, Lcom/google/android/gms/internal/ads/wc;

    .line 810
    .line 811
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/wc;-><init>(Ljava/util/List;)V

    .line 812
    .line 813
    .line 814
    if-nez v12, :cond_20

    .line 815
    .line 816
    :goto_15
    move-object/from16 v27, v4

    .line 817
    .line 818
    goto :goto_16

    .line 819
    :cond_20
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/wc;->c(Lcom/google/android/gms/internal/ads/wc;)Lcom/google/android/gms/internal/ads/wc;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    goto :goto_15

    .line 824
    :goto_16
    new-instance v16, Lcom/google/android/gms/internal/ads/o0;

    .line 825
    .line 826
    iget v2, v3, Lcom/google/android/gms/internal/ads/o0;->a:I

    .line 827
    .line 828
    iget v4, v3, Lcom/google/android/gms/internal/ads/o0;->b:I

    .line 829
    .line 830
    iget v7, v3, Lcom/google/android/gms/internal/ads/o0;->c:I

    .line 831
    .line 832
    iget v8, v3, Lcom/google/android/gms/internal/ads/o0;->d:I

    .line 833
    .line 834
    iget v9, v3, Lcom/google/android/gms/internal/ads/o0;->e:I

    .line 835
    .line 836
    iget v10, v3, Lcom/google/android/gms/internal/ads/o0;->g:I

    .line 837
    .line 838
    iget v11, v3, Lcom/google/android/gms/internal/ads/o0;->h:I

    .line 839
    .line 840
    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/o0;->j:J

    .line 841
    .line 842
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/o0;->k:Lcom/google/android/gms/internal/ads/h11;

    .line 843
    .line 844
    move/from16 v17, v2

    .line 845
    .line 846
    move-object/from16 v26, v3

    .line 847
    .line 848
    move/from16 v18, v4

    .line 849
    .line 850
    move/from16 v19, v7

    .line 851
    .line 852
    move/from16 v20, v8

    .line 853
    .line 854
    move/from16 v21, v9

    .line 855
    .line 856
    move/from16 v22, v10

    .line 857
    .line 858
    move/from16 v23, v11

    .line 859
    .line 860
    move-wide/from16 v24, v12

    .line 861
    .line 862
    invoke-direct/range {v16 .. v27}, Lcom/google/android/gms/internal/ads/o0;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/h11;Lcom/google/android/gms/internal/ads/wc;)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_12

    .line 866
    .line 867
    :cond_21
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 868
    .line 869
    .line 870
    :goto_17
    sget v2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 871
    .line 872
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/u1;->h:Lcom/google/android/gms/internal/ads/o0;

    .line 873
    .line 874
    if-eqz v5, :cond_22

    .line 875
    .line 876
    iget v1, v3, Lcom/google/android/gms/internal/ads/o0;->c:I

    .line 877
    .line 878
    const/4 v15, 0x6

    .line 879
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    iput v1, v0, Lcom/google/android/gms/internal/ads/u1;->i:I

    .line 884
    .line 885
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/u1;->e:Lcom/google/android/gms/internal/ads/d1;

    .line 886
    .line 887
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/u1;->h:Lcom/google/android/gms/internal/ads/o0;

    .line 888
    .line 889
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/u1;->g:Lcom/google/android/gms/internal/ads/wc;

    .line 890
    .line 891
    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/ads/o0;->b([BLcom/google/android/gms/internal/ads/wc;)Lcom/google/android/gms/internal/ads/r;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/d1;->e(Lcom/google/android/gms/internal/ads/r;)V

    .line 896
    .line 897
    .line 898
    const/4 v2, 0x4

    .line 899
    iput v2, v0, Lcom/google/android/gms/internal/ads/u1;->f:I

    .line 900
    .line 901
    const/4 v10, 0x0

    .line 902
    return v10

    .line 903
    :cond_22
    const/4 v15, 0x6

    .line 904
    const/4 v2, 0x0

    .line 905
    const/4 v8, 0x3

    .line 906
    const/4 v9, 0x4

    .line 907
    const/4 v10, 0x7

    .line 908
    goto/16 :goto_11

    .line 909
    .line 910
    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 911
    .line 912
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 913
    .line 914
    .line 915
    throw v1

    .line 916
    :cond_24
    move v10, v5

    .line 917
    move v2, v9

    .line 918
    new-instance v4, Lcom/google/android/gms/internal/ads/ob0;

    .line 919
    .line 920
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 921
    .line 922
    .line 923
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 924
    .line 925
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 926
    .line 927
    invoke-virtual {v1, v5, v10, v2, v10}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 931
    .line 932
    .line 933
    move-result-wide v1

    .line 934
    const-wide/32 v4, 0x664c6143

    .line 935
    .line 936
    .line 937
    cmp-long v1, v1, v4

    .line 938
    .line 939
    if-nez v1, :cond_25

    .line 940
    .line 941
    const/4 v1, 0x3

    .line 942
    iput v1, v0, Lcom/google/android/gms/internal/ads/u1;->f:I

    .line 943
    .line 944
    return v10

    .line 945
    :cond_25
    const-string v1, "Failed to read FLAC stream marker."

    .line 946
    .line 947
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    throw v1

    .line 952
    :cond_26
    move v10, v5

    .line 953
    const/16 v2, 0x2a

    .line 954
    .line 955
    move-object v3, v1

    .line 956
    check-cast v3, Lcom/google/android/gms/internal/ads/e0;

    .line 957
    .line 958
    invoke-virtual {v3, v6, v10, v2, v10}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 959
    .line 960
    .line 961
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 962
    .line 963
    iput v10, v1, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 964
    .line 965
    iput v7, v0, Lcom/google/android/gms/internal/ads/u1;->f:I

    .line 966
    .line 967
    return v10

    .line 968
    :cond_27
    move v10, v5

    .line 969
    move-object v2, v1

    .line 970
    check-cast v2, Lcom/google/android/gms/internal/ads/e0;

    .line 971
    .line 972
    iput v10, v2, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 973
    .line 974
    move-object v2, v1

    .line 975
    check-cast v2, Lcom/google/android/gms/internal/ads/e0;

    .line 976
    .line 977
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->a()J

    .line 978
    .line 979
    .line 980
    move-result-wide v5

    .line 981
    new-instance v7, Lcom/google/android/gms/internal/ads/t0;

    .line 982
    .line 983
    invoke-direct {v7, v10}, Lcom/google/android/gms/internal/ads/t0;-><init>(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v7, v1, v3}, Lcom/google/android/gms/internal/ads/t0;->a(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/c4;)Lcom/google/android/gms/internal/ads/wc;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    if-eqz v1, :cond_29

    .line 991
    .line 992
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/wc;->n:[Lcom/google/android/gms/internal/ads/nc;

    .line 993
    .line 994
    array-length v7, v7

    .line 995
    if-nez v7, :cond_28

    .line 996
    .line 997
    goto :goto_18

    .line 998
    :cond_28
    move-object v3, v1

    .line 999
    :cond_29
    :goto_18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/e0;->a()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v7

    .line 1003
    sub-long/2addr v7, v5

    .line 1004
    long-to-int v1, v7

    .line 1005
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 1006
    .line 1007
    .line 1008
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/u1;->g:Lcom/google/android/gms/internal/ads/wc;

    .line 1009
    .line 1010
    iput v4, v0, Lcom/google/android/gms/internal/ads/u1;->f:I

    .line 1011
    .line 1012
    const/16 v30, 0x0

    .line 1013
    .line 1014
    return v30
.end method

.method public final n(Lcom/google/android/gms/internal/ads/k0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u1;->d:Lcom/google/android/gms/internal/ads/k0;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u1;->e:Lcom/google/android/gms/internal/ads/d1;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/k0;->x()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
