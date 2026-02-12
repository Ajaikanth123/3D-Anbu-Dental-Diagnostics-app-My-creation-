.class public final Lcom/google/android/gms/internal/ads/ic;
.super Lcom/google/android/gms/internal/ads/sc;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final k:Lcom/google/android/gms/internal/ads/lq0;


# instance fields
.field public final h:Lcom/google/android/gms/internal/ads/r9;

.field public final i:Landroid/content/Context;

.field public final j:Lcom/google/android/gms/internal/ads/al0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/lq0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/lq0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/ic;->k:Lcom/google/android/gms/internal/ads/lq0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/yb;Lcom/google/android/gms/internal/ads/u9;ILandroid/content/Context;Lcom/google/android/gms/internal/ads/r9;Lcom/google/android/gms/internal/ads/al0;)V
    .locals 7

    .line 1
    const-string v3, "iO2i4E5kKwgdMIyURHCZV/iLx1KtGqgpgsfiaMoXkaQ="

    .line 2
    .line 3
    const/16 v6, 0x1b

    .line 4
    .line 5
    const-string v2, "oRkhOtgSewU4ggMi3si9uC+Dt7XbP2h/HAjAAMrrDLJEH1okiq6gMjsyB44PqaXr"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/sc;-><init>(Lcom/google/android/gms/internal/ads/yb;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/u9;II)V

    .line 12
    .line 13
    .line 14
    iput-object p4, v0, Lcom/google/android/gms/internal/ads/ic;->i:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p5, v0, Lcom/google/android/gms/internal/ads/ic;->h:Lcom/google/android/gms/internal/ads/r9;

    .line 17
    .line 18
    iput-object p6, v0, Lcom/google/android/gms/internal/ads/ic;->j:Lcom/google/android/gms/internal/ads/al0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ic;->k:Lcom/google/android/gms/internal/ads/lq0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ic;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lq0;->d(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/android/gms/internal/ads/qa;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qa;->g:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v5, Lcom/google/android/gms/internal/ads/ac;->a:[C

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v4, v3

    .line 40
    :goto_1
    if-nez v4, :cond_2

    .line 41
    .line 42
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/qa;->g:Ljava/lang/String;

    .line 43
    .line 44
    const-string v5, "E"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qa;->g:Ljava/lang/String;

    .line 53
    .line 54
    const-string v4, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_f

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_2
    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/ads/ac;->a:[C

    .line 67
    .line 68
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ic;->j:Lcom/google/android/gms/internal/ads/al0;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ic;->d()Lcom/google/android/gms/internal/ads/qa;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ic;->h:Lcom/google/android/gms/internal/ads/r9;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/r9;->y()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    xor-int/2addr v1, v3

    .line 85
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->s2:Lcom/google/android/gms/internal/ads/wg;

    .line 90
    .line 91
    sget-object v5, Ll3/r;->d:Ll3/r;

    .line 92
    .line 93
    iget-object v6, v5, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 94
    .line 95
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/Boolean;

    .line 100
    .line 101
    sget-object v6, Lcom/google/android/gms/internal/ads/bh;->r2:Lcom/google/android/gms/internal/ads/wg;

    .line 102
    .line 103
    iget-object v5, v5, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v6, 0x0

    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ic;->c()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move-object v5, v6

    .line 124
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_b

    .line 129
    .line 130
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sc;->a:Lcom/google/android/gms/internal/ads/yb;

    .line 131
    .line 132
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/yb;->o:Z

    .line 133
    .line 134
    if-eqz v4, :cond_b

    .line 135
    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move v4, v2

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    :goto_4
    move v4, v3

    .line 148
    :goto_5
    if-eqz v4, :cond_b

    .line 149
    .line 150
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sc;->a:Lcom/google/android/gms/internal/ads/yb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    :try_start_1
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/yb;->l:Lcom/google/android/gms/internal/ads/ob;

    .line 153
    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/ob;->o:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Lcom/google/android/gms/internal/ads/ax0;

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_7
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/yb;->k:Ljava/util/concurrent/Future;

    .line 162
    .line 163
    :goto_6
    if-eqz v7, :cond_9

    .line 164
    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ob;->o:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Lcom/google/android/gms/internal/ads/ax0;

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_8
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/yb;->k:Ljava/util/concurrent/Future;

    .line 173
    .line 174
    :goto_7
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_9
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/yb;->b()Lcom/google/android/gms/internal/ads/ea;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_a

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ea;->g0()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_a

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ea;->u0()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    move-object v5, v4

    .line 194
    goto :goto_8

    .line 195
    :catch_0
    :cond_a
    move-object v5, v6

    .line 196
    :cond_b
    :goto_8
    :try_start_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sc;->e:Ljava/lang/reflect/Method;

    .line 197
    .line 198
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/ic;->i:Landroid/content/Context;

    .line 199
    .line 200
    filled-new-array {v7, v1, v5}, [Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v4, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    new-instance v4, Lcom/google/android/gms/internal/ads/qa;

    .line 211
    .line 212
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/qa;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/qa;->g:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_d

    .line 224
    .line 225
    :cond_c
    move v2, v3

    .line 226
    :cond_d
    if-nez v2, :cond_e

    .line 227
    .line 228
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/qa;->g:Ljava/lang/String;

    .line 229
    .line 230
    const-string v2, "E"

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    :cond_e
    move-object v1, v4

    .line 237
    :goto_9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/google/android/gms/internal/ads/qa;

    .line 245
    .line 246
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sc;->d:Lcom/google/android/gms/internal/ads/u9;

    .line 248
    .line 249
    monitor-enter v2

    .line 250
    if-eqz v1, :cond_10

    .line 251
    .line 252
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sc;->d:Lcom/google/android/gms/internal/ads/u9;

    .line 253
    .line 254
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qa;->g:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 260
    .line 261
    check-cast v0, Lcom/google/android/gms/internal/ads/ea;

    .line 262
    .line 263
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/ea;->B(Lcom/google/android/gms/internal/ads/ea;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sc;->d:Lcom/google/android/gms/internal/ads/u9;

    .line 267
    .line 268
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/qa;->h:J

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 274
    .line 275
    check-cast v0, Lcom/google/android/gms/internal/ads/ea;

    .line 276
    .line 277
    invoke-static {v0, v3, v4}, Lcom/google/android/gms/internal/ads/ea;->c0(Lcom/google/android/gms/internal/ads/ea;J)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sc;->d:Lcom/google/android/gms/internal/ads/u9;

    .line 281
    .line 282
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qa;->i:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 288
    .line 289
    check-cast v0, Lcom/google/android/gms/internal/ads/ea;

    .line 290
    .line 291
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/ea;->e0(Lcom/google/android/gms/internal/ads/ea;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sc;->d:Lcom/google/android/gms/internal/ads/u9;

    .line 295
    .line 296
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qa;->j:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 302
    .line 303
    check-cast v0, Lcom/google/android/gms/internal/ads/ea;

    .line 304
    .line 305
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/ea;->D0(Lcom/google/android/gms/internal/ads/ea;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sc;->d:Lcom/google/android/gms/internal/ads/u9;

    .line 309
    .line 310
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qa;->k:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 316
    .line 317
    check-cast v0, Lcom/google/android/gms/internal/ads/ea;

    .line 318
    .line 319
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ea;->A(Lcom/google/android/gms/internal/ads/ea;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    goto :goto_b

    .line 325
    :cond_10
    :goto_a
    monitor-exit v2

    .line 326
    return-void

    .line 327
    :goto_b
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 328
    throw v0

    .line 329
    :goto_c
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 330
    throw v1
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "X.509"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->t2:Lcom/google/android/gms/internal/ads/wg;

    .line 8
    .line 9
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 10
    .line 11
    iget-object v3, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ac;->b(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 29
    .line 30
    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 41
    .line 42
    const-string v4, "user"

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->u2:Lcom/google/android/gms/internal/ads/wg;

    .line 51
    .line 52
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ac;->b(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ic;->i:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sc;->a:Lcom/google/android/gms/internal/ads/yb;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v4, 0x1e

    .line 90
    .line 91
    if-gt v2, v4, :cond_1

    .line 92
    .line 93
    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 94
    .line 95
    const-string v4, "S"

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/ww0;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v4, Lcom/google/android/gms/internal/ads/ta;

    .line 114
    .line 115
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/ta;-><init>(Lcom/google/android/gms/internal/ads/ww0;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/sa;->B(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ta;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/nv0;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    return-object v0

    .line 128
    :catch_0
    :goto_0
    const/4 v0, 0x0

    .line 129
    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/qa;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->E2:Lcom/google/android/gms/internal/ads/wg;

    .line 2
    .line 3
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 4
    .line 5
    iget-object v2, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->J2:Lcom/google/android/gms/internal/ads/wg;

    .line 20
    .line 21
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ic;->h:Lcom/google/android/gms/internal/ads/r9;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r9;->w()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sc;->e:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const-string v3, ""

    .line 45
    .line 46
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ic;->i:Landroid/content/Context;

    .line 47
    .line 48
    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Lcom/google/android/gms/internal/ads/qa;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/qa;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ic;->j:Lcom/google/android/gms/internal/ads/al0;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/google/android/gms/internal/ads/ax0;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    int-to-long v3, v0

    .line 75
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/nv0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    :cond_1
    const-string v0, "E"

    .line 85
    .line 86
    :goto_1
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/qa;->g:Ljava/lang/String;

    .line 87
    .line 88
    return-object v2
.end method
