.class public final Lcom/google/android/gms/internal/ads/rk;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xk;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/rk;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-static {v0}, Lp3/i;->l(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "google.afma.Notify_dt"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Precache GMSG: "

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 34
    .line 35
    iget-object v0, v0, Lk3/l;->z:Lcom/google/android/gms/internal/ads/uu;

    .line 36
    .line 37
    const-string v1, "abort"

    .line 38
    .line 39
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/uu;->c(Lcom/google/android/gms/internal/ads/xv;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1c

    .line 50
    .line 51
    const-string p1, "Precache abort but no precache task running."

    .line 52
    .line 53
    invoke-static {p1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string v1, "src"

    .line 58
    .line 59
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    const-string v2, "periodicReportIntervalMs"

    .line 66
    .line 67
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/ads/rk;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "exoPlayerRenderingIntervalMs"

    .line 72
    .line 73
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/ads/rk;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    const-string v3, "exoPlayerIdleIntervalMs"

    .line 77
    .line 78
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/ads/rk;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/google/android/gms/internal/ads/hu;

    .line 82
    .line 83
    const-string v4, "flags"

    .line 84
    .line 85
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/hu;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v1, :cond_16

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    new-array v7, v6, [Ljava/lang/String;

    .line 100
    .line 101
    aput-object v1, v7, v5

    .line 102
    .line 103
    const-string v8, "demuxed"

    .line 104
    .line 105
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    .line 114
    .line 115
    invoke-direct {v7, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    new-array v9, v9, [Ljava/lang/String;

    .line 123
    .line 124
    move v10, v5

    .line 125
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-ge v10, v11, :cond_2

    .line 130
    .line 131
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    aput-object v11, v9, v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move-object v7, v9

    .line 141
    goto :goto_1

    .line 142
    :catch_0
    const-string v7, "Malformed demuxed URL list for precache: "

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Lp3/i;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v7, v4

    .line 152
    :cond_3
    :goto_1
    if-nez v7, :cond_4

    .line 153
    .line 154
    new-array v7, v6, [Ljava/lang/String;

    .line 155
    .line 156
    aput-object v1, v7, v5

    .line 157
    .line 158
    :cond_4
    iget-boolean v8, v3, Lcom/google/android/gms/internal/ads/hu;->k:Z

    .line 159
    .line 160
    if-eqz v8, :cond_7

    .line 161
    .line 162
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uu;->n:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    move v9, v5

    .line 169
    :cond_5
    if-ge v9, v8, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    add-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    check-cast v10, Lcom/google/android/gms/internal/ads/tu;

    .line 178
    .line 179
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/tu;->b:Lcom/google/android/gms/internal/ads/xv;

    .line 180
    .line 181
    if-ne v11, p1, :cond_5

    .line 182
    .line 183
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/tu;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_5

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-object v10, v4

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uu;->n:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    move v9, v5

    .line 201
    :cond_8
    if-ge v9, v8, :cond_6

    .line 202
    .line 203
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    add-int/lit8 v9, v9, 0x1

    .line 208
    .line 209
    check-cast v10, Lcom/google/android/gms/internal/ads/tu;

    .line 210
    .line 211
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/tu;->b:Lcom/google/android/gms/internal/ads/xv;

    .line 212
    .line 213
    if-ne v11, p1, :cond_8

    .line 214
    .line 215
    :goto_2
    if-eqz v10, :cond_9

    .line 216
    .line 217
    const-string p1, "Precache task is already running."

    .line 218
    .line 219
    invoke-static {p1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->i()La2/b;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    const-string p1, "Precache requires a dependency provider."

    .line 230
    .line 231
    invoke-static {p1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_a
    const-string v0, "player"

    .line 236
    .line 237
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/rk;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v0, :cond_b

    .line 242
    .line 243
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :cond_b
    if-eqz v2, :cond_c

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/xv;->O0(I)V

    .line 254
    .line 255
    .line 256
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->i()La2/b;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v2, v2, La2/b;->p:Ljava/lang/Object;

    .line 265
    .line 266
    if-lez v0, :cond_10

    .line 267
    .line 268
    sget-object v0, Lcom/google/android/gms/internal/ads/ov;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget v2, v3, Lcom/google/android/gms/internal/ads/hu;->g:I

    .line 275
    .line 276
    if-ge v0, v2, :cond_d

    .line 277
    .line 278
    new-instance v0, Lcom/google/android/gms/internal/ads/gv;

    .line 279
    .line 280
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/cv;-><init>(Lcom/google/android/gms/internal/ads/xv;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-instance v5, Lcom/google/android/gms/internal/ads/ov;

    .line 288
    .line 289
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/cv;->p:Ljava/lang/ref/WeakReference;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lcom/google/android/gms/internal/ads/xv;

    .line 296
    .line 297
    invoke-direct {v5, v2, v3, v6, v4}, Lcom/google/android/gms/internal/ads/ov;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hu;Lcom/google/android/gms/internal/ads/xv;Ljava/lang/Integer;)V

    .line 298
    .line 299
    .line 300
    const-string v2, "ExoPlayerAdapter initialized."

    .line 301
    .line 302
    invoke-static {v2}, Lp3/i;->h(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/gv;->q:Lcom/google/android/gms/internal/ads/ov;

    .line 306
    .line 307
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/ov;->w:Lcom/google/android/gms/internal/ads/du;

    .line 308
    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_d
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->n:Lcom/google/android/gms/internal/ads/wg;

    .line 312
    .line 313
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 314
    .line 315
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 316
    .line 317
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_e

    .line 328
    .line 329
    sget-object v0, Lcom/google/android/gms/internal/ads/fv;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    :cond_e
    iget v2, v3, Lcom/google/android/gms/internal/ads/hu;->b:I

    .line 336
    .line 337
    if-ge v0, v2, :cond_f

    .line 338
    .line 339
    new-instance v0, Lcom/google/android/gms/internal/ads/fv;

    .line 340
    .line 341
    invoke-direct {v0, p1, v3}, Lcom/google/android/gms/internal/ads/fv;-><init>(Lcom/google/android/gms/internal/ads/xv;Lcom/google/android/gms/internal/ads/hu;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/ev;

    .line 346
    .line 347
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/cv;-><init>(Lcom/google/android/gms/internal/ads/xv;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_10
    new-instance v0, Lcom/google/android/gms/internal/ads/dv;

    .line 352
    .line 353
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/cv;-><init>(Lcom/google/android/gms/internal/ads/xv;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cv;->n:Landroid/content/Context;

    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-nez v2, :cond_11

    .line 363
    .line 364
    const-string v2, "Context.getCacheDir() returned null"

    .line 365
    .line 366
    invoke-static {v2}, Lp3/i;->i(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_11
    new-instance v3, Ljava/io/File;

    .line 371
    .line 372
    new-instance v8, Ljava/io/File;

    .line 373
    .line 374
    const-string v9, "admobVideoStreams"

    .line 375
    .line 376
    invoke-direct {v8, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/dv;->q:Ljava/io/File;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_13

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_12

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_12
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string v3, "Could not create preload cache directory at "

    .line 410
    .line 411
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v2}, Lp3/i;->i(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/dv;->q:Ljava/io/File;

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_13
    :goto_3
    invoke-virtual {v3, v6, v5}, Ljava/io/File;->setReadable(ZZ)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_14

    .line 426
    .line 427
    invoke-virtual {v3, v6, v5}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_15

    .line 432
    .line 433
    :cond_14
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-string v3, "Could not set cache file permissions at "

    .line 442
    .line 443
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v2}, Lp3/i;->i(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/dv;->q:Ljava/io/File;

    .line 451
    .line 452
    :cond_15
    :goto_4
    new-instance v2, Lcom/google/android/gms/internal/ads/tu;

    .line 453
    .line 454
    invoke-direct {v2, p1, v0, v1, v7}, Lcom/google/android/gms/internal/ads/tu;-><init>(Lcom/google/android/gms/internal/ads/xv;Lcom/google/android/gms/internal/ads/cv;Ljava/lang/String;[Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tu;->h()Lz5/a;

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_16
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uu;->n:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    :cond_17
    if-ge v5, v1, :cond_18

    .line 468
    .line 469
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    add-int/lit8 v5, v5, 0x1

    .line 474
    .line 475
    check-cast v2, Lcom/google/android/gms/internal/ads/tu;

    .line 476
    .line 477
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/tu;->b:Lcom/google/android/gms/internal/ads/xv;

    .line 478
    .line 479
    if-ne v3, p1, :cond_17

    .line 480
    .line 481
    move-object v4, v2

    .line 482
    :cond_18
    if-eqz v4, :cond_1d

    .line 483
    .line 484
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/tu;->c:Lcom/google/android/gms/internal/ads/cv;

    .line 485
    .line 486
    :goto_5
    const-string p1, "minBufferMs"

    .line 487
    .line 488
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/rk;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    if-eqz p1, :cond_19

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/cv;->p(I)V

    .line 499
    .line 500
    .line 501
    :cond_19
    const-string p1, "maxBufferMs"

    .line 502
    .line 503
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/rk;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    if-eqz p1, :cond_1a

    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/cv;->o(I)V

    .line 514
    .line 515
    .line 516
    :cond_1a
    const-string p1, "bufferForPlaybackMs"

    .line 517
    .line 518
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/rk;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    if-eqz p1, :cond_1b

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/cv;->m(I)V

    .line 529
    .line 530
    .line 531
    :cond_1b
    const-string p1, "bufferForPlaybackAfterRebufferMs"

    .line 532
    .line 533
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/rk;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    if-eqz p1, :cond_1c

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/cv;->n(I)V

    .line 544
    .line 545
    .line 546
    :cond_1c
    return-void

    .line 547
    :cond_1d
    const-string p1, "Precache must specify a source."

    .line 548
    .line 549
    invoke-static {p1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "Precache invalid numeric parameter \'"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, "\': "

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget v2, v1, Lcom/google/android/gms/internal/ads/rk;->n:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v2, :pswitch_data_0

    const-string v0, "Show native ad policy validator overlay."

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/xv;

    .line 1
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    .line 2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 3
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/rk;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    .line 4
    :pswitch_1
    const-string v2, "duration"

    const-string v3, "1"

    const-string v5, "Video Meta GMSG: currentTime : "

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/xv;

    .line 5
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/xv;->s()Lcom/google/android/gms/internal/ads/kw;

    move-result-object v8

    if-nez v8, :cond_0

    .line 6
    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    const-string v9, "customControlsAllowed"

    .line 7
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "clickToExpandAllowed"

    .line 8
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    new-instance v11, Lcom/google/android/gms/internal/ads/kw;

    .line 9
    invoke-direct {v11, v6, v8, v9, v10}, Lcom/google/android/gms/internal/ads/kw;-><init>(Lcom/google/android/gms/internal/ads/xv;FZZ)V

    .line 10
    invoke-interface {v6, v11}, Lcom/google/android/gms/internal/ads/xv;->W0(Lcom/google/android/gms/internal/ads/kw;)V

    move-object v8, v11

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_3

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const-string v6, "muted"

    .line 12
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v3, "currentTime"

    .line 13
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const-string v9, "playbackState"

    .line 14
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_2

    if-le v9, v4, :cond_1

    goto :goto_1

    :cond_1
    move v7, v9

    :cond_2
    :goto_1
    const-string v9, "aspectRatio"

    .line 15
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    .line 17
    :goto_2
    invoke-static {v4}, Lp3/i;->l(I)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " , duration : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " , isMuted : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " , playbackState : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , aspectRatio : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    :cond_4
    move v4, v2

    move v5, v7

    move-object v2, v8

    move v7, v9

    .line 20
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/kw;->v3(FFIZF)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 21
    :goto_3
    const-string v2, "Unable to parse videoMeta message."

    .line 22
    invoke-static {v2, v0}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "VideoMetaGmsgHandler.onGmsg"

    .line 23
    sget-object v3, Lk3/l;->B:Lk3/l;

    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 24
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void

    .line 25
    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/xv;

    .line 26
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "start"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 27
    invoke-interface {v2, v8}, Lcom/google/android/gms/internal/ads/xv;->P0(Z)V

    .line 28
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v3, "stop"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    invoke-interface {v2, v7}, Lcom/google/android/gms/internal/ads/xv;->P0(Z)V

    :cond_6
    return-void

    .line 30
    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/xv;

    .line 31
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "start"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 32
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    move-result-object v0

    .line 33
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/nw;->q:Ljava/lang/Object;

    .line 34
    monitor-enter v3

    .line 35
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v2, v0, Lcom/google/android/gms/internal/ads/nw;->P:I

    add-int/2addr v2, v8

    iput v2, v0, Lcom/google/android/gms/internal/ads/nw;->P:I

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nw;->D()V

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 37
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 38
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "stop"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 39
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    move-result-object v0

    .line 40
    iget v2, v0, Lcom/google/android/gms/internal/ads/nw;->P:I

    add-int/lit8 v2, v2, -0x1

    .line 41
    iput v2, v0, Lcom/google/android/gms/internal/ads/nw;->P:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nw;->D()V

    goto :goto_5

    .line 42
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v3, "cancel"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 43
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    move-result-object v0

    .line 44
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/nw;->o:Lcom/google/android/gms/internal/ads/se;

    if-eqz v2, :cond_9

    const/16 v3, 0x2715

    .line 45
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/se;->b(I)V

    :cond_9
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/nw;->O:Z

    const/16 v2, 0x2714

    iput v2, v0, Lcom/google/android/gms/internal/ads/nw;->A:I

    const-string v2, "Page loaded delay cancel."

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/nw;->B:Ljava/lang/String;

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nw;->D()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nw;->n:Lcom/google/android/gms/internal/ads/fw;

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fw;->destroy()V

    :cond_a
    :goto_5
    return-void

    .line 48
    :pswitch_4
    const-string v2, "action"

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/xv;

    .line 49
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "pause"

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 51
    invoke-interface {v3}, Lk3/g;->r()V

    goto :goto_6

    :cond_b
    const-string v2, "resume"

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 53
    invoke-interface {v3}, Lk3/g;->w()V

    :cond_c
    :goto_6
    return-void

    .line 54
    :pswitch_5
    const-string v2, "disabled"

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/xv;

    .line 55
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v8

    .line 57
    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/xv;->j0(Z)V

    return-void

    .line 58
    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 59
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->P()Lcom/google/android/gms/internal/ads/yi;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 60
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/yi;->h()V

    :cond_d
    return-void

    .line 61
    :pswitch_7
    const-string v2, "string"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Received log message: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 62
    invoke-static {v0}, Lp3/i;->h(Ljava/lang/String;)V

    return-void

    .line 63
    :pswitch_8
    const-string v2, "custom_close"

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/xv;

    const-string v4, "1"

    .line 64
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 65
    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/xv;->V0(Z)V

    return-void

    .line 66
    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 67
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->i0()Lcom/google/android/gms/internal/ads/td;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 68
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->i0()Lcom/google/android/gms/internal/ads/td;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/dj0;

    .line 69
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/dj0;->u3(I)V

    .line 70
    :cond_e
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->U()Ln3/d;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 71
    invoke-virtual {v2}, Ln3/d;->q()V

    goto :goto_7

    .line 72
    :cond_f
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->G()Ln3/d;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 73
    invoke-virtual {v0}, Ln3/d;->q()V

    goto :goto_7

    :cond_10
    const-string v0, "A GMSG tried to close something that wasn\'t an overlay."

    .line 74
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    :goto_7
    return-void

    .line 75
    :pswitch_a
    const-string v2, "args"

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/xv;

    .line 76
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 77
    :try_start_3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 79
    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v7, v3, :cond_11

    .line 80
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_9

    .line 81
    :cond_11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_a

    :goto_9
    const-string v2, "GMSG clear local storage keys handler"

    .line 82
    sget-object v3, Lk3/l;->B:Lk3/l;

    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 83
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    return-void

    .line 84
    :pswitch_b
    const-string v2, "args"

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/xv;

    .line 85
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 86
    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 88
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 89
    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 91
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 92
    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_13

    .line 93
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_c

    .line 94
    :cond_13
    instance-of v6, v5, Ljava/lang/Long;

    if-eqz v6, :cond_14

    .line 95
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    .line 96
    :cond_14
    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_15

    .line 97
    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    move-result v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    .line 98
    :cond_15
    instance-of v6, v5, Ljava/lang/Float;

    if-eqz v6, :cond_16

    .line 99
    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    .line 100
    :cond_16
    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_17

    .line 101
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    .line 102
    :cond_17
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_12

    .line 103
    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    .line 104
    :cond_18
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_d

    :goto_c
    const-string v2, "GMSG write local storage KV pairs handler"

    .line 105
    sget-object v3, Lk3/l;->B:Lk3/l;

    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 106
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    return-void

    .line 107
    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/xv;

    :try_start_5
    const-string v3, "enabled"

    .line 108
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "true"

    .line 109
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/cp0;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "false"

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/cp0;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_f

    .line 110
    :cond_19
    :goto_e
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/lq0;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lq0;

    move-result-object v2

    .line 111
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    const-class v3, Lcom/google/android/gms/internal/ads/lq0;

    monitor-enter v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/aq;

    const-string v4, "paidv2_user_option"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/internal/ads/aq;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    monitor-exit v3

    goto :goto_10

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 114
    :goto_f
    const-string v2, "DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled"

    .line 115
    sget-object v3, Lk3/l;->B:Lk3/l;

    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 116
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_10
    return-void

    .line 117
    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 118
    :try_start_8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/nq0;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nq0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    const-class v3, Lcom/google/android/gms/internal/ads/nq0;

    monitor-enter v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/mq0;->d(Z)V

    .line 120
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 121
    :try_start_a
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/oq0;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/oq0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/oq0;->h()V

    .line 122
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pq0;->A(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/pq0;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pq0;->D()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_12

    :catch_5
    move-exception v0

    goto :goto_11

    :catchall_2
    move-exception v0

    .line 124
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    .line 125
    :goto_11
    const-string v2, "DefaultGmsgHandlers.ResetPaid"

    .line 126
    sget-object v3, Lk3/l;->B:Lk3/l;

    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 127
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    return-void

    .line 128
    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 129
    sget-object v0, Lk3/l;->B:Lk3/l;

    iget-object v0, v0, Lk3/l;->r:Lg4/n;

    .line 130
    iget-boolean v2, v0, Lg4/n;->n:Z

    if-eqz v2, :cond_20

    .line 131
    iget-object v2, v0, Lg4/n;->r:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ak0;

    if-nez v2, :cond_1b

    goto/16 :goto_15

    .line 132
    :cond_1b
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->bb:Lcom/google/android/gms/internal/ads/wg;

    .line 133
    sget-object v4, Ll3/r;->d:Ll3/r;

    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 134
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lg4/n;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, v0, Lg4/n;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :goto_13
    const/4 v5, 0x0

    goto :goto_14

    .line 136
    :cond_1c
    iget-object v3, v0, Lg4/n;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1d

    move-object v5, v3

    const/4 v3, 0x0

    goto :goto_14

    .line 137
    :cond_1d
    const-string v3, "Missing session token and/or appId"

    const-string v4, "onLMDupdate"

    .line 138
    invoke-virtual {v0, v3, v4}, Lg4/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_13

    .line 139
    :goto_14
    new-instance v4, Lcom/google/android/gms/internal/ads/vq0;

    invoke-direct {v4, v5, v3}, Lcom/google/android/gms/internal/ads/vq0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object v0, v0, Lg4/n;->s:Ljava/lang/Object;

    check-cast v0, Lj2/f;

    .line 141
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/cr0;

    .line 142
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/cr0;->a:Lcom/google/android/gms/internal/ads/fq;

    if-nez v6, :cond_1e

    sget-object v0, Lcom/google/android/gms/internal/ads/cr0;->c:Lcom/google/android/gms/internal/ads/gx0;

    const-string v2, "Play Store not found."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "error: %s"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/gx0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16

    :cond_1e
    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v3

    .line 143
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken."

    .line 144
    invoke-static {v0, v5, v3}, Lcom/google/android/gms/internal/ads/cr0;->c(Lj2/f;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_16

    :cond_1f
    new-instance v3, Lcom/google/android/gms/internal/ads/q;

    const/4 v5, 0x7

    invoke-direct {v3, v2, v4, v0, v5}, Lcom/google/android/gms/internal/ads/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    new-instance v0, Lcom/google/android/gms/internal/ads/fr0;

    invoke-direct {v0, v6, v3, v8}, Lcom/google/android/gms/internal/ads/fr0;-><init>(Lcom/google/android/gms/internal/ads/fq;Ljava/lang/Runnable;I)V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/fq;->l(Ljava/lang/Runnable;)V

    goto :goto_16

    .line 146
    :cond_20
    :goto_15
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    :goto_16
    return-void

    .line 147
    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 148
    sget-object v0, Lk3/l;->B:Lk3/l;

    iget-object v0, v0, Lk3/l;->r:Lg4/n;

    .line 149
    iget-boolean v2, v0, Lg4/n;->n:Z

    if-eqz v2, :cond_22

    .line 150
    iget-object v2, v0, Lg4/n;->r:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ak0;

    if-nez v2, :cond_21

    goto :goto_17

    .line 151
    :cond_21
    invoke-virtual {v0}, Lg4/n;->h()Lcom/google/android/gms/internal/ads/zq0;

    move-result-object v3

    iget-object v4, v0, Lg4/n;->s:Ljava/lang/Object;

    check-cast v4, Lj2/f;

    .line 152
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/cr0;

    invoke-virtual {v2, v3, v4, v6}, Lcom/google/android/gms/internal/ads/cr0;->a(Lcom/google/android/gms/internal/ads/zq0;Lj2/f;I)V

    .line 153
    const-string v2, "onLMDOverlayCollapse"

    .line 154
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v2, v3}, Lg4/n;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_18

    .line 155
    :cond_22
    :goto_17
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    :goto_18
    return-void

    .line 156
    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 157
    sget-object v0, Lk3/l;->B:Lk3/l;

    iget-object v0, v0, Lk3/l;->r:Lg4/n;

    .line 158
    iget-boolean v2, v0, Lg4/n;->n:Z

    if-eqz v2, :cond_24

    .line 159
    iget-object v2, v0, Lg4/n;->r:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ak0;

    if-nez v2, :cond_23

    goto :goto_19

    .line 160
    :cond_23
    invoke-virtual {v0}, Lg4/n;->h()Lcom/google/android/gms/internal/ads/zq0;

    move-result-object v3

    iget-object v4, v0, Lg4/n;->s:Ljava/lang/Object;

    check-cast v4, Lj2/f;

    .line 161
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/cr0;

    invoke-virtual {v2, v3, v4, v8}, Lcom/google/android/gms/internal/ads/cr0;->a(Lcom/google/android/gms/internal/ads/zq0;Lj2/f;I)V

    .line 162
    const-string v2, "onLMDOverlayExpand"

    .line 163
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v2, v3}, Lg4/n;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1a

    .line 164
    :cond_24
    :goto_19
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    :goto_1a
    return-void

    .line 165
    :pswitch_11
    const-string v2, "enifd"

    const-string v3, "verticalMargin"

    const-string v4, "gravityY"

    const-string v5, "gravityX"

    const-string v7, "appId"

    move-object/from16 v9, p1

    check-cast v9, Lcom/google/android/gms/internal/ads/xv;

    .line 166
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_25

    const-string v0, "Missing App Id, cannot show LMD Overlay without it"

    .line 167
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    goto/16 :goto_1d

    .line 168
    :cond_25
    new-instance v10, Lcom/google/android/gms/internal/ads/wq0;

    .line 169
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const v11, 0x800053

    .line 170
    iput v11, v10, Lcom/google/android/gms/internal/ads/wq0;->c:I

    iget-byte v11, v10, Lcom/google/android/gms/internal/ads/wq0;->g:B

    or-int/2addr v11, v8

    int-to-byte v11, v11

    const/high16 v12, -0x40800000    # -1.0f

    .line 171
    iput v12, v10, Lcom/google/android/gms/internal/ads/wq0;->d:F

    or-int/2addr v11, v6

    int-to-byte v11, v11

    or-int/lit8 v11, v11, 0x4

    int-to-byte v11, v11

    or-int/lit8 v11, v11, 0x8

    int-to-byte v11, v11

    .line 172
    iput-byte v11, v10, Lcom/google/android/gms/internal/ads/wq0;->g:B

    .line 173
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 174
    iput-object v7, v10, Lcom/google/android/gms/internal/ads/wq0;->b:Ljava/lang/String;

    .line 175
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/xv;->getWidth()I

    move-result v7

    .line 176
    iput v7, v10, Lcom/google/android/gms/internal/ads/wq0;->e:I

    iget-byte v7, v10, Lcom/google/android/gms/internal/ads/wq0;->g:B

    or-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    iput-byte v7, v10, Lcom/google/android/gms/internal/ads/wq0;->g:B

    .line 177
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/xv;->K()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v7

    if-eqz v7, :cond_29

    .line 178
    iput-object v7, v10, Lcom/google/android/gms/internal/ads/wq0;->a:Landroid/os/IBinder;

    .line 179
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    .line 180
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 181
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    or-int/2addr v4, v5

    .line 182
    iput v4, v10, Lcom/google/android/gms/internal/ads/wq0;->c:I

    iget-byte v4, v10, Lcom/google/android/gms/internal/ads/wq0;->g:B

    or-int/2addr v4, v8

    int-to-byte v4, v4

    iput-byte v4, v10, Lcom/google/android/gms/internal/ads/wq0;->g:B

    goto :goto_1b

    :cond_26
    const/16 v4, 0x51

    .line 183
    iput v4, v10, Lcom/google/android/gms/internal/ads/wq0;->c:I

    iget-byte v4, v10, Lcom/google/android/gms/internal/ads/wq0;->g:B

    or-int/2addr v4, v8

    int-to-byte v4, v4

    iput-byte v4, v10, Lcom/google/android/gms/internal/ads/wq0;->g:B

    .line 184
    :goto_1b
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 185
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    .line 186
    iput v3, v10, Lcom/google/android/gms/internal/ads/wq0;->d:F

    iget-byte v3, v10, Lcom/google/android/gms/internal/ads/wq0;->g:B

    or-int/2addr v3, v6

    int-to-byte v3, v3

    iput-byte v3, v10, Lcom/google/android/gms/internal/ads/wq0;->g:B

    goto :goto_1c

    :cond_27
    const v3, 0x3ca3d70a    # 0.02f

    .line 187
    iput v3, v10, Lcom/google/android/gms/internal/ads/wq0;->d:F

    iget-byte v3, v10, Lcom/google/android/gms/internal/ads/wq0;->g:B

    or-int/2addr v3, v6

    int-to-byte v3, v3

    iput-byte v3, v10, Lcom/google/android/gms/internal/ads/wq0;->g:B

    .line 188
    :goto_1c
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 189
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 190
    iput-object v0, v10, Lcom/google/android/gms/internal/ads/wq0;->f:Ljava/lang/String;

    .line 191
    :cond_28
    :try_start_d
    sget-object v0, Lk3/l;->B:Lk3/l;

    iget-object v0, v0, Lk3/l;->r:Lg4/n;

    .line 192
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/wq0;->a()Lcom/google/android/gms/internal/ads/xq0;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lg4/n;->f(Lcom/google/android/gms/internal/ads/xv;Lcom/google/android/gms/internal/ads/xq0;)V
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_1d

    :catch_6
    move-exception v0

    .line 193
    const-string v2, "DefaultGmsgHandlers.ShowLMDOverlay"

    .line 194
    sget-object v3, Lk3/l;->B:Lk3/l;

    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 195
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Missing parameters for LMD Overlay show request"

    .line 196
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    :goto_1d
    return-void

    .line 197
    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null windowToken"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 198
    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 199
    sget-object v2, Lk3/l;->B:Lk3/l;

    iget-object v2, v2, Lk3/l;->r:Lg4/n;

    .line 200
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 201
    monitor-enter v2

    .line 202
    :try_start_e
    iput-object v0, v2, Lg4/n;->q:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lg4/n;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "Unable to bind"

    const-string v3, "on_play_store_bind"

    .line 203
    invoke-virtual {v2, v0, v3}, Lg4/n;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    monitor-exit v2

    goto :goto_1e

    :catchall_3
    move-exception v0

    goto :goto_1f

    :cond_2a
    :try_start_f
    new-instance v0, Ljava/util/HashMap;

    .line 204
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v3, "action"

    const-string v4, "fetch_completed"

    .line 205
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "on_play_store_bind"

    .line 206
    invoke-virtual {v2, v3, v0}, Lg4/n;->c(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    monitor-exit v2

    :goto_1e
    return-void

    :goto_1f
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0

    .line 207
    :pswitch_13
    const-string v0, "nativeClickMetaReady"

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/xv;

    .line 208
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->P()Lcom/google/android/gms/internal/ads/yi;

    move-result-object v3

    if-eqz v3, :cond_2b

    .line 209
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/yi;->d()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2b

    .line 210
    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/dm;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_20

    .line 211
    :cond_2b
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/dm;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_20
    return-void

    .line 212
    :pswitch_14
    const-string v0, "nativeAdViewSignalsReady"

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/xv;

    .line 213
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->P()Lcom/google/android/gms/internal/ads/yi;

    move-result-object v3

    if-eqz v3, :cond_2c

    .line 214
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/yi;->b()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2c

    .line 215
    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/dm;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_21

    .line 216
    :cond_2c
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/dm;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_21
    return-void

    .line 217
    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 218
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "window"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    .line 219
    sget-object v3, Lk3/l;->B:Lk3/l;

    iget-object v3, v3, Lk3/l;->c:Lo3/h0;

    .line 220
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    .line 221
    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 222
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    .line 223
    invoke-virtual {v2, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 224
    iget v2, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 225
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    new-array v5, v6, [I

    new-instance v6, Ljava/util/HashMap;

    .line 226
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 227
    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v5, v7

    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "xInPixels"

    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v3, v5, v8

    .line 229
    const-string v5, "yInPixels"

    .line 230
    const-string v7, "windowWidthInPixels"

    .line 231
    invoke-static {v3, v6, v5, v2, v7}, Le1/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "windowHeightInPixels"

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "locationReady"

    .line 233
    invoke-interface {v0, v2, v6}, Lcom/google/android/gms/internal/ads/dm;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "GET LOCATION COMPILED"

    .line 234
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    return-void

    .line 235
    :pswitch_16
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/xv;

    sget-object v3, Lcom/google/android/gms/internal/ads/wk;->a:Lcom/google/android/gms/internal/ads/rk;

    .line 236
    const-string v3, "u"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2d

    const-string v0, "URL missing from httpTrack GMSG."

    .line 237
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    goto :goto_23

    .line 238
    :cond_2d
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->x()Lcom/google/android/gms/internal/ads/jk0;

    move-result-object v3

    if-eqz v3, :cond_2e

    .line 239
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->x()Lcom/google/android/gms/internal/ads/jk0;

    move-result-object v3

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/jk0;->x0:Lj2/f;

    goto :goto_22

    :cond_2e
    const/4 v5, 0x0

    :goto_22
    new-instance v3, Lo3/x;

    .line 240
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 241
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->n()Lp3/a;

    move-result-object v2

    iget-object v2, v2, Lp3/a;->n:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v0, v5}, Lo3/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj2/f;)V

    .line 242
    invoke-virtual {v3}, La1/b;->h()Lz5/a;

    :goto_23
    return-void

    .line 243
    :pswitch_17
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/xv;

    .line 244
    const-string v4, "openableIntents"

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v10, "data"

    .line 245
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 246
    :try_start_11
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_c

    :try_start_12
    const-string v0, "intents"

    .line 247
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_b

    new-instance v11, Lorg/json/JSONObject;

    .line 248
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    move v12, v7

    .line 249
    :goto_24
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v12, v0, :cond_36

    .line 250
    :try_start_13
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_a

    const-string v13, "id"

    .line 251
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "u"

    .line 252
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "i"

    .line 253
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "m"

    .line 254
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v16, v8

    const-string v8, "p"

    .line 255
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "c"

    .line 256
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "intent_url"

    .line 257
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 258
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    .line 259
    :try_start_14
    invoke-static {v6, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_14
    .catch Ljava/net/URISyntaxException; {:try_start_14 .. :try_end_14} :catch_7

    move/from16 v17, v7

    goto :goto_26

    :catch_7
    move-exception v0

    .line 260
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move/from16 v17, v7

    const-string v7, "Error parsing the url: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 261
    invoke-static {v6, v0}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_25
    const/4 v0, 0x0

    goto :goto_26

    :cond_2f
    move/from16 v17, v7

    goto :goto_25

    :goto_26
    if-nez v0, :cond_34

    .line 262
    new-instance v0, Landroid/content/Intent;

    .line 263
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 264
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_30

    .line 265
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 266
    :cond_30
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_31

    .line 267
    invoke-virtual {v0, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    :cond_31
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_32

    .line 269
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 270
    :cond_32
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_33

    .line 271
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    :cond_33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_34

    const-string v5, "/"

    const/4 v6, 0x2

    .line 273
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 274
    array-length v5, v3

    if-ne v5, v6, :cond_34

    new-instance v5, Landroid/content/ComponentName;

    .line 275
    aget-object v6, v3, v17

    aget-object v3, v3, v16

    invoke-direct {v5, v6, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_34
    move-object v3, v0

    const/high16 v5, 0x10000

    .line 276
    :try_start_15
    invoke-virtual {v9, v3, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_15} :catch_8

    goto :goto_27

    :catch_8
    move-exception v0

    .line 277
    sget-object v5, Lk3/l;->B:Lk3/l;

    iget-object v5, v5, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 278
    invoke-virtual {v3}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_27
    if-eqz v0, :cond_35

    move/from16 v0, v16

    goto :goto_28

    :cond_35
    move/from16 v0, v17

    .line 279
    :goto_28
    :try_start_16
    invoke-virtual {v11, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_9

    goto :goto_29

    :catch_9
    move-exception v0

    .line 280
    const-string v3, "Error constructing openable urls response."

    .line 281
    invoke-static {v3, v0}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :catch_a
    move-exception v0

    move/from16 v17, v7

    move/from16 v16, v8

    .line 282
    const-string v3, "Error parsing the intent data."

    .line 283
    invoke-static {v3, v0}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_29
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v16

    move/from16 v7, v17

    const/4 v6, 0x2

    goto/16 :goto_24

    .line 284
    :cond_36
    invoke-interface {v2, v4, v11}, Lcom/google/android/gms/internal/ads/dm;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2a

    .line 285
    :catch_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v4, v0}, Lcom/google/android/gms/internal/ads/dm;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2a

    .line 286
    :catch_c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v4, v0}, Lcom/google/android/gms/internal/ads/dm;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_2a
    return-void

    .line 287
    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/xv;

    sget-object v3, Lcom/google/android/gms/internal/ads/wk;->a:Lcom/google/android/gms/internal/ads/rk;

    .line 288
    const-string v3, "tx"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "ty"

    .line 289
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "td"

    .line 290
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 291
    :try_start_17
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 292
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 294
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->a0()Lcom/google/android/gms/internal/ads/jb;

    move-result-object v2

    if-eqz v2, :cond_37

    .line 295
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/jb;->b:Lcom/google/android/gms/internal/ads/fb;

    .line 296
    invoke-interface {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/fb;->i(III)V
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_17} :catch_d

    goto :goto_2b

    :catch_d
    const-string v0, "Could not parse touch parameters from gmsg."

    .line 297
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    :cond_37
    :goto_2b
    return-void

    :pswitch_19
    move/from16 v17, v7

    move/from16 v16, v8

    .line 298
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/xv;

    sget-object v3, Lcom/google/android/gms/internal/ads/wk;->a:Lcom/google/android/gms/internal/ads/rk;

    .line 299
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->P7:Lcom/google/android/gms/internal/ads/wg;

    .line 300
    sget-object v4, Ll3/r;->d:Ll3/r;

    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 301
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v3

    .line 302
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_38

    const-string v0, "canOpenAppGmsgHandler disabled."

    .line 303
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    goto :goto_2d

    :cond_38
    const-string v3, "package_name"

    .line 304
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 305
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_39

    const-string v0, "Package name missing in canOpenApp GMSG."

    .line 306
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    goto :goto_2d

    :cond_39
    new-instance v3, Ljava/util/HashMap;

    .line 307
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 308
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    .line 309
    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_3a

    move/from16 v7, v16

    goto :goto_2c

    :cond_3a
    move/from16 v7, v17

    .line 310
    :goto_2c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 311
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "/canOpenApp;"

    .line 312
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 313
    const-string v0, "openableApp"

    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/dm;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2d
    return-void

    :pswitch_1a
    move/from16 v17, v7

    move/from16 v16, v8

    .line 314
    const-string v2, ";"

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/xv;

    sget-object v4, Lcom/google/android/gms/internal/ads/wk;->a:Lcom/google/android/gms/internal/ads/rk;

    .line 315
    const-string v4, "urls"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 316
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3b

    const-string v0, "URLs missing in canOpenURLs GMSG."

    .line 317
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    goto :goto_31

    :cond_3b
    const-string v4, ","

    .line 318
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    .line 319
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 320
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 321
    array-length v6, v0

    move/from16 v7, v17

    :goto_2e
    if-ge v7, v6, :cond_3e

    aget-object v8, v0, v7

    const/4 v9, 0x2

    .line 322
    invoke-virtual {v8, v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    .line 323
    aget-object v11, v10, v17

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 324
    array-length v12, v10

    move/from16 v13, v16

    if-le v12, v13, :cond_3c

    aget-object v10, v10, v13

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    goto :goto_2f

    .line 325
    :cond_3c
    const-string v10, "android.intent.action.VIEW"

    .line 326
    :goto_2f
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    new-instance v12, Landroid/content/Intent;

    .line 327
    invoke-direct {v12, v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v10, 0x10000

    .line 328
    invoke-virtual {v5, v12, v10}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    if-eqz v11, :cond_3d

    const/4 v13, 0x1

    goto :goto_30

    :cond_3d
    move/from16 v13, v17

    .line 329
    :goto_30
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    .line 330
    invoke-virtual {v4, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "/canOpenURLs;"

    .line 331
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo3/d0;->m(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    const/16 v16, 0x1

    goto :goto_2e

    .line 332
    :cond_3e
    const-string v0, "openableURLs"

    invoke-interface {v3, v0, v4}, Lcom/google/android/gms/internal/ads/dm;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_31
    return-void

    .line 333
    :pswitch_1b
    const-string v2, "value"

    const-string v3, "action"

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/xv;

    .line 334
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "tick"

    .line 335
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const-string v2, "label"

    .line 336
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "start_label"

    .line 337
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "timestamp"

    .line 338
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 339
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const-string v0, "No label given for CSI tick."

    .line 340
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    goto/16 :goto_32

    .line 341
    :cond_3f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_40

    const-string v0, "No timestamp given for CSI tick."

    .line 342
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    goto/16 :goto_32

    .line 343
    :cond_40
    :try_start_18
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 344
    sget-object v0, Lk3/l;->B:Lk3/l;

    iget-object v7, v0, Lk3/l;->j:Ll4/a;

    .line 345
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 347
    iget-object v0, v0, Lk3/l;->j:Ll4/a;

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_18} :catch_e

    sub-long/2addr v5, v7

    add-long/2addr v5, v9

    .line 350
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x1

    if-ne v13, v0, :cond_41

    const-string v3, "native:view_load"

    .line 351
    :cond_41
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/xv;->m()Lcom/google/android/gms/internal/ads/g50;

    move-result-object v0

    .line 352
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    .line 353
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/eh;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_42

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hh;

    .line 354
    invoke-virtual {v0, v3, v5, v6, v7}, Lcom/google/android/gms/internal/ads/hh;->c(Lcom/google/android/gms/internal/ads/eh;J[Ljava/lang/String;)V

    :cond_42
    new-instance v0, Lcom/google/android/gms/internal/ads/eh;

    const/4 v3, 0x0

    invoke-direct {v0, v5, v6, v3, v3}, Lcom/google/android/gms/internal/ads/eh;-><init>(JLjava/lang/String;Lcom/google/android/gms/internal/ads/eh;)V

    .line 355
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :catch_e
    move-exception v0

    .line 356
    const-string v2, "Malformed timestamp for CSI tick."

    .line 357
    invoke-static {v2, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    .line 358
    :cond_43
    const-string v5, "experiment"

    .line 359
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    .line 360
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 361
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_44

    const-string v0, "No value given for CSI experiment."

    .line 362
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    goto :goto_32

    .line 363
    :cond_44
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/xv;->m()Lcom/google/android/gms/internal/ads/g50;

    move-result-object v2

    .line 364
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/hh;

    .line 365
    const-string v3, "e"

    .line 366
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/hh;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :cond_45
    const-string v5, "extra"

    .line 367
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    const-string v3, "name"

    .line 368
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 369
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 370
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_46

    const-string v0, "No value given for CSI extra."

    .line 371
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    goto :goto_32

    .line 372
    :cond_46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_47

    const-string v0, "No name given for CSI extra."

    .line 373
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    goto :goto_32

    .line 374
    :cond_47
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/xv;->m()Lcom/google/android/gms/internal/ads/g50;

    move-result-object v2

    .line 375
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/hh;

    .line 376
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/hh;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    :goto_32
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
