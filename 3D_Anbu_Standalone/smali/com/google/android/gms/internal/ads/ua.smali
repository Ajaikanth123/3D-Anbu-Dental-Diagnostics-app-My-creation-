.class public final Lcom/google/android/gms/internal/ads/ua;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/ua;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/n40;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/ua;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/ads/ua;->n:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/to0;->i:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/google/android/gms/internal/ads/to0;->j:Lcom/google/android/gms/internal/ads/ua;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/google/android/gms/internal/ads/to0;->i:Landroid/os/Handler;

    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/ads/to0;->k:Lcom/google/android/gms/internal/ads/ua;

    .line 21
    .line 22
    const-wide/16 v3, 0xc8

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_1
    sget-object v2, Lcom/google/android/gms/internal/ads/to0;->g:Lcom/google/android/gms/internal/ads/to0;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/to0;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/to0;->c:Lcom/google/android/gms/internal/ads/g50;

    .line 36
    .line 37
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/to0;->e:Lcom/google/android/gms/internal/ads/h11;

    .line 38
    .line 39
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/to0;->d:Lcom/google/android/gms/internal/ads/fq;

    .line 40
    .line 41
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/to0;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/google/android/gms/internal/ads/eo0;->c:Lcom/google/android/gms/internal/ads/eo0;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/eo0;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/google/android/gms/internal/ads/vn0;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/to0;->f:J

    .line 76
    .line 77
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/fq;->v:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v13, v0

    .line 80
    check-cast v13, Ljava/util/HashMap;

    .line 81
    .line 82
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/fq;->q:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v14, v0

    .line 85
    check-cast v14, Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/fq;->o:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v15, v0

    .line 90
    check-cast v15, Ljava/util/HashSet;

    .line 91
    .line 92
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/fq;->w:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, v0

    .line 95
    check-cast v5, Ljava/util/HashSet;

    .line 96
    .line 97
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v7, v0

    .line 100
    check-cast v7, Ljava/util/HashMap;

    .line 101
    .line 102
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v8, v0

    .line 105
    check-cast v8, Ljava/util/HashMap;

    .line 106
    .line 107
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/fq;->t:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v9, v0

    .line 110
    check-cast v9, Ljava/util/HashSet;

    .line 111
    .line 112
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/fq;->u:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v10, v0

    .line 115
    check-cast v10, Ljava/util/HashSet;

    .line 116
    .line 117
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/util/WeakHashMap;

    .line 120
    .line 121
    sget-object v11, Lcom/google/android/gms/internal/ads/eo0;->c:Lcom/google/android/gms/internal/ads/eo0;

    .line 122
    .line 123
    if-eqz v11, :cond_13

    .line 124
    .line 125
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/eo0;->b:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_13

    .line 140
    .line 141
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    move-object/from16 v1, v17

    .line 146
    .line 147
    check-cast v1, Lcom/google/android/gms/internal/ads/vn0;

    .line 148
    .line 149
    move-object/from16 v17, v3

    .line 150
    .line 151
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/vn0;->c:Lcom/google/android/gms/internal/ads/yo0;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Landroid/view/View;

    .line 158
    .line 159
    move-object/from16 v18, v6

    .line 160
    .line 161
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vn0;->g:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v19, v11

    .line 164
    .line 165
    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/vn0;->e:Z

    .line 166
    .line 167
    if-eqz v11, :cond_12

    .line 168
    .line 169
    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/vn0;->f:Z

    .line 170
    .line 171
    if-nez v11, :cond_12

    .line 172
    .line 173
    if-eqz v3, :cond_11

    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    move-object/from16 v20, v12

    .line 180
    .line 181
    :goto_2
    instance-of v12, v11, Landroid/content/ContextWrapper;

    .line 182
    .line 183
    if-eqz v12, :cond_3

    .line 184
    .line 185
    instance-of v12, v11, Landroid/app/Activity;

    .line 186
    .line 187
    if-eqz v12, :cond_2

    .line 188
    .line 189
    check-cast v11, Landroid/app/Activity;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_2
    check-cast v11, Landroid/content/ContextWrapper;

    .line 193
    .line 194
    invoke-virtual {v11}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    const/4 v11, 0x0

    .line 200
    :goto_3
    if-eqz v11, :cond_4

    .line 201
    .line 202
    invoke-virtual {v11}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    goto :goto_4

    .line 207
    :cond_4
    const/4 v11, 0x0

    .line 208
    :goto_4
    if-eqz v11, :cond_5

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    move-object/from16 v21, v5

    .line 218
    .line 219
    const-string v5, "noWindowFocus"

    .line 220
    .line 221
    if-nez v12, :cond_6

    .line 222
    .line 223
    const-string v11, "notAttached"

    .line 224
    .line 225
    :goto_5
    move-object/from16 v22, v0

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_7

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_7
    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_8

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Ljava/lang/Boolean;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v0, v3, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_9

    .line 263
    .line 264
    if-nez v11, :cond_9

    .line 265
    .line 266
    move-object/from16 v22, v0

    .line 267
    .line 268
    move-object v11, v5

    .line 269
    goto :goto_8

    .line 270
    :cond_9
    new-instance v11, Ljava/util/HashSet;

    .line 271
    .line 272
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 273
    .line 274
    .line 275
    move-object v12, v3

    .line 276
    :goto_7
    if-eqz v12, :cond_c

    .line 277
    .line 278
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/qn0;->k(Landroid/view/View;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v22

    .line 282
    if-eqz v22, :cond_a

    .line 283
    .line 284
    move-object/from16 v11, v22

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    invoke-virtual {v11, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    move-object/from16 v22, v0

    .line 295
    .line 296
    instance-of v0, v12, Landroid/view/View;

    .line 297
    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    check-cast v12, Landroid/view/View;

    .line 301
    .line 302
    move-object/from16 v0, v22

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_b
    move-object/from16 v0, v22

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    goto :goto_7

    .line 309
    :cond_c
    move-object/from16 v22, v0

    .line 310
    .line 311
    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 312
    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    :goto_8
    if-nez v11, :cond_10

    .line 316
    .line 317
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/vn0;->b:Lcom/google/android/gms/internal/ads/io0;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/io0;->a:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    const/4 v3, 0x0

    .line 332
    :cond_d
    :goto_9
    if-ge v3, v1, :cond_f

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    check-cast v5, Lcom/google/android/gms/internal/ads/ho0;

    .line 341
    .line 342
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/ho0;->a:Lcom/google/android/gms/internal/ads/yo0;

    .line 343
    .line 344
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    check-cast v11, Landroid/view/View;

    .line 349
    .line 350
    if-eqz v11, :cond_d

    .line 351
    .line 352
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Lcom/google/android/gms/internal/ads/so0;

    .line 357
    .line 358
    if-eqz v12, :cond_e

    .line 359
    .line 360
    iget-object v5, v12, Lcom/google/android/gms/internal/ads/so0;->b:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_e
    new-instance v12, Lcom/google/android/gms/internal/ads/so0;

    .line 367
    .line 368
    invoke-direct {v12, v5, v6}, Lcom/google/android/gms/internal/ads/so0;-><init>(Lcom/google/android/gms/internal/ads/ho0;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_f
    :goto_a
    move-object/from16 v3, v17

    .line 376
    .line 377
    move-object/from16 v6, v18

    .line 378
    .line 379
    move-object/from16 v11, v19

    .line 380
    .line 381
    move-object/from16 v12, v20

    .line 382
    .line 383
    move-object/from16 v5, v21

    .line 384
    .line 385
    :goto_b
    move-object/from16 v0, v22

    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :cond_10
    if-eq v11, v5, :cond_f

    .line 390
    .line 391
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_11
    move-object/from16 v22, v0

    .line 402
    .line 403
    move-object/from16 v21, v5

    .line 404
    .line 405
    move-object/from16 v20, v12

    .line 406
    .line 407
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    const-string v0, "noAdView"

    .line 411
    .line 412
    invoke-virtual {v13, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-object/from16 v3, v17

    .line 416
    .line 417
    move-object/from16 v6, v18

    .line 418
    .line 419
    move-object/from16 v11, v19

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_12
    move-object/from16 v22, v0

    .line 423
    .line 424
    move-object/from16 v21, v5

    .line 425
    .line 426
    move-object/from16 v20, v12

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_13
    move-object/from16 v17, v3

    .line 430
    .line 431
    move-object/from16 v21, v5

    .line 432
    .line 433
    move-object/from16 v18, v6

    .line 434
    .line 435
    move-object/from16 v20, v12

    .line 436
    .line 437
    move-object v1, v9

    .line 438
    move-object v3, v10

    .line 439
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 440
    .line 441
    .line 442
    move-result-wide v9

    .line 443
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v12, v0

    .line 446
    check-cast v12, Lcom/google/android/gms/internal/ads/ij0;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-lez v0, :cond_16

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v19

    .line 458
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_16

    .line 463
    .line 464
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move-object v5, v0

    .line 469
    check-cast v5, Ljava/lang/String;

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/ij0;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Landroid/view/View;

    .line 481
    .line 482
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v6, Lcom/google/android/gms/internal/ads/ak0;

    .line 485
    .line 486
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v22

    .line 490
    move-object/from16 v23, v1

    .line 491
    .line 492
    move-object/from16 v1, v22

    .line 493
    .line 494
    check-cast v1, Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v1, :cond_14

    .line 497
    .line 498
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/ak0;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    :try_start_0
    const-string v0, "adSessionId"

    .line 503
    .line 504
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 505
    .line 506
    .line 507
    move-object/from16 v22, v3

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :catch_0
    move-exception v0

    .line 511
    move-object/from16 v22, v3

    .line 512
    .line 513
    const-string v3, "Error with setting ad session id"

    .line 514
    .line 515
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/qn0;->q(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 516
    .line 517
    .line 518
    :goto_d
    :try_start_1
    const-string v0, "notVisibleReason"

    .line 519
    .line 520
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 521
    .line 522
    .line 523
    goto :goto_e

    .line 524
    :catch_1
    move-exception v0

    .line 525
    const-string v1, "Error with setting not visible reason"

    .line 526
    .line 527
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/qn0;->q(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 528
    .line 529
    .line 530
    :goto_e
    invoke-static {v11, v6}, Lcom/google/android/gms/internal/ads/ro0;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 531
    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_14
    move-object/from16 v22, v3

    .line 535
    .line 536
    :goto_f
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/ro0;->d(Lorg/json/JSONObject;)V

    .line 537
    .line 538
    .line 539
    move-object v1, v7

    .line 540
    new-instance v7, Ljava/util/HashSet;

    .line 541
    .line 542
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v5, Lcom/google/android/gms/internal/ads/wo0;

    .line 552
    .line 553
    move-object v3, v8

    .line 554
    move-object v8, v11

    .line 555
    const/4 v11, 0x0

    .line 556
    move-object/from16 v6, v18

    .line 557
    .line 558
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/wo0;-><init>(Lcom/google/android/gms/internal/ads/h11;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lcom/google/android/gms/internal/ads/al0;

    .line 564
    .line 565
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/uo0;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 566
    .line 567
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v7, Ljava/util/ArrayDeque;

    .line 570
    .line 571
    invoke-virtual {v7, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v5, Lcom/google/android/gms/internal/ads/uo0;

    .line 577
    .line 578
    if-nez v5, :cond_15

    .line 579
    .line 580
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    check-cast v5, Lcom/google/android/gms/internal/ads/uo0;

    .line 585
    .line 586
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 587
    .line 588
    if-eqz v5, :cond_15

    .line 589
    .line 590
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    new-array v8, v7, [Ljava/lang/Object;

    .line 596
    .line 597
    invoke-virtual {v5, v0, v8}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 598
    .line 599
    .line 600
    :cond_15
    move-object v7, v1

    .line 601
    move-object v8, v3

    .line 602
    move-object/from16 v18, v6

    .line 603
    .line 604
    move-object/from16 v3, v22

    .line 605
    .line 606
    move-object/from16 v1, v23

    .line 607
    .line 608
    goto/16 :goto_c

    .line 609
    .line 610
    :cond_16
    move-object/from16 v23, v1

    .line 611
    .line 612
    move-object/from16 v22, v3

    .line 613
    .line 614
    move-object v1, v7

    .line 615
    move-object v3, v8

    .line 616
    move-object/from16 v6, v18

    .line 617
    .line 618
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->size()I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-lez v0, :cond_1f

    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/ij0;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    new-instance v0, Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 635
    .line 636
    .line 637
    sget-object v4, Lcom/google/android/gms/internal/ads/eo0;->c:Lcom/google/android/gms/internal/ads/eo0;

    .line 638
    .line 639
    if-eqz v4, :cond_1d

    .line 640
    .line 641
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/eo0;->b:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    add-int/2addr v5, v5

    .line 652
    new-instance v7, Ljava/util/IdentityHashMap;

    .line 653
    .line 654
    add-int/lit8 v5, v5, 0x3

    .line 655
    .line 656
    invoke-direct {v7, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    :cond_17
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-eqz v5, :cond_1d

    .line 668
    .line 669
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    check-cast v5, Lcom/google/android/gms/internal/ads/vn0;

    .line 674
    .line 675
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/vn0;->c:Lcom/google/android/gms/internal/ads/yo0;

    .line 676
    .line 677
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Landroid/view/View;

    .line 682
    .line 683
    if-eqz v5, :cond_17

    .line 684
    .line 685
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    if-eqz v11, :cond_17

    .line 690
    .line 691
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    if-eqz v11, :cond_17

    .line 696
    .line 697
    move-object v11, v5

    .line 698
    :goto_11
    if-eqz v11, :cond_19

    .line 699
    .line 700
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 701
    .line 702
    .line 703
    move-result v18

    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    cmpl-float v18, v18, v19

    .line 707
    .line 708
    if-eqz v18, :cond_17

    .line 709
    .line 710
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    move-object/from16 v18, v1

    .line 715
    .line 716
    instance-of v1, v11, Landroid/view/View;

    .line 717
    .line 718
    if-eqz v1, :cond_18

    .line 719
    .line 720
    check-cast v11, Landroid/view/View;

    .line 721
    .line 722
    :goto_12
    move-object/from16 v1, v18

    .line 723
    .line 724
    goto :goto_11

    .line 725
    :cond_18
    const/4 v11, 0x0

    .line 726
    goto :goto_12

    .line 727
    :cond_19
    move-object/from16 v18, v1

    .line 728
    .line 729
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-eqz v1, :cond_1c

    .line 734
    .line 735
    invoke-virtual {v7, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-nez v5, :cond_1c

    .line 740
    .line 741
    invoke-virtual {v7, v1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v11

    .line 752
    :goto_13
    if-lez v11, :cond_1a

    .line 753
    .line 754
    move-object/from16 v19, v3

    .line 755
    .line 756
    add-int/lit8 v3, v11, -0x1

    .line 757
    .line 758
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v24

    .line 762
    check-cast v24, Landroid/view/View;

    .line 763
    .line 764
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getZ()F

    .line 765
    .line 766
    .line 767
    move-result v24

    .line 768
    cmpl-float v24, v24, v5

    .line 769
    .line 770
    if-lez v24, :cond_1b

    .line 771
    .line 772
    move v11, v3

    .line 773
    move-object/from16 v3, v19

    .line 774
    .line 775
    goto :goto_13

    .line 776
    :cond_1a
    move-object/from16 v19, v3

    .line 777
    .line 778
    :cond_1b
    invoke-virtual {v0, v11, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v1, v18

    .line 782
    .line 783
    move-object/from16 v3, v19

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_1c
    move-object/from16 v1, v18

    .line 787
    .line 788
    goto :goto_10

    .line 789
    :cond_1d
    move-object/from16 v18, v1

    .line 790
    .line 791
    move-object/from16 v19, v3

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    const/4 v3, 0x0

    .line 798
    :goto_14
    if-ge v3, v1, :cond_1e

    .line 799
    .line 800
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    check-cast v4, Landroid/view/View;

    .line 805
    .line 806
    iget-object v5, v12, Lcom/google/android/gms/internal/ads/ij0;->o:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v5, Lcom/google/android/gms/internal/ads/ak0;

    .line 809
    .line 810
    const/4 v7, 0x0

    .line 811
    invoke-virtual {v2, v4, v5, v8, v7}, Lcom/google/android/gms/internal/ads/to0;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/ak0;Lorg/json/JSONObject;Z)V

    .line 812
    .line 813
    .line 814
    add-int/lit8 v3, v3, 0x1

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_1e
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ro0;->d(Lorg/json/JSONObject;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    new-instance v5, Lcom/google/android/gms/internal/ads/wo0;

    .line 824
    .line 825
    const/4 v11, 0x1

    .line 826
    move-object/from16 v7, v23

    .line 827
    .line 828
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/wo0;-><init>(Lcom/google/android/gms/internal/ads/h11;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    .line 829
    .line 830
    .line 831
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lcom/google/android/gms/internal/ads/al0;

    .line 834
    .line 835
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/uo0;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 836
    .line 837
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v1, Ljava/util/ArrayDeque;

    .line 840
    .line 841
    invoke-virtual {v1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v3, Lcom/google/android/gms/internal/ads/uo0;

    .line 847
    .line 848
    if-nez v3, :cond_20

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Lcom/google/android/gms/internal/ads/uo0;

    .line 855
    .line 856
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 857
    .line 858
    if-eqz v1, :cond_20

    .line 859
    .line 860
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 863
    .line 864
    const/4 v7, 0x0

    .line 865
    new-array v3, v7, [Ljava/lang/Object;

    .line 866
    .line 867
    invoke-virtual {v1, v0, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 868
    .line 869
    .line 870
    goto :goto_15

    .line 871
    :cond_1f
    move-object/from16 v18, v1

    .line 872
    .line 873
    move-object/from16 v19, v3

    .line 874
    .line 875
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    new-instance v0, Lcom/google/android/gms/internal/ads/vo0;

    .line 879
    .line 880
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/uo0;-><init>(Lcom/google/android/gms/internal/ads/h11;)V

    .line 881
    .line 882
    .line 883
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Lcom/google/android/gms/internal/ads/al0;

    .line 886
    .line 887
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/uo0;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 888
    .line 889
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v3, Ljava/util/ArrayDeque;

    .line 892
    .line 893
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lcom/google/android/gms/internal/ads/uo0;

    .line 899
    .line 900
    if-nez v0, :cond_20

    .line 901
    .line 902
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lcom/google/android/gms/internal/ads/uo0;

    .line 907
    .line 908
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 909
    .line 910
    if-eqz v0, :cond_20

    .line 911
    .line 912
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 915
    .line 916
    const/4 v7, 0x0

    .line 917
    new-array v3, v7, [Ljava/lang/Object;

    .line 918
    .line 919
    invoke-virtual {v0, v1, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 920
    .line 921
    .line 922
    :cond_20
    :goto_15
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    .line 923
    .line 924
    .line 925
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->clear()V

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->clear()V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v15}, Ljava/util/HashSet;->clear()V

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->clear()V

    .line 935
    .line 936
    .line 937
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->clear()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    .line 941
    .line 942
    .line 943
    move-object/from16 v1, v20

    .line 944
    .line 945
    const/4 v7, 0x0

    .line 946
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 947
    .line 948
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->clear()V

    .line 949
    .line 950
    .line 951
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 952
    .line 953
    .line 954
    move-result-wide v0

    .line 955
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/to0;->f:J

    .line 956
    .line 957
    sub-long/2addr v0, v2

    .line 958
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-lez v2, :cond_23

    .line 963
    .line 964
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-nez v3, :cond_21

    .line 973
    .line 974
    goto :goto_16

    .line 975
    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    if-nez v2, :cond_22

    .line 980
    .line 981
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 982
    .line 983
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 984
    .line 985
    .line 986
    const/16 v16, 0x0

    .line 987
    .line 988
    throw v16

    .line 989
    :cond_22
    new-instance v0, Ljava/lang/ClassCastException;

    .line 990
    .line 991
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 992
    .line 993
    .line 994
    throw v0

    .line 995
    :cond_23
    :goto_16
    sget-object v0, Lcom/google/android/gms/internal/ads/mo0;->d:Lcom/google/android/gms/internal/ads/mo0;

    .line 996
    .line 997
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mo0;->a:Ljava/lang/ref/WeakReference;

    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    check-cast v1, Landroid/content/Context;

    .line 1004
    .line 1005
    if-nez v1, :cond_24

    .line 1006
    .line 1007
    goto :goto_17

    .line 1008
    :cond_24
    const-string v2, "keyguard"

    .line 1009
    .line 1010
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Landroid/app/KeyguardManager;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/mo0;->b:Z

    .line 1021
    .line 1022
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/mo0;->a(ZZ)V

    .line 1023
    .line 1024
    .line 1025
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/mo0;->c:Z

    .line 1026
    .line 1027
    :goto_17
    :pswitch_2
    return-void

    .line 1028
    :pswitch_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 1033
    .line 1034
    .line 1035
    return-void

    .line 1036
    :pswitch_4
    const-string v0, "Pinged SB successfully."

    .line 1037
    .line 1038
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/tn0;->m(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    return-void

    .line 1042
    :pswitch_5
    :try_start_2
    const-string v0, "MD5"

    .line 1043
    .line 1044
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    sput-object v0, Lcom/google/android/gms/internal/ads/va;->b:Ljava/security/MessageDigest;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1049
    .line 1050
    sget-object v0, Lcom/google/android/gms/internal/ads/va;->e:Ljava/util/concurrent/CountDownLatch;

    .line 1051
    .line 1052
    :goto_18
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_19

    .line 1056
    :catchall_0
    move-exception v0

    .line 1057
    sget-object v1, Lcom/google/android/gms/internal/ads/va;->e:Ljava/util/concurrent/CountDownLatch;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1060
    .line 1061
    .line 1062
    throw v0

    .line 1063
    :catch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/va;->e:Ljava/util/concurrent/CountDownLatch;

    .line 1064
    .line 1065
    goto :goto_18

    .line 1066
    :goto_19
    return-void

    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
