.class public final Lcom/google/android/gms/internal/ads/mh1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/j7;


# instance fields
.field public n:I

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/al0;Lcom/google/android/gms/internal/ads/el0;Lcom/google/android/gms/internal/ads/lq0;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/mh1;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh1;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh1;->q:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/lq0;

    const/16 p3, 0x1c

    invoke-direct {p1, p3, p0}, Lcom/google/android/gms/internal/ads/lq0;-><init>(ILjava/lang/Object;)V

    .line 5
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/el0;->a:Lcom/google/android/gms/internal/ads/lq0;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/l7;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh1;->r:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/f1;

    const/4 v0, 0x5

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/f1;-><init>(I[B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh1;->o:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh1;->q:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/mh1;->n:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/lq0;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh1;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 7
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh1;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/PriorityQueue;

    .line 8
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh1;->r:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/mh1;->n:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/v0;Lcom/google/android/gms/internal/ads/kf0;[B[Lcom/google/android/gms/internal/ads/g1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh1;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mh1;->q:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mh1;->r:Ljava/lang/Object;

    iput p5, p0, Lcom/google/android/gms/internal/ads/mh1;->n:I

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/internal/ads/jc1;[Lcom/google/android/gms/internal/ads/kh1;Lcom/google/android/gms/internal/ads/js;Lcom/google/android/gms/internal/ads/lh1;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qn0;->R(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh1;->o:Ljava/lang/Object;

    .line 10
    invoke-virtual {p2}, [Lcom/google/android/gms/internal/ads/kh1;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/kh1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mh1;->q:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mh1;->r:Ljava/lang/Object;

    iput v0, p0, Lcom/google/android/gms/internal/ads/mh1;->n:I

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/fe0;Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/n7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/google/android/gms/internal/ads/mh1;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mh1;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lcom/google/android/gms/internal/ads/jc1;

    .line 8
    .line 9
    aget-object v1, v1, p2

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/mh1;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [Lcom/google/android/gms/internal/ads/jc1;

    .line 14
    .line 15
    aget-object v2, v2, p2

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, [Lcom/google/android/gms/internal/ads/kh1;

    .line 26
    .line 27
    aget-object v1, v1, p2

    .line 28
    .line 29
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, [Lcom/google/android/gms/internal/ads/kh1;

    .line 32
    .line 33
    aget-object p1, p1, p2

    .line 34
    .line 35
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    return v0
.end method

.method public c(Lcom/google/android/gms/internal/ads/ob0;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/mh1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/mh1;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lcom/google/android/gms/internal/ads/f1;

    .line 16
    .line 17
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/mh1;->r:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lcom/google/android/gms/internal/ads/l7;

    .line 20
    .line 21
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/l7;->f:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/l7;->g:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v8, v9, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object v4, v0

    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_1
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/l7;->a:Ljava/util/List;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Lcom/google/android/gms/internal/ads/fe0;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    const/16 v12, 0x80

    .line 49
    .line 50
    and-int/2addr v11, v12

    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    const/4 v14, 0x3

    .line 62
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 63
    .line 64
    .line 65
    iget-object v15, v4, Lcom/google/android/gms/internal/ads/f1;->b:[B

    .line 66
    .line 67
    invoke-virtual {v1, v15, v10, v9}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/f1;->s(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 74
    .line 75
    .line 76
    const/16 v15, 0xd

    .line 77
    .line 78
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    iput v11, v5, Lcom/google/android/gms/internal/ads/l7;->o:I

    .line 83
    .line 84
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/f1;->b:[B

    .line 85
    .line 86
    invoke-virtual {v1, v11, v10, v9}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/f1;->s(I)V

    .line 90
    .line 91
    .line 92
    const/4 v11, 0x4

    .line 93
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 94
    .line 95
    .line 96
    const/16 v12, 0xc

    .line 97
    .line 98
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    :goto_0
    if-lez v9, :cond_22

    .line 116
    .line 117
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/f1;->b:[B

    .line 118
    .line 119
    const/4 v11, 0x5

    .line 120
    invoke-virtual {v1, v12, v10, v11}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/f1;->s(I)V

    .line 124
    .line 125
    .line 126
    const/16 v12, 0x8

    .line 127
    .line 128
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    const/4 v15, 0x4

    .line 140
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 141
    .line 142
    .line 143
    const/16 v15, 0xc

    .line 144
    .line 145
    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    iget v15, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 150
    .line 151
    add-int v14, v15, v16

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, -0x1

    .line 156
    .line 157
    move-object/from16 v21, v17

    .line 158
    .line 159
    move-object/from16 v23, v21

    .line 160
    .line 161
    move/from16 v20, v18

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    :goto_1
    iget v11, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 166
    .line 167
    move-object/from16 v25, v4

    .line 168
    .line 169
    if-ge v11, v14, :cond_2

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 176
    .line 177
    .line 178
    move-result v19

    .line 179
    iget v4, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 180
    .line 181
    add-int v4, v4, v19

    .line 182
    .line 183
    if-le v4, v14, :cond_3

    .line 184
    .line 185
    :cond_2
    move-object/from16 v31, v6

    .line 186
    .line 187
    move/from16 v30, v9

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_3
    const/16 v19, 0x87

    .line 192
    .line 193
    move/from16 v30, v9

    .line 194
    .line 195
    const/4 v9, 0x5

    .line 196
    if-ne v11, v9, :cond_7

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 199
    .line 200
    .line 201
    move-result-wide v26

    .line 202
    const-wide/32 v28, 0x41432d33

    .line 203
    .line 204
    .line 205
    cmp-long v9, v26, v28

    .line 206
    .line 207
    if-nez v9, :cond_4

    .line 208
    .line 209
    :goto_2
    move/from16 v19, v4

    .line 210
    .line 211
    move-object/from16 v31, v6

    .line 212
    .line 213
    const/16 v20, 0x81

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_4
    const-wide/32 v28, 0x45414333

    .line 218
    .line 219
    .line 220
    cmp-long v9, v26, v28

    .line 221
    .line 222
    if-nez v9, :cond_5

    .line 223
    .line 224
    :goto_3
    move-object/from16 v31, v6

    .line 225
    .line 226
    move/from16 v20, v19

    .line 227
    .line 228
    move/from16 v19, v4

    .line 229
    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :cond_5
    const-wide/32 v28, 0x41432d34

    .line 233
    .line 234
    .line 235
    cmp-long v9, v26, v28

    .line 236
    .line 237
    if-nez v9, :cond_6

    .line 238
    .line 239
    :goto_4
    move/from16 v19, v4

    .line 240
    .line 241
    move-object/from16 v31, v6

    .line 242
    .line 243
    const/16 v20, 0xac

    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_6
    const-wide/32 v28, 0x48455643

    .line 248
    .line 249
    .line 250
    cmp-long v9, v26, v28

    .line 251
    .line 252
    if-nez v9, :cond_e

    .line 253
    .line 254
    move/from16 v19, v4

    .line 255
    .line 256
    move-object/from16 v31, v6

    .line 257
    .line 258
    const/16 v20, 0x24

    .line 259
    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :cond_7
    const/16 v9, 0x6a

    .line 263
    .line 264
    if-ne v11, v9, :cond_8

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_8
    const/16 v9, 0x7a

    .line 268
    .line 269
    if-ne v11, v9, :cond_9

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    const/16 v9, 0x7f

    .line 273
    .line 274
    if-ne v11, v9, :cond_c

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    const/16 v11, 0x15

    .line 281
    .line 282
    if-ne v9, v11, :cond_a

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    const/16 v11, 0xe

    .line 286
    .line 287
    if-ne v9, v11, :cond_b

    .line 288
    .line 289
    const/16 v9, 0x88

    .line 290
    .line 291
    move/from16 v19, v4

    .line 292
    .line 293
    move-object/from16 v31, v6

    .line 294
    .line 295
    move/from16 v20, v9

    .line 296
    .line 297
    goto/16 :goto_6

    .line 298
    .line 299
    :cond_b
    const/16 v11, 0x21

    .line 300
    .line 301
    if-ne v9, v11, :cond_e

    .line 302
    .line 303
    move/from16 v19, v4

    .line 304
    .line 305
    move-object/from16 v31, v6

    .line 306
    .line 307
    const/16 v20, 0x8b

    .line 308
    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :cond_c
    const/16 v9, 0x7b

    .line 312
    .line 313
    if-ne v11, v9, :cond_d

    .line 314
    .line 315
    move/from16 v19, v4

    .line 316
    .line 317
    move-object/from16 v31, v6

    .line 318
    .line 319
    const/16 v20, 0x8a

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_d
    const/16 v9, 0xa

    .line 323
    .line 324
    if-ne v11, v9, :cond_f

    .line 325
    .line 326
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 327
    .line 328
    const/4 v11, 0x3

    .line 329
    invoke-virtual {v1, v11, v9}, Lcom/google/android/gms/internal/ads/ob0;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v21

    .line 337
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 338
    .line 339
    .line 340
    move-result v22

    .line 341
    :cond_e
    move/from16 v19, v4

    .line 342
    .line 343
    move-object/from16 v31, v6

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_f
    const/4 v0, 0x3

    .line 347
    const/16 v9, 0x59

    .line 348
    .line 349
    if-ne v11, v9, :cond_11

    .line 350
    .line 351
    new-instance v9, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    :goto_5
    iget v11, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 357
    .line 358
    if-ge v11, v4, :cond_10

    .line 359
    .line 360
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 361
    .line 362
    invoke-virtual {v1, v0, v11}, Lcom/google/android/gms/internal/ads/ob0;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 371
    .line 372
    .line 373
    move/from16 v19, v4

    .line 374
    .line 375
    const/4 v11, 0x4

    .line 376
    new-array v4, v11, [B

    .line 377
    .line 378
    move-object/from16 v31, v6

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    invoke-virtual {v1, v4, v6, v11}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 382
    .line 383
    .line 384
    new-instance v6, Lcom/google/android/gms/internal/ads/m7;

    .line 385
    .line 386
    invoke-direct {v6, v0, v4}, Lcom/google/android/gms/internal/ads/m7;-><init>(Ljava/lang/String;[B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move/from16 v4, v19

    .line 393
    .line 394
    move-object/from16 v6, v31

    .line 395
    .line 396
    const/4 v0, 0x3

    .line 397
    goto :goto_5

    .line 398
    :cond_10
    move/from16 v19, v4

    .line 399
    .line 400
    move-object/from16 v31, v6

    .line 401
    .line 402
    move-object/from16 v23, v9

    .line 403
    .line 404
    const/16 v20, 0x59

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_11
    move/from16 v19, v4

    .line 408
    .line 409
    move-object/from16 v31, v6

    .line 410
    .line 411
    const/16 v0, 0x6f

    .line 412
    .line 413
    if-ne v11, v0, :cond_12

    .line 414
    .line 415
    const/16 v20, 0x101

    .line 416
    .line 417
    :cond_12
    :goto_6
    iget v0, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 418
    .line 419
    sub-int v4, v19, v0

    .line 420
    .line 421
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v0, p0

    .line 425
    .line 426
    move-object/from16 v4, v25

    .line 427
    .line 428
    move/from16 v9, v30

    .line 429
    .line 430
    move-object/from16 v6, v31

    .line 431
    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :goto_7
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 435
    .line 436
    .line 437
    new-instance v19, Lcom/google/android/gms/internal/ads/u8;

    .line 438
    .line 439
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 440
    .line 441
    invoke-static {v0, v15, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 442
    .line 443
    .line 444
    move-result-object v24

    .line 445
    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/u8;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v4, v19

    .line 449
    .line 450
    move-object/from16 v0, v21

    .line 451
    .line 452
    const/4 v6, 0x6

    .line 453
    if-eq v12, v6, :cond_13

    .line 454
    .line 455
    const/4 v9, 0x5

    .line 456
    if-ne v12, v9, :cond_14

    .line 457
    .line 458
    :cond_13
    move/from16 v12, v20

    .line 459
    .line 460
    :cond_14
    add-int/lit8 v16, v16, 0x5

    .line 461
    .line 462
    sub-int v9, v30, v16

    .line 463
    .line 464
    invoke-virtual {v7, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-nez v6, :cond_21

    .line 469
    .line 470
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/l7;->d:Lcom/google/android/gms/internal/ads/n6;

    .line 471
    .line 472
    const/4 v11, 0x2

    .line 473
    const/4 v14, 0x3

    .line 474
    const/4 v15, 0x4

    .line 475
    if-eq v12, v11, :cond_20

    .line 476
    .line 477
    if-eq v12, v14, :cond_1f

    .line 478
    .line 479
    if-eq v12, v15, :cond_1f

    .line 480
    .line 481
    const/16 v11, 0x15

    .line 482
    .line 483
    if-eq v12, v11, :cond_1e

    .line 484
    .line 485
    const/16 v11, 0x1b

    .line 486
    .line 487
    if-eq v12, v11, :cond_1d

    .line 488
    .line 489
    const/16 v11, 0x24

    .line 490
    .line 491
    if-eq v12, v11, :cond_1c

    .line 492
    .line 493
    const/16 v11, 0x2d

    .line 494
    .line 495
    if-eq v12, v11, :cond_1b

    .line 496
    .line 497
    const/16 v11, 0x59

    .line 498
    .line 499
    if-eq v12, v11, :cond_1a

    .line 500
    .line 501
    const/16 v11, 0xac

    .line 502
    .line 503
    if-eq v12, v11, :cond_19

    .line 504
    .line 505
    const/16 v11, 0x101

    .line 506
    .line 507
    if-eq v12, v11, :cond_18

    .line 508
    .line 509
    const/16 v11, 0x80

    .line 510
    .line 511
    if-eq v12, v11, :cond_20

    .line 512
    .line 513
    const/16 v11, 0x81

    .line 514
    .line 515
    if-eq v12, v11, :cond_17

    .line 516
    .line 517
    const/16 v11, 0x8a

    .line 518
    .line 519
    if-eq v12, v11, :cond_16

    .line 520
    .line 521
    const/16 v11, 0x8b

    .line 522
    .line 523
    if-eq v12, v11, :cond_15

    .line 524
    .line 525
    packed-switch v12, :pswitch_data_0

    .line 526
    .line 527
    .line 528
    packed-switch v12, :pswitch_data_1

    .line 529
    .line 530
    .line 531
    move-object/from16 v0, v17

    .line 532
    .line 533
    goto/16 :goto_9

    .line 534
    .line 535
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/k7;

    .line 536
    .line 537
    new-instance v4, Lcom/google/android/gms/internal/ads/al0;

    .line 538
    .line 539
    const-string v6, "application/x-scte35"

    .line 540
    .line 541
    const/4 v11, 0x4

    .line 542
    invoke-direct {v4, v6, v11}, Lcom/google/android/gms/internal/ads/al0;-><init>(Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/k7;-><init>(Lcom/google/android/gms/internal/ads/j7;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_9

    .line 549
    .line 550
    :pswitch_1
    new-instance v6, Lcom/google/android/gms/internal/ads/f7;

    .line 551
    .line 552
    new-instance v11, Lcom/google/android/gms/internal/ads/a7;

    .line 553
    .line 554
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u8;->a()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    invoke-direct {v11, v0, v4}, Lcom/google/android/gms/internal/ads/a7;-><init>(Ljava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    invoke-direct {v6, v11}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 562
    .line 563
    .line 564
    :goto_8
    move-object v0, v6

    .line 565
    goto/16 :goto_9

    .line 566
    .line 567
    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/f7;

    .line 568
    .line 569
    new-instance v11, Lcom/google/android/gms/internal/ads/v6;

    .line 570
    .line 571
    new-instance v12, Lcom/google/android/gms/internal/ads/h11;

    .line 572
    .line 573
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/n6;->a(Lcom/google/android/gms/internal/ads/u8;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-direct {v12, v4}, Lcom/google/android/gms/internal/ads/h11;-><init>(Ljava/util/List;)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/v6;-><init>(Lcom/google/android/gms/internal/ads/h11;)V

    .line 581
    .line 582
    .line 583
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_9

    .line 587
    .line 588
    :pswitch_3
    new-instance v6, Lcom/google/android/gms/internal/ads/f7;

    .line 589
    .line 590
    new-instance v11, Lcom/google/android/gms/internal/ads/m6;

    .line 591
    .line 592
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u8;->a()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    const/4 v12, 0x0

    .line 597
    invoke-direct {v11, v12, v0, v4}, Lcom/google/android/gms/internal/ads/m6;-><init>(ZLjava/lang/String;I)V

    .line 598
    .line 599
    .line 600
    invoke-direct {v6, v11}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 601
    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_15
    const/4 v12, 0x0

    .line 605
    new-instance v6, Lcom/google/android/gms/internal/ads/f7;

    .line 606
    .line 607
    new-instance v11, Lcom/google/android/gms/internal/ads/o6;

    .line 608
    .line 609
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u8;->a()I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    const/16 v12, 0x1520

    .line 614
    .line 615
    invoke-direct {v11, v4, v12, v0}, Lcom/google/android/gms/internal/ads/o6;-><init>(IILjava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-direct {v6, v11}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 619
    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_16
    :pswitch_4
    new-instance v6, Lcom/google/android/gms/internal/ads/f7;

    .line 623
    .line 624
    new-instance v11, Lcom/google/android/gms/internal/ads/o6;

    .line 625
    .line 626
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u8;->a()I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    const/16 v12, 0x1000

    .line 631
    .line 632
    invoke-direct {v11, v4, v12, v0}, Lcom/google/android/gms/internal/ads/o6;-><init>(IILjava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-direct {v6, v11}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 636
    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_17
    :pswitch_5
    new-instance v6, Lcom/google/android/gms/internal/ads/f7;

    .line 640
    .line 641
    new-instance v11, Lcom/google/android/gms/internal/ads/k6;

    .line 642
    .line 643
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u8;->a()I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    const/4 v12, 0x0

    .line 648
    invoke-direct {v11, v4, v12, v0}, Lcom/google/android/gms/internal/ads/k6;-><init>(IILjava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-direct {v6, v11}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_18
    new-instance v0, Lcom/google/android/gms/internal/ads/k7;

    .line 656
    .line 657
    new-instance v4, Lcom/google/android/gms/internal/ads/al0;

    .line 658
    .line 659
    const-string v6, "application/vnd.dvb.ait"

    .line 660
    .line 661
    const/4 v11, 0x4

    .line 662
    invoke-direct {v4, v6, v11}, Lcom/google/android/gms/internal/ads/al0;-><init>(Ljava/lang/String;I)V

    .line 663
    .line 664
    .line 665
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/k7;-><init>(Lcom/google/android/gms/internal/ads/j7;)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_9

    .line 669
    .line 670
    :cond_19
    new-instance v6, Lcom/google/android/gms/internal/ads/f7;

    .line 671
    .line 672
    new-instance v11, Lcom/google/android/gms/internal/ads/k6;

    .line 673
    .line 674
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u8;->a()I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    const/4 v12, 0x1

    .line 679
    invoke-direct {v11, v4, v12, v0}, Lcom/google/android/gms/internal/ads/k6;-><init>(IILjava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-direct {v6, v11}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 683
    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_1a
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/u8;->p:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Ljava/util/List;

    .line 689
    .line 690
    new-instance v4, Lcom/google/android/gms/internal/ads/f7;

    .line 691
    .line 692
    new-instance v6, Lcom/google/android/gms/internal/ads/p6;

    .line 693
    .line 694
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/p6;-><init>(Ljava/util/List;)V

    .line 695
    .line 696
    .line 697
    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 698
    .line 699
    .line 700
    move-object v0, v4

    .line 701
    goto :goto_9

    .line 702
    :cond_1b
    new-instance v0, Lcom/google/android/gms/internal/ads/f7;

    .line 703
    .line 704
    new-instance v4, Lcom/google/android/gms/internal/ads/c7;

    .line 705
    .line 706
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/c7;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 710
    .line 711
    .line 712
    goto :goto_9

    .line 713
    :cond_1c
    new-instance v0, Lcom/google/android/gms/internal/ads/f7;

    .line 714
    .line 715
    new-instance v11, Lcom/google/android/gms/internal/ads/z6;

    .line 716
    .line 717
    new-instance v12, Lcom/google/android/gms/internal/ads/al0;

    .line 718
    .line 719
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/n6;->a(Lcom/google/android/gms/internal/ads/u8;)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-direct {v12, v4}, Lcom/google/android/gms/internal/ads/al0;-><init>(Ljava/util/List;)V

    .line 724
    .line 725
    .line 726
    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/z6;-><init>(Lcom/google/android/gms/internal/ads/al0;)V

    .line 727
    .line 728
    .line 729
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_1d
    new-instance v0, Lcom/google/android/gms/internal/ads/f7;

    .line 734
    .line 735
    new-instance v11, Lcom/google/android/gms/internal/ads/x6;

    .line 736
    .line 737
    new-instance v12, Lcom/google/android/gms/internal/ads/al0;

    .line 738
    .line 739
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/n6;->a(Lcom/google/android/gms/internal/ads/u8;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-direct {v12, v4}, Lcom/google/android/gms/internal/ads/al0;-><init>(Ljava/util/List;)V

    .line 744
    .line 745
    .line 746
    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/x6;-><init>(Lcom/google/android/gms/internal/ads/al0;)V

    .line 747
    .line 748
    .line 749
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 750
    .line 751
    .line 752
    goto :goto_9

    .line 753
    :cond_1e
    new-instance v0, Lcom/google/android/gms/internal/ads/f7;

    .line 754
    .line 755
    new-instance v4, Lcom/google/android/gms/internal/ads/p6;

    .line 756
    .line 757
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/p6;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 761
    .line 762
    .line 763
    goto :goto_9

    .line 764
    :cond_1f
    new-instance v6, Lcom/google/android/gms/internal/ads/f7;

    .line 765
    .line 766
    new-instance v11, Lcom/google/android/gms/internal/ads/b7;

    .line 767
    .line 768
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u8;->a()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    invoke-direct {v11, v0, v4}, Lcom/google/android/gms/internal/ads/b7;-><init>(Ljava/lang/String;I)V

    .line 773
    .line 774
    .line 775
    invoke-direct {v6, v11}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_8

    .line 779
    .line 780
    :cond_20
    new-instance v0, Lcom/google/android/gms/internal/ads/f7;

    .line 781
    .line 782
    new-instance v11, Lcom/google/android/gms/internal/ads/s6;

    .line 783
    .line 784
    new-instance v12, Lcom/google/android/gms/internal/ads/h11;

    .line 785
    .line 786
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/n6;->a(Lcom/google/android/gms/internal/ads/u8;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    invoke-direct {v12, v4}, Lcom/google/android/gms/internal/ads/h11;-><init>(Ljava/util/List;)V

    .line 791
    .line 792
    .line 793
    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/s6;-><init>(Lcom/google/android/gms/internal/ads/h11;)V

    .line 794
    .line 795
    .line 796
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/f7;-><init>(Lcom/google/android/gms/internal/ads/q6;)V

    .line 797
    .line 798
    .line 799
    :goto_9
    invoke-virtual {v3, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    goto :goto_a

    .line 806
    :cond_21
    const/4 v14, 0x3

    .line 807
    const/4 v15, 0x4

    .line 808
    :goto_a
    move-object/from16 v0, p0

    .line 809
    .line 810
    move v11, v15

    .line 811
    move-object/from16 v4, v25

    .line 812
    .line 813
    move-object/from16 v6, v31

    .line 814
    .line 815
    const/4 v10, 0x0

    .line 816
    const/16 v12, 0xc

    .line 817
    .line 818
    const/16 v15, 0xd

    .line 819
    .line 820
    goto/16 :goto_0

    .line 821
    .line 822
    :cond_22
    move-object/from16 v31, v6

    .line 823
    .line 824
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    const/4 v10, 0x0

    .line 829
    :goto_b
    if-ge v10, v0, :cond_24

    .line 830
    .line 831
    invoke-virtual {v3, v10}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    invoke-virtual {v3, v10}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    const/4 v6, 0x1

    .line 840
    invoke-virtual {v7, v1, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 841
    .line 842
    .line 843
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/l7;->h:Landroid/util/SparseBooleanArray;

    .line 844
    .line 845
    invoke-virtual {v9, v4, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    check-cast v6, Lcom/google/android/gms/internal/ads/o7;

    .line 853
    .line 854
    if-eqz v6, :cond_23

    .line 855
    .line 856
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/l7;->k:Lcom/google/android/gms/internal/ads/k0;

    .line 857
    .line 858
    new-instance v11, Lcom/google/android/gms/internal/ads/n7;

    .line 859
    .line 860
    const/16 v12, 0x2000

    .line 861
    .line 862
    invoke-direct {v11, v13, v1, v12}, Lcom/google/android/gms/internal/ads/n7;-><init>(III)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v6, v8, v9, v11}, Lcom/google/android/gms/internal/ads/o7;->a(Lcom/google/android/gms/internal/ads/fe0;Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/n7;)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v1, v31

    .line 869
    .line 870
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    goto :goto_c

    .line 874
    :cond_23
    move-object/from16 v1, v31

    .line 875
    .line 876
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 877
    .line 878
    move-object/from16 v31, v1

    .line 879
    .line 880
    goto :goto_b

    .line 881
    :cond_24
    move-object/from16 v4, p0

    .line 882
    .line 883
    move-object/from16 v1, v31

    .line 884
    .line 885
    iget v0, v4, Lcom/google/android/gms/internal/ads/mh1;->n:I

    .line 886
    .line 887
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/l7;->k:Lcom/google/android/gms/internal/ads/k0;

    .line 891
    .line 892
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/k0;->x()V

    .line 893
    .line 894
    .line 895
    const/4 v6, 0x1

    .line 896
    iput-boolean v6, v5, Lcom/google/android/gms/internal/ads/l7;->l:Z

    .line 897
    .line 898
    :goto_d
    return-void

    .line 899
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public d(JLcom/google/android/gms/internal/ads/ob0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mh1;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/PriorityQueue;

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/gms/internal/ads/mh1;->n:I

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v4, p0, Lcom/google/android/gms/internal/ads/mh1;->n:I

    .line 21
    .line 22
    if-lt v2, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/google/android/gms/internal/ads/xo0;

    .line 29
    .line 30
    sget v4, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 31
    .line 32
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/xo0;->o:J

    .line 33
    .line 34
    cmp-long v2, p1, v4

    .line 35
    .line 36
    if-gez v2, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    new-instance v0, Lcom/google/android/gms/internal/ads/xo0;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xo0;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/google/android/gms/internal/ads/xo0;

    .line 56
    .line 57
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/xo0;->n:Lcom/google/android/gms/internal/ads/ob0;

    .line 66
    .line 67
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmp-long v6, p1, v6

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v6, v7

    .line 80
    :goto_1
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 81
    .line 82
    .line 83
    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/xo0;->o:J

    .line 84
    .line 85
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/xo0;->p:J

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 95
    .line 96
    iget p2, p3, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 97
    .line 98
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-static {p1, p2, v2, v7, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget p1, p0, Lcom/google/android/gms/internal/ads/mh1;->n:I

    .line 111
    .line 112
    if-eq p1, v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/mh1;->f(I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void

    .line 118
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh1;->o:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/google/android/gms/internal/ads/lq0;

    .line 121
    .line 122
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/lq0;->e(JLcom/google/android/gms/internal/ads/ob0;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public e(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lcom/google/android/gms/internal/ads/jc1;

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public f(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh1;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/PriorityQueue;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v1, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/android/gms/internal/ads/xo0;

    .line 16
    .line 17
    sget v2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh1;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/google/android/gms/internal/ads/lq0;

    .line 22
    .line 23
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/xo0;->o:J

    .line 24
    .line 25
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/xo0;->n:Lcom/google/android/gms/internal/ads/ob0;

    .line 26
    .line 27
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/lq0;->e(JLcom/google/android/gms/internal/ads/ob0;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh1;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public declared-synchronized g()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->S5:Lcom/google/android/gms/internal/ads/wg;

    .line 3
    .line 4
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 5
    .line 6
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 21
    .line 22
    iget-object v0, v0, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lo3/f0;->n()Lcom/google/android/gms/internal/ads/et;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/et;->j:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh1;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    :goto_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh1;->r:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/google/android/gms/internal/ads/co0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    :try_start_3
    monitor-exit p0

    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    monitor-exit p0

    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_1
    if-eqz v0, :cond_7

    .line 62
    .line 63
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh1;->q:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mh1;->q:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/google/android/gms/internal/ads/fj0;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fj0;->g:Lcom/google/android/gms/internal/ads/ml0;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh1;->o:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lcom/google/android/gms/internal/ads/al0;

    .line 92
    .line 93
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :try_start_4
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/google/android/gms/internal/ads/fl0;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lcom/google/android/gms/internal/ads/kl0;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fl0;->a()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fl0;->a:Ljava/util/LinkedList;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget v3, v3, Lcom/google/android/gms/internal/ads/kl0;->r:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 120
    .line 121
    if-ge v1, v3, :cond_5

    .line 122
    .line 123
    :cond_4
    :try_start_5
    monitor-exit v2

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 129
    :try_start_7
    throw v0

    .line 130
    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mh1;->o:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lcom/google/android/gms/internal/ads/al0;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lcom/google/android/gms/internal/ads/lq0;

    .line 137
    .line 138
    new-instance v3, Lcom/google/android/gms/internal/ads/co0;

    .line 139
    .line 140
    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/co0;-><init>(Lcom/google/android/gms/internal/ads/al0;Lcom/google/android/gms/internal/ads/lq0;Lcom/google/android/gms/internal/ads/fj0;)V

    .line 141
    .line 142
    .line 143
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/mh1;->r:Ljava/lang/Object;

    .line 144
    .line 145
    new-instance v1, Lcom/google/android/gms/internal/ads/g50;

    .line 146
    .line 147
    const/16 v2, 0x15

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-direct {v1, p0, v0, v2, v4}, Lcom/google/android/gms/internal/ads/g50;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 151
    .line 152
    .line 153
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 154
    :try_start_8
    new-instance v2, Lcom/google/android/gms/internal/ads/jy;

    .line 155
    .line 156
    const/16 v4, 0xe

    .line 157
    .line 158
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/jy;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fj0;->e:Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/co0;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Lcom/google/android/gms/internal/ads/yu0;

    .line 166
    .line 167
    invoke-static {v5, v2, v4}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fj0;->e:Ljava/util/concurrent/Executor;

    .line 172
    .line 173
    new-instance v4, Lcom/google/android/gms/internal/ads/jw0;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-direct {v4, v5, v2, v1}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/internal/ads/nv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 180
    .line 181
    .line 182
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 183
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 187
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 188
    :cond_7
    monitor-exit p0

    .line 189
    return-void

    .line 190
    :goto_4
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 191
    :try_start_d
    throw v0

    .line 192
    :catchall_3
    move-exception v0

    .line 193
    goto :goto_4

    .line 194
    :goto_5
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 195
    throw v0
.end method
