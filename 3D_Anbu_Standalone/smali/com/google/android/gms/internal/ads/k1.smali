.class public final Lcom/google/android/gms/internal/ads/k1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ob0;

.field public final b:Lcom/google/android/gms/internal/ads/j1;

.field public final c:Z

.field public final d:Lcom/google/android/gms/internal/ads/c4;

.field public e:I

.field public f:Lcom/google/android/gms/internal/ads/k0;

.field public g:Lcom/google/android/gms/internal/ads/l1;

.field public h:J

.field public i:[Lcom/google/android/gms/internal/ads/n1;

.field public j:J

.field public k:Lcom/google/android/gms/internal/ads/n1;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/c4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k1;->d:Lcom/google/android/gms/internal/ads/c4;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/k1;->c:Z

    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/ob0;

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k1;->a:Lcom/google/android/gms/internal/ads/ob0;

    .line 17
    .line 18
    new-instance p1, Lcom/google/android/gms/internal/ads/j1;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k1;->b:Lcom/google/android/gms/internal/ads/j1;

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/c4;

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/c4;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k1;->f:Lcom/google/android/gms/internal/ads/k0;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/n1;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k1;->i:[Lcom/google/android/gms/internal/ads/n1;

    .line 38
    .line 39
    const-wide/16 v0, -0x1

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/k1;->m:J

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/k1;->n:J

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    iput p1, p0, Lcom/google/android/gms/internal/ads/k1;->l:I

    .line 47
    .line 48
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/k1;->h:J

    .line 54
    .line 55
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
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/k1;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/k1;->k:Lcom/google/android/gms/internal/ads/n1;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/k1;->i:[Lcom/google/android/gms/internal/ads/n1;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lcom/google/android/gms/internal/ads/n1;->j:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lcom/google/android/gms/internal/ads/n1;->h:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/n1;->l:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lcom/google/android/gms/internal/ads/ef0;->j([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/n1;->m:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lcom/google/android/gms/internal/ads/n1;->h:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k1;->i:[Lcom/google/android/gms/internal/ads/n1;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x3

    .line 53
    :goto_2
    iput v0, p0, Lcom/google/android/gms/internal/ads/k1;->e:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const/4 p1, 0x6

    .line 57
    iput p1, p0, Lcom/google/android/gms/internal/ads/k1;->e:I

    .line 58
    .line 59
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/j0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k1;->a:Lcom/google/android/gms/internal/ads/ob0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/j0;->D([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v1, 0x46464952

    .line 19
    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v0, 0x20495641

    .line 33
    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    :goto_0
    return v3
.end method

.method public final m(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/k1;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v6, :cond_2

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/e0;

    .line 17
    .line 18
    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 19
    .line 20
    cmp-long v6, v2, v9

    .line 21
    .line 22
    if-ltz v6, :cond_0

    .line 23
    .line 24
    const-wide/32 v11, 0x40000

    .line 25
    .line 26
    .line 27
    add-long/2addr v11, v9

    .line 28
    cmp-long v6, v2, v11

    .line 29
    .line 30
    if-lez v6, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object/from16 v6, p2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sub-long/2addr v2, v9

    .line 36
    long-to-int v2, v2

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lcom/google/android/gms/internal/ads/e0;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    move v2, v8

    .line 44
    goto :goto_1

    .line 45
    :goto_0
    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 46
    .line 47
    move v2, v7

    .line 48
    :goto_1
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/k1;->j:J

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    return v7

    .line 53
    :cond_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/k1;->e:I

    .line 54
    .line 55
    const/16 v3, 0xc

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v2, :cond_39

    .line 59
    .line 60
    const v9, 0x6c726468

    .line 61
    .line 62
    .line 63
    const v10, 0x5453494c

    .line 64
    .line 65
    .line 66
    const/4 v11, 0x2

    .line 67
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/k1;->b:Lcom/google/android/gms/internal/ads/j1;

    .line 68
    .line 69
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/k1;->a:Lcom/google/android/gms/internal/ads/ob0;

    .line 70
    .line 71
    if-eq v2, v7, :cond_36

    .line 72
    .line 73
    const/4 v14, 0x3

    .line 74
    if-eq v2, v11, :cond_2a

    .line 75
    .line 76
    const v9, 0x69766f6d

    .line 77
    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    move-wide/from16 v16, v4

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    move/from16 p2, v11

    .line 84
    .line 85
    move-object v5, v12

    .line 86
    const-wide/16 v18, 0x8

    .line 87
    .line 88
    const/16 v11, 0x10

    .line 89
    .line 90
    if-eq v2, v14, :cond_22

    .line 91
    .line 92
    const/4 v5, 0x5

    .line 93
    const/16 v12, 0x8

    .line 94
    .line 95
    if-eq v2, v4, :cond_20

    .line 96
    .line 97
    if-eq v2, v5, :cond_13

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    check-cast v2, Lcom/google/android/gms/internal/ads/e0;

    .line 101
    .line 102
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 103
    .line 104
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/k1;->n:J

    .line 105
    .line 106
    cmp-long v2, v4, v14

    .line 107
    .line 108
    if-ltz v2, :cond_4

    .line 109
    .line 110
    const/4 v1, -0x1

    .line 111
    return v1

    .line 112
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k1;->k:Lcom/google/android/gms/internal/ads/n1;

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/n1;->a:Lcom/google/android/gms/internal/ads/d1;

    .line 117
    .line 118
    iget v4, v2, Lcom/google/android/gms/internal/ads/n1;->g:I

    .line 119
    .line 120
    invoke-interface {v3, v1, v4, v8}, Lcom/google/android/gms/internal/ads/d1;->b(Lcom/google/android/gms/internal/ads/cc1;IZ)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sub-int/2addr v4, v1

    .line 125
    iput v4, v2, Lcom/google/android/gms/internal/ads/n1;->g:I

    .line 126
    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    move v1, v7

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move v1, v8

    .line 132
    :goto_2
    if-eqz v1, :cond_8

    .line 133
    .line 134
    iget v4, v2, Lcom/google/android/gms/internal/ads/n1;->f:I

    .line 135
    .line 136
    if-lez v4, :cond_7

    .line 137
    .line 138
    iget v4, v2, Lcom/google/android/gms/internal/ads/n1;->h:I

    .line 139
    .line 140
    iget v5, v2, Lcom/google/android/gms/internal/ads/n1;->e:I

    .line 141
    .line 142
    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/n1;->d:J

    .line 143
    .line 144
    int-to-long v11, v4

    .line 145
    mul-long/2addr v9, v11

    .line 146
    int-to-long v11, v5

    .line 147
    div-long v21, v9, v11

    .line 148
    .line 149
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/n1;->m:[I

    .line 150
    .line 151
    invoke-static {v5, v4}, Ljava/util/Arrays;->binarySearch([II)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ltz v4, :cond_6

    .line 156
    .line 157
    move/from16 v23, v7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move/from16 v23, v8

    .line 161
    .line 162
    :goto_3
    iget v4, v2, Lcom/google/android/gms/internal/ads/n1;->f:I

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    move-object/from16 v20, v3

    .line 169
    .line 170
    move/from16 v24, v4

    .line 171
    .line 172
    invoke-interface/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/d1;->d(JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    iget v3, v2, Lcom/google/android/gms/internal/ads/n1;->h:I

    .line 176
    .line 177
    add-int/2addr v3, v7

    .line 178
    iput v3, v2, Lcom/google/android/gms/internal/ads/n1;->h:I

    .line 179
    .line 180
    :cond_8
    if-nez v1, :cond_9

    .line 181
    .line 182
    return v8

    .line 183
    :cond_9
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/k1;->k:Lcom/google/android/gms/internal/ads/n1;

    .line 184
    .line 185
    return v8

    .line 186
    :cond_a
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 187
    .line 188
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 189
    .line 190
    const-wide/16 v14, 0x1

    .line 191
    .line 192
    and-long/2addr v4, v14

    .line 193
    cmp-long v2, v4, v14

    .line 194
    .line 195
    if-nez v2, :cond_b

    .line 196
    .line 197
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 198
    .line 199
    .line 200
    :cond_b
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 201
    .line 202
    invoke-virtual {v1, v2, v8, v3, v8}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-ne v2, v10, :cond_d

    .line 213
    .line 214
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-ne v2, v9, :cond_c

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_c
    move v3, v12

    .line 225
    :goto_4
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 226
    .line 227
    .line 228
    iput v8, v1, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 229
    .line 230
    return v8

    .line 231
    :cond_d
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    const v4, 0x4b4e554a    # 1.352225E7f

    .line 236
    .line 237
    .line 238
    if-ne v2, v4, :cond_e

    .line 239
    .line 240
    int-to-long v2, v3

    .line 241
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 242
    .line 243
    add-long/2addr v4, v2

    .line 244
    add-long v4, v4, v18

    .line 245
    .line 246
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/k1;->j:J

    .line 247
    .line 248
    return v8

    .line 249
    :cond_e
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 250
    .line 251
    .line 252
    iput v8, v1, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 253
    .line 254
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k1;->i:[Lcom/google/android/gms/internal/ads/n1;

    .line 255
    .line 256
    array-length v5, v4

    .line 257
    move v7, v8

    .line 258
    :goto_5
    if-ge v7, v5, :cond_11

    .line 259
    .line 260
    aget-object v9, v4, v7

    .line 261
    .line 262
    iget v10, v9, Lcom/google/android/gms/internal/ads/n1;->b:I

    .line 263
    .line 264
    if-eq v10, v2, :cond_10

    .line 265
    .line 266
    iget v10, v9, Lcom/google/android/gms/internal/ads/n1;->c:I

    .line 267
    .line 268
    if-ne v10, v2, :cond_f

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_10
    :goto_6
    move-object v6, v9

    .line 275
    :cond_11
    if-nez v6, :cond_12

    .line 276
    .line 277
    int-to-long v2, v3

    .line 278
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 279
    .line 280
    add-long/2addr v4, v2

    .line 281
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/k1;->j:J

    .line 282
    .line 283
    return v8

    .line 284
    :cond_12
    iput v3, v6, Lcom/google/android/gms/internal/ads/n1;->f:I

    .line 285
    .line 286
    iput v3, v6, Lcom/google/android/gms/internal/ads/n1;->g:I

    .line 287
    .line 288
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/k1;->k:Lcom/google/android/gms/internal/ads/n1;

    .line 289
    .line 290
    return v8

    .line 291
    :cond_13
    new-instance v2, Lcom/google/android/gms/internal/ads/ob0;

    .line 292
    .line 293
    iget v3, v0, Lcom/google/android/gms/internal/ads/k1;->o:I

    .line 294
    .line 295
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 299
    .line 300
    iget v4, v0, Lcom/google/android/gms/internal/ads/k1;->o:I

    .line 301
    .line 302
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 303
    .line 304
    invoke-virtual {v1, v3, v8, v4, v8}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-ge v1, v11, :cond_14

    .line 312
    .line 313
    const-wide/16 v3, 0x0

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_14
    iget v1, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 317
    .line 318
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    int-to-long v3, v3

    .line 326
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/k1;->m:J

    .line 327
    .line 328
    cmp-long v3, v3, v9

    .line 329
    .line 330
    if-lez v3, :cond_15

    .line 331
    .line 332
    const-wide/16 v3, 0x0

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_15
    add-long v3, v9, v18

    .line 336
    .line 337
    :goto_7
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 338
    .line 339
    .line 340
    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-lt v1, v11, :cond_1e

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    int-to-long v9, v9

    .line 359
    add-long/2addr v9, v3

    .line 360
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 361
    .line 362
    .line 363
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/k1;->i:[Lcom/google/android/gms/internal/ads/n1;

    .line 364
    .line 365
    array-length v13, v12

    .line 366
    move v6, v8

    .line 367
    :goto_9
    if-ge v6, v13, :cond_17

    .line 368
    .line 369
    move/from16 v23, v14

    .line 370
    .line 371
    aget-object v14, v12, v6

    .line 372
    .line 373
    move/from16 v24, v8

    .line 374
    .line 375
    iget v8, v14, Lcom/google/android/gms/internal/ads/n1;->b:I

    .line 376
    .line 377
    if-eq v8, v1, :cond_18

    .line 378
    .line 379
    iget v8, v14, Lcom/google/android/gms/internal/ads/n1;->c:I

    .line 380
    .line 381
    if-ne v8, v1, :cond_16

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 385
    .line 386
    move/from16 v14, v23

    .line 387
    .line 388
    move/from16 v8, v24

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_17
    move/from16 v24, v8

    .line 392
    .line 393
    move/from16 v23, v14

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    :cond_18
    :goto_a
    if-eqz v14, :cond_1d

    .line 397
    .line 398
    and-int/lit8 v1, v5, 0x10

    .line 399
    .line 400
    if-ne v1, v11, :cond_19

    .line 401
    .line 402
    move v1, v7

    .line 403
    goto :goto_b

    .line 404
    :cond_19
    move/from16 v1, v24

    .line 405
    .line 406
    :goto_b
    iget-wide v5, v14, Lcom/google/android/gms/internal/ads/n1;->k:J

    .line 407
    .line 408
    cmp-long v5, v5, v16

    .line 409
    .line 410
    if-nez v5, :cond_1a

    .line 411
    .line 412
    iput-wide v9, v14, Lcom/google/android/gms/internal/ads/n1;->k:J

    .line 413
    .line 414
    :cond_1a
    if-eqz v1, :cond_1c

    .line 415
    .line 416
    iget v1, v14, Lcom/google/android/gms/internal/ads/n1;->j:I

    .line 417
    .line 418
    iget-object v5, v14, Lcom/google/android/gms/internal/ads/n1;->m:[I

    .line 419
    .line 420
    array-length v5, v5

    .line 421
    if-ne v1, v5, :cond_1b

    .line 422
    .line 423
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/n1;->l:[J

    .line 424
    .line 425
    array-length v5, v1

    .line 426
    mul-int/lit8 v5, v5, 0x3

    .line 427
    .line 428
    div-int/lit8 v5, v5, 0x2

    .line 429
    .line 430
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    iput-object v1, v14, Lcom/google/android/gms/internal/ads/n1;->l:[J

    .line 435
    .line 436
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/n1;->m:[I

    .line 437
    .line 438
    array-length v5, v1

    .line 439
    mul-int/lit8 v5, v5, 0x3

    .line 440
    .line 441
    div-int/lit8 v5, v5, 0x2

    .line 442
    .line 443
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iput-object v1, v14, Lcom/google/android/gms/internal/ads/n1;->m:[I

    .line 448
    .line 449
    :cond_1b
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/n1;->l:[J

    .line 450
    .line 451
    iget v5, v14, Lcom/google/android/gms/internal/ads/n1;->j:I

    .line 452
    .line 453
    aput-wide v9, v1, v5

    .line 454
    .line 455
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/n1;->m:[I

    .line 456
    .line 457
    iget v6, v14, Lcom/google/android/gms/internal/ads/n1;->i:I

    .line 458
    .line 459
    aput v6, v1, v5

    .line 460
    .line 461
    add-int/2addr v5, v7

    .line 462
    iput v5, v14, Lcom/google/android/gms/internal/ads/n1;->j:I

    .line 463
    .line 464
    :cond_1c
    iget v1, v14, Lcom/google/android/gms/internal/ads/n1;->i:I

    .line 465
    .line 466
    add-int/2addr v1, v7

    .line 467
    iput v1, v14, Lcom/google/android/gms/internal/ads/n1;->i:I

    .line 468
    .line 469
    :cond_1d
    move/from16 v14, v23

    .line 470
    .line 471
    move/from16 v8, v24

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    goto/16 :goto_8

    .line 475
    .line 476
    :cond_1e
    move/from16 v24, v8

    .line 477
    .line 478
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k1;->i:[Lcom/google/android/gms/internal/ads/n1;

    .line 479
    .line 480
    array-length v2, v1

    .line 481
    move/from16 v3, v24

    .line 482
    .line 483
    :goto_c
    if-ge v3, v2, :cond_1f

    .line 484
    .line 485
    aget-object v4, v1, v3

    .line 486
    .line 487
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/n1;->l:[J

    .line 488
    .line 489
    iget v6, v4, Lcom/google/android/gms/internal/ads/n1;->j:I

    .line 490
    .line 491
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/n1;->l:[J

    .line 496
    .line 497
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/n1;->m:[I

    .line 498
    .line 499
    iget v6, v4, Lcom/google/android/gms/internal/ads/n1;->j:I

    .line 500
    .line 501
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/n1;->m:[I

    .line 506
    .line 507
    add-int/lit8 v3, v3, 0x1

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_1f
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/k1;->p:Z

    .line 511
    .line 512
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k1;->f:Lcom/google/android/gms/internal/ads/k0;

    .line 513
    .line 514
    new-instance v2, Lcom/google/android/gms/internal/ads/n0;

    .line 515
    .line 516
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/k1;->h:J

    .line 517
    .line 518
    const/4 v5, 0x2

    .line 519
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/n0;-><init>(Ljava/lang/Object;JI)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/k0;->E(Lcom/google/android/gms/internal/ads/x0;)V

    .line 523
    .line 524
    .line 525
    iput v15, v0, Lcom/google/android/gms/internal/ads/k1;->e:I

    .line 526
    .line 527
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/k1;->m:J

    .line 528
    .line 529
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/k1;->j:J

    .line 530
    .line 531
    return v24

    .line 532
    :cond_20
    move/from16 v24, v8

    .line 533
    .line 534
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 535
    .line 536
    move-object v3, v1

    .line 537
    check-cast v3, Lcom/google/android/gms/internal/ads/e0;

    .line 538
    .line 539
    move/from16 v6, v24

    .line 540
    .line 541
    invoke-virtual {v3, v2, v6, v12, v6}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    const v4, 0x31786469

    .line 556
    .line 557
    .line 558
    if-ne v2, v4, :cond_21

    .line 559
    .line 560
    iput v5, v0, Lcom/google/android/gms/internal/ads/k1;->e:I

    .line 561
    .line 562
    iput v3, v0, Lcom/google/android/gms/internal/ads/k1;->o:I

    .line 563
    .line 564
    return v6

    .line 565
    :cond_21
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 566
    .line 567
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 568
    .line 569
    int-to-long v3, v3

    .line 570
    add-long/2addr v1, v3

    .line 571
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/k1;->j:J

    .line 572
    .line 573
    return v6

    .line 574
    :cond_22
    move-object v2, v5

    .line 575
    move v6, v8

    .line 576
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/k1;->m:J

    .line 577
    .line 578
    cmp-long v12, v4, v16

    .line 579
    .line 580
    if-eqz v12, :cond_24

    .line 581
    .line 582
    move-object v12, v1

    .line 583
    check-cast v12, Lcom/google/android/gms/internal/ads/e0;

    .line 584
    .line 585
    iget-wide v7, v12, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 586
    .line 587
    cmp-long v7, v7, v4

    .line 588
    .line 589
    if-nez v7, :cond_23

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_23
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/k1;->j:J

    .line 593
    .line 594
    return v6

    .line 595
    :cond_24
    :goto_d
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 596
    .line 597
    move-object v5, v1

    .line 598
    check-cast v5, Lcom/google/android/gms/internal/ads/e0;

    .line 599
    .line 600
    invoke-virtual {v5, v4, v6, v3, v6}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 601
    .line 602
    .line 603
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 604
    .line 605
    iput v6, v1, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 606
    .line 607
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    iput v4, v2, Lcom/google/android/gms/internal/ads/j1;->a:I

    .line 618
    .line 619
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    iput v4, v2, Lcom/google/android/gms/internal/ads/j1;->b:I

    .line 624
    .line 625
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    iget v5, v2, Lcom/google/android/gms/internal/ads/j1;->a:I

    .line 630
    .line 631
    const v7, 0x46464952

    .line 632
    .line 633
    .line 634
    if-ne v5, v7, :cond_25

    .line 635
    .line 636
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 637
    .line 638
    .line 639
    return v6

    .line 640
    :cond_25
    if-ne v5, v10, :cond_26

    .line 641
    .line 642
    if-eq v4, v9, :cond_27

    .line 643
    .line 644
    :cond_26
    const/4 v6, 0x0

    .line 645
    goto :goto_f

    .line 646
    :cond_27
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 647
    .line 648
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/k1;->m:J

    .line 649
    .line 650
    iget v2, v2, Lcom/google/android/gms/internal/ads/j1;->b:I

    .line 651
    .line 652
    int-to-long v5, v2

    .line 653
    add-long/2addr v3, v5

    .line 654
    add-long v3, v3, v18

    .line 655
    .line 656
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/k1;->n:J

    .line 657
    .line 658
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/k1;->p:Z

    .line 659
    .line 660
    if-nez v2, :cond_28

    .line 661
    .line 662
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k1;->g:Lcom/google/android/gms/internal/ads/l1;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget v2, v2, Lcom/google/android/gms/internal/ads/l1;->b:I

    .line 668
    .line 669
    and-int/2addr v2, v11

    .line 670
    if-eq v2, v11, :cond_29

    .line 671
    .line 672
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k1;->f:Lcom/google/android/gms/internal/ads/k0;

    .line 673
    .line 674
    new-instance v3, Lcom/google/android/gms/internal/ads/n0;

    .line 675
    .line 676
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/k1;->h:J

    .line 677
    .line 678
    const-wide/16 v6, 0x0

    .line 679
    .line 680
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/n0;-><init>(JJ)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/k0;->E(Lcom/google/android/gms/internal/ads/x0;)V

    .line 684
    .line 685
    .line 686
    const/4 v14, 0x1

    .line 687
    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/k1;->p:Z

    .line 688
    .line 689
    :cond_28
    const/4 v6, 0x0

    .line 690
    goto :goto_e

    .line 691
    :cond_29
    const/4 v8, 0x4

    .line 692
    iput v8, v0, Lcom/google/android/gms/internal/ads/k1;->e:I

    .line 693
    .line 694
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/k1;->j:J

    .line 695
    .line 696
    const/4 v6, 0x0

    .line 697
    return v6

    .line 698
    :goto_e
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 699
    .line 700
    const-wide/16 v3, 0xc

    .line 701
    .line 702
    add-long/2addr v1, v3

    .line 703
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/k1;->j:J

    .line 704
    .line 705
    iput v15, v0, Lcom/google/android/gms/internal/ads/k1;->e:I

    .line 706
    .line 707
    return v6

    .line 708
    :goto_f
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 709
    .line 710
    iget v1, v2, Lcom/google/android/gms/internal/ads/j1;->b:I

    .line 711
    .line 712
    int-to-long v1, v1

    .line 713
    add-long/2addr v3, v1

    .line 714
    add-long v3, v3, v18

    .line 715
    .line 716
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/k1;->j:J

    .line 717
    .line 718
    return v6

    .line 719
    :cond_2a
    move v6, v8

    .line 720
    move/from16 p2, v11

    .line 721
    .line 722
    move/from16 v23, v14

    .line 723
    .line 724
    iget v2, v0, Lcom/google/android/gms/internal/ads/k1;->l:I

    .line 725
    .line 726
    add-int/lit8 v2, v2, -0x4

    .line 727
    .line 728
    new-instance v3, Lcom/google/android/gms/internal/ads/ob0;

    .line 729
    .line 730
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 731
    .line 732
    .line 733
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 734
    .line 735
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 736
    .line 737
    invoke-virtual {v1, v4, v6, v2, v6}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 738
    .line 739
    .line 740
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/o1;->c(ILcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/o1;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    iget v2, v1, Lcom/google/android/gms/internal/ads/o1;->b:I

    .line 745
    .line 746
    if-ne v2, v9, :cond_35

    .line 747
    .line 748
    const-class v2, Lcom/google/android/gms/internal/ads/l1;

    .line 749
    .line 750
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/o1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/i1;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Lcom/google/android/gms/internal/ads/l1;

    .line 755
    .line 756
    if-eqz v2, :cond_34

    .line 757
    .line 758
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/k1;->g:Lcom/google/android/gms/internal/ads/l1;

    .line 759
    .line 760
    iget v3, v2, Lcom/google/android/gms/internal/ads/l1;->c:I

    .line 761
    .line 762
    iget v2, v2, Lcom/google/android/gms/internal/ads/l1;->a:I

    .line 763
    .line 764
    int-to-long v3, v3

    .line 765
    int-to-long v5, v2

    .line 766
    mul-long/2addr v3, v5

    .line 767
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/k1;->h:J

    .line 768
    .line 769
    new-instance v2, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 772
    .line 773
    .line 774
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/o1;->a:Lcom/google/android/gms/internal/ads/ft0;

    .line 775
    .line 776
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    const/4 v4, 0x0

    .line 781
    const/4 v6, 0x0

    .line 782
    :goto_10
    if-ge v4, v3, :cond_33

    .line 783
    .line 784
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    check-cast v5, Lcom/google/android/gms/internal/ads/i1;

    .line 789
    .line 790
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/i1;->b()I

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    const v8, 0x6c727473

    .line 795
    .line 796
    .line 797
    if-ne v7, v8, :cond_32

    .line 798
    .line 799
    check-cast v5, Lcom/google/android/gms/internal/ads/o1;

    .line 800
    .line 801
    add-int/lit8 v12, v6, 0x1

    .line 802
    .line 803
    const-class v7, Lcom/google/android/gms/internal/ads/m1;

    .line 804
    .line 805
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/o1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/i1;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    check-cast v7, Lcom/google/android/gms/internal/ads/m1;

    .line 810
    .line 811
    const-class v8, Lcom/google/android/gms/internal/ads/p1;

    .line 812
    .line 813
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/o1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/i1;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    check-cast v8, Lcom/google/android/gms/internal/ads/p1;

    .line 818
    .line 819
    const-string v9, "AviExtractor"

    .line 820
    .line 821
    if-nez v7, :cond_2c

    .line 822
    .line 823
    const-string v5, "Missing Stream Header"

    .line 824
    .line 825
    invoke-static {v9, v5}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :cond_2b
    :goto_11
    const/4 v5, 0x0

    .line 829
    goto/16 :goto_12

    .line 830
    .line 831
    :cond_2c
    if-nez v8, :cond_2d

    .line 832
    .line 833
    const-string v5, "Missing Stream Format"

    .line 834
    .line 835
    invoke-static {v9, v5}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto :goto_11

    .line 839
    :cond_2d
    iget v9, v7, Lcom/google/android/gms/internal/ads/m1;->d:I

    .line 840
    .line 841
    iget v10, v7, Lcom/google/android/gms/internal/ads/m1;->b:I

    .line 842
    .line 843
    iget v11, v7, Lcom/google/android/gms/internal/ads/m1;->c:I

    .line 844
    .line 845
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/p1;->a:Lcom/google/android/gms/internal/ads/r;

    .line 846
    .line 847
    int-to-long v14, v10

    .line 848
    const-wide/32 v16, 0xf4240

    .line 849
    .line 850
    .line 851
    mul-long v27, v14, v16

    .line 852
    .line 853
    int-to-long v10, v11

    .line 854
    sget-object v31, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 855
    .line 856
    int-to-long v14, v9

    .line 857
    move-wide/from16 v29, v10

    .line 858
    .line 859
    move-wide/from16 v25, v14

    .line 860
    .line 861
    invoke-static/range {v25 .. v31}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 862
    .line 863
    .line 864
    move-result-wide v9

    .line 865
    new-instance v11, Lcom/google/android/gms/internal/ads/xh1;

    .line 866
    .line 867
    invoke-direct {v11, v8}, Lcom/google/android/gms/internal/ads/xh1;-><init>(Lcom/google/android/gms/internal/ads/r;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/xh1;->b(I)V

    .line 871
    .line 872
    .line 873
    iget v14, v7, Lcom/google/android/gms/internal/ads/m1;->e:I

    .line 874
    .line 875
    if-eqz v14, :cond_2e

    .line 876
    .line 877
    iput v14, v11, Lcom/google/android/gms/internal/ads/xh1;->m:I

    .line 878
    .line 879
    :cond_2e
    const-class v14, Lcom/google/android/gms/internal/ads/q1;

    .line 880
    .line 881
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/o1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/i1;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    check-cast v5, Lcom/google/android/gms/internal/ads/q1;

    .line 886
    .line 887
    if-eqz v5, :cond_2f

    .line 888
    .line 889
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/q1;->a:Ljava/lang/String;

    .line 890
    .line 891
    iput-object v5, v11, Lcom/google/android/gms/internal/ads/xh1;->b:Ljava/lang/String;

    .line 892
    .line 893
    :cond_2f
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 894
    .line 895
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ne;->b(Ljava/lang/String;)I

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    const/4 v14, 0x1

    .line 900
    if-eq v5, v14, :cond_30

    .line 901
    .line 902
    move/from16 v8, p2

    .line 903
    .line 904
    if-ne v5, v8, :cond_2b

    .line 905
    .line 906
    const/4 v5, 0x2

    .line 907
    :cond_30
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/k1;->f:Lcom/google/android/gms/internal/ads/k0;

    .line 908
    .line 909
    invoke-interface {v8, v6, v5}, Lcom/google/android/gms/internal/ads/k0;->y(II)Lcom/google/android/gms/internal/ads/d1;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    new-instance v13, Lcom/google/android/gms/internal/ads/r;

    .line 914
    .line 915
    invoke-direct {v13, v11}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v8, v13}, Lcom/google/android/gms/internal/ads/d1;->e(Lcom/google/android/gms/internal/ads/r;)V

    .line 919
    .line 920
    .line 921
    iget v7, v7, Lcom/google/android/gms/internal/ads/m1;->d:I

    .line 922
    .line 923
    move-object v11, v8

    .line 924
    move-wide v8, v9

    .line 925
    move v10, v7

    .line 926
    move v7, v5

    .line 927
    new-instance v5, Lcom/google/android/gms/internal/ads/n1;

    .line 928
    .line 929
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/n1;-><init>(IIJILcom/google/android/gms/internal/ads/d1;)V

    .line 930
    .line 931
    .line 932
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/k1;->h:J

    .line 933
    .line 934
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 935
    .line 936
    .line 937
    move-result-wide v6

    .line 938
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/k1;->h:J

    .line 939
    .line 940
    :goto_12
    if-eqz v5, :cond_31

    .line 941
    .line 942
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    :cond_31
    move v6, v12

    .line 946
    :cond_32
    add-int/lit8 v4, v4, 0x1

    .line 947
    .line 948
    const/16 p2, 0x2

    .line 949
    .line 950
    goto/16 :goto_10

    .line 951
    .line 952
    :cond_33
    const/4 v6, 0x0

    .line 953
    new-array v1, v6, [Lcom/google/android/gms/internal/ads/n1;

    .line 954
    .line 955
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    check-cast v1, [Lcom/google/android/gms/internal/ads/n1;

    .line 960
    .line 961
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k1;->i:[Lcom/google/android/gms/internal/ads/n1;

    .line 962
    .line 963
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k1;->f:Lcom/google/android/gms/internal/ads/k0;

    .line 964
    .line 965
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/k0;->x()V

    .line 966
    .line 967
    .line 968
    move/from16 v1, v23

    .line 969
    .line 970
    iput v1, v0, Lcom/google/android/gms/internal/ads/k1;->e:I

    .line 971
    .line 972
    return v6

    .line 973
    :cond_34
    const-string v1, "AviHeader not found"

    .line 974
    .line 975
    const/4 v3, 0x0

    .line 976
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    throw v1

    .line 981
    :cond_35
    const/4 v3, 0x0

    .line 982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983
    .line 984
    const-string v4, "Unexpected header list type "

    .line 985
    .line 986
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    throw v1

    .line 1001
    :cond_36
    move-object v2, v12

    .line 1002
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 1003
    .line 1004
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 1005
    .line 1006
    const/4 v6, 0x0

    .line 1007
    invoke-virtual {v1, v4, v6, v3, v6}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    iput v1, v2, Lcom/google/android/gms/internal/ads/j1;->a:I

    .line 1021
    .line 1022
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    iput v1, v2, Lcom/google/android/gms/internal/ads/j1;->b:I

    .line 1027
    .line 1028
    iget v1, v2, Lcom/google/android/gms/internal/ads/j1;->a:I

    .line 1029
    .line 1030
    if-ne v1, v10, :cond_38

    .line 1031
    .line 1032
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/ob0;->r()I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-ne v1, v9, :cond_37

    .line 1037
    .line 1038
    iget v1, v2, Lcom/google/android/gms/internal/ads/j1;->b:I

    .line 1039
    .line 1040
    iput v1, v0, Lcom/google/android/gms/internal/ads/k1;->l:I

    .line 1041
    .line 1042
    const/4 v8, 0x2

    .line 1043
    iput v8, v0, Lcom/google/android/gms/internal/ads/k1;->e:I

    .line 1044
    .line 1045
    const/16 v24, 0x0

    .line 1046
    .line 1047
    return v24

    .line 1048
    :cond_37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    const-string v3, "hdrl expected, found: "

    .line 1051
    .line 1052
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    const/4 v2, 0x0

    .line 1063
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    throw v1

    .line 1068
    :cond_38
    const/4 v2, 0x0

    .line 1069
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    const-string v4, "LIST expected, found: "

    .line 1072
    .line 1073
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    throw v1

    .line 1088
    :cond_39
    move-object v2, v6

    .line 1089
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/k1;->l(Lcom/google/android/gms/internal/ads/j0;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    if-eqz v4, :cond_3a

    .line 1094
    .line 1095
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 1096
    .line 1097
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v14, 0x1

    .line 1101
    iput v14, v0, Lcom/google/android/gms/internal/ads/k1;->e:I

    .line 1102
    .line 1103
    const/16 v24, 0x0

    .line 1104
    .line 1105
    return v24

    .line 1106
    :cond_3a
    const-string v1, "AVI Header List not found"

    .line 1107
    .line 1108
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    throw v1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/k0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/k1;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/k1;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/al0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k1;->d:Lcom/google/android/gms/internal/ads/c4;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/al0;-><init>(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/y4;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k1;->f:Lcom/google/android/gms/internal/ads/k0;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/k1;->j:J

    .line 21
    .line 22
    return-void
.end method
