.class public final Lcom/google/android/gms/internal/ads/m;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/h;

.field public final b:Lcom/google/android/gms/internal/ads/g;

.field public final c:Lcom/google/android/gms/internal/ads/u3;

.field public final d:Lcom/google/android/gms/internal/ads/u3;

.field public final e:Lcom/google/android/gms/internal/ads/z80;

.field public f:Lcom/google/android/gms/internal/ads/xu;

.field public g:Lcom/google/android/gms/internal/ads/xu;

.field public h:J

.field public i:J

.field public final j:Lcom/google/android/gms/internal/ads/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m;->j:Lcom/google/android/gms/internal/ads/aq;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m;->a:Lcom/google/android/gms/internal/ads/h;

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/g;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/g;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m;->b:Lcom/google/android/gms/internal/ads/g;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/u3;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/u3;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m;->c:Lcom/google/android/gms/internal/ads/u3;

    .line 21
    .line 22
    new-instance p1, Lcom/google/android/gms/internal/ads/u3;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/u3;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m;->d:Lcom/google/android/gms/internal/ads/u3;

    .line 28
    .line 29
    new-instance p1, Lcom/google/android/gms/internal/ads/z80;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x10

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    const/16 p2, 0xf

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    add-int/2addr p2, p2

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    iput v0, p1, Lcom/google/android/gms/internal/ads/z80;->a:I

    .line 52
    .line 53
    iput v0, p1, Lcom/google/android/gms/internal/ads/z80;->b:I

    .line 54
    .line 55
    new-array v0, p2, [J

    .line 56
    .line 57
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/z80;->d:Ljava/lang/Object;

    .line 58
    .line 59
    add-int/lit8 p2, p2, -0x1

    .line 60
    .line 61
    iput p2, p1, Lcom/google/android/gms/internal/ads/z80;->c:I

    .line 62
    .line 63
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m;->e:Lcom/google/android/gms/internal/ads/z80;

    .line 64
    .line 65
    sget-object p1, Lcom/google/android/gms/internal/ads/xu;->d:Lcom/google/android/gms/internal/ads/xu;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m;->g:Lcom/google/android/gms/internal/ads/xu;

    .line 68
    .line 69
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/m;->i:J

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/m;->j:Lcom/google/android/gms/internal/ads/aq;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/google/android/gms/internal/ads/f;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/m;->e:Lcom/google/android/gms/internal/ads/z80;

    .line 10
    .line 11
    iget v4, v3, Lcom/google/android/gms/internal/ads/z80;->b:I

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz v4, :cond_b

    .line 17
    .line 18
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/z80;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, [J

    .line 21
    .line 22
    iget v5, v3, Lcom/google/android/gms/internal/ads/z80;->a:I

    .line 23
    .line 24
    aget-wide v7, v4, v5

    .line 25
    .line 26
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/m;->d:Lcom/google/android/gms/internal/ads/u3;

    .line 27
    .line 28
    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/ads/u3;->c(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Long;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/m;->a:Lcom/google/android/gms/internal/ads/h;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/m;->h:J

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/m;->h:J

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/h;->f(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/m;->h:J

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/m;->b:Lcom/google/android/gms/internal/ads/g;

    .line 62
    .line 63
    move-object v9, v6

    .line 64
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/m;->a:Lcom/google/android/gms/internal/ads/h;

    .line 65
    .line 66
    move-wide/from16 v11, p3

    .line 67
    .line 68
    move-object/from16 v16, v4

    .line 69
    .line 70
    move-object v4, v9

    .line 71
    move-wide/from16 v9, p1

    .line 72
    .line 73
    invoke-virtual/range {v6 .. v16}, Lcom/google/android/gms/internal/ads/h;->a(JJJJZLcom/google/android/gms/internal/ads/g;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v9, 0x3

    .line 78
    const/4 v10, 0x1

    .line 79
    const/4 v11, 0x0

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    if-eq v6, v10, :cond_4

    .line 83
    .line 84
    if-eq v6, v5, :cond_2

    .line 85
    .line 86
    if-eq v6, v9, :cond_2

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    if-eq v6, v1, :cond_2

    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :cond_2
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/m;->i:J

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/z80;->t()J

    .line 95
    .line 96
    .line 97
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/f;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/google/android/gms/internal/ads/c;

    .line 114
    .line 115
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/c;->k:Lcom/google/android/gms/internal/ads/s;

    .line 116
    .line 117
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/c;->l:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    new-instance v5, Lcom/google/android/gms/internal/ads/b;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-direct {v5, v2, v3, v6}, Lcom/google/android/gms/internal/ads/b;-><init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/s;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    throw v11

    .line 133
    :cond_4
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/m;->i:J

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/z80;->t()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/m;->c:Lcom/google/android/gms/internal/ads/u3;

    .line 140
    .line 141
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/ads/u3;->c(J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lcom/google/android/gms/internal/ads/xu;

    .line 146
    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    sget-object v5, Lcom/google/android/gms/internal/ads/xu;->d:Lcom/google/android/gms/internal/ads/xu;

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/xu;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_6

    .line 157
    .line 158
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/m;->g:Lcom/google/android/gms/internal/ads/xu;

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/xu;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_6

    .line 165
    .line 166
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/m;->g:Lcom/google/android/gms/internal/ads/xu;

    .line 167
    .line 168
    new-instance v5, Lcom/google/android/gms/internal/ads/xh1;

    .line 169
    .line 170
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 171
    .line 172
    .line 173
    iget v6, v3, Lcom/google/android/gms/internal/ads/xu;->a:I

    .line 174
    .line 175
    iput v6, v5, Lcom/google/android/gms/internal/ads/xh1;->s:I

    .line 176
    .line 177
    iget v6, v3, Lcom/google/android/gms/internal/ads/xu;->b:I

    .line 178
    .line 179
    iput v6, v5, Lcom/google/android/gms/internal/ads/xh1;->t:I

    .line 180
    .line 181
    const-string v6, "video/raw"

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Lcom/google/android/gms/internal/ads/r;

    .line 187
    .line 188
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 189
    .line 190
    .line 191
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/f;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lcom/google/android/gms/internal/ads/c;

    .line 210
    .line 211
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/c;->k:Lcom/google/android/gms/internal/ads/s;

    .line 212
    .line 213
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/c;->l:Ljava/util/concurrent/Executor;

    .line 214
    .line 215
    new-instance v12, Lcom/google/android/gms/internal/ads/b;

    .line 216
    .line 217
    invoke-direct {v12, v6, v7, v3}, Lcom/google/android/gms/internal/ads/b;-><init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/xu;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v8, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    :goto_3
    iget v3, v4, Lcom/google/android/gms/internal/ads/h;->d:I

    .line 225
    .line 226
    iput v9, v4, Lcom/google/android/gms/internal/ads/h;->d:I

    .line 227
    .line 228
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/h;->k:Lcom/google/android/gms/internal/ads/ic0;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/ef0;->s(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    iput-wide v5, v4, Lcom/google/android/gms/internal/ads/h;->f:J

    .line 242
    .line 243
    if-eq v3, v9, :cond_7

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    const/4 v10, 0x0

    .line 247
    :goto_4
    if-eqz v10, :cond_8

    .line 248
    .line 249
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    .line 250
    .line 251
    if-eqz v3, :cond_8

    .line 252
    .line 253
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/f;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_8

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lcom/google/android/gms/internal/ads/c;

    .line 270
    .line 271
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/c;->k:Lcom/google/android/gms/internal/ads/s;

    .line 272
    .line 273
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/c;->l:Ljava/util/concurrent/Executor;

    .line 274
    .line 275
    new-instance v7, Lcom/google/android/gms/internal/ads/b;

    .line 276
    .line 277
    const/4 v8, 0x2

    .line 278
    invoke-direct {v7, v4, v5, v8}, Lcom/google/android/gms/internal/ads/b;-><init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/s;I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/f;->i:Lcom/google/android/gms/internal/ads/fb1;

    .line 286
    .line 287
    if-eqz v3, :cond_a

    .line 288
    .line 289
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lcom/google/android/gms/internal/ads/r;

    .line 292
    .line 293
    if-nez v1, :cond_9

    .line 294
    .line 295
    new-instance v1, Lcom/google/android/gms/internal/ads/xh1;

    .line 296
    .line 297
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v3, Lcom/google/android/gms/internal/ads/r;

    .line 301
    .line 302
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/f;->i:Lcom/google/android/gms/internal/ads/fb1;

    .line 306
    .line 307
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/f;->g:Lcom/google/android/gms/internal/ads/ic0;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    :cond_a
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    throw v11

    .line 322
    :cond_b
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 325
    .line 326
    .line 327
    throw v1
.end method
