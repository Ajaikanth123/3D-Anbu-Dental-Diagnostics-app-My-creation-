.class public final Lcom/google/android/gms/internal/ads/ez;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wm;


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Lcom/google/android/gms/internal/ads/dd;

.field public final p:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/dd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ez;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ez;->o:Lcom/google/android/gms/internal/ads/dd;

    .line 7
    .line 8
    const-string p2, "power"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/os/PowerManager;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ez;->p:Landroid/os/PowerManager;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/hz;)Lorg/json/JSONObject;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ez;->n:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "right"

    .line 8
    .line 9
    const-string v4, "left"

    .line 10
    .line 11
    const-string v5, "bottom"

    .line 12
    .line 13
    const-string v6, "top"

    .line 14
    .line 15
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/ez;->o:Lcom/google/android/gms/internal/ads/dd;

    .line 16
    .line 17
    new-instance v8, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v9, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/hz;->e:Lcom/google/android/gms/internal/ads/ed;

    .line 28
    .line 29
    if-nez v10, :cond_0

    .line 30
    .line 31
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object v2, v8

    .line 37
    move-object/from16 v16, v9

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/ed;->i:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/ed;->g:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/ed;->e:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget-object v14, v10, Lcom/google/android/gms/internal/ads/ed;->d:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget-object v15, v10, Lcom/google/android/gms/internal/ads/ed;->c:Landroid/graphics/Rect;

    .line 50
    .line 51
    move-object/from16 v16, v9

    .line 52
    .line 53
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/dd;->b:Lorg/json/JSONObject;

    .line 54
    .line 55
    if-eqz v9, :cond_6

    .line 56
    .line 57
    iget-boolean v9, v10, Lcom/google/android/gms/internal/ads/ed;->a:Z

    .line 58
    .line 59
    move-object/from16 v17, v8

    .line 60
    .line 61
    new-instance v8, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v18, v11

    .line 67
    .line 68
    const-string v11, "afmaVersion"

    .line 69
    .line 70
    move-object/from16 v19, v12

    .line 71
    .line 72
    iget-object v12, v7, Lcom/google/android/gms/internal/ads/dd;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const-string v12, "activeViewJSON"

    .line 79
    .line 80
    move-object/from16 v20, v13

    .line 81
    .line 82
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/dd;->b:Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/hz;->c:J

    .line 89
    .line 90
    move-object/from16 v21, v14

    .line 91
    .line 92
    const-string v14, "timestamp"

    .line 93
    .line 94
    invoke-virtual {v11, v14, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const-string v12, "adFormat"

    .line 99
    .line 100
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/dd;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const-string v12, "hashCode"

    .line 107
    .line 108
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/dd;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const-string v12, "isMraid"

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const-string v12, "isStopped"

    .line 122
    .line 123
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/hz;->b:Z

    .line 128
    .line 129
    const-string v13, "isPaused"

    .line 130
    .line 131
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const-string v12, "isNative"

    .line 136
    .line 137
    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/dd;->e:Z

    .line 138
    .line 139
    invoke-virtual {v11, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/ez;->p:Landroid/os/PowerManager;

    .line 144
    .line 145
    const-string v12, "isScreenOn"

    .line 146
    .line 147
    invoke-virtual {v11}, Landroid/os/PowerManager;->isInteractive()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    invoke-virtual {v7, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v11, Lk3/l;->B:Lk3/l;

    .line 156
    .line 157
    iget-object v12, v11, Lk3/l;->h:Lo3/a;

    .line 158
    .line 159
    monitor-enter v12

    .line 160
    :try_start_0
    iget-boolean v13, v12, Lo3/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    monitor-exit v12

    .line 163
    const-string v12, "appMuted"

    .line 164
    .line 165
    invoke-virtual {v7, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iget-object v11, v11, Lk3/l;->h:Lo3/a;

    .line 170
    .line 171
    invoke-virtual {v11}, Lo3/a;->a()F

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    float-to-double v11, v11

    .line 176
    const-string v13, "appVolume"

    .line 177
    .line 178
    invoke-virtual {v7, v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const-string v12, "audio"

    .line 187
    .line 188
    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Landroid/media/AudioManager;

    .line 193
    .line 194
    if-nez v11, :cond_1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_1
    const/4 v12, 0x3

    .line 198
    invoke-virtual {v11, v12}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    invoke-virtual {v11, v12}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v13, :cond_2

    .line 207
    .line 208
    int-to-float v11, v11

    .line 209
    int-to-float v12, v13

    .line 210
    div-float/2addr v11, v12

    .line 211
    goto :goto_1

    .line 212
    :cond_2
    :goto_0
    const/4 v11, 0x0

    .line 213
    :goto_1
    float-to-double v11, v11

    .line 214
    const-string v13, "deviceVolume"

    .line 215
    .line 216
    invoke-virtual {v7, v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    new-instance v7, Landroid/graphics/Rect;

    .line 220
    .line 221
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v11, "window"

    .line 225
    .line 226
    invoke-virtual {v2, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Landroid/view/WindowManager;

    .line 231
    .line 232
    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v11}, Landroid/view/Display;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    iput v12, v7, Landroid/graphics/Rect;->right:I

    .line 241
    .line 242
    invoke-virtual {v11}, Landroid/view/Display;->getHeight()I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    iput v11, v7, Landroid/graphics/Rect;->bottom:I

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget v7, v10, Lcom/google/android/gms/internal/ads/ed;->b:I

    .line 257
    .line 258
    const-string v11, "windowVisibility"

    .line 259
    .line 260
    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    const-string v11, "isAttachedToWindow"

    .line 265
    .line 266
    invoke-virtual {v7, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    new-instance v9, Lorg/json/JSONObject;

    .line 271
    .line 272
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 273
    .line 274
    .line 275
    iget v11, v15, Landroid/graphics/Rect;->top:I

    .line 276
    .line 277
    invoke-virtual {v9, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    iget v11, v15, Landroid/graphics/Rect;->bottom:I

    .line 282
    .line 283
    invoke-virtual {v9, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    iget v11, v15, Landroid/graphics/Rect;->left:I

    .line 288
    .line 289
    invoke-virtual {v9, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    iget v11, v15, Landroid/graphics/Rect;->right:I

    .line 294
    .line 295
    invoke-virtual {v9, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    const-string v11, "viewBox"

    .line 300
    .line 301
    invoke-virtual {v7, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    new-instance v9, Lorg/json/JSONObject;

    .line 306
    .line 307
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 308
    .line 309
    .line 310
    move-object/from16 v11, v21

    .line 311
    .line 312
    iget v12, v11, Landroid/graphics/Rect;->top:I

    .line 313
    .line 314
    invoke-virtual {v9, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    iget v12, v11, Landroid/graphics/Rect;->bottom:I

    .line 319
    .line 320
    invoke-virtual {v9, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 325
    .line 326
    invoke-virtual {v9, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 331
    .line 332
    invoke-virtual {v9, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    const-string v11, "adBox"

    .line 337
    .line 338
    invoke-virtual {v7, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    new-instance v9, Lorg/json/JSONObject;

    .line 343
    .line 344
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 345
    .line 346
    .line 347
    move-object/from16 v11, v20

    .line 348
    .line 349
    iget v12, v11, Landroid/graphics/Rect;->top:I

    .line 350
    .line 351
    invoke-virtual {v9, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    iget v12, v11, Landroid/graphics/Rect;->bottom:I

    .line 356
    .line 357
    invoke-virtual {v9, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 362
    .line 363
    invoke-virtual {v9, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 368
    .line 369
    invoke-virtual {v9, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    const-string v11, "globalVisibleBox"

    .line 374
    .line 375
    invoke-virtual {v7, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    iget-boolean v9, v10, Lcom/google/android/gms/internal/ads/ed;->f:Z

    .line 380
    .line 381
    const-string v11, "globalVisibleBoxVisible"

    .line 382
    .line 383
    invoke-virtual {v7, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    new-instance v9, Lorg/json/JSONObject;

    .line 388
    .line 389
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 390
    .line 391
    .line 392
    move-object/from16 v11, v19

    .line 393
    .line 394
    iget v12, v11, Landroid/graphics/Rect;->top:I

    .line 395
    .line 396
    invoke-virtual {v9, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    iget v12, v11, Landroid/graphics/Rect;->bottom:I

    .line 401
    .line 402
    invoke-virtual {v9, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 407
    .line 408
    invoke-virtual {v9, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 413
    .line 414
    invoke-virtual {v9, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    const-string v11, "localVisibleBox"

    .line 419
    .line 420
    invoke-virtual {v7, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    iget-boolean v9, v10, Lcom/google/android/gms/internal/ads/ed;->h:Z

    .line 425
    .line 426
    const-string v11, "localVisibleBoxVisible"

    .line 427
    .line 428
    invoke-virtual {v7, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    new-instance v9, Lorg/json/JSONObject;

    .line 433
    .line 434
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 435
    .line 436
    .line 437
    move-object/from16 v11, v18

    .line 438
    .line 439
    iget v12, v11, Landroid/graphics/Rect;->top:I

    .line 440
    .line 441
    invoke-virtual {v9, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    iget v12, v11, Landroid/graphics/Rect;->bottom:I

    .line 446
    .line 447
    invoke-virtual {v9, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 452
    .line 453
    invoke-virtual {v9, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 458
    .line 459
    invoke-virtual {v9, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    const-string v11, "hitBox"

    .line 464
    .line 465
    invoke-virtual {v7, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 470
    .line 471
    float-to-double v11, v2

    .line 472
    const-string v2, "screenDensity"

    .line 473
    .line 474
    invoke-virtual {v7, v2, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/hz;->a:Z

    .line 478
    .line 479
    const-string v7, "isVisible"

    .line 480
    .line 481
    invoke-virtual {v8, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 482
    .line 483
    .line 484
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->p1:Lcom/google/android/gms/internal/ads/wg;

    .line 485
    .line 486
    sget-object v7, Ll3/r;->d:Ll3/r;

    .line 487
    .line 488
    iget-object v7, v7, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 489
    .line 490
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_4

    .line 501
    .line 502
    new-instance v2, Lorg/json/JSONArray;

    .line 503
    .line 504
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 505
    .line 506
    .line 507
    iget-object v7, v10, Lcom/google/android/gms/internal/ads/ed;->k:Ljava/util/List;

    .line 508
    .line 509
    if-eqz v7, :cond_3

    .line 510
    .line 511
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-eqz v9, :cond_3

    .line 520
    .line 521
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    check-cast v9, Landroid/graphics/Rect;

    .line 526
    .line 527
    new-instance v10, Lorg/json/JSONObject;

    .line 528
    .line 529
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 530
    .line 531
    .line 532
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 533
    .line 534
    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    iget v11, v9, Landroid/graphics/Rect;->bottom:I

    .line 539
    .line 540
    invoke-virtual {v10, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    iget v11, v9, Landroid/graphics/Rect;->left:I

    .line 545
    .line 546
    invoke-virtual {v10, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 551
    .line 552
    invoke-virtual {v10, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 557
    .line 558
    .line 559
    goto :goto_2

    .line 560
    :cond_3
    const-string v3, "scrollableContainerBoxes"

    .line 561
    .line 562
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 563
    .line 564
    .line 565
    :cond_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hz;->d:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_5

    .line 572
    .line 573
    const-string v0, "doneReasonCode"

    .line 574
    .line 575
    const-string v2, "u"

    .line 576
    .line 577
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 578
    .line 579
    .line 580
    :cond_5
    move-object v0, v8

    .line 581
    move-object/from16 v2, v17

    .line 582
    .line 583
    :goto_3
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 584
    .line 585
    .line 586
    const-string v0, "units"

    .line 587
    .line 588
    move-object/from16 v3, v16

    .line 589
    .line 590
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    return-object v3

    .line 594
    :catchall_0
    move-exception v0

    .line 595
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 596
    throw v0

    .line 597
    :cond_6
    new-instance v0, Lorg/json/JSONException;

    .line 598
    .line 599
    const-string v2, "Active view Info cannot be null."

    .line 600
    .line 601
    invoke-direct {v0, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/hz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ez;->a(Lcom/google/android/gms/internal/ads/hz;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
