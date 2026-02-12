.class public final Lcom/google/android/gms/internal/ads/aj0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/jx;

.field public final d:Lcom/google/android/gms/internal/ads/zi0;

.field public final e:Lcom/google/android/gms/internal/ads/pj0;

.field public final f:Lp3/a;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lcom/google/android/gms/internal/ads/jm0;

.field public final i:Lcom/google/android/gms/internal/ads/sk0;

.field public j:Lz5/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/jx;Lcom/google/android/gms/internal/ads/pj0;Lcom/google/android/gms/internal/ads/zi0;Lcom/google/android/gms/internal/ads/sk0;Lp3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aj0;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/aj0;->c:Lcom/google/android/gms/internal/ads/jx;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/aj0;->e:Lcom/google/android/gms/internal/ads/pj0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/aj0;->d:Lcom/google/android/gms/internal/ads/zi0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/aj0;->i:Lcom/google/android/gms/internal/ads/sk0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/aj0;->f:Lp3/a;

    .line 17
    .line 18
    new-instance p2, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aj0;->g:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/jx;->C()Lcom/google/android/gms/internal/ads/jm0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj0;->h:Lcom/google/android/gms/internal/ads/jm0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ll3/v2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qn0;Lcom/google/android/gms/internal/ads/bg0;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p3, p1, Ll3/v2;->p:Landroid/os/Bundle;

    .line 3
    .line 4
    const-string v0, "is_sdk_preload"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object p3, Lcom/google/android/gms/internal/ads/di;->d:Lcom/google/android/gms/internal/ads/u8;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    :try_start_1
    sget-object p3, Lcom/google/android/gms/internal/ads/bh;->La:Lcom/google/android/gms/internal/ads/wg;

    .line 30
    .line 31
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 32
    .line 33
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 34
    .line 35
    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    move p3, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move p3, v1

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    move-object v2, p0

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :goto_0
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj0;->f:Lp3/a;

    .line 57
    .line 58
    iget v2, v2, Lp3/a;->p:I

    .line 59
    .line 60
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->Ma:Lcom/google/android/gms/internal/ads/wg;

    .line 61
    .line 62
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 63
    .line 64
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lt v2, v3, :cond_2

    .line 77
    .line 78
    if-nez p3, :cond_3

    .line 79
    .line 80
    :cond_2
    const-string p3, "loadAd must be called on the main UI thread."

    .line 81
    .line 82
    invoke-static {p3}, Lh4/w;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 86
    .line 87
    :try_start_3
    const-string p1, "Ad unit ID should not be null for app open ad."

    .line 88
    .line 89
    invoke-static {p1}, Lp3/i;->f(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj0;->b:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    new-instance p2, Lcom/google/android/gms/internal/ads/da0;

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    invoke-direct {p2, p3, p0}, Lcom/google/android/gms/internal/ads/da0;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return v1

    .line 105
    :cond_4
    :try_start_4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/aj0;->j:Lz5/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 106
    .line 107
    if-eqz p3, :cond_5

    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return v1

    .line 111
    :cond_5
    :try_start_5
    sget-object p3, Lcom/google/android/gms/internal/ads/ai;->c:Lcom/google/android/gms/internal/ads/u8;

    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 123
    const/4 v1, 0x7

    .line 124
    const/4 v2, 0x0

    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    :try_start_6
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/aj0;->e:Lcom/google/android/gms/internal/ads/pj0;

    .line 128
    .line 129
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/pj0;->j()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lcom/google/android/gms/internal/ads/mx;

    .line 134
    .line 135
    if-eqz p3, :cond_6

    .line 136
    .line 137
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/mx;->f:Lcom/google/android/gms/internal/ads/ba1;

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lcom/google/android/gms/internal/ads/im0;

    .line 144
    .line 145
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/im0;->i(I)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p1, Ll3/v2;->C:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p3, v3}, Lcom/google/android/gms/internal/ads/im0;->b(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p1, Ll3/v2;->z:Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-virtual {p3, v3}, Lcom/google/android/gms/internal/ads/im0;->f(Landroid/os/Bundle;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 156
    .line 157
    .line 158
    move-object v4, p3

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    move-object v4, v2

    .line 161
    :goto_2
    :try_start_7
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/aj0;->a:Landroid/content/Context;

    .line 162
    .line 163
    iget-boolean v3, p1, Ll3/v2;->s:Z

    .line 164
    .line 165
    invoke-static {p3, v3}, Lcom/google/android/gms/internal/ads/qn0;->o(Landroid/content/Context;Z)V

    .line 166
    .line 167
    .line 168
    sget-object p3, Lcom/google/android/gms/internal/ads/bh;->z8:Lcom/google/android/gms/internal/ads/wg;

    .line 169
    .line 170
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 171
    .line 172
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 173
    .line 174
    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p3, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 184
    if-eqz p3, :cond_7

    .line 185
    .line 186
    :try_start_8
    iget-boolean p3, p1, Ll3/v2;->s:Z

    .line 187
    .line 188
    if-eqz p3, :cond_7

    .line 189
    .line 190
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/aj0;->c:Lcom/google/android/gms/internal/ads/jx;

    .line 191
    .line 192
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/jx;->v:Lcom/google/android/gms/internal/ads/ba1;

    .line 193
    .line 194
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Lcom/google/android/gms/internal/ads/ra0;

    .line 199
    .line 200
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/ra0;->e(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 201
    .line 202
    .line 203
    :cond_7
    :try_start_9
    new-instance p3, Landroid/util/Pair;

    .line 204
    .line 205
    const-string v3, "api-call"

    .line 206
    .line 207
    iget-wide v5, p1, Ll3/v2;->M:J

    .line 208
    .line 209
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-direct {p3, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Landroid/util/Pair;

    .line 217
    .line 218
    const-string v5, "dynamite-enter"

    .line 219
    .line 220
    sget-object v6, Lk3/l;->B:Lk3/l;

    .line 221
    .line 222
    iget-object v6, v6, Lk3/l;->j:Ll4/a;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-direct {v3, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    filled-new-array {p3, v3}, [Landroid/util/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/qn0;->h([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aj0;->i:Lcom/google/android/gms/internal/ads/sk0;

    .line 247
    .line 248
    iput-object p2, v3, Lcom/google/android/gms/internal/ads/sk0;->c:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {}, Ll3/y2;->b()Ll3/y2;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iput-object p2, v3, Lcom/google/android/gms/internal/ads/sk0;->b:Ll3/y2;

    .line 255
    .line 256
    iput-object p1, v3, Lcom/google/android/gms/internal/ads/sk0;->a:Ll3/v2;

    .line 257
    .line 258
    iput-object p3, v3, Lcom/google/android/gms/internal/ads/sk0;->t:Landroid/os/Bundle;

    .line 259
    .line 260
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/aj0;->a:Landroid/content/Context;

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sk0;->a()Lcom/google/android/gms/internal/ads/tk0;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/tn0;->W(Lcom/google/android/gms/internal/ads/tk0;)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {p2, v3, v1, p1}, Lcom/google/android/gms/internal/ads/qn0;->A(Landroid/content/Context;IILl3/v2;)Lcom/google/android/gms/internal/ads/em0;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    new-instance v6, Lcom/google/android/gms/internal/ads/xi0;

    .line 275
    .line 276
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object p3, v6, Lcom/google/android/gms/internal/ads/xi0;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 280
    .line 281
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aj0;->e:Lcom/google/android/gms/internal/ads/pj0;

    .line 282
    .line 283
    new-instance p2, Lcom/google/android/gms/internal/ads/g50;

    .line 284
    .line 285
    const/16 p3, 0x14

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    invoke-direct {p2, v6, v2, p3, v1}, Lcom/google/android/gms/internal/ads/g50;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 289
    .line 290
    .line 291
    new-instance p3, Lcom/google/android/gms/internal/ads/pq0;

    .line 292
    .line 293
    const/16 v1, 0x1d

    .line 294
    .line 295
    invoke-direct {p3, v1, p0}, Lcom/google/android/gms/internal/ads/pq0;-><init>(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/pj0;->e(Lcom/google/android/gms/internal/ads/g50;Lcom/google/android/gms/internal/ads/oj0;)Lz5/a;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aj0;->j:Lz5/a;

    .line 303
    .line 304
    new-instance v1, Ll3/o;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 305
    .line 306
    const/4 v7, 0x7

    .line 307
    const/4 v8, 0x0

    .line 308
    move-object v2, p0

    .line 309
    move-object v3, p4

    .line 310
    :try_start_a
    invoke-direct/range {v1 .. v8}, Ll3/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 311
    .line 312
    .line 313
    iget-object p2, v2, Lcom/google/android/gms/internal/ads/aj0;->b:Ljava/util/concurrent/Executor;

    .line 314
    .line 315
    new-instance p3, Lcom/google/android/gms/internal/ads/jw0;

    .line 316
    .line 317
    const/4 p4, 0x0

    .line 318
    invoke-direct {p3, p4, p1, v1}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p1, p3, p2}, Lz5/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 322
    .line 323
    .line 324
    monitor-exit p0

    .line 325
    return v0

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    :goto_3
    move-object p1, v0

    .line 328
    goto :goto_4

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    move-object v2, p0

    .line 331
    goto :goto_3

    .line 332
    :goto_4
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 333
    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/internal/ads/nj0;)Lcom/google/android/gms/internal/ads/lx;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    check-cast p1, Lcom/google/android/gms/internal/ads/xi0;

    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->M7:Lcom/google/android/gms/internal/ads/wg;

    .line 5
    .line 6
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 7
    .line 8
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/w10;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/w10;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aj0;->a:Landroid/content/Context;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w10;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xi0;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 32
    .line 33
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/w10;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/w10;-><init>(Lcom/google/android/gms/internal/ads/w10;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/google/android/gms/internal/ads/x30;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/x30;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aj0;->d:Lcom/google/android/gms/internal/ads/zi0;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj0;->b:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v3, Lcom/google/android/gms/internal/ads/l40;

    .line 50
    .line 51
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x30;->l:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aj0;->d:Lcom/google/android/gms/internal/ads/zi0;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj0;->b:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/x30;->d(Lcom/google/android/gms/internal/ads/p40;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/google/android/gms/internal/ads/y30;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/y30;-><init>(Lcom/google/android/gms/internal/ads/x30;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj0;->c:Lcom/google/android/gms/internal/ads/jx;

    .line 72
    .line 73
    new-instance v2, Lcom/google/android/gms/internal/ads/lx;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jx;->b:Lcom/google/android/gms/internal/ads/jx;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/lx;-><init>(Lcom/google/android/gms/internal/ads/jx;I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/lx;->f:Lcom/google/android/gms/internal/ads/w10;

    .line 82
    .line 83
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/lx;->e:Lcom/google/android/gms/internal/ads/y30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-object v2

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj0;->d:Lcom/google/android/gms/internal/ads/zi0;

    .line 90
    .line 91
    new-instance v1, Lcom/google/android/gms/internal/ads/zi0;

    .line 92
    .line 93
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zi0;->n:Lcom/google/android/gms/internal/ads/el0;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zi0;-><init>(Lcom/google/android/gms/internal/ads/el0;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zi0;->u:Lcom/google/android/gms/internal/ads/zi0;

    .line 99
    .line 100
    new-instance v0, Lcom/google/android/gms/internal/ads/x30;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/x30;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj0;->b:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/x30;->a(Lcom/google/android/gms/internal/ads/h20;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj0;->b:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    new-instance v3, Lcom/google/android/gms/internal/ads/l40;

    .line 113
    .line 114
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x30;->g:Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj0;->b:Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    new-instance v3, Lcom/google/android/gms/internal/ads/l40;

    .line 125
    .line 126
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x30;->n:Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj0;->b:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    new-instance v3, Lcom/google/android/gms/internal/ads/l40;

    .line 137
    .line 138
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x30;->m:Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj0;->b:Ljava/util/concurrent/Executor;

    .line 147
    .line 148
    new-instance v3, Lcom/google/android/gms/internal/ads/l40;

    .line 149
    .line 150
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x30;->l:Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj0;->b:Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/x30;->d(Lcom/google/android/gms/internal/ads/p40;Ljava/util/concurrent/Executor;)V

    .line 161
    .line 162
    .line 163
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/x30;->o:Lcom/google/android/gms/internal/ads/zi0;

    .line 164
    .line 165
    new-instance v1, Lcom/google/android/gms/internal/ads/w10;

    .line 166
    .line 167
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/w10;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aj0;->a:Landroid/content/Context;

    .line 171
    .line 172
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/w10;->a:Landroid/content/Context;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xi0;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 175
    .line 176
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 177
    .line 178
    new-instance p1, Lcom/google/android/gms/internal/ads/w10;

    .line 179
    .line 180
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/w10;-><init>(Lcom/google/android/gms/internal/ads/w10;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lcom/google/android/gms/internal/ads/y30;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/y30;-><init>(Lcom/google/android/gms/internal/ads/x30;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aj0;->c:Lcom/google/android/gms/internal/ads/jx;

    .line 189
    .line 190
    new-instance v2, Lcom/google/android/gms/internal/ads/lx;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jx;->b:Lcom/google/android/gms/internal/ads/jx;

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/lx;-><init>(Lcom/google/android/gms/internal/ads/jx;I)V

    .line 196
    .line 197
    .line 198
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/lx;->f:Lcom/google/android/gms/internal/ads/w10;

    .line 199
    .line 200
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/lx;->e:Lcom/google/android/gms/internal/ads/y30;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    monitor-exit p0

    .line 203
    return-object v2

    .line 204
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    throw p1
.end method
