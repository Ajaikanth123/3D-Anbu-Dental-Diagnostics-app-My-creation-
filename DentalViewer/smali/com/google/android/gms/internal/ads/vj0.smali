.class public final Lcom/google/android/gms/internal/ads/vj0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/jx;

.field public final d:Lcom/google/android/gms/internal/ads/wf0;

.field public final e:Lcom/google/android/gms/internal/ads/yj0;

.field public f:Lcom/google/android/gms/internal/ads/jh;

.field public final g:Lcom/google/android/gms/internal/ads/jm0;

.field public final h:Lcom/google/android/gms/internal/ads/sk0;

.field public i:Lcom/google/android/gms/internal/ads/yl0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/jx;Lcom/google/android/gms/internal/ads/wf0;Lcom/google/android/gms/internal/ads/yj0;Lcom/google/android/gms/internal/ads/sk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vj0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vj0;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vj0;->c:Lcom/google/android/gms/internal/ads/jx;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vj0;->d:Lcom/google/android/gms/internal/ads/wf0;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/vj0;->h:Lcom/google/android/gms/internal/ads/sk0;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/vj0;->e:Lcom/google/android/gms/internal/ads/yj0;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/jx;->C()Lcom/google/android/gms/internal/ads/jm0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vj0;->g:Lcom/google/android/gms/internal/ads/jm0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vj0;->i:Lcom/google/android/gms/internal/ads/yl0;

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
    .locals 24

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
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/vj0;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string v0, "Ad unit ID should not be null for interstitial ad."

    .line 13
    .line 14
    invoke-static {v0}, Lp3/i;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/da0;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/da0;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return v3

    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vj0;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->z8:Lcom/google/android/gms/internal/ads/wg;

    .line 36
    .line 37
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 38
    .line 39
    iget-object v5, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v9, 0x1

    .line 52
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/vj0;->c:Lcom/google/android/gms/internal/ads/jx;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-boolean v3, v0, Ll3/v2;->s:Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/jx;->v:Lcom/google/android/gms/internal/ads/ba1;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/google/android/gms/internal/ads/ra0;

    .line 67
    .line 68
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/ra0;->e(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object/from16 v3, p3

    .line 72
    .line 73
    check-cast v3, Lcom/google/android/gms/internal/ads/sj0;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/sj0;->g:Ll3/y2;

    .line 76
    .line 77
    new-instance v6, Landroid/util/Pair;

    .line 78
    .line 79
    iget-wide v10, v0, Ll3/v2;->M:J

    .line 80
    .line 81
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string v10, "api-call"

    .line 86
    .line 87
    invoke-direct {v6, v10, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Landroid/util/Pair;

    .line 91
    .line 92
    sget-object v10, Lk3/l;->B:Lk3/l;

    .line 93
    .line 94
    iget-object v10, v10, Lk3/l;->j:Ll4/a;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const-string v11, "dynamite-enter"

    .line 108
    .line 109
    invoke-direct {v7, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    filled-new-array {v6, v7}, [Landroid/util/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/qn0;->h([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/vj0;->h:Lcom/google/android/gms/internal/ads/sk0;

    .line 121
    .line 122
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/sk0;->c:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v3, v7, Lcom/google/android/gms/internal/ads/sk0;->b:Ll3/y2;

    .line 125
    .line 126
    iput-object v0, v7, Lcom/google/android/gms/internal/ads/sk0;->a:Ll3/v2;

    .line 127
    .line 128
    iput-object v6, v7, Lcom/google/android/gms/internal/ads/sk0;->t:Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/sk0;->a()Lcom/google/android/gms/internal/ads/tk0;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/tn0;->W(Lcom/google/android/gms/internal/ads/tk0;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vj0;->a:Landroid/content/Context;

    .line 139
    .line 140
    const/4 v7, 0x4

    .line 141
    invoke-static {v6, v3, v7, v0}, Lcom/google/android/gms/internal/ads/qn0;->A(Landroid/content/Context;IILl3/v2;)Lcom/google/android/gms/internal/ads/em0;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v10, Lcom/google/android/gms/internal/ads/bh;->N7:Lcom/google/android/gms/internal/ads/wg;

    .line 146
    .line 147
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 148
    .line 149
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/vj0;->d:Lcom/google/android/gms/internal/ads/wf0;

    .line 160
    .line 161
    if-eqz v4, :cond_3

    .line 162
    .line 163
    iget-object v12, v5, Lcom/google/android/gms/internal/ads/jx;->b:Lcom/google/android/gms/internal/ads/jx;

    .line 164
    .line 165
    new-instance v4, Lcom/google/android/gms/internal/ads/w10;

    .line 166
    .line 167
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/w10;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v6, v4, Lcom/google/android/gms/internal/ads/w10;->a:Landroid/content/Context;

    .line 171
    .line 172
    iput-object v2, v4, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v15, Lcom/google/android/gms/internal/ads/w10;

    .line 175
    .line 176
    invoke-direct {v15, v4}, Lcom/google/android/gms/internal/ads/w10;-><init>(Lcom/google/android/gms/internal/ads/w10;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/google/android/gms/internal/ads/x30;

    .line 180
    .line 181
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/x30;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v10, v8}, Lcom/google/android/gms/internal/ads/x30;->b(Lcom/google/android/gms/internal/ads/i30;Ljava/util/concurrent/Executor;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v10, v8}, Lcom/google/android/gms/internal/ads/x30;->c(Lf3/b;Ljava/util/concurrent/Executor;)V

    .line 188
    .line 189
    .line 190
    new-instance v14, Lcom/google/android/gms/internal/ads/y30;

    .line 191
    .line 192
    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/ads/y30;-><init>(Lcom/google/android/gms/internal/ads/x30;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lcom/google/android/gms/internal/ads/kf0;

    .line 196
    .line 197
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/vj0;->f:Lcom/google/android/gms/internal/ads/jh;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-direct {v2, v5, v4}, Lcom/google/android/gms/internal/ads/kf0;-><init>(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v11, Lcom/google/android/gms/internal/ads/sx;

    .line 204
    .line 205
    new-instance v13, Lcom/google/android/gms/internal/ads/n40;

    .line 206
    .line 207
    const/16 v4, 0xa

    .line 208
    .line 209
    invoke-direct {v13, v4, v5}, Lcom/google/android/gms/internal/ads/n40;-><init>(IB)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Lcom/google/android/gms/internal/ads/pq0;

    .line 213
    .line 214
    const/16 v5, 0x1a

    .line 215
    .line 216
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/pq0;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    move-object/from16 v17, v2

    .line 224
    .line 225
    move-object/from16 v16, v4

    .line 226
    .line 227
    invoke-direct/range {v11 .. v19}, Lcom/google/android/gms/internal/ads/sx;-><init>(Lcom/google/android/gms/internal/ads/jx;Lcom/google/android/gms/internal/ads/n40;Lcom/google/android/gms/internal/ads/y30;Lcom/google/android/gms/internal/ads/w10;Lcom/google/android/gms/internal/ads/pq0;Lcom/google/android/gms/internal/ads/kf0;Lcom/google/android/gms/internal/ads/rj0;Lcom/google/android/gms/internal/ads/gj0;)V

    .line 228
    .line 229
    .line 230
    move-object v5, v11

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_3
    new-instance v4, Lcom/google/android/gms/internal/ads/x30;

    .line 234
    .line 235
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/x30;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/vj0;->e:Lcom/google/android/gms/internal/ads/yj0;

    .line 239
    .line 240
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/x30;->h:Ljava/util/HashSet;

    .line 241
    .line 242
    iget-object v13, v4, Lcom/google/android/gms/internal/ads/x30;->e:Ljava/util/HashSet;

    .line 243
    .line 244
    if-eqz v11, :cond_4

    .line 245
    .line 246
    new-instance v14, Lcom/google/android/gms/internal/ads/l40;

    .line 247
    .line 248
    invoke-direct {v14, v11, v8}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    new-instance v14, Lcom/google/android/gms/internal/ads/l40;

    .line 255
    .line 256
    invoke-direct {v14, v11, v8}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v11, v8}, Lcom/google/android/gms/internal/ads/x30;->a(Lcom/google/android/gms/internal/ads/h20;Ljava/util/concurrent/Executor;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/jx;->b:Lcom/google/android/gms/internal/ads/jx;

    .line 266
    .line 267
    new-instance v11, Lcom/google/android/gms/internal/ads/w10;

    .line 268
    .line 269
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/w10;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v6, v11, Lcom/google/android/gms/internal/ads/w10;->a:Landroid/content/Context;

    .line 273
    .line 274
    iput-object v2, v11, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 275
    .line 276
    new-instance v2, Lcom/google/android/gms/internal/ads/w10;

    .line 277
    .line 278
    invoke-direct {v2, v11}, Lcom/google/android/gms/internal/ads/w10;-><init>(Lcom/google/android/gms/internal/ads/w10;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v10, v8}, Lcom/google/android/gms/internal/ads/x30;->b(Lcom/google/android/gms/internal/ads/i30;Ljava/util/concurrent/Executor;)V

    .line 282
    .line 283
    .line 284
    new-instance v6, Lcom/google/android/gms/internal/ads/l40;

    .line 285
    .line 286
    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    new-instance v6, Lcom/google/android/gms/internal/ads/l40;

    .line 293
    .line 294
    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v10, v8}, Lcom/google/android/gms/internal/ads/x30;->a(Lcom/google/android/gms/internal/ads/h20;Ljava/util/concurrent/Executor;)V

    .line 301
    .line 302
    .line 303
    new-instance v6, Lcom/google/android/gms/internal/ads/l40;

    .line 304
    .line 305
    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 306
    .line 307
    .line 308
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/x30;->c:Ljava/util/HashSet;

    .line 309
    .line 310
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v10, v8}, Lcom/google/android/gms/internal/ads/x30;->d(Lcom/google/android/gms/internal/ads/p40;Ljava/util/concurrent/Executor;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v10, v8}, Lcom/google/android/gms/internal/ads/x30;->c(Lf3/b;Ljava/util/concurrent/Executor;)V

    .line 317
    .line 318
    .line 319
    new-instance v6, Lcom/google/android/gms/internal/ads/l40;

    .line 320
    .line 321
    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 322
    .line 323
    .line 324
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/x30;->m:Ljava/util/HashSet;

    .line 325
    .line 326
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    new-instance v6, Lcom/google/android/gms/internal/ads/l40;

    .line 330
    .line 331
    invoke-direct {v6, v10, v8}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 332
    .line 333
    .line 334
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/x30;->l:Ljava/util/HashSet;

    .line 335
    .line 336
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    new-instance v6, Lcom/google/android/gms/internal/ads/y30;

    .line 340
    .line 341
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/y30;-><init>(Lcom/google/android/gms/internal/ads/x30;)V

    .line 342
    .line 343
    .line 344
    new-instance v4, Lcom/google/android/gms/internal/ads/kf0;

    .line 345
    .line 346
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/vj0;->f:Lcom/google/android/gms/internal/ads/jh;

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    invoke-direct {v4, v11, v10}, Lcom/google/android/gms/internal/ads/kf0;-><init>(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v15, Lcom/google/android/gms/internal/ads/sx;

    .line 353
    .line 354
    new-instance v10, Lcom/google/android/gms/internal/ads/n40;

    .line 355
    .line 356
    const/16 v11, 0xa

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    invoke-direct {v10, v11, v12}, Lcom/google/android/gms/internal/ads/n40;-><init>(IB)V

    .line 360
    .line 361
    .line 362
    new-instance v11, Lcom/google/android/gms/internal/ads/pq0;

    .line 363
    .line 364
    const/16 v12, 0x1a

    .line 365
    .line 366
    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/pq0;-><init>(I)V

    .line 367
    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    const/16 v23, 0x0

    .line 372
    .line 373
    move-object/from16 v19, v2

    .line 374
    .line 375
    move-object/from16 v21, v4

    .line 376
    .line 377
    move-object/from16 v16, v5

    .line 378
    .line 379
    move-object/from16 v18, v6

    .line 380
    .line 381
    move-object/from16 v17, v10

    .line 382
    .line 383
    move-object/from16 v20, v11

    .line 384
    .line 385
    invoke-direct/range {v15 .. v23}, Lcom/google/android/gms/internal/ads/sx;-><init>(Lcom/google/android/gms/internal/ads/jx;Lcom/google/android/gms/internal/ads/n40;Lcom/google/android/gms/internal/ads/y30;Lcom/google/android/gms/internal/ads/w10;Lcom/google/android/gms/internal/ads/pq0;Lcom/google/android/gms/internal/ads/kf0;Lcom/google/android/gms/internal/ads/rj0;Lcom/google/android/gms/internal/ads/gj0;)V

    .line 386
    .line 387
    .line 388
    move-object v5, v15

    .line 389
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/ai;->c:Lcom/google/android/gms/internal/ads/u8;

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_5

    .line 402
    .line 403
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/sx;->A:Lcom/google/android/gms/internal/ads/ba1;

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lcom/google/android/gms/internal/ads/im0;

    .line 410
    .line 411
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/im0;->i(I)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v0, Ll3/v2;->C:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/im0;->b(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v0, Ll3/v2;->z:Landroid/os/Bundle;

    .line 420
    .line 421
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/im0;->f(Landroid/os/Bundle;)V

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_5
    const/4 v2, 0x0

    .line 426
    :goto_1
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/sx;->F:Lcom/google/android/gms/internal/ads/ba1;

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lcom/google/android/gms/internal/ads/z00;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z00;->b()Lcom/google/android/gms/internal/ads/yl0;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/z00;->a(Lz5/a;)Lcom/google/android/gms/internal/ads/yl0;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    iput-object v10, v1, Lcom/google/android/gms/internal/ads/vj0;->i:Lcom/google/android/gms/internal/ads/yl0;

    .line 443
    .line 444
    new-instance v0, Ll3/o;

    .line 445
    .line 446
    const/16 v6, 0x8

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    move-object v4, v3

    .line 450
    move-object v3, v2

    .line 451
    move-object/from16 v2, p4

    .line 452
    .line 453
    invoke-direct/range {v0 .. v7}, Ll3/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Lcom/google/android/gms/internal/ads/jw0;

    .line 457
    .line 458
    const/4 v2, 0x0

    .line 459
    invoke-direct {v1, v2, v10, v0}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v1, v8}, Lcom/google/android/gms/internal/ads/yl0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 463
    .line 464
    .line 465
    return v9
.end method
