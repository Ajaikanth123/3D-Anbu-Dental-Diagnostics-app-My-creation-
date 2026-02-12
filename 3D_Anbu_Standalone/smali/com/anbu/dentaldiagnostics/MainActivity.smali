.class public final Lcom/anbu/dentaldiagnostics/MainActivity;
.super Lg/h;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final synthetic W:I


# instance fields
.field public N:Landroid/webkit/ValueCallback;

.field public O:Landroid/webkit/WebView;

.field public P:Lcom/google/android/gms/internal/ads/cm;

.field public Q:Ln2/a;

.field public R:Z

.field public S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public final U:Ld/f;

.field public final V:Ld/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lg/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb/k;->q:Lcom/google/android/gms/internal/ads/gb;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gb;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll/r;

    .line 9
    .line 10
    new-instance v1, Lg/f;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lg/f;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "androidx:appcompat"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ll/r;->e(Ljava/lang/String;Lp1/b;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lg/g;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lg/g;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lb/k;->h(Lc/b;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "premium_subscription_id"

    .line 29
    .line 30
    iput-object v0, p0, Lcom/anbu/dentaldiagnostics/MainActivity;->T:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Landroidx/fragment/app/i0;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, v1}, Landroidx/fragment/app/i0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lp2/b;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, p0, v2}, Lp2/b;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Lb/k;->k(Ld/b;Lf7/b;)Ld/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/anbu/dentaldiagnostics/MainActivity;->U:Ld/f;

    .line 49
    .line 50
    new-instance v0, Landroidx/fragment/app/i0;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, v1}, Landroidx/fragment/app/i0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lp2/b;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v1, p0, v2}, Lp2/b;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lb/k;->k(Ld/b;Lf7/b;)Ld/f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/anbu/dentaldiagnostics/MainActivity;->V:Ld/f;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    new-instance v0, Lb/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb/c0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lb/d0;

    .line 8
    .line 9
    invoke-direct {v3, v1, v1, v0}, Lb/d0;-><init>(IILq6/l;)V

    .line 10
    .line 11
    .line 12
    sget v2, Lb/n;->a:I

    .line 13
    .line 14
    sget v4, Lb/n;->b:I

    .line 15
    .line 16
    new-instance v5, Lb/c0;

    .line 17
    .line 18
    invoke-direct {v5, v1}, Lb/c0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move v6, v4

    .line 22
    new-instance v4, Lb/d0;

    .line 23
    .line 24
    invoke-direct {v4, v2, v6, v5}, Lb/d0;-><init>(IILq6/l;)V

    .line 25
    .line 26
    .line 27
    const-string v9, "getWindow(...)"

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v2, "getDecorView(...)"

    .line 38
    .line 39
    invoke-static {v6, v2}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v7, "getResources(...)"

    .line 47
    .line 48
    invoke-static {v2, v7}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2}, Lq6/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, v7}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v2}, Lq6/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    sget-object v2, Lb/n;->c:Lf7/b;

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v5, 0x23

    .line 85
    .line 86
    if-lt v2, v5, :cond_0

    .line 87
    .line 88
    new-instance v2, Lb/t;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/16 v5, 0x1e

    .line 95
    .line 96
    if-lt v2, v5, :cond_1

    .line 97
    .line 98
    new-instance v2, Lb/s;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/16 v5, 0x1d

    .line 105
    .line 106
    if-lt v2, v5, :cond_2

    .line 107
    .line 108
    new-instance v2, Lb/r;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/16 v5, 0x1c

    .line 115
    .line 116
    if-lt v2, v5, :cond_3

    .line 117
    .line 118
    new-instance v2, Lb/q;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const/16 v5, 0x1a

    .line 125
    .line 126
    if-lt v2, v5, :cond_4

    .line 127
    .line 128
    new-instance v2, Lb/p;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    new-instance v2, Lb/o;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    :goto_0
    sput-object v2, Lb/n;->c:Lf7/b;

    .line 140
    .line 141
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5, v9}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move v7, v0

    .line 149
    invoke-virtual/range {v2 .. v8}, Lf7/b;->b0(Lb/d0;Lb/d0;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v9}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Lf7/b;->b(Landroid/view/Window;)V

    .line 160
    .line 161
    .line 162
    invoke-super {p0, p1}, Lg/h;->onCreate(Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const/16 v0, 0x80

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/anbu/dentaldiagnostics/MainActivity;->v()V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lp2/a;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Lp2/a;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ll3/e2;->e()Ll3/e2;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v3, v2, Ll3/e2;->a:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v3

    .line 189
    :try_start_0
    iget-boolean v0, v2, Ll3/e2;->c:Z

    .line 190
    .line 191
    const/4 v4, 0x7

    .line 192
    const/4 v5, 0x1

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-object v0, v2, Ll3/e2;->b:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    monitor-exit v3

    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :catchall_0
    move-exception v0

    .line 204
    move-object p1, v0

    .line 205
    goto/16 :goto_a

    .line 206
    .line 207
    :cond_6
    iget-boolean v0, v2, Ll3/e2;->d:Z

    .line 208
    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    invoke-virtual {v2}, Ll3/e2;->d()Lj3/a;

    .line 212
    .line 213
    .line 214
    iget-boolean p1, p0, Lcom/anbu/dentaldiagnostics/MainActivity;->R:Z

    .line 215
    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    new-instance p1, Lj2/f;

    .line 220
    .line 221
    invoke-direct {p1, v4}, Lj2/f;-><init>(I)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Le3/f;

    .line 225
    .line 226
    invoke-direct {v0, p1}, Le3/f;-><init>(Lj2/f;)V

    .line 227
    .line 228
    .line 229
    const-string p1, "ca-app-pub-6473089705898936/1413513730"

    .line 230
    .line 231
    new-instance v2, Lp2/e;

    .line 232
    .line 233
    invoke-direct {v2, p0}, Lp2/e;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0, p1, v0, v2}, Lq3/a;->a(Landroid/content/Context;Ljava/lang/String;Le3/f;Lq3/b;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    monitor-exit v3

    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_8
    iput-boolean v5, v2, Ll3/e2;->c:Z

    .line 243
    .line 244
    iget-object v0, v2, Ll3/e2;->b:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    iget-object p1, v2, Ll3/e2;->e:Ljava/lang/Object;

    .line 251
    .line 252
    monitor-enter p1

    .line 253
    :try_start_1
    invoke-virtual {v2, p0}, Ll3/e2;->c(Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v2, Ll3/e2;->f:Ll3/c1;

    .line 257
    .line 258
    new-instance v3, Lcom/google/android/gms/internal/ads/la0;

    .line 259
    .line 260
    invoke-direct {v3, v5, v2}, Lcom/google/android/gms/internal/ads/la0;-><init>(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v3}, Ll3/c1;->u2(Lcom/google/android/gms/internal/ads/ul;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v2, Ll3/e2;->f:Ll3/c1;

    .line 267
    .line 268
    new-instance v3, Lcom/google/android/gms/internal/ads/kn;

    .line 269
    .line 270
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/kn;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v3}, Ll3/c1;->F0(Lcom/google/android/gms/internal/ads/mn;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v2, Ll3/e2;->g:Le3/n;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v0, v2, Ll3/e2;->g:Le3/n;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :catch_0
    move-exception v0

    .line 291
    :try_start_2
    const-string v3, "MobileAdsSettingManager initialization failed"

    .line 292
    .line 293
    invoke-static {v3, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    :goto_2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/bh;->a(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcom/google/android/gms/internal/ads/di;->a:Lcom/google/android/gms/internal/ads/u8;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_9

    .line 312
    .line 313
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->Ka:Lcom/google/android/gms/internal/ads/wg;

    .line 314
    .line 315
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 316
    .line 317
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 318
    .line 319
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    const-string v0, "Initializing on bg thread"

    .line 332
    .line 333
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Lp3/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 337
    .line 338
    new-instance v3, Ll3/d2;

    .line 339
    .line 340
    invoke-direct {v3, v2, p0, v1}, Ll3/d2;-><init>(Ll3/e2;Lcom/anbu/dentaldiagnostics/MainActivity;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_9
    sget-object v0, Lcom/google/android/gms/internal/ads/di;->b:Lcom/google/android/gms/internal/ads/u8;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_a

    .line 360
    .line 361
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->Ka:Lcom/google/android/gms/internal/ads/wg;

    .line 362
    .line 363
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 364
    .line 365
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 366
    .line 367
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_a

    .line 378
    .line 379
    sget-object v0, Lp3/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 380
    .line 381
    new-instance v3, Ll3/d2;

    .line 382
    .line 383
    invoke-direct {v3, v2, p0, v5}, Ll3/d2;-><init>(Ll3/e2;Lcom/anbu/dentaldiagnostics/MainActivity;I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_a
    const-string v0, "Initializing on calling thread"

    .line 391
    .line 392
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, p0}, Ll3/e2;->b(Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 396
    .line 397
    .line 398
    :goto_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 399
    :goto_4
    new-instance p1, Landroid/webkit/WebView;

    .line 400
    .line 401
    invoke-direct {p1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 405
    .line 406
    const/4 v2, -0x1

    .line 407
    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/4 v1, 0x2

    .line 467
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 468
    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 472
    .line 473
    .line 474
    new-instance v3, Lp2/d;

    .line 475
    .line 476
    invoke-direct {v3, p0, p0}, Lp2/d;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 477
    .line 478
    .line 479
    const-string v5, "Android"

    .line 480
    .line 481
    invoke-virtual {p1, v3, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-instance v3, Lcom/google/android/gms/internal/ads/po0;

    .line 485
    .line 486
    invoke-direct {v3, v1, p0}, Lcom/google/android/gms/internal/ads/po0;-><init>(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 490
    .line 491
    .line 492
    new-instance v1, Lcom/google/android/gms/internal/ads/wv;

    .line 493
    .line 494
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/wv;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 498
    .line 499
    .line 500
    iput-object p1, p0, Lcom/anbu/dentaldiagnostics/MainActivity;->O:Landroid/webkit/WebView;

    .line 501
    .line 502
    new-instance p1, Landroid/widget/FrameLayout;

    .line 503
    .line 504
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 505
    .line 506
    .line 507
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 508
    .line 509
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    .line 514
    .line 515
    iget-object v1, p0, Lcom/anbu/dentaldiagnostics/MainActivity;->O:Landroid/webkit/WebView;

    .line 516
    .line 517
    if-eqz v1, :cond_10

    .line 518
    .line 519
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Lb/c0;

    .line 523
    .line 524
    invoke-direct {v1, v4}, Lb/c0;-><init>(I)V

    .line 525
    .line 526
    .line 527
    sget-object v2, Lm0/l0;->a:Ljava/util/WeakHashMap;

    .line 528
    .line 529
    invoke-static {p1, v1}, Lm0/d0;->j(Landroid/view/View;Lm0/n;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, p1}, Lg/h;->setContentView(Landroid/view/View;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    if-eqz p1, :cond_b

    .line 540
    .line 541
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    goto :goto_5

    .line 546
    :cond_b
    move-object p1, v0

    .line 547
    :goto_5
    const-string v1, "android.intent.action.VIEW"

    .line 548
    .line 549
    invoke-static {p1, v1}, Lr6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-nez p1, :cond_f

    .line 554
    .line 555
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    if-eqz p1, :cond_c

    .line 560
    .line 561
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    goto :goto_6

    .line 566
    :cond_c
    move-object p1, v0

    .line 567
    :goto_6
    const-string v1, "android.intent.action.SEND"

    .line 568
    .line 569
    invoke-static {p1, v1}, Lr6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    if-nez p1, :cond_f

    .line 574
    .line 575
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    if-eqz p1, :cond_d

    .line 580
    .line 581
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    goto :goto_7

    .line 586
    :cond_d
    move-object p1, v0

    .line 587
    :goto_7
    const-string v1, "android.intent.action.SEND_MULTIPLE"

    .line 588
    .line 589
    invoke-static {p1, v1}, Lr6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    if-nez p1, :cond_f

    .line 594
    .line 595
    iget-object p1, p0, Lcom/anbu/dentaldiagnostics/MainActivity;->O:Landroid/webkit/WebView;

    .line 596
    .line 597
    if-eqz p1, :cond_e

    .line 598
    .line 599
    const-string v0, "file:///android_asset/intro.html"

    .line 600
    .line 601
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_e
    const-string p1, "webView"

    .line 606
    .line 607
    invoke-static {p1}, Lr6/e;->g(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :cond_f
    :goto_8
    invoke-virtual {p0}, Lb/k;->i()Lb/b0;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    new-instance v0, Landroidx/fragment/app/e0;

    .line 616
    .line 617
    invoke-direct {v0, p0}, Landroidx/fragment/app/e0;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1, v0, p0}, Lb/b0;->a(Landroidx/fragment/app/e0;Landroidx/lifecycle/r;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :cond_10
    const-string p1, "webView"

    .line 625
    .line 626
    invoke-static {p1}, Lr6/e;->g(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :goto_9
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 631
    throw v0

    .line 632
    :goto_a
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 633
    throw p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lb/k;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/anbu/dentaldiagnostics/MainActivity;->s(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lg/h;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/anbu/dentaldiagnostics/MainActivity;->s(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "android.intent.action.VIEW"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lr6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    invoke-static {p1}, Lo2/a;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/anbu/dentaldiagnostics/MainActivity;->u(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v1, v0

    .line 48
    :goto_1
    const-string v2, "android.intent.action.SEND"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lr6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string v2, "android.intent.extra.STREAM"

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/net/Uri;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-static {p1}, Lo2/a;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/anbu/dentaldiagnostics/MainActivity;->u(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_4
    const-string v1, "android.intent.action.SEND_MULTIPLE"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lr6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/anbu/dentaldiagnostics/MainActivity;->u(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public final t(Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "content"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lr6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v4, p1

    .line 24
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v0, "_display_name"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object v1, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object v0, v2

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    invoke-static {p1, v1}, Lo4/f;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    move-object v4, p1

    .line 64
    :cond_2
    move-object v0, v2

    .line 65
    :goto_2
    if-nez v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const/16 v0, 0x2f

    .line 74
    .line 75
    invoke-static {p1, v0}, Ly6/h;->m0(Ljava/lang/String;C)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object v0, v2

    .line 85
    :goto_3
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eq v3, v1, :cond_5

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "substring(...)"

    .line 106
    .line 107
    invoke-static {p1, v0}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_4
    return-object v2

    .line 112
    :cond_5
    return-object p1

    .line 113
    :cond_6
    return-object v0
.end method

.method public final u(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Importing "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " items..."

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/Thread;

    .line 40
    .line 41
    new-instance v1, Lb/b;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-direct {v1, v2, p0, p1}, Lb/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/emoji2/text/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/emoji2/text/g;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lp2/b;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, p0, v2}, Lp2/b;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Landroidx/emoji2/text/g;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Lt5/f;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lt5/f;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Landroidx/emoji2/text/g;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/emoji2/text/g;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lp2/b;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget-object v1, v0, Landroidx/emoji2/text/g;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lt5/f;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v1, v0, Landroidx/emoji2/text/g;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lt5/f;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Landroidx/emoji2/text/g;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lp2/b;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Landroidx/emoji2/text/g;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lt5/f;

    .line 51
    .line 52
    iget-object v2, v0, Landroidx/emoji2/text/g;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lp2/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/emoji2/text/g;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    new-instance v0, Ln2/r;

    .line 63
    .line 64
    invoke-direct {v0, v1, p0, v2}, Ln2/r;-><init>(Lt5/f;Lcom/anbu/dentaldiagnostics/MainActivity;Lp2/b;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Ln2/a;

    .line 69
    .line 70
    invoke-direct {v0, v1, p0, v2}, Ln2/a;-><init>(Lt5/f;Lcom/anbu/dentaldiagnostics/MainActivity;Lp2/b;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v1, v0, Landroidx/emoji2/text/g;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lt5/f;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/emoji2/text/g;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Ln2/r;

    .line 85
    .line 86
    invoke-direct {v0, v1, p0}, Ln2/r;-><init>(Lt5/f;Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v0, Ln2/a;

    .line 91
    .line 92
    invoke-direct {v0, v1, p0}, Ln2/a;-><init>(Lt5/f;Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iput-object v0, p0, Lcom/anbu/dentaldiagnostics/MainActivity;->Q:Ln2/a;

    .line 96
    .line 97
    new-instance v1, Ly1/j;

    .line 98
    .line 99
    const/16 v2, 0x1b

    .line 100
    .line 101
    invoke-direct {v1, v2, p0}, Ly1/j;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ln2/a;->e(Ly1/j;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string v1, "Pending purchases for one-time products must be supported."

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    const-string v1, "Please provide a valid listener for purchases updates."

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method
