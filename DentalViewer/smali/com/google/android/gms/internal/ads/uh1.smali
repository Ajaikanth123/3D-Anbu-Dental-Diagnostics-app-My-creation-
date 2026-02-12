.class public final Lcom/google/android/gms/internal/ads/uh1;
.super Landroid/os/Handler;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/eg1;

.field public o:Lcom/google/android/gms/internal/ads/hg1;

.field public p:Ljava/io/IOException;

.field public q:I

.field public r:Ljava/lang/Thread;

.field public s:Z

.field public volatile t:Z

.field public final synthetic u:Lcom/google/android/gms/internal/ads/al0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/al0;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/eg1;Lcom/google/android/gms/internal/ads/hg1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uh1;->u:Lcom/google/android/gms/internal/ads/al0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/uh1;->n:Lcom/google/android/gms/internal/ads/eg1;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/uh1;->o:Lcom/google/android/gms/internal/ads/hg1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/uh1;->t:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uh1;->p:Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/uh1;->s:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    monitor-enter p0

    .line 26
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/uh1;->s:Z

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uh1;->n:Lcom/google/android/gms/internal/ads/eg1;

    .line 29
    .line 30
    iput-boolean v1, v2, Lcom/google/android/gms/internal/ads/eg1;->g:Z

    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uh1;->r:Ljava/lang/Thread;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uh1;->u:Lcom/google/android/gms/internal/ads/al0;

    .line 46
    .line 47
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uh1;->o:Lcom/google/android/gms/internal/ads/hg1;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uh1;->n:Lcom/google/android/gms/internal/ads/eg1;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/hg1;->i(Lcom/google/android/gms/internal/ads/eg1;Z)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uh1;->o:Lcom/google/android/gms/internal/ads/hg1;

    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/uh1;->t:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v2, v4, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/uh1;->o:Lcom/google/android/gms/internal/ads/hg1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/uh1;->p:Ljava/io/IOException;

    .line 26
    .line 27
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/uh1;->u:Lcom/google/android/gms/internal/ads/al0;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lcom/google/android/gms/internal/ads/rw0;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/google/android/gms/internal/ads/uh1;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/rw0;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const/4 v5, 0x4

    .line 45
    if-eq v2, v5, :cond_16

    .line 46
    .line 47
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uh1;->u:Lcom/google/android/gms/internal/ads/al0;

    .line 48
    .line 49
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uh1;->o:Lcom/google/android/gms/internal/ads/hg1;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/uh1;->s:Z

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/uh1;->n:Lcom/google/android/gms/internal/ads/eg1;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/internal/ads/hg1;->i(Lcom/google/android/gms/internal/ads/eg1;Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget v5, v0, Landroid/os/Message;->what:I

    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    if-eq v5, v7, :cond_15

    .line 74
    .line 75
    const/4 v8, 0x3

    .line 76
    if-eq v5, v8, :cond_3

    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v13, v0

    .line 83
    check-cast v13, Ljava/io/IOException;

    .line 84
    .line 85
    iput-object v13, v1, Lcom/google/android/gms/internal/ads/uh1;->p:Ljava/io/IOException;

    .line 86
    .line 87
    iget v0, v1, Lcom/google/android/gms/internal/ads/uh1;->q:I

    .line 88
    .line 89
    add-int/lit8 v5, v0, 0x1

    .line 90
    .line 91
    iput v5, v1, Lcom/google/android/gms/internal/ads/uh1;->q:I

    .line 92
    .line 93
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/uh1;->n:Lcom/google/android/gms/internal/ads/eg1;

    .line 94
    .line 95
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/eg1;->b:Lcom/google/android/gms/internal/ads/f61;

    .line 96
    .line 97
    new-instance v11, Lcom/google/android/gms/internal/ads/jf1;

    .line 98
    .line 99
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/f61;->o:Landroid/net/Uri;

    .line 100
    .line 101
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    sget v9, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 105
    .line 106
    instance-of v9, v13, Lcom/google/android/gms/internal/ads/xg;

    .line 107
    .line 108
    const/16 v15, 0x1388

    .line 109
    .line 110
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-nez v9, :cond_4

    .line 116
    .line 117
    instance-of v9, v13, Ljava/io/FileNotFoundException;

    .line 118
    .line 119
    if-nez v9, :cond_4

    .line 120
    .line 121
    instance-of v9, v13, Lcom/google/android/gms/internal/ads/p11;

    .line 122
    .line 123
    if-nez v9, :cond_4

    .line 124
    .line 125
    instance-of v9, v13, Lcom/google/android/gms/internal/ads/wh1;

    .line 126
    .line 127
    if-nez v9, :cond_4

    .line 128
    .line 129
    move-object v9, v13

    .line 130
    :goto_0
    if-eqz v9, :cond_6

    .line 131
    .line 132
    instance-of v10, v9, Lcom/google/android/gms/internal/ads/vt0;

    .line 133
    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    move-object v10, v9

    .line 137
    check-cast v10, Lcom/google/android/gms/internal/ads/vt0;

    .line 138
    .line 139
    iget v10, v10, Lcom/google/android/gms/internal/ads/vt0;->n:I

    .line 140
    .line 141
    const/16 v12, 0x7d8

    .line 142
    .line 143
    if-ne v10, v12, :cond_5

    .line 144
    .line 145
    :cond_4
    move-wide/from16 v9, v16

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    goto :goto_0

    .line 153
    :cond_6
    mul-int/lit16 v0, v0, 0x3e8

    .line 154
    .line 155
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-long v9, v0

    .line 160
    :goto_1
    cmp-long v0, v9, v16

    .line 161
    .line 162
    const-wide/16 v7, 0x0

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    sget-object v0, Lcom/google/android/gms/internal/ads/al0;->t:Lcom/google/android/gms/internal/ads/u7;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hg1;->o()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget v12, v2, Lcom/google/android/gms/internal/ads/hg1;->W:I

    .line 174
    .line 175
    if-le v0, v12, :cond_8

    .line 176
    .line 177
    move v12, v4

    .line 178
    goto :goto_2

    .line 179
    :cond_8
    move v12, v6

    .line 180
    :goto_2
    iget-boolean v14, v2, Lcom/google/android/gms/internal/ads/hg1;->S:Z

    .line 181
    .line 182
    if-nez v14, :cond_c

    .line 183
    .line 184
    iget-object v14, v2, Lcom/google/android/gms/internal/ads/hg1;->K:Lcom/google/android/gms/internal/ads/x0;

    .line 185
    .line 186
    if-eqz v14, :cond_9

    .line 187
    .line 188
    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/x0;->b()J

    .line 189
    .line 190
    .line 191
    move-result-wide v18

    .line 192
    cmp-long v14, v18, v16

    .line 193
    .line 194
    if-eqz v14, :cond_9

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/hg1;->G:Z

    .line 198
    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hg1;->A()Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-nez v14, :cond_a

    .line 206
    .line 207
    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/hg1;->V:Z

    .line 208
    .line 209
    sget-object v0, Lcom/google/android/gms/internal/ads/al0;->s:Lcom/google/android/gms/internal/ads/u7;

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_a
    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/hg1;->P:Z

    .line 213
    .line 214
    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/hg1;->T:J

    .line 215
    .line 216
    iput v6, v2, Lcom/google/android/gms/internal/ads/hg1;->W:I

    .line 217
    .line 218
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 219
    .line 220
    array-length v14, v0

    .line 221
    move v3, v6

    .line 222
    :goto_3
    if-ge v3, v14, :cond_b

    .line 223
    .line 224
    aget-object v15, v0, v3

    .line 225
    .line 226
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/mg1;->m(Z)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    const/16 v15, 0x1388

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/eg1;->f:Lcom/google/android/gms/internal/ads/m0;

    .line 235
    .line 236
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 237
    .line 238
    iput-wide v7, v5, Lcom/google/android/gms/internal/ads/eg1;->i:J

    .line 239
    .line 240
    iput-boolean v4, v5, Lcom/google/android/gms/internal/ads/eg1;->h:Z

    .line 241
    .line 242
    iput-boolean v6, v5, Lcom/google/android/gms/internal/ads/eg1;->l:Z

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_c
    :goto_4
    iput v0, v2, Lcom/google/android/gms/internal/ads/hg1;->W:I

    .line 246
    .line 247
    :goto_5
    new-instance v0, Lcom/google/android/gms/internal/ads/u7;

    .line 248
    .line 249
    invoke-direct {v0, v12, v9, v10}, Lcom/google/android/gms/internal/ads/u7;-><init>(IJ)V

    .line 250
    .line 251
    .line 252
    :goto_6
    iget v3, v0, Lcom/google/android/gms/internal/ads/u7;->a:I

    .line 253
    .line 254
    if-eqz v3, :cond_e

    .line 255
    .line 256
    if-ne v3, v4, :cond_d

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    move v3, v6

    .line 260
    goto :goto_8

    .line 261
    :cond_e
    :goto_7
    move v3, v4

    .line 262
    :goto_8
    xor-int/lit8 v14, v3, 0x1

    .line 263
    .line 264
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/hg1;->q:Lcom/google/android/gms/internal/ads/wf1;

    .line 265
    .line 266
    move-wide/from16 v19, v7

    .line 267
    .line 268
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/eg1;->i:J

    .line 269
    .line 270
    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/hg1;->L:J

    .line 271
    .line 272
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v24

    .line 276
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v26

    .line 280
    new-instance v21, Lcom/google/android/gms/internal/ads/pf1;

    .line 281
    .line 282
    const/16 v22, -0x1

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    invoke-direct/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/pf1;-><init>(ILcom/google/android/gms/internal/ads/r;JJ)V

    .line 287
    .line 288
    .line 289
    new-instance v9, Lcom/google/android/gms/internal/ads/xp0;

    .line 290
    .line 291
    move-object/from16 v12, v21

    .line 292
    .line 293
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/xp0;-><init>(Lcom/google/android/gms/internal/ads/wf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;Ljava/io/IOException;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/wf1;->b(Lcom/google/android/gms/internal/ads/r30;)V

    .line 297
    .line 298
    .line 299
    iget v2, v0, Lcom/google/android/gms/internal/ads/u7;->a:I

    .line 300
    .line 301
    const/4 v5, 0x3

    .line 302
    if-ne v2, v5, :cond_f

    .line 303
    .line 304
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/uh1;->u:Lcom/google/android/gms/internal/ads/al0;

    .line 305
    .line 306
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uh1;->p:Ljava/io/IOException;

    .line 307
    .line 308
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 309
    .line 310
    return-void

    .line 311
    :cond_f
    const/4 v5, 0x2

    .line 312
    if-eq v2, v5, :cond_14

    .line 313
    .line 314
    if-ne v2, v4, :cond_10

    .line 315
    .line 316
    iput v4, v1, Lcom/google/android/gms/internal/ads/uh1;->q:I

    .line 317
    .line 318
    :cond_10
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/u7;->b:J

    .line 319
    .line 320
    cmp-long v0, v5, v16

    .line 321
    .line 322
    if-eqz v0, :cond_11

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_11
    iget v0, v1, Lcom/google/android/gms/internal/ads/uh1;->q:I

    .line 326
    .line 327
    add-int/lit8 v0, v0, -0x1

    .line 328
    .line 329
    mul-int/lit16 v0, v0, 0x3e8

    .line 330
    .line 331
    const/16 v2, 0x1388

    .line 332
    .line 333
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    int-to-long v5, v0

    .line 338
    :goto_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/uh1;->u:Lcom/google/android/gms/internal/ads/al0;

    .line 339
    .line 340
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Lcom/google/android/gms/internal/ads/uh1;

    .line 343
    .line 344
    if-nez v2, :cond_12

    .line 345
    .line 346
    move v3, v4

    .line 347
    goto :goto_a

    .line 348
    :cond_12
    const/4 v3, 0x0

    .line 349
    :goto_a
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 350
    .line 351
    .line 352
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 353
    .line 354
    cmp-long v2, v5, v19

    .line 355
    .line 356
    if-lez v2, :cond_13

    .line 357
    .line 358
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 363
    .line 364
    .line 365
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uh1;->o:Lcom/google/android/gms/internal/ads/hg1;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/uh1;->p:Ljava/io/IOException;

    .line 372
    .line 373
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lcom/google/android/gms/internal/ads/rw0;

    .line 376
    .line 377
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcom/google/android/gms/internal/ads/uh1;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/rw0;->execute(Ljava/lang/Runnable;)V

    .line 385
    .line 386
    .line 387
    :cond_14
    :goto_b
    return-void

    .line 388
    :cond_15
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/uh1;->n:Lcom/google/android/gms/internal/ads/eg1;

    .line 389
    .line 390
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hg1;->n(Lcom/google/android/gms/internal/ads/eg1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :catch_0
    move-exception v0

    .line 395
    const-string v2, "LoadTask"

    .line 396
    .line 397
    const-string v3, "Unexpected exception handling load completed"

    .line 398
    .line 399
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/j61;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uh1;->u:Lcom/google/android/gms/internal/ads/al0;

    .line 403
    .line 404
    new-instance v3, Lcom/google/android/gms/internal/ads/wh1;

    .line 405
    .line 406
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/wh1;-><init>(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 410
    .line 411
    return-void

    .line 412
    :cond_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Ljava/lang/Error;

    .line 415
    .line 416
    throw v0
.end method

.method public final run()V
    .locals 4

    .line 1
    const-string v0, "load:"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/uh1;->s:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/uh1;->r:Ljava/lang/Thread;

    .line 12
    .line 13
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uh1;->n:Lcom/google/android/gms/internal/ads/eg1;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    .line 32
    .line 33
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uh1;->n:Lcom/google/android/gms/internal/ads/eg1;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eg1;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :catch_3
    move-exception v0

    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    const/4 v0, 0x0

    .line 57
    :try_start_5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uh1;->r:Ljava/lang/Thread;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 60
    .line 61
    .line 62
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 63
    :try_start_6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/uh1;->t:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 74
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 77
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    .line 78
    :goto_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/uh1;->t:Z

    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    const-string v1, "LoadTask"

    .line 83
    .line 84
    const-string v2, "Unexpected error loading stream"

    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/j61;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 95
    .line 96
    .line 97
    :cond_1
    throw v0

    .line 98
    :goto_2
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/uh1;->t:Z

    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    const-string v2, "LoadTask"

    .line 103
    .line 104
    const-string v3, "OutOfMemory error loading stream"

    .line 105
    .line 106
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/j61;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcom/google/android/gms/internal/ads/wh1;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/wh1;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_3
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/uh1;->t:Z

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    const-string v2, "LoadTask"

    .line 127
    .line 128
    const-string v3, "Unexpected exception loading stream"

    .line 129
    .line 130
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/j61;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/google/android/gms/internal/ads/wh1;

    .line 134
    .line 135
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/wh1;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :goto_4
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/uh1;->t:Z

    .line 147
    .line 148
    if-nez v2, :cond_2

    .line 149
    .line 150
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void
.end method
