.class public final Lc/a;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/h8;


# instance fields
.field public volatile n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lc/a;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/m8;)Lcom/google/android/gms/internal/ads/k8;
    .locals 14

    .line 1
    const-string v1, "ms"

    .line 2
    .line 3
    const-string v2, "Http assets remote cache took "

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/m8;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    new-array v4, v3, [Ljava/lang/String;

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    aput-object v8, v4, v6

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    aput-object v7, v3, v6

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/kl;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/m8;->p:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v0, p1, v4, v3}, Lcom/google/android/gms/internal/ads/kl;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lk3/l;->B:Lk3/l;

    .line 66
    .line 67
    iget-object v3, p1, Lk3/l;->j:Ll4/a;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    const/4 v6, 0x0

    .line 77
    :try_start_0
    new-instance v7, Lcom/google/android/gms/internal/ads/qt;

    .line 78
    .line 79
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/qt;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v12, Lcom/google/android/gms/internal/ads/aq;

    .line 83
    .line 84
    const/4 v8, 0x6

    .line 85
    invoke-direct {v12, p0, v7, v8, v5}, Lcom/google/android/gms/internal/ads/aq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 86
    .line 87
    .line 88
    new-instance v13, Lcom/google/android/gms/internal/ads/pl;

    .line 89
    .line 90
    invoke-direct {v13, v7}, Lcom/google/android/gms/internal/ads/pl;-><init>(Lcom/google/android/gms/internal/ads/qt;)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lcom/google/android/gms/internal/ads/je;

    .line 94
    .line 95
    iget-object v9, p0, Lc/a;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Landroid/content/Context;

    .line 98
    .line 99
    iget-object v10, p1, Lk3/l;->s:Le3/a;

    .line 100
    .line 101
    invoke-virtual {v10}, Le3/a;->c()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    sget v10, Lcom/google/android/gms/internal/ads/zq;->a:I

    .line 106
    .line 107
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    if-nez v10, :cond_1

    .line 112
    .line 113
    move-object v10, v9

    .line 114
    :cond_1
    const/16 v9, 0xa6

    .line 115
    .line 116
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/je;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lh4/b;Lh4/c;)V

    .line 117
    .line 118
    .line 119
    iput-object v8, p0, Lc/a;->n:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v8, p0, Lc/a;->n:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Lcom/google/android/gms/internal/ads/je;

    .line 124
    .line 125
    invoke-virtual {v8}, Lh4/e;->n()V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lcom/google/android/gms/internal/ads/ol;

    .line 129
    .line 130
    invoke-direct {v8, v5, v0}, Lcom/google/android/gms/internal/ads/ol;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 134
    .line 135
    invoke-static {v7, v8, v0}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v8, Lcom/google/android/gms/internal/ads/bh;->p4:Lcom/google/android/gms/internal/ads/wg;

    .line 140
    .line 141
    sget-object v9, Ll3/r;->d:Ll3/r;

    .line 142
    .line 143
    iget-object v9, v9, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 144
    .line 145
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    int-to-long v8, v8

    .line 156
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 157
    .line 158
    sget-object v11, Lcom/google/android/gms/internal/ads/nt;->d:Lcom/google/android/gms/internal/ads/lt;

    .line 159
    .line 160
    invoke-static {v7, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/mp0;->l0(Lz5/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lz5/a;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-instance v8, Lcom/google/android/gms/internal/ads/cb;

    .line 165
    .line 166
    const/16 v9, 0xb

    .line 167
    .line 168
    invoke-direct {v8, v9, p0}, Lcom/google/android/gms/internal/ads/cb;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v7, v8, v0}, Lz5/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 179
    .line 180
    iget-object p1, p1, Lk3/l;->j:Ll4/a;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    sub-long/2addr v7, v3

    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lcom/google/android/gms/internal/ads/ll;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 209
    .line 210
    if-nez v0, :cond_2

    .line 211
    .line 212
    const-string p1, "File descriptor is empty, returning null."

    .line 213
    .line 214
    invoke-static {p1}, Lp3/i;->f(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    move-object p1, v6

    .line 218
    goto :goto_2

    .line 219
    :cond_2
    new-instance v1, Ljava/io/DataInputStream;

    .line 220
    .line 221
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 222
    .line 223
    invoke-direct {v2, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 227
    .line 228
    .line 229
    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    new-array v2, v0, [B

    .line 234
    .line 235
    invoke-virtual {v1, v2, v5, v0}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Ll4/b;->c(Ljava/io/Closeable;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :try_start_2
    invoke-virtual {v1, v2, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p1, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Landroid/os/Parcelable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 258
    .line 259
    .line 260
    check-cast p1, Li4/b;

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    move-object p1, v0

    .line 265
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 266
    .line 267
    .line 268
    throw p1

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    move-object p1, v0

    .line 271
    goto :goto_5

    .line 272
    :catch_0
    move-exception v0

    .line 273
    move-object p1, v0

    .line 274
    :try_start_3
    const-string v0, "Could not read from parcel file descriptor"

    .line 275
    .line 276
    invoke-static {v0, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Ll4/b;->c(Ljava/io/Closeable;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :goto_2
    check-cast p1, Lcom/google/android/gms/internal/ads/ll;

    .line 284
    .line 285
    if-nez p1, :cond_3

    .line 286
    .line 287
    return-object v6

    .line 288
    :cond_3
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/ll;->n:Z

    .line 289
    .line 290
    if-nez v0, :cond_6

    .line 291
    .line 292
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ll;->r:[Ljava/lang/String;

    .line 293
    .line 294
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ll;->s:[Ljava/lang/String;

    .line 295
    .line 296
    array-length v0, v0

    .line 297
    array-length v1, v1

    .line 298
    if-eq v0, v1, :cond_4

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_4
    new-instance v10, Ljava/util/HashMap;

    .line 302
    .line 303
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 304
    .line 305
    .line 306
    :goto_3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ll;->r:[Ljava/lang/String;

    .line 307
    .line 308
    array-length v1, v0

    .line 309
    if-ge v5, v1, :cond_5

    .line 310
    .line 311
    aget-object v0, v0, v5

    .line 312
    .line 313
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ll;->s:[Ljava/lang/String;

    .line 314
    .line 315
    aget-object v1, v1, v5

    .line 316
    .line 317
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    add-int/lit8 v5, v5, 0x1

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_5
    iget v8, p1, Lcom/google/android/gms/internal/ads/ll;->p:I

    .line 324
    .line 325
    iget-object v9, p1, Lcom/google/android/gms/internal/ads/ll;->q:[B

    .line 326
    .line 327
    iget-boolean v12, p1, Lcom/google/android/gms/internal/ads/ll;->t:Z

    .line 328
    .line 329
    new-instance v7, Lcom/google/android/gms/internal/ads/k8;

    .line 330
    .line 331
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/k8;->a(Ljava/util/Map;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/k8;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    .line 336
    .line 337
    .line 338
    move-object v6, v7

    .line 339
    :goto_4
    return-object v6

    .line 340
    :cond_6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ll;->o:Ljava/lang/String;

    .line 341
    .line 342
    new-instance v0, Lcom/google/android/gms/internal/ads/q8;

    .line 343
    .line 344
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :goto_5
    invoke-static {v1}, Ll4/b;->c(Ljava/io/Closeable;)V

    .line 349
    .line 350
    .line 351
    throw p1

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    move-object p1, v0

    .line 354
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 355
    .line 356
    iget-object v0, v0, Lk3/l;->j:Ll4/a;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    sub-long/2addr v5, v3

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p1

    .line 385
    :catch_1
    sget-object p1, Lk3/l;->B:Lk3/l;

    .line 386
    .line 387
    iget-object p1, p1, Lk3/l;->j:Ll4/a;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    sub-long/2addr v7, v3

    .line 397
    new-instance p1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object v6
.end method
