.class public final Lcom/google/android/gms/internal/ads/ej0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/jx;

.field public final d:Lcom/google/android/gms/internal/ads/wf0;

.field public final e:Lcom/google/android/gms/internal/ads/yf0;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Lcom/google/android/gms/internal/ads/jh;

.field public final h:Lcom/google/android/gms/internal/ads/g30;

.field public final i:Lcom/google/android/gms/internal/ads/jm0;

.field public final j:Lcom/google/android/gms/internal/ads/q30;

.field public final k:Lcom/google/android/gms/internal/ads/sk0;

.field public l:Lcom/google/android/gms/internal/ads/yl0;

.field public m:Z

.field public n:Ll3/v1;

.field public o:Lcom/google/android/gms/internal/ads/bg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ll3/y2;Lcom/google/android/gms/internal/ads/jx;Lcom/google/android/gms/internal/ads/wf0;Lcom/google/android/gms/internal/ads/yf0;Lcom/google/android/gms/internal/ads/sk0;Lcom/google/android/gms/internal/ads/q30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ej0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ej0;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ej0;->c:Lcom/google/android/gms/internal/ads/jx;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ej0;->d:Lcom/google/android/gms/internal/ads/wf0;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ej0;->e:Lcom/google/android/gms/internal/ads/yf0;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/ej0;->k:Lcom/google/android/gms/internal/ads/sk0;

    .line 15
    .line 16
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/jx;->d:Lcom/google/android/gms/internal/ads/ba1;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/jx;->f:Lcom/google/android/gms/internal/ads/ba1;

    .line 25
    .line 26
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    check-cast p5, Ll4/a;

    .line 31
    .line 32
    new-instance p6, Lcom/google/android/gms/internal/ads/g30;

    .line 33
    .line 34
    invoke-direct {p6, p2, p5}, Lcom/google/android/gms/internal/ads/g30;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ll4/a;)V

    .line 35
    .line 36
    .line 37
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ej0;->h:Lcom/google/android/gms/internal/ads/g30;

    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/jx;->C()Lcom/google/android/gms/internal/ads/jm0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ej0;->i:Lcom/google/android/gms/internal/ads/jm0;

    .line 44
    .line 45
    new-instance p2, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ej0;->f:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/ej0;->j:Lcom/google/android/gms/internal/ads/q30;

    .line 53
    .line 54
    iput-object p3, p7, Lcom/google/android/gms/internal/ads/sk0;->b:Ll3/y2;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ej0;->m:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ej0;->n:Ll3/v1;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ej0;->o:Lcom/google/android/gms/internal/ads/bg0;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej0;->l:Lcom/google/android/gms/internal/ads/yl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yl0;->p:Lz5/a;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final b(Ll3/v2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qn0;Lcom/google/android/gms/internal/ads/bg0;)Z
    .locals 39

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
    const/4 v3, 0x0

    .line 8
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/ej0;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string v0, "Ad unit ID should not be null for banner ad."

    .line 13
    .line 14
    invoke-static {v0}, Lp3/i;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/da0;

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/da0;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return v3

    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ej0;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v7, 0x1

    .line 33
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ej0;->k:Lcom/google/android/gms/internal/ads/sk0;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/sk0;->p:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/ej0;->m:Z

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->z8:Lcom/google/android/gms/internal/ads/wg;

    .line 45
    .line 46
    sget-object v8, Ll3/r;->d:Ll3/r;

    .line 47
    .line 48
    iget-object v9, v8, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 49
    .line 50
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/ej0;->c:Lcom/google/android/gms/internal/ads/jx;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-boolean v4, v0, Ll3/v2;->s:Z

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/jx;->v:Lcom/google/android/gms/internal/ads/ba1;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/google/android/gms/internal/ads/ra0;

    .line 75
    .line 76
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/ra0;->e(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance v4, Landroid/util/Pair;

    .line 80
    .line 81
    iget-wide v10, v0, Ll3/v2;->M:J

    .line 82
    .line 83
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const-string v11, "api-call"

    .line 88
    .line 89
    invoke-direct {v4, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Landroid/util/Pair;

    .line 93
    .line 94
    sget-object v11, Lk3/l;->B:Lk3/l;

    .line 95
    .line 96
    iget-object v11, v11, Lk3/l;->j:Ll4/a;

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const-string v12, "dynamite-enter"

    .line 110
    .line 111
    invoke-direct {v10, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {v4, v10}, [Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qn0;->h([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v2, v5, Lcom/google/android/gms/internal/ads/sk0;->c:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/sk0;->a:Ll3/v2;

    .line 125
    .line 126
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/sk0;->t:Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sk0;->a()Lcom/google/android/gms/internal/ads/tk0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/tn0;->W(Lcom/google/android/gms/internal/ads/tk0;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/ej0;->a:Landroid/content/Context;

    .line 137
    .line 138
    const/4 v11, 0x3

    .line 139
    invoke-static {v10, v4, v11, v0}, Lcom/google/android/gms/internal/ads/qn0;->A(Landroid/content/Context;IILl3/v2;)Lcom/google/android/gms/internal/ads/em0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v12, Lcom/google/android/gms/internal/ads/li;->d:Lcom/google/android/gms/internal/ads/u8;

    .line 144
    .line 145
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    check-cast v12, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    const/4 v13, 0x0

    .line 156
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/ej0;->d:Lcom/google/android/gms/internal/ads/wf0;

    .line 157
    .line 158
    if-eqz v12, :cond_4

    .line 159
    .line 160
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/sk0;->b:Ll3/y2;

    .line 161
    .line 162
    iget-boolean v5, v5, Ll3/y2;->x:Z

    .line 163
    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    if-eqz v14, :cond_3

    .line 167
    .line 168
    const/4 v0, 0x7

    .line 169
    invoke-static {v0, v13, v13}, Lcom/google/android/gms/internal/ads/tn0;->K(ILjava/lang/String;Ll3/v1;)Ll3/v1;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/ads/wf0;->J(Ll3/v1;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    return v3

    .line 177
    :cond_4
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->L7:Lcom/google/android/gms/internal/ads/wg;

    .line 178
    .line 179
    iget-object v5, v8, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 180
    .line 181
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ej0;->f:Landroid/widget/FrameLayout;

    .line 192
    .line 193
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/ej0;->j:Lcom/google/android/gms/internal/ads/q30;

    .line 194
    .line 195
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/ej0;->h:Lcom/google/android/gms/internal/ads/g30;

    .line 196
    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/jx;->b:Lcom/google/android/gms/internal/ads/jx;

    .line 200
    .line 201
    new-instance v9, Lcom/google/android/gms/internal/ads/w10;

    .line 202
    .line 203
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/w10;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v10, v9, Lcom/google/android/gms/internal/ads/w10;->a:Landroid/content/Context;

    .line 207
    .line 208
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 209
    .line 210
    new-instance v2, Lcom/google/android/gms/internal/ads/w10;

    .line 211
    .line 212
    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/w10;-><init>(Lcom/google/android/gms/internal/ads/w10;)V

    .line 213
    .line 214
    .line 215
    new-instance v9, Lcom/google/android/gms/internal/ads/x30;

    .line 216
    .line 217
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/x30;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v14, v6}, Lcom/google/android/gms/internal/ads/x30;->b(Lcom/google/android/gms/internal/ads/i30;Ljava/util/concurrent/Executor;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v14, v6}, Lcom/google/android/gms/internal/ads/x30;->c(Lf3/b;Ljava/util/concurrent/Executor;)V

    .line 224
    .line 225
    .line 226
    new-instance v10, Lcom/google/android/gms/internal/ads/y30;

    .line 227
    .line 228
    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/y30;-><init>(Lcom/google/android/gms/internal/ads/x30;)V

    .line 229
    .line 230
    .line 231
    new-instance v9, Lcom/google/android/gms/internal/ads/kf0;

    .line 232
    .line 233
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/ej0;->g:Lcom/google/android/gms/internal/ads/jh;

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    invoke-direct {v9, v15, v14}, Lcom/google/android/gms/internal/ads/kf0;-><init>(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v14, Lcom/google/android/gms/internal/ads/g50;

    .line 240
    .line 241
    sget-object v15, Lcom/google/android/gms/internal/ads/c60;->h:Lcom/google/android/gms/internal/ads/c60;

    .line 242
    .line 243
    move/from16 p3, v7

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-direct {v14, v7, v15, v13}, Lcom/google/android/gms/internal/ads/g50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v7, Lcom/google/android/gms/internal/ads/h11;

    .line 250
    .line 251
    const/16 v15, 0x9

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    invoke-direct {v7, v12, v8, v15, v11}, Lcom/google/android/gms/internal/ads/h11;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 255
    .line 256
    .line 257
    new-instance v8, Lcom/google/android/gms/internal/ads/pq0;

    .line 258
    .line 259
    const/16 v11, 0xd

    .line 260
    .line 261
    invoke-direct {v8, v11, v5}, Lcom/google/android/gms/internal/ads/pq0;-><init>(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v5, Lcom/google/android/gms/internal/ads/pq0;

    .line 265
    .line 266
    const/16 v11, 0x1a

    .line 267
    .line 268
    invoke-direct {v5, v11}, Lcom/google/android/gms/internal/ads/pq0;-><init>(I)V

    .line 269
    .line 270
    .line 271
    new-instance v15, Lcom/google/android/gms/internal/ads/ox;

    .line 272
    .line 273
    new-instance v11, Lcom/google/android/gms/internal/ads/n40;

    .line 274
    .line 275
    const/16 v12, 0xa

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    invoke-direct {v11, v12, v13}, Lcom/google/android/gms/internal/ads/n40;-><init>(IB)V

    .line 279
    .line 280
    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    move-object/from16 v21, v2

    .line 286
    .line 287
    move-object/from16 v16, v3

    .line 288
    .line 289
    move-object/from16 v22, v5

    .line 290
    .line 291
    move-object/from16 v24, v7

    .line 292
    .line 293
    move-object/from16 v17, v8

    .line 294
    .line 295
    move-object/from16 v23, v9

    .line 296
    .line 297
    move-object/from16 v20, v10

    .line 298
    .line 299
    move-object/from16 v19, v11

    .line 300
    .line 301
    move-object/from16 v18, v14

    .line 302
    .line 303
    invoke-direct/range {v15 .. v26}, Lcom/google/android/gms/internal/ads/ox;-><init>(Lcom/google/android/gms/internal/ads/jx;Lcom/google/android/gms/internal/ads/pq0;Lcom/google/android/gms/internal/ads/g50;Lcom/google/android/gms/internal/ads/n40;Lcom/google/android/gms/internal/ads/y30;Lcom/google/android/gms/internal/ads/w10;Lcom/google/android/gms/internal/ads/pq0;Lcom/google/android/gms/internal/ads/kf0;Lcom/google/android/gms/internal/ads/h11;Lcom/google/android/gms/internal/ads/rj0;Lcom/google/android/gms/internal/ads/gj0;)V

    .line 304
    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_5
    move/from16 p3, v7

    .line 310
    .line 311
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/jx;->b:Lcom/google/android/gms/internal/ads/jx;

    .line 312
    .line 313
    new-instance v7, Lcom/google/android/gms/internal/ads/w10;

    .line 314
    .line 315
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/w10;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v10, v7, Lcom/google/android/gms/internal/ads/w10;->a:Landroid/content/Context;

    .line 319
    .line 320
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 321
    .line 322
    new-instance v2, Lcom/google/android/gms/internal/ads/w10;

    .line 323
    .line 324
    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/w10;-><init>(Lcom/google/android/gms/internal/ads/w10;)V

    .line 325
    .line 326
    .line 327
    new-instance v7, Lcom/google/android/gms/internal/ads/x30;

    .line 328
    .line 329
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/x30;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v14, v6}, Lcom/google/android/gms/internal/ads/x30;->b(Lcom/google/android/gms/internal/ads/i30;Ljava/util/concurrent/Executor;)V

    .line 333
    .line 334
    .line 335
    new-instance v9, Lcom/google/android/gms/internal/ads/l40;

    .line 336
    .line 337
    invoke-direct {v9, v14, v6}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 338
    .line 339
    .line 340
    iget-object v10, v7, Lcom/google/android/gms/internal/ads/x30;->c:Ljava/util/HashSet;

    .line 341
    .line 342
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    new-instance v9, Lcom/google/android/gms/internal/ads/l40;

    .line 346
    .line 347
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/ej0;->e:Lcom/google/android/gms/internal/ads/yf0;

    .line 348
    .line 349
    invoke-direct {v9, v11, v6}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v14, v6}, Lcom/google/android/gms/internal/ads/x30;->d(Lcom/google/android/gms/internal/ads/p40;Ljava/util/concurrent/Executor;)V

    .line 356
    .line 357
    .line 358
    new-instance v9, Lcom/google/android/gms/internal/ads/l40;

    .line 359
    .line 360
    invoke-direct {v9, v14, v6}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 361
    .line 362
    .line 363
    iget-object v10, v7, Lcom/google/android/gms/internal/ads/x30;->f:Ljava/util/HashSet;

    .line 364
    .line 365
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    new-instance v9, Lcom/google/android/gms/internal/ads/l40;

    .line 369
    .line 370
    invoke-direct {v9, v14, v6}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 371
    .line 372
    .line 373
    iget-object v10, v7, Lcom/google/android/gms/internal/ads/x30;->e:Ljava/util/HashSet;

    .line 374
    .line 375
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    new-instance v9, Lcom/google/android/gms/internal/ads/l40;

    .line 379
    .line 380
    invoke-direct {v9, v14, v6}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 381
    .line 382
    .line 383
    iget-object v10, v7, Lcom/google/android/gms/internal/ads/x30;->h:Ljava/util/HashSet;

    .line 384
    .line 385
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v14, v6}, Lcom/google/android/gms/internal/ads/x30;->a(Lcom/google/android/gms/internal/ads/h20;Ljava/util/concurrent/Executor;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v14, v6}, Lcom/google/android/gms/internal/ads/x30;->c(Lf3/b;Ljava/util/concurrent/Executor;)V

    .line 392
    .line 393
    .line 394
    new-instance v9, Lcom/google/android/gms/internal/ads/l40;

    .line 395
    .line 396
    invoke-direct {v9, v14, v6}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 397
    .line 398
    .line 399
    iget-object v10, v7, Lcom/google/android/gms/internal/ads/x30;->m:Ljava/util/HashSet;

    .line 400
    .line 401
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    new-instance v9, Lcom/google/android/gms/internal/ads/y30;

    .line 405
    .line 406
    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/ads/y30;-><init>(Lcom/google/android/gms/internal/ads/x30;)V

    .line 407
    .line 408
    .line 409
    new-instance v7, Lcom/google/android/gms/internal/ads/kf0;

    .line 410
    .line 411
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/ej0;->g:Lcom/google/android/gms/internal/ads/jh;

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    invoke-direct {v7, v11, v10}, Lcom/google/android/gms/internal/ads/kf0;-><init>(ILjava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v10, Lcom/google/android/gms/internal/ads/g50;

    .line 418
    .line 419
    sget-object v11, Lcom/google/android/gms/internal/ads/c60;->h:Lcom/google/android/gms/internal/ads/c60;

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    invoke-direct {v10, v13, v11, v14}, Lcom/google/android/gms/internal/ads/g50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance v11, Lcom/google/android/gms/internal/ads/h11;

    .line 427
    .line 428
    const/16 v13, 0x9

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    invoke-direct {v11, v12, v8, v13, v15}, Lcom/google/android/gms/internal/ads/h11;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 432
    .line 433
    .line 434
    new-instance v8, Lcom/google/android/gms/internal/ads/pq0;

    .line 435
    .line 436
    const/16 v12, 0xd

    .line 437
    .line 438
    invoke-direct {v8, v12, v5}, Lcom/google/android/gms/internal/ads/pq0;-><init>(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    new-instance v5, Lcom/google/android/gms/internal/ads/pq0;

    .line 442
    .line 443
    const/16 v12, 0x1a

    .line 444
    .line 445
    invoke-direct {v5, v12}, Lcom/google/android/gms/internal/ads/pq0;-><init>(I)V

    .line 446
    .line 447
    .line 448
    new-instance v27, Lcom/google/android/gms/internal/ads/ox;

    .line 449
    .line 450
    new-instance v12, Lcom/google/android/gms/internal/ads/n40;

    .line 451
    .line 452
    const/16 v13, 0xa

    .line 453
    .line 454
    invoke-direct {v12, v13, v15}, Lcom/google/android/gms/internal/ads/n40;-><init>(IB)V

    .line 455
    .line 456
    .line 457
    const/16 v37, 0x0

    .line 458
    .line 459
    const/16 v38, 0x0

    .line 460
    .line 461
    move-object/from16 v33, v2

    .line 462
    .line 463
    move-object/from16 v28, v3

    .line 464
    .line 465
    move-object/from16 v34, v5

    .line 466
    .line 467
    move-object/from16 v35, v7

    .line 468
    .line 469
    move-object/from16 v29, v8

    .line 470
    .line 471
    move-object/from16 v32, v9

    .line 472
    .line 473
    move-object/from16 v30, v10

    .line 474
    .line 475
    move-object/from16 v36, v11

    .line 476
    .line 477
    move-object/from16 v31, v12

    .line 478
    .line 479
    invoke-direct/range {v27 .. v38}, Lcom/google/android/gms/internal/ads/ox;-><init>(Lcom/google/android/gms/internal/ads/jx;Lcom/google/android/gms/internal/ads/pq0;Lcom/google/android/gms/internal/ads/g50;Lcom/google/android/gms/internal/ads/n40;Lcom/google/android/gms/internal/ads/y30;Lcom/google/android/gms/internal/ads/w10;Lcom/google/android/gms/internal/ads/pq0;Lcom/google/android/gms/internal/ads/kf0;Lcom/google/android/gms/internal/ads/h11;Lcom/google/android/gms/internal/ads/rj0;Lcom/google/android/gms/internal/ads/gj0;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v15, v27

    .line 483
    .line 484
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/ai;->c:Lcom/google/android/gms/internal/ads/u8;

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_6

    .line 497
    .line 498
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/ox;->D:Lcom/google/android/gms/internal/ads/ba1;

    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object v13, v2

    .line 505
    check-cast v13, Lcom/google/android/gms/internal/ads/im0;

    .line 506
    .line 507
    const/4 v2, 0x3

    .line 508
    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/im0;->i(I)V

    .line 509
    .line 510
    .line 511
    iget-object v2, v0, Ll3/v2;->C:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v13, v2}, Lcom/google/android/gms/internal/ads/im0;->b(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v0, Ll3/v2;->z:Landroid/os/Bundle;

    .line 517
    .line 518
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/im0;->f(Landroid/os/Bundle;)V

    .line 519
    .line 520
    .line 521
    move-object v2, v13

    .line 522
    :goto_1
    move-object/from16 v0, p4

    .line 523
    .line 524
    goto :goto_2

    .line 525
    :cond_6
    move-object v2, v14

    .line 526
    goto :goto_1

    .line 527
    :goto_2
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/ej0;->o:Lcom/google/android/gms/internal/ads/bg0;

    .line 528
    .line 529
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/ox;->M:Lcom/google/android/gms/internal/ads/ba1;

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lcom/google/android/gms/internal/ads/z00;

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z00;->b()Lcom/google/android/gms/internal/ads/yl0;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/z00;->a(Lz5/a;)Lcom/google/android/gms/internal/ads/yl0;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/ej0;->l:Lcom/google/android/gms/internal/ads/yl0;

    .line 546
    .line 547
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 548
    .line 549
    const/16 v5, 0xd

    .line 550
    .line 551
    move-object v3, v4

    .line 552
    move-object v4, v15

    .line 553
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Lcom/google/android/gms/internal/ads/jw0;

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-direct {v1, v2, v7, v0}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v1, v6}, Lcom/google/android/gms/internal/ads/yl0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 563
    .line 564
    .line 565
    return p3
.end method

.method public final c()V
    .locals 6

    .line 1
    const-string v0, "Banner view provided from "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ej0;->l:Lcom/google/android/gms/internal/ads/yl0;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yl0;->p:Lz5/a;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ej0;->l:Lcom/google/android/gms/internal/ads/yl0;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yl0;->p:Lz5/a;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/gms/internal/ads/sz;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/ej0;->l:Lcom/google/android/gms/internal/ads/yl0;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ej0;->f:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sz;->d()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sz;->d()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/o00;->f:Lcom/google/android/gms/internal/ads/b20;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/b20;->n:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, " already has a parent view. Removing its old parent."

    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v3, Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sz;->d()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :catch_1
    move-exception v0

    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->L7:Lcom/google/android/gms/internal/ads/wg;

    .line 97
    .line 98
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 99
    .line 100
    iget-object v4, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 101
    .line 102
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/o00;->g:Lcom/google/android/gms/internal/ads/k30;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/k30;->n:Lcom/google/android/gms/internal/ads/ob;

    .line 117
    .line 118
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/ej0;->d:Lcom/google/android/gms/internal/ads/wf0;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/ob;->o:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lcom/google/android/gms/internal/ads/k30;

    .line 123
    .line 124
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/k30;->o:Lcom/google/android/gms/internal/ads/wf0;

    .line 125
    .line 126
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/ej0;->e:Lcom/google/android/gms/internal/ads/yf0;

    .line 127
    .line 128
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/k30;->p:Lcom/google/android/gms/internal/ads/yf0;

    .line 129
    .line 130
    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ej0;->f:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sz;->d()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ej0;->o:Lcom/google/android/gms/internal/ads/bg0;

    .line 140
    .line 141
    if-eqz v4, :cond_2

    .line 142
    .line 143
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/bg0;->z(Lcom/google/android/gms/internal/ads/o00;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej0;->b:Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ej0;->d:Lcom/google/android/gms/internal/ads/wf0;

    .line 163
    .line 164
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v4, Lcom/google/android/gms/internal/ads/da0;

    .line 168
    .line 169
    const/16 v5, 0x8

    .line 170
    .line 171
    invoke-direct {v4, v5, v3}, Lcom/google/android/gms/internal/ads/da0;-><init>(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sz;->b()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ltz v0, :cond_4

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ej0;->m:Z

    .line 185
    .line 186
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej0;->h:Lcom/google/android/gms/internal/ads/g30;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sz;->b()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/g30;->B1(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej0;->h:Lcom/google/android/gms/internal/ads/g30;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sz;->c()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/g30;->C1(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ej0;->m:Z

    .line 206
    .line 207
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej0;->h:Lcom/google/android/gms/internal/ads/g30;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sz;->c()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/g30;->B1(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ej0;->e()V

    .line 218
    .line 219
    .line 220
    const-string v1, "Error occurred while refreshing the ad. Making a new ad request."

    .line 221
    .line 222
    invoke-static {v1, v0}, Lo3/d0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ej0;->m:Z

    .line 226
    .line 227
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej0;->h:Lcom/google/android/gms/internal/ads/g30;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g30;->b()V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej0;->l:Lcom/google/android/gms/internal/ads/yl0;

    .line 234
    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    const-string v0, "Show timer went off but there is an ongoing ad request."

    .line 238
    .line 239
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ej0;->m:Z

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    .line 246
    .line 247
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/ej0;->m:Z

    .line 251
    .line 252
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej0;->h:Lcom/google/android/gms/internal/ads/g30;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g30;->b()V

    .line 255
    .line 256
    .line 257
    :goto_2
    monitor-exit p0

    .line 258
    return-void

    .line 259
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    throw v0
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej0;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 16
    .line 17
    iget-object v1, v1, Lk3/l;->c:Lo3/h0;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v4, "power"

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/os/PowerManager;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, v3

    .line 40
    :goto_0
    const-string v4, "keyguard"

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    instance-of v4, v1, Landroid/app/KeyguardManager;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Landroid/app/KeyguardManager;

    .line 54
    .line 55
    :cond_2
    invoke-static {v0, v2, v3}, Lo3/h0;->o(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ej0;->l:Lcom/google/android/gms/internal/ads/yl0;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ej0;->n:Ll3/v1;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ej0;->n:Ll3/v1;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->L7:Lcom/google/android/gms/internal/ads/wg;

    .line 9
    .line 10
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 11
    .line 12
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/google/android/gms/internal/ads/cd0;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/cd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ej0;->b:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ej0;->o:Lcom/google/android/gms/internal/ads/bg0;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bg0;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
