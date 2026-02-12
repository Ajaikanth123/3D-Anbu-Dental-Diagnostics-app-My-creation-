.class public abstract Lcom/google/android/gms/internal/ads/vs;
.super Lcom/google/android/gms/internal/ads/yc;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ws;


# static fields
.field public static final synthetic n:I


# virtual methods
.method public final t3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    return v3

    .line 14
    :pswitch_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v6}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v8}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p0

    .line 46
    .line 47
    check-cast v0, Lv3/i;

    .line 48
    .line 49
    iget-object v9, v0, Lv3/i;->R:Lcom/google/android/gms/internal/ads/ph;

    .line 50
    .line 51
    sget-object v10, Lcom/google/android/gms/internal/ads/bh;->t9:Lcom/google/android/gms/internal/ads/wg;

    .line 52
    .line 53
    sget-object v11, Ll3/r;->d:Ll3/r;

    .line 54
    .line 55
    iget-object v11, v11, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 56
    .line 57
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_0

    .line 68
    .line 69
    new-instance v0, Ln4/b;

    .line 70
    .line 71
    invoke-direct {v0, v5}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_0
    invoke-static {v2}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v6}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lo/i;

    .line 87
    .line 88
    invoke-static {v8}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lo/a;

    .line 93
    .line 94
    iget-object v8, v9, Lcom/google/android/gms/internal/ads/ph;->d:Lcom/google/android/gms/internal/ads/m90;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-nez v10, :cond_5

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/ph;->l:Landroid/content/Context;

    .line 107
    .line 108
    iput-object v7, v9, Lcom/google/android/gms/internal/ads/ph;->h:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v2, Lcom/google/android/gms/internal/ads/nh;

    .line 111
    .line 112
    invoke-direct {v2, v9, v6, v8}, Lcom/google/android/gms/internal/ads/nh;-><init>(Lcom/google/android/gms/internal/ads/ph;Lo/a;Lcom/google/android/gms/internal/ads/m90;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/ph;->f:Lcom/google/android/gms/internal/ads/nh;

    .line 116
    .line 117
    invoke-virtual {v5, v2}, Lo/i;->b(Lo/a;)Lg2/g;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/ph;->g:Lg2/g;

    .line 122
    .line 123
    if-nez v2, :cond_1

    .line 124
    .line 125
    const-string v2, "CustomTabsClient failed to create new session."

    .line 126
    .line 127
    invoke-static {v2}, Lp3/i;->f(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    new-instance v2, Landroid/util/Pair;

    .line 131
    .line 132
    const-string v5, "pe"

    .line 133
    .line 134
    const-string v6, "pact_init"

    .line 135
    .line 136
    invoke-direct {v2, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v2}, [Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v5, "pact_action"

    .line 144
    .line 145
    invoke-static {v8, v5, v2}, Lm4/a;->W(Lcom/google/android/gms/internal/ads/m90;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lcom/google/android/gms/internal/ads/ki;->c:Lcom/google/android/gms/internal/ads/u8;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    iget-object v2, v0, Lv3/i;->S:Lv3/y;

    .line 163
    .line 164
    monitor-enter v2

    .line 165
    :try_start_0
    invoke-virtual {v2, v4}, Lv3/y;->c(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lv3/y;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    monitor-exit v2

    .line 172
    goto :goto_0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw v0

    .line 176
    :cond_2
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/ki;->a:Lcom/google/android/gms/internal/ads/u8;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_3

    .line 189
    .line 190
    iget-object v0, v0, Lv3/i;->T:Lv3/t;

    .line 191
    .line 192
    invoke-virtual {v0}, Lv3/t;->b()V

    .line 193
    .line 194
    .line 195
    :cond_3
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/ph;->g:Lg2/g;

    .line 196
    .line 197
    new-instance v2, Ln4/b;

    .line 198
    .line 199
    invoke-direct {v2, v0}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v0, v2

    .line 203
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 207
    .line 208
    .line 209
    return v4

    .line 210
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    const-string v1, "CustomTabsClient parameter is null"

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    const-string v1, "Origin parameter is empty or null"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    const-string v1, "App Context parameter is null"

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :pswitch_1
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/xp;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/yp;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v0, p0

    .line 260
    .line 261
    check-cast v0, Lv3/i;

    .line 262
    .line 263
    invoke-virtual {v0, v2, v3, v5, v4}, Lv3/i;->y3(Ljava/util/ArrayList;Ln4/a;Lcom/google/android/gms/internal/ads/yp;Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 267
    .line 268
    .line 269
    return v4

    .line 270
    :pswitch_2
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v3}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/xp;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/yp;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v0, p0

    .line 296
    .line 297
    check-cast v0, Lv3/i;

    .line 298
    .line 299
    invoke-virtual {v0, v2, v3, v5, v4}, Lv3/i;->z3(Ljava/util/ArrayList;Ln4/a;Lcom/google/android/gms/internal/ads/yp;Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 303
    .line 304
    .line 305
    return v4

    .line 306
    :pswitch_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, p0

    .line 318
    .line 319
    check-cast v0, Lv3/i;

    .line 320
    .line 321
    iget-object v3, v0, Lv3/i;->T:Lv3/t;

    .line 322
    .line 323
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->f9:Lcom/google/android/gms/internal/ads/wg;

    .line 324
    .line 325
    sget-object v6, Ll3/r;->d:Ll3/r;

    .line 326
    .line 327
    iget-object v6, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 328
    .line 329
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-nez v5, :cond_7

    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :cond_7
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->c7:Lcom/google/android/gms/internal/ads/wg;

    .line 344
    .line 345
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-nez v7, :cond_8

    .line 356
    .line 357
    invoke-virtual {v0}, Lv3/i;->x3()V

    .line 358
    .line 359
    .line 360
    :cond_8
    invoke-static {v2}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object v8, v2

    .line 365
    check-cast v8, Landroid/webkit/WebView;

    .line 366
    .line 367
    if-nez v8, :cond_9

    .line 368
    .line 369
    const-string v0, "The webView cannot be null."

    .line 370
    .line 371
    invoke-static {v0}, Lp3/i;->f(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_9
    new-instance v15, Lv3/w;

    .line 377
    .line 378
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 379
    .line 380
    invoke-direct {v15, v8, v3, v2}, Lv3/w;-><init>(Landroid/webkit/WebView;Lv3/t;Lcom/google/android/gms/internal/ads/pw0;)V

    .line 381
    .line 382
    .line 383
    iget-object v9, v0, Lv3/i;->q:Lcom/google/android/gms/internal/ads/jb;

    .line 384
    .line 385
    iget-object v10, v0, Lv3/i;->y:Lcom/google/android/gms/internal/ads/m90;

    .line 386
    .line 387
    iget-object v11, v0, Lv3/i;->z:Lcom/google/android/gms/internal/ads/cn0;

    .line 388
    .line 389
    iget-object v12, v0, Lv3/i;->r:Lcom/google/android/gms/internal/ads/uk0;

    .line 390
    .line 391
    iget-object v13, v0, Lv3/i;->S:Lv3/y;

    .line 392
    .line 393
    iget-object v14, v0, Lv3/i;->T:Lv3/t;

    .line 394
    .line 395
    new-instance v7, Lv3/a;

    .line 396
    .line 397
    invoke-direct/range {v7 .. v15}, Lv3/a;-><init>(Landroid/webkit/WebView;Lcom/google/android/gms/internal/ads/jb;Lcom/google/android/gms/internal/ads/m90;Lcom/google/android/gms/internal/ads/cn0;Lcom/google/android/gms/internal/ads/uk0;Lv3/y;Lv3/t;Lv3/w;)V

    .line 398
    .line 399
    .line 400
    const-string v2, "gmaSdk"

    .line 401
    .line 402
    invoke-virtual {v8, v7, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->p9:Lcom/google/android/gms/internal/ads/wg;

    .line 406
    .line 407
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_a

    .line 418
    .line 419
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 420
    .line 421
    iget-object v2, v2, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 422
    .line 423
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ht;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 426
    .line 427
    .line 428
    :cond_a
    sget-object v2, Lcom/google/android/gms/internal/ads/ki;->a:Lcom/google/android/gms/internal/ads/u8;

    .line 429
    .line 430
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_b

    .line 441
    .line 442
    invoke-virtual {v3}, Lv3/t;->b()V

    .line 443
    .line 444
    .line 445
    sget-object v2, Lcom/google/android/gms/internal/ads/ki;->b:Lcom/google/android/gms/internal/ads/u8;

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_b

    .line 458
    .line 459
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->q9:Lcom/google/android/gms/internal/ads/wg;

    .line 460
    .line 461
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    sget-object v7, Lcom/google/android/gms/internal/ads/nt;->d:Lcom/google/android/gms/internal/ads/lt;

    .line 472
    .line 473
    new-instance v8, Lv3/v;

    .line 474
    .line 475
    const/4 v3, 0x1

    .line 476
    invoke-direct {v8, v15, v3}, Lv3/v;-><init>(Lv3/w;I)V

    .line 477
    .line 478
    .line 479
    int-to-long v11, v2

    .line 480
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 481
    .line 482
    const-wide/16 v9, 0x0

    .line 483
    .line 484
    invoke-virtual/range {v7 .. v13}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 485
    .line 486
    .line 487
    :cond_b
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_c

    .line 498
    .line 499
    invoke-virtual {v0}, Lv3/i;->x3()V

    .line 500
    .line 501
    .line 502
    :cond_c
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 503
    .line 504
    .line 505
    return v4

    .line 506
    :pswitch_4
    sget-object v2, Lcom/google/android/gms/internal/ads/cq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 507
    .line 508
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lcom/google/android/gms/internal/ads/cq;

    .line 513
    .line 514
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v0, p0

    .line 518
    .line 519
    check-cast v0, Lv3/i;

    .line 520
    .line 521
    iput-object v2, v0, Lv3/i;->v:Lcom/google/android/gms/internal/ads/cq;

    .line 522
    .line 523
    iget-object v0, v0, Lv3/i;->s:Lcom/google/android/gms/internal/ads/cl0;

    .line 524
    .line 525
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/cl0;->b(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 529
    .line 530
    .line 531
    return v4

    .line 532
    :pswitch_5
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 533
    .line 534
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {v5}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/xp;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/yp;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, p0

    .line 558
    .line 559
    check-cast v0, Lv3/i;

    .line 560
    .line 561
    invoke-virtual {v0, v2, v5, v6, v3}, Lv3/i;->y3(Ljava/util/ArrayList;Ln4/a;Lcom/google/android/gms/internal/ads/yp;Z)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 565
    .line 566
    .line 567
    return v4

    .line 568
    :pswitch_6
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-static {v5}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/xp;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/yp;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v0, p0

    .line 594
    .line 595
    check-cast v0, Lv3/i;

    .line 596
    .line 597
    invoke-virtual {v0, v2, v5, v6, v3}, Lv3/i;->z3(Ljava/util/ArrayList;Ln4/a;Lcom/google/android/gms/internal/ads/yp;Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 601
    .line 602
    .line 603
    return v4

    .line 604
    :pswitch_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v2}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 609
    .line 610
    .line 611
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 618
    .line 619
    .line 620
    return v4

    .line 621
    :pswitch_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-static {v2}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-static {v2}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 633
    .line 634
    .line 635
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 642
    .line 643
    .line 644
    return v4

    .line 645
    :pswitch_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v2}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v0, p0

    .line 657
    .line 658
    check-cast v0, Lv3/i;

    .line 659
    .line 660
    sget-object v6, Lcom/google/android/gms/internal/ads/bh;->l7:Lcom/google/android/gms/internal/ads/wg;

    .line 661
    .line 662
    sget-object v7, Ll3/r;->d:Ll3/r;

    .line 663
    .line 664
    iget-object v7, v7, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 665
    .line 666
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    check-cast v6, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    if-nez v6, :cond_d

    .line 677
    .line 678
    goto :goto_4

    .line 679
    :cond_d
    invoke-static {v2}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Landroid/view/MotionEvent;

    .line 684
    .line 685
    iget-object v6, v0, Lv3/i;->v:Lcom/google/android/gms/internal/ads/cq;

    .line 686
    .line 687
    if-nez v6, :cond_e

    .line 688
    .line 689
    goto :goto_3

    .line 690
    :cond_e
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/cq;->n:Landroid/view/View;

    .line 691
    .line 692
    :goto_3
    const/4 v6, 0x2

    .line 693
    new-array v6, v6, [I

    .line 694
    .line 695
    if-eqz v5, :cond_f

    .line 696
    .line 697
    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 698
    .line 699
    .line 700
    :cond_f
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    float-to-int v5, v5

    .line 705
    aget v3, v6, v3

    .line 706
    .line 707
    sub-int/2addr v5, v3

    .line 708
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    float-to-int v3, v3

    .line 713
    aget v6, v6, v4

    .line 714
    .line 715
    sub-int/2addr v3, v6

    .line 716
    new-instance v6, Landroid/graphics/Point;

    .line 717
    .line 718
    invoke-direct {v6, v5, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 719
    .line 720
    .line 721
    iput-object v6, v0, Lv3/i;->w:Landroid/graphics/Point;

    .line 722
    .line 723
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-nez v3, :cond_10

    .line 728
    .line 729
    iget-object v3, v0, Lv3/i;->w:Landroid/graphics/Point;

    .line 730
    .line 731
    iput-object v3, v0, Lv3/i;->x:Landroid/graphics/Point;

    .line 732
    .line 733
    :cond_10
    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iget-object v3, v0, Lv3/i;->w:Landroid/graphics/Point;

    .line 738
    .line 739
    iget v5, v3, Landroid/graphics/Point;->x:I

    .line 740
    .line 741
    int-to-float v5, v5

    .line 742
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 743
    .line 744
    int-to-float v3, v3

    .line 745
    invoke-virtual {v2, v5, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v0, Lv3/i;->q:Lcom/google/android/gms/internal/ads/jb;

    .line 749
    .line 750
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jb;->b:Lcom/google/android/gms/internal/ads/fb;

    .line 751
    .line 752
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/fb;->a(Landroid/view/MotionEvent;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 756
    .line 757
    .line 758
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 759
    .line 760
    .line 761
    return v4

    .line 762
    :pswitch_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-static {v3}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    sget-object v6, Lcom/google/android/gms/internal/ads/at;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 771
    .line 772
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    check-cast v6, Lcom/google/android/gms/internal/ads/at;

    .line 777
    .line 778
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    if-nez v7, :cond_11

    .line 783
    .line 784
    goto :goto_5

    .line 785
    :cond_11
    invoke-interface {v7, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    instance-of v8, v5, Lcom/google/android/gms/internal/ads/ts;

    .line 790
    .line 791
    if-eqz v8, :cond_12

    .line 792
    .line 793
    check-cast v5, Lcom/google/android/gms/internal/ads/ts;

    .line 794
    .line 795
    goto :goto_5

    .line 796
    :cond_12
    new-instance v5, Lcom/google/android/gms/internal/ads/ss;

    .line 797
    .line 798
    const/4 v8, 0x0

    .line 799
    invoke-direct {v5, v7, v2, v8}, Lcom/google/android/gms/internal/ads/xc;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 800
    .line 801
    .line 802
    :goto_5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v0, p0

    .line 806
    .line 807
    check-cast v0, Lv3/i;

    .line 808
    .line 809
    invoke-virtual {v0, v3, v6, v5}, Lv3/i;->N0(Ln4/a;Lcom/google/android/gms/internal/ads/at;Lcom/google/android/gms/internal/ads/ts;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 813
    .line 814
    .line 815
    return v4

    .line 816
    nop

    .line 817
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
