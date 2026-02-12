.class public final Lcom/google/android/gms/internal/ads/jk0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/ds;

.field public final B:Ljava/lang/String;

.field public final C:Lorg/json/JSONObject;

.field public final D:Lorg/json/JSONObject;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:I

.field public final R:I

.field public final S:Z

.field public final T:Z

.field public final U:Ljava/lang/String;

.field public final V:Lcom/google/android/gms/internal/ads/kf0;

.field public final W:Z

.field public final X:Z

.field public final Y:I

.field public final Z:Ljava/lang/String;

.field public final a:Ljava/util/List;

.field public final a0:I

.field public final b:I

.field public final b0:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final c0:Z

.field public final d:Ljava/util/List;

.field public final d0:Lcom/google/android/gms/internal/ads/vp;

.field public final e:I

.field public final e0:Ll3/z2;

.field public final f:Ljava/util/List;

.field public final f0:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final g0:Z

.field public final h:Ljava/util/List;

.field public final h0:Lorg/json/JSONObject;

.field public final i:Ljava/util/List;

.field public final i0:Z

.field public final j:Ljava/lang/String;

.field public final j0:Lorg/json/JSONObject;

.field public final k:Ljava/lang/String;

.field public final k0:Z

.field public final l:Lcom/google/android/gms/internal/ads/hr;

.field public final l0:Ljava/lang/String;

.field public final m:Ljava/util/List;

.field public final m0:Z

.field public final n:Ljava/util/List;

.field public final n0:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final o0:Ljava/lang/String;

.field public final p:Ljava/util/List;

.field public final p0:Ljava/lang/String;

.field public final q:I

.field public final q0:Z

.field public final r:Ljava/util/List;

.field public final r0:Z

.field public final s:Lcom/google/android/gms/internal/ads/nk0;

.field public final s0:I

.field public final t:Ljava/util/List;

.field public final t0:Ljava/lang/String;

.field public final u:Ljava/util/List;

.field public final u0:Ljava/util/AbstractCollection;

.field public final v:Lorg/json/JSONObject;

.field public final v0:Z

.field public final w:Ljava/lang/String;

.field public final w0:Ljava/util/HashMap;

.field public final x:Ljava/lang/String;

.field public final x0:Lj2/f;

.field public final y:Ljava/lang/String;

.field public final y0:Lp3/g;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 95

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v8, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 39
    .line 40
    sget-object v8, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 41
    .line 42
    new-instance v9, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 48
    .line 49
    .line 50
    const-string v12, ""

    .line 51
    .line 52
    move-object v13, v1

    .line 53
    move-object v14, v13

    .line 54
    move-object v15, v14

    .line 55
    move-object/from16 v16, v15

    .line 56
    .line 57
    move-object/from16 v17, v16

    .line 58
    .line 59
    move-object/from16 v18, v2

    .line 60
    .line 61
    move-object/from16 v19, v3

    .line 62
    .line 63
    move-object/from16 v20, v4

    .line 64
    .line 65
    move-object/from16 v21, v5

    .line 66
    .line 67
    move-object/from16 v22, v6

    .line 68
    .line 69
    move-object/from16 v23, v7

    .line 70
    .line 71
    move-object/from16 v24, v8

    .line 72
    .line 73
    move-object/from16 v25, v9

    .line 74
    .line 75
    move-object/from16 v28, v12

    .line 76
    .line 77
    move-object/from16 v29, v28

    .line 78
    .line 79
    move-object/from16 v33, v29

    .line 80
    .line 81
    move-object/from16 v34, v33

    .line 82
    .line 83
    move-object/from16 v35, v34

    .line 84
    .line 85
    move-object/from16 v36, v35

    .line 86
    .line 87
    move-object/from16 v38, v36

    .line 88
    .line 89
    move-object/from16 v49, v38

    .line 90
    .line 91
    move-object/from16 v53, v49

    .line 92
    .line 93
    move-object/from16 v55, v53

    .line 94
    .line 95
    move-object/from16 v59, v55

    .line 96
    .line 97
    move-object/from16 v61, v59

    .line 98
    .line 99
    move-object/from16 v62, v61

    .line 100
    .line 101
    move-object/from16 v63, v62

    .line 102
    .line 103
    move-object/from16 v64, v63

    .line 104
    .line 105
    move-object/from16 v65, v64

    .line 106
    .line 107
    move-object/from16 v71, v65

    .line 108
    .line 109
    move-object/from16 v72, v71

    .line 110
    .line 111
    move-object/from16 v73, v72

    .line 112
    .line 113
    move-object/from16 v77, v73

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    const/16 v27, 0x0

    .line 118
    .line 119
    const/16 v30, 0x0

    .line 120
    .line 121
    const/16 v31, 0x0

    .line 122
    .line 123
    const/16 v32, 0x0

    .line 124
    .line 125
    const/16 v37, 0x0

    .line 126
    .line 127
    const/16 v39, 0x0

    .line 128
    .line 129
    const/16 v40, 0x0

    .line 130
    .line 131
    const/16 v41, 0x0

    .line 132
    .line 133
    const/16 v42, 0x0

    .line 134
    .line 135
    const/16 v43, 0x0

    .line 136
    .line 137
    const/16 v44, 0x0

    .line 138
    .line 139
    const/16 v45, 0x0

    .line 140
    .line 141
    const/16 v46, -0x1

    .line 142
    .line 143
    const/16 v47, 0x0

    .line 144
    .line 145
    const/16 v48, 0x0

    .line 146
    .line 147
    const/16 v50, 0x0

    .line 148
    .line 149
    const/16 v51, 0x0

    .line 150
    .line 151
    const/16 v52, 0x0

    .line 152
    .line 153
    const/16 v54, -0x1

    .line 154
    .line 155
    const/16 v56, 0x0

    .line 156
    .line 157
    const/16 v57, 0x0

    .line 158
    .line 159
    const/16 v58, 0x0

    .line 160
    .line 161
    const/16 v60, 0x0

    .line 162
    .line 163
    const/16 v66, 0x0

    .line 164
    .line 165
    const/16 v67, 0x0

    .line 166
    .line 167
    const/16 v68, 0x0

    .line 168
    .line 169
    const/16 v69, 0x0

    .line 170
    .line 171
    const/16 v70, 0x0

    .line 172
    .line 173
    const/16 v74, 0x0

    .line 174
    .line 175
    const/16 v75, 0x0

    .line 176
    .line 177
    const/16 v76, 0x0

    .line 178
    .line 179
    const/16 v78, 0x0

    .line 180
    .line 181
    const/16 v79, 0x0

    .line 182
    .line 183
    const/16 v80, 0x0

    .line 184
    .line 185
    move-object/from16 v2, v17

    .line 186
    .line 187
    move-object v3, v2

    .line 188
    move-object v4, v3

    .line 189
    move-object v5, v4

    .line 190
    move-object v6, v5

    .line 191
    move-object v7, v6

    .line 192
    move-object v8, v7

    .line 193
    move-object v9, v8

    .line 194
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v81

    .line 198
    if-eqz v81, :cond_18

    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v81

    .line 204
    if-nez v81, :cond_0

    .line 205
    .line 206
    move-object/from16 v82, v12

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_0
    move-object/from16 v82, v81

    .line 210
    .line 211
    :goto_1
    invoke-virtual/range {v82 .. v82}, Ljava/lang/String;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v81

    .line 215
    const/4 v10, 0x3

    .line 216
    const/16 v83, 0x7

    .line 217
    .line 218
    const/16 v84, 0x6

    .line 219
    .line 220
    const/4 v11, 0x1

    .line 221
    sparse-switch v81, :sswitch_data_0

    .line 222
    .line 223
    .line 224
    :cond_1
    move-object/from16 v83, v12

    .line 225
    .line 226
    move-object/from16 v81, v13

    .line 227
    .line 228
    move-object/from16 v85, v14

    .line 229
    .line 230
    move-object/from16 v82, v15

    .line 231
    .line 232
    :cond_2
    :goto_2
    const/4 v12, 0x0

    .line 233
    goto/16 :goto_10

    .line 234
    .line 235
    :sswitch_0
    const-string v10, "render_serially"

    .line 236
    .line 237
    move-object/from16 v11, v82

    .line 238
    .line 239
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_1

    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 246
    .line 247
    .line 248
    move-result v78

    .line 249
    goto :goto_0

    .line 250
    :sswitch_1
    move-object/from16 v11, v82

    .line 251
    .line 252
    const-string v10, "manual_tracking_urls"

    .line 253
    .line 254
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-eqz v10, :cond_1

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    goto :goto_0

    .line 265
    :sswitch_2
    move-object/from16 v11, v82

    .line 266
    .line 267
    const-string v10, "rule_line_external_id"

    .line 268
    .line 269
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_1

    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v59

    .line 279
    goto :goto_0

    .line 280
    :sswitch_3
    move-object/from16 v11, v82

    .line 281
    .line 282
    const-string v10, "is_analytics_logging_enabled"

    .line 283
    .line 284
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_1

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 291
    .line 292
    .line 293
    move-result v50

    .line 294
    goto :goto_0

    .line 295
    :sswitch_4
    move-object/from16 v11, v82

    .line 296
    .line 297
    const-string v10, "renderers"

    .line 298
    .line 299
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-eqz v10, :cond_1

    .line 304
    .line 305
    invoke-static/range {p1 .. p1}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    goto :goto_0

    .line 310
    :sswitch_5
    move-object/from16 v11, v82

    .line 311
    .line 312
    const-string v10, "use_third_party_container_height"

    .line 313
    .line 314
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_1

    .line 319
    .line 320
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 321
    .line 322
    .line 323
    move-result v56

    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :sswitch_6
    move-object/from16 v11, v82

    .line 327
    .line 328
    const-string v10, "video_reward_urls"

    .line 329
    .line 330
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_1

    .line 335
    .line 336
    invoke-static/range {p1 .. p1}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :sswitch_7
    move-object/from16 v11, v82

    .line 343
    .line 344
    const-string v10, "ad_network_class_name"

    .line 345
    .line 346
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_1

    .line 351
    .line 352
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v61

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :sswitch_8
    move-object/from16 v11, v82

    .line 359
    .line 360
    const-string v10, "video_start_urls"

    .line 361
    .line 362
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-eqz v10, :cond_1

    .line 367
    .line 368
    invoke-static/range {p1 .. p1}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :sswitch_9
    move-object/from16 v11, v82

    .line 375
    .line 376
    const-string v10, "bid_response"

    .line 377
    .line 378
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_1

    .line 383
    .line 384
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v49

    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :sswitch_a
    move-object/from16 v11, v82

    .line 391
    .line 392
    const-string v10, "ad_source_id"

    .line 393
    .line 394
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_1

    .line 399
    .line 400
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v63

    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :sswitch_b
    move-object/from16 v11, v82

    .line 407
    .line 408
    const-string v10, "is_collapsible"

    .line 409
    .line 410
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    if-eqz v10, :cond_1

    .line 415
    .line 416
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 417
    .line 418
    .line 419
    move-result v74

    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :sswitch_c
    move-object/from16 v11, v82

    .line 423
    .line 424
    const-string v10, "allow_pub_owned_ad_view"

    .line 425
    .line 426
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    if-eqz v10, :cond_1

    .line 431
    .line 432
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 433
    .line 434
    .line 435
    move-result v40

    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :sswitch_d
    move-object/from16 v11, v82

    .line 439
    .line 440
    const-string v10, "cache_hit_urls"

    .line 441
    .line 442
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    if-eqz v10, :cond_1

    .line 447
    .line 448
    invoke-static/range {p1 .. p1}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-object/from16 v83, v12

    .line 452
    .line 453
    move-object/from16 v81, v13

    .line 454
    .line 455
    move-object/from16 v85, v14

    .line 456
    .line 457
    move-object/from16 v82, v15

    .line 458
    .line 459
    :goto_3
    const/4 v12, 0x0

    .line 460
    goto/16 :goto_d

    .line 461
    .line 462
    :sswitch_e
    move-object/from16 v11, v82

    .line 463
    .line 464
    const-string v10, "adapter_response_info_key"

    .line 465
    .line 466
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    if-eqz v10, :cond_1

    .line 471
    .line 472
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v73

    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :sswitch_f
    move-object/from16 v11, v82

    .line 479
    .line 480
    const-string v10, "rewards"

    .line 481
    .line 482
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-eqz v10, :cond_1

    .line 487
    .line 488
    invoke-static/range {p1 .. p1}, Lo2/a;->b0(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/hr;->b(Lorg/json/JSONArray;)Lcom/google/android/gms/internal/ads/hr;

    .line 493
    .line 494
    .line 495
    move-result-object v30

    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :sswitch_10
    move-object/from16 v11, v82

    .line 499
    .line 500
    const-string v10, "transaction_id"

    .line 501
    .line 502
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    if-eqz v10, :cond_1

    .line 507
    .line 508
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v28

    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :sswitch_11
    move-object/from16 v11, v82

    .line 515
    .line 516
    const-string v10, "analytics_event_name_to_parameters_map"

    .line 517
    .line 518
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-eqz v10, :cond_6

    .line 523
    .line 524
    sget-object v10, Lcom/google/android/gms/internal/ads/bh;->d0:Lcom/google/android/gms/internal/ads/wg;

    .line 525
    .line 526
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v11, Ll3/r;->d:Ll3/r;

    .line 530
    .line 531
    iget-object v11, v11, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 532
    .line 533
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    check-cast v10, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    if-eqz v10, :cond_5

    .line 544
    .line 545
    new-instance v10, Ljava/util/HashMap;

    .line 546
    .line 547
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 551
    .line 552
    .line 553
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    if-eqz v11, :cond_4

    .line 558
    .line 559
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    move-object/from16 v81, v13

    .line 564
    .line 565
    new-instance v13, Ljava/util/HashMap;

    .line 566
    .line 567
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 571
    .line 572
    .line 573
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v25

    .line 577
    if-eqz v25, :cond_3

    .line 578
    .line 579
    move-object/from16 v82, v15

    .line 580
    .line 581
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    move-object/from16 v85, v14

    .line 586
    .line 587
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    invoke-virtual {v13, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-object/from16 v15, v82

    .line 595
    .line 596
    move-object/from16 v14, v85

    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_3
    move-object/from16 v85, v14

    .line 600
    .line 601
    move-object/from16 v82, v15

    .line 602
    .line 603
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-object/from16 v13, v81

    .line 610
    .line 611
    goto :goto_4

    .line 612
    :cond_4
    move-object/from16 v81, v13

    .line 613
    .line 614
    move-object/from16 v85, v14

    .line 615
    .line 616
    move-object/from16 v82, v15

    .line 617
    .line 618
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 619
    .line 620
    .line 621
    move-object/from16 v25, v10

    .line 622
    .line 623
    goto/16 :goto_0

    .line 624
    .line 625
    :cond_5
    move-object/from16 v81, v13

    .line 626
    .line 627
    move-object/from16 v85, v14

    .line 628
    .line 629
    move-object/from16 v82, v15

    .line 630
    .line 631
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 632
    .line 633
    .line 634
    :goto_6
    move-object/from16 v83, v12

    .line 635
    .line 636
    goto/16 :goto_3

    .line 637
    .line 638
    :cond_6
    move-object/from16 v81, v13

    .line 639
    .line 640
    move-object/from16 v85, v14

    .line 641
    .line 642
    move-object/from16 v82, v15

    .line 643
    .line 644
    :cond_7
    :goto_7
    move-object/from16 v83, v12

    .line 645
    .line 646
    goto/16 :goto_2

    .line 647
    .line 648
    :sswitch_12
    move-object/from16 v81, v13

    .line 649
    .line 650
    move-object/from16 v85, v14

    .line 651
    .line 652
    move-object/from16 v13, v82

    .line 653
    .line 654
    move-object/from16 v82, v15

    .line 655
    .line 656
    const-string v14, "impression_type"

    .line 657
    .line 658
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    if-eqz v13, :cond_7

    .line 663
    .line 664
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    if-eqz v13, :cond_9

    .line 669
    .line 670
    if-eq v13, v11, :cond_9

    .line 671
    .line 672
    if-ne v13, v10, :cond_8

    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_8
    const/16 v27, 0x0

    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_9
    :goto_8
    move/from16 v27, v13

    .line 679
    .line 680
    :goto_9
    move-object/from16 v13, v81

    .line 681
    .line 682
    :goto_a
    move-object/from16 v15, v82

    .line 683
    .line 684
    :goto_b
    move-object/from16 v14, v85

    .line 685
    .line 686
    goto/16 :goto_0

    .line 687
    .line 688
    :sswitch_13
    move-object/from16 v81, v13

    .line 689
    .line 690
    move-object/from16 v85, v14

    .line 691
    .line 692
    move-object/from16 v13, v82

    .line 693
    .line 694
    move-object/from16 v82, v15

    .line 695
    .line 696
    const-string v10, "container_sizes"

    .line 697
    .line 698
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    if-eqz v10, :cond_7

    .line 703
    .line 704
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/kk0;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 705
    .line 706
    .line 707
    move-result-object v13

    .line 708
    goto :goto_a

    .line 709
    :sswitch_14
    move-object/from16 v81, v13

    .line 710
    .line 711
    move-object/from16 v85, v14

    .line 712
    .line 713
    move-object/from16 v13, v82

    .line 714
    .line 715
    move-object/from16 v82, v15

    .line 716
    .line 717
    const-string v10, "debug_dialog_string"

    .line 718
    .line 719
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    if-eqz v10, :cond_7

    .line 724
    .line 725
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v38

    .line 729
    goto :goto_9

    .line 730
    :sswitch_15
    move-object/from16 v81, v13

    .line 731
    .line 732
    move-object/from16 v85, v14

    .line 733
    .line 734
    move-object/from16 v13, v82

    .line 735
    .line 736
    move-object/from16 v82, v15

    .line 737
    .line 738
    const-string v10, "presentation_error_timeout_ms"

    .line 739
    .line 740
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    if-eqz v10, :cond_7

    .line 745
    .line 746
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 747
    .line 748
    .line 749
    move-result v31

    .line 750
    goto :goto_9

    .line 751
    :sswitch_16
    move-object/from16 v81, v13

    .line 752
    .line 753
    move-object/from16 v85, v14

    .line 754
    .line 755
    move-object/from16 v13, v82

    .line 756
    .line 757
    move-object/from16 v82, v15

    .line 758
    .line 759
    const-string v10, "consent_form_action_identifier"

    .line 760
    .line 761
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    if-eqz v10, :cond_7

    .line 766
    .line 767
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 768
    .line 769
    .line 770
    move-result v76

    .line 771
    goto :goto_9

    .line 772
    :sswitch_17
    move-object/from16 v81, v13

    .line 773
    .line 774
    move-object/from16 v85, v14

    .line 775
    .line 776
    move-object/from16 v13, v82

    .line 777
    .line 778
    move-object/from16 v82, v15

    .line 779
    .line 780
    const-string v10, "is_closable_area_disabled"

    .line 781
    .line 782
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    if-eqz v10, :cond_7

    .line 787
    .line 788
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 789
    .line 790
    .line 791
    move-result v45

    .line 792
    goto :goto_9

    .line 793
    :sswitch_18
    move-object/from16 v81, v13

    .line 794
    .line 795
    move-object/from16 v85, v14

    .line 796
    .line 797
    move-object/from16 v13, v82

    .line 798
    .line 799
    move-object/from16 v82, v15

    .line 800
    .line 801
    const-string v10, "ad_load_urls"

    .line 802
    .line 803
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    if-eqz v10, :cond_7

    .line 808
    .line 809
    invoke-static/range {p1 .. p1}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    goto/16 :goto_9

    .line 814
    .line 815
    :sswitch_19
    move-object/from16 v81, v13

    .line 816
    .line 817
    move-object/from16 v85, v14

    .line 818
    .line 819
    move-object/from16 v13, v82

    .line 820
    .line 821
    move-object/from16 v82, v15

    .line 822
    .line 823
    const-string v10, "qdata"

    .line 824
    .line 825
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    if-eqz v10, :cond_7

    .line 830
    .line 831
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v35

    .line 835
    goto/16 :goto_9

    .line 836
    .line 837
    :sswitch_1a
    move-object/from16 v81, v13

    .line 838
    .line 839
    move-object/from16 v85, v14

    .line 840
    .line 841
    move-object/from16 v13, v82

    .line 842
    .line 843
    move-object/from16 v82, v15

    .line 844
    .line 845
    const-string v10, "render_test_label"

    .line 846
    .line 847
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    if-eqz v10, :cond_7

    .line 852
    .line 853
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 854
    .line 855
    .line 856
    move-result v42

    .line 857
    goto/16 :goto_9

    .line 858
    .line 859
    :sswitch_1b
    move-object/from16 v81, v13

    .line 860
    .line 861
    move-object/from16 v85, v14

    .line 862
    .line 863
    move-object/from16 v13, v82

    .line 864
    .line 865
    move-object/from16 v82, v15

    .line 866
    .line 867
    const-string v10, "request_id"

    .line 868
    .line 869
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v10

    .line 873
    if-eqz v10, :cond_7

    .line 874
    .line 875
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v71

    .line 879
    goto/16 :goto_9

    .line 880
    .line 881
    :sswitch_1c
    move-object/from16 v81, v13

    .line 882
    .line 883
    move-object/from16 v85, v14

    .line 884
    .line 885
    move-object/from16 v13, v82

    .line 886
    .line 887
    move-object/from16 v82, v15

    .line 888
    .line 889
    const-string v10, "data"

    .line 890
    .line 891
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    if-eqz v10, :cond_7

    .line 896
    .line 897
    invoke-static/range {p1 .. p1}, Lo2/a;->d0(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 898
    .line 899
    .line 900
    move-result-object v18

    .line 901
    goto/16 :goto_9

    .line 902
    .line 903
    :sswitch_1d
    move-object/from16 v81, v13

    .line 904
    .line 905
    move-object/from16 v85, v14

    .line 906
    .line 907
    move-object/from16 v13, v82

    .line 908
    .line 909
    move-object/from16 v82, v15

    .line 910
    .line 911
    const-string v10, "id"

    .line 912
    .line 913
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v10

    .line 917
    if-eqz v10, :cond_7

    .line 918
    .line 919
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v34

    .line 923
    goto/16 :goto_9

    .line 924
    .line 925
    :sswitch_1e
    move-object/from16 v81, v13

    .line 926
    .line 927
    move-object/from16 v85, v14

    .line 928
    .line 929
    move-object/from16 v13, v82

    .line 930
    .line 931
    move-object/from16 v82, v15

    .line 932
    .line 933
    const-string v10, "ad"

    .line 934
    .line 935
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v10

    .line 939
    if-eqz v10, :cond_a

    .line 940
    .line 941
    new-instance v10, Lcom/google/android/gms/internal/ads/nk0;

    .line 942
    .line 943
    move-object/from16 v14, p1

    .line 944
    .line 945
    invoke-direct {v10, v14}, Lcom/google/android/gms/internal/ads/nk0;-><init>(Landroid/util/JsonReader;)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v32, v10

    .line 949
    .line 950
    goto/16 :goto_9

    .line 951
    .line 952
    :cond_a
    move-object/from16 v14, p1

    .line 953
    .line 954
    goto/16 :goto_7

    .line 955
    .line 956
    :sswitch_1f
    move-object/from16 v81, v13

    .line 957
    .line 958
    move-object/from16 v85, v14

    .line 959
    .line 960
    move-object/from16 v13, v82

    .line 961
    .line 962
    move-object/from16 v14, p1

    .line 963
    .line 964
    move-object/from16 v82, v15

    .line 965
    .line 966
    const-string v10, "allow_custom_click_gesture"

    .line 967
    .line 968
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v10

    .line 972
    if-eqz v10, :cond_7

    .line 973
    .line 974
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 975
    .line 976
    .line 977
    move-result v41

    .line 978
    goto/16 :goto_9

    .line 979
    .line 980
    :sswitch_20
    move-object/from16 v81, v13

    .line 981
    .line 982
    move-object/from16 v85, v14

    .line 983
    .line 984
    move-object/from16 v13, v82

    .line 985
    .line 986
    move-object/from16 v14, p1

    .line 987
    .line 988
    move-object/from16 v82, v15

    .line 989
    .line 990
    const-string v10, "is_offline_ad"

    .line 991
    .line 992
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v10

    .line 996
    if-eqz v10, :cond_7

    .line 997
    .line 998
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 999
    .line 1000
    .line 1001
    move-result v66

    .line 1002
    goto/16 :goto_9

    .line 1003
    .line 1004
    :sswitch_21
    move-object/from16 v81, v13

    .line 1005
    .line 1006
    move-object/from16 v85, v14

    .line 1007
    .line 1008
    move-object/from16 v13, v82

    .line 1009
    .line 1010
    move-object/from16 v14, p1

    .line 1011
    .line 1012
    move-object/from16 v82, v15

    .line 1013
    .line 1014
    const-string v10, "native_required_asset_viewability"

    .line 1015
    .line 1016
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    if-eqz v10, :cond_7

    .line 1021
    .line 1022
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v67

    .line 1026
    goto/16 :goto_9

    .line 1027
    .line 1028
    :sswitch_22
    move-object/from16 v81, v13

    .line 1029
    .line 1030
    move-object/from16 v85, v14

    .line 1031
    .line 1032
    move-object/from16 v13, v82

    .line 1033
    .line 1034
    move-object/from16 v14, p1

    .line 1035
    .line 1036
    move-object/from16 v82, v15

    .line 1037
    .line 1038
    const-string v10, "watermark"

    .line 1039
    .line 1040
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v10

    .line 1044
    if-eqz v10, :cond_7

    .line 1045
    .line 1046
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v53

    .line 1050
    goto/16 :goto_9

    .line 1051
    .line 1052
    :sswitch_23
    move-object/from16 v81, v13

    .line 1053
    .line 1054
    move-object/from16 v85, v14

    .line 1055
    .line 1056
    move-object/from16 v13, v82

    .line 1057
    .line 1058
    move-object/from16 v14, p1

    .line 1059
    .line 1060
    move-object/from16 v82, v15

    .line 1061
    .line 1062
    const-string v10, "force_disable_hardware_acceleration"

    .line 1063
    .line 1064
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v10

    .line 1068
    if-eqz v10, :cond_7

    .line 1069
    .line 1070
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v69

    .line 1074
    goto/16 :goto_9

    .line 1075
    .line 1076
    :sswitch_24
    move-object/from16 v81, v13

    .line 1077
    .line 1078
    move-object/from16 v85, v14

    .line 1079
    .line 1080
    move-object/from16 v13, v82

    .line 1081
    .line 1082
    move-object/from16 v14, p1

    .line 1083
    .line 1084
    move-object/from16 v82, v15

    .line 1085
    .line 1086
    const-string v10, "is_close_button_enabled"

    .line 1087
    .line 1088
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v10

    .line 1092
    if-eqz v10, :cond_7

    .line 1093
    .line 1094
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_6

    .line 1098
    .line 1099
    :sswitch_25
    move-object/from16 v81, v13

    .line 1100
    .line 1101
    move-object/from16 v85, v14

    .line 1102
    .line 1103
    move-object/from16 v13, v82

    .line 1104
    .line 1105
    move-object/from16 v14, p1

    .line 1106
    .line 1107
    move-object/from16 v82, v15

    .line 1108
    .line 1109
    const-string v10, "content_url"

    .line 1110
    .line 1111
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v10

    .line 1115
    if-eqz v10, :cond_7

    .line 1116
    .line 1117
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v68

    .line 1121
    goto/16 :goto_9

    .line 1122
    .line 1123
    :sswitch_26
    move-object/from16 v81, v13

    .line 1124
    .line 1125
    move-object/from16 v85, v14

    .line 1126
    .line 1127
    move-object/from16 v13, v82

    .line 1128
    .line 1129
    move-object/from16 v14, p1

    .line 1130
    .line 1131
    move-object/from16 v82, v15

    .line 1132
    .line 1133
    const-string v10, "ad_close_time_ms"

    .line 1134
    .line 1135
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v10

    .line 1139
    if-eqz v10, :cond_7

    .line 1140
    .line 1141
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextInt()I

    .line 1142
    .line 1143
    .line 1144
    move-result v54

    .line 1145
    goto/16 :goto_9

    .line 1146
    .line 1147
    :sswitch_27
    move-object/from16 v81, v13

    .line 1148
    .line 1149
    move-object/from16 v85, v14

    .line 1150
    .line 1151
    move-object/from16 v13, v82

    .line 1152
    .line 1153
    move-object/from16 v14, p1

    .line 1154
    .line 1155
    move-object/from16 v82, v15

    .line 1156
    .line 1157
    const-string v10, "render_timeout_ms"

    .line 1158
    .line 1159
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v10

    .line 1163
    if-eqz v10, :cond_7

    .line 1164
    .line 1165
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextInt()I

    .line 1166
    .line 1167
    .line 1168
    move-result v47

    .line 1169
    goto/16 :goto_9

    .line 1170
    .line 1171
    :sswitch_28
    move-object/from16 v81, v13

    .line 1172
    .line 1173
    move-object/from16 v85, v14

    .line 1174
    .line 1175
    move-object/from16 v13, v82

    .line 1176
    .line 1177
    move-object/from16 v14, p1

    .line 1178
    .line 1179
    move-object/from16 v82, v15

    .line 1180
    .line 1181
    const-string v10, "rtb_native_required_assets"

    .line 1182
    .line 1183
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v10

    .line 1187
    if-eqz v10, :cond_7

    .line 1188
    .line 1189
    invoke-static {v14}, Lo2/a;->d0(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v23

    .line 1193
    goto/16 :goto_9

    .line 1194
    .line 1195
    :sswitch_29
    move-object/from16 v81, v13

    .line 1196
    .line 1197
    move-object/from16 v85, v14

    .line 1198
    .line 1199
    move-object/from16 v13, v82

    .line 1200
    .line 1201
    move-object/from16 v14, p1

    .line 1202
    .line 1203
    move-object/from16 v82, v15

    .line 1204
    .line 1205
    const-string v10, "imp_urls"

    .line 1206
    .line 1207
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v10

    .line 1211
    if-eqz v10, :cond_7

    .line 1212
    .line 1213
    invoke-static {v14}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    goto/16 :goto_9

    .line 1218
    .line 1219
    :sswitch_2a
    move-object/from16 v81, v13

    .line 1220
    .line 1221
    move-object/from16 v85, v14

    .line 1222
    .line 1223
    move-object/from16 v13, v82

    .line 1224
    .line 1225
    move-object/from16 v14, p1

    .line 1226
    .line 1227
    move-object/from16 v82, v15

    .line 1228
    .line 1229
    const-string v10, "safe_browsing"

    .line 1230
    .line 1231
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v10

    .line 1235
    if-eqz v10, :cond_7

    .line 1236
    .line 1237
    invoke-static {v14}, Lo2/a;->d0(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v10

    .line 1241
    const-string v11, "click_string"

    .line 1242
    .line 1243
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v87

    .line 1247
    const-string v11, "report_url"

    .line 1248
    .line 1249
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v88

    .line 1253
    const-string v11, "rendered_ad_enabled"

    .line 1254
    .line 1255
    const/4 v13, 0x0

    .line 1256
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v89

    .line 1260
    const-string v11, "non_malicious_reporting_enabled"

    .line 1261
    .line 1262
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v90

    .line 1266
    const-string v11, "allowed_headers"

    .line 1267
    .line 1268
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v11

    .line 1272
    const/4 v15, 0x0

    .line 1273
    invoke-static {v11, v15}, Lo2/a;->Y(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v91

    .line 1277
    const-string v11, "webview_permissions"

    .line 1278
    .line 1279
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v11

    .line 1283
    invoke-static {v11, v15}, Lo2/a;->Y(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v94

    .line 1287
    const-string v11, "protection_enabled"

    .line 1288
    .line 1289
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v92

    .line 1293
    const-string v11, "malicious_reporting_enabled"

    .line 1294
    .line 1295
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v93

    .line 1299
    new-instance v86, Lcom/google/android/gms/internal/ads/ds;

    .line 1300
    .line 1301
    invoke-direct/range {v86 .. v94}, Lcom/google/android/gms/internal/ads/ds;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    .line 1302
    .line 1303
    .line 1304
    move-object/from16 v13, v81

    .line 1305
    .line 1306
    move-object/from16 v15, v82

    .line 1307
    .line 1308
    move-object/from16 v14, v85

    .line 1309
    .line 1310
    move-object/from16 v37, v86

    .line 1311
    .line 1312
    goto/16 :goto_0

    .line 1313
    .line 1314
    :sswitch_2b
    move-object/from16 v81, v13

    .line 1315
    .line 1316
    move-object/from16 v85, v14

    .line 1317
    .line 1318
    move-object/from16 v13, v82

    .line 1319
    .line 1320
    move-object/from16 v14, p1

    .line 1321
    .line 1322
    move-object/from16 v82, v15

    .line 1323
    .line 1324
    const/4 v15, 0x0

    .line 1325
    const-string v10, "late_load_urls"

    .line 1326
    .line 1327
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v10

    .line 1331
    if-eqz v10, :cond_7

    .line 1332
    .line 1333
    invoke-static {v14}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v24

    .line 1337
    goto/16 :goto_9

    .line 1338
    .line 1339
    :sswitch_2c
    move-object/from16 v81, v13

    .line 1340
    .line 1341
    move-object/from16 v85, v14

    .line 1342
    .line 1343
    move-object/from16 v13, v82

    .line 1344
    .line 1345
    move-object/from16 v14, p1

    .line 1346
    .line 1347
    move-object/from16 v82, v15

    .line 1348
    .line 1349
    const/4 v15, 0x0

    .line 1350
    const-string v10, "click_urls"

    .line 1351
    .line 1352
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v10

    .line 1356
    if-eqz v10, :cond_7

    .line 1357
    .line 1358
    invoke-static {v14}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    goto/16 :goto_9

    .line 1363
    .line 1364
    :sswitch_2d
    move-object/from16 v81, v13

    .line 1365
    .line 1366
    move-object/from16 v85, v14

    .line 1367
    .line 1368
    move-object/from16 v13, v82

    .line 1369
    .line 1370
    move-object/from16 v14, p1

    .line 1371
    .line 1372
    move-object/from16 v82, v15

    .line 1373
    .line 1374
    const/4 v15, 0x0

    .line 1375
    const-string v10, "ad_source_instance_id"

    .line 1376
    .line 1377
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v10

    .line 1381
    if-eqz v10, :cond_7

    .line 1382
    .line 1383
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v65

    .line 1387
    goto/16 :goto_9

    .line 1388
    .line 1389
    :sswitch_2e
    move-object/from16 v81, v13

    .line 1390
    .line 1391
    move-object/from16 v85, v14

    .line 1392
    .line 1393
    move-object/from16 v13, v82

    .line 1394
    .line 1395
    move-object/from16 v14, p1

    .line 1396
    .line 1397
    move-object/from16 v82, v15

    .line 1398
    .line 1399
    const/4 v15, 0x0

    .line 1400
    const-string v10, "valid_from_timestamp"

    .line 1401
    .line 1402
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v10

    .line 1406
    if-eqz v10, :cond_7

    .line 1407
    .line 1408
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v29

    .line 1412
    goto/16 :goto_9

    .line 1413
    .line 1414
    :sswitch_2f
    move-object/from16 v81, v13

    .line 1415
    .line 1416
    move-object/from16 v85, v14

    .line 1417
    .line 1418
    move-object/from16 v13, v82

    .line 1419
    .line 1420
    move-object/from16 v14, p1

    .line 1421
    .line 1422
    move-object/from16 v82, v15

    .line 1423
    .line 1424
    const/4 v15, 0x0

    .line 1425
    const-string v10, "active_view"

    .line 1426
    .line 1427
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v10

    .line 1431
    if-eqz v10, :cond_7

    .line 1432
    .line 1433
    invoke-static {v14}, Lo2/a;->d0(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v10

    .line 1437
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v36

    .line 1441
    goto/16 :goto_9

    .line 1442
    .line 1443
    :sswitch_30
    move-object/from16 v81, v13

    .line 1444
    .line 1445
    move-object/from16 v85, v14

    .line 1446
    .line 1447
    move-object/from16 v13, v82

    .line 1448
    .line 1449
    move-object/from16 v14, p1

    .line 1450
    .line 1451
    move-object/from16 v82, v15

    .line 1452
    .line 1453
    const/4 v15, 0x0

    .line 1454
    const-string v10, "video_complete_urls"

    .line 1455
    .line 1456
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v10

    .line 1460
    if-eqz v10, :cond_7

    .line 1461
    .line 1462
    invoke-static {v14}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v7

    .line 1466
    goto/16 :goto_9

    .line 1467
    .line 1468
    :sswitch_31
    move-object/from16 v81, v13

    .line 1469
    .line 1470
    move-object/from16 v85, v14

    .line 1471
    .line 1472
    move-object/from16 v13, v82

    .line 1473
    .line 1474
    move-object/from16 v14, p1

    .line 1475
    .line 1476
    move-object/from16 v82, v15

    .line 1477
    .line 1478
    const/4 v15, 0x0

    .line 1479
    const-string v10, "allocation_id"

    .line 1480
    .line 1481
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v10

    .line 1485
    if-eqz v10, :cond_7

    .line 1486
    .line 1487
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v33

    .line 1491
    goto/16 :goto_9

    .line 1492
    .line 1493
    :sswitch_32
    move-object/from16 v81, v13

    .line 1494
    .line 1495
    move-object/from16 v85, v14

    .line 1496
    .line 1497
    move-object/from16 v13, v82

    .line 1498
    .line 1499
    move-object/from16 v14, p1

    .line 1500
    .line 1501
    move-object/from16 v82, v15

    .line 1502
    .line 1503
    const/4 v15, 0x0

    .line 1504
    const-string v10, "fill_urls"

    .line 1505
    .line 1506
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v10

    .line 1510
    if-eqz v10, :cond_7

    .line 1511
    .line 1512
    invoke-static {v14}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v8

    .line 1516
    goto/16 :goto_9

    .line 1517
    .line 1518
    :sswitch_33
    move-object/from16 v81, v13

    .line 1519
    .line 1520
    move-object/from16 v85, v14

    .line 1521
    .line 1522
    move-object/from16 v13, v82

    .line 1523
    .line 1524
    move-object/from16 v14, p1

    .line 1525
    .line 1526
    move-object/from16 v82, v15

    .line 1527
    .line 1528
    const/4 v15, 0x0

    .line 1529
    const-string v10, "is_scroll_aware"

    .line 1530
    .line 1531
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v10

    .line 1535
    if-eqz v10, :cond_7

    .line 1536
    .line 1537
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v51

    .line 1541
    goto/16 :goto_9

    .line 1542
    .line 1543
    :sswitch_34
    move-object/from16 v81, v13

    .line 1544
    .line 1545
    move-object/from16 v85, v14

    .line 1546
    .line 1547
    move-object/from16 v13, v82

    .line 1548
    .line 1549
    move-object/from16 v14, p1

    .line 1550
    .line 1551
    move-object/from16 v82, v15

    .line 1552
    .line 1553
    const/4 v15, 0x0

    .line 1554
    const-string v10, "ad_type"

    .line 1555
    .line 1556
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v10

    .line 1560
    if-eqz v10, :cond_7

    .line 1561
    .line 1562
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v10

    .line 1566
    const-string v13, "banner"

    .line 1567
    .line 1568
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v13

    .line 1572
    if-eqz v13, :cond_b

    .line 1573
    .line 1574
    move/from16 v26, v11

    .line 1575
    .line 1576
    goto/16 :goto_9

    .line 1577
    .line 1578
    :cond_b
    const-string v11, "interstitial"

    .line 1579
    .line 1580
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v11

    .line 1584
    if-eqz v11, :cond_c

    .line 1585
    .line 1586
    const/4 v10, 0x2

    .line 1587
    :goto_c
    move/from16 v26, v10

    .line 1588
    .line 1589
    goto/16 :goto_9

    .line 1590
    .line 1591
    :cond_c
    const-string v11, "native_express"

    .line 1592
    .line 1593
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v11

    .line 1597
    if-eqz v11, :cond_d

    .line 1598
    .line 1599
    const/16 v26, 0x3

    .line 1600
    .line 1601
    goto/16 :goto_9

    .line 1602
    .line 1603
    :cond_d
    const-string v11, "native"

    .line 1604
    .line 1605
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v11

    .line 1609
    if-eqz v11, :cond_e

    .line 1610
    .line 1611
    const/4 v10, 0x4

    .line 1612
    goto :goto_c

    .line 1613
    :cond_e
    const-string v11, "rewarded"

    .line 1614
    .line 1615
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v11

    .line 1619
    if-eqz v11, :cond_f

    .line 1620
    .line 1621
    const/4 v10, 0x5

    .line 1622
    goto :goto_c

    .line 1623
    :cond_f
    const-string v11, "app_open_ad"

    .line 1624
    .line 1625
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v11

    .line 1629
    if-eqz v11, :cond_10

    .line 1630
    .line 1631
    move/from16 v26, v84

    .line 1632
    .line 1633
    goto/16 :goto_9

    .line 1634
    .line 1635
    :cond_10
    const-string v11, "rewarded_interstitial"

    .line 1636
    .line 1637
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v10

    .line 1641
    if-eqz v10, :cond_11

    .line 1642
    .line 1643
    move/from16 v26, v83

    .line 1644
    .line 1645
    goto/16 :goto_9

    .line 1646
    .line 1647
    :cond_11
    const/16 v26, 0x0

    .line 1648
    .line 1649
    goto/16 :goto_9

    .line 1650
    .line 1651
    :sswitch_35
    move-object/from16 v81, v13

    .line 1652
    .line 1653
    move-object/from16 v85, v14

    .line 1654
    .line 1655
    move-object/from16 v13, v82

    .line 1656
    .line 1657
    move-object/from16 v14, p1

    .line 1658
    .line 1659
    move-object/from16 v82, v15

    .line 1660
    .line 1661
    const/4 v15, 0x0

    .line 1662
    const-string v10, "presentation_error_urls"

    .line 1663
    .line 1664
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v10

    .line 1668
    if-eqz v10, :cond_7

    .line 1669
    .line 1670
    invoke-static {v14}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v10

    .line 1674
    move-object v14, v10

    .line 1675
    move-object/from16 v13, v81

    .line 1676
    .line 1677
    move-object/from16 v15, v82

    .line 1678
    .line 1679
    goto/16 :goto_0

    .line 1680
    .line 1681
    :sswitch_36
    move-object/from16 v81, v13

    .line 1682
    .line 1683
    move-object/from16 v85, v14

    .line 1684
    .line 1685
    move-object/from16 v13, v82

    .line 1686
    .line 1687
    move-object/from16 v14, p1

    .line 1688
    .line 1689
    move-object/from16 v82, v15

    .line 1690
    .line 1691
    const/4 v15, 0x0

    .line 1692
    const-string v10, "allow_pub_rendered_attribution"

    .line 1693
    .line 1694
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v10

    .line 1698
    if-eqz v10, :cond_7

    .line 1699
    .line 1700
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v39

    .line 1704
    goto/16 :goto_9

    .line 1705
    .line 1706
    :sswitch_37
    move-object/from16 v81, v13

    .line 1707
    .line 1708
    move-object/from16 v85, v14

    .line 1709
    .line 1710
    move-object/from16 v13, v82

    .line 1711
    .line 1712
    move-object/from16 v14, p1

    .line 1713
    .line 1714
    move-object/from16 v82, v15

    .line 1715
    .line 1716
    const/4 v15, 0x0

    .line 1717
    const-string v10, "ad_event_value"

    .line 1718
    .line 1719
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v10

    .line 1723
    if-eqz v10, :cond_7

    .line 1724
    .line 1725
    invoke-static {v14}, Lo2/a;->d0(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v10

    .line 1729
    const-string v11, "type_num"

    .line 1730
    .line 1731
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1732
    .line 1733
    .line 1734
    move-result v87

    .line 1735
    const-string v11, "precision_num"

    .line 1736
    .line 1737
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1738
    .line 1739
    .line 1740
    move-result v88

    .line 1741
    const-string v11, "currency"

    .line 1742
    .line 1743
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v91

    .line 1747
    const-string v11, "value"

    .line 1748
    .line 1749
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1750
    .line 1751
    .line 1752
    move-result-wide v89

    .line 1753
    new-instance v86, Ll3/z2;

    .line 1754
    .line 1755
    invoke-direct/range {v86 .. v91}, Ll3/z2;-><init>(IIJLjava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    move-object/from16 v13, v81

    .line 1759
    .line 1760
    move-object/from16 v15, v82

    .line 1761
    .line 1762
    move-object/from16 v14, v85

    .line 1763
    .line 1764
    move-object/from16 v58, v86

    .line 1765
    .line 1766
    goto/16 :goto_0

    .line 1767
    .line 1768
    :sswitch_38
    move-object/from16 v81, v13

    .line 1769
    .line 1770
    move-object/from16 v85, v14

    .line 1771
    .line 1772
    move-object/from16 v13, v82

    .line 1773
    .line 1774
    move-object/from16 v14, p1

    .line 1775
    .line 1776
    move-object/from16 v82, v15

    .line 1777
    .line 1778
    const/4 v15, 0x0

    .line 1779
    const-string v10, "extras"

    .line 1780
    .line 1781
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v10

    .line 1785
    if-eqz v10, :cond_7

    .line 1786
    .line 1787
    invoke-static {v14}, Lo2/a;->d0(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v20

    .line 1791
    goto/16 :goto_9

    .line 1792
    .line 1793
    :sswitch_39
    move-object/from16 v81, v13

    .line 1794
    .line 1795
    move-object/from16 v85, v14

    .line 1796
    .line 1797
    move-object/from16 v13, v82

    .line 1798
    .line 1799
    move-object/from16 v14, p1

    .line 1800
    .line 1801
    move-object/from16 v82, v15

    .line 1802
    .line 1803
    const/4 v15, 0x0

    .line 1804
    const-string v10, "test_mode_enabled"

    .line 1805
    .line 1806
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v10

    .line 1810
    if-eqz v10, :cond_7

    .line 1811
    .line 1812
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v43

    .line 1816
    goto/16 :goto_9

    .line 1817
    .line 1818
    :sswitch_3a
    move-object/from16 v81, v13

    .line 1819
    .line 1820
    move-object/from16 v85, v14

    .line 1821
    .line 1822
    move-object/from16 v13, v82

    .line 1823
    .line 1824
    move-object/from16 v14, p1

    .line 1825
    .line 1826
    move-object/from16 v82, v15

    .line 1827
    .line 1828
    const/4 v15, 0x0

    .line 1829
    const-string v10, "adapters"

    .line 1830
    .line 1831
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v10

    .line 1835
    if-eqz v10, :cond_7

    .line 1836
    .line 1837
    invoke-static {v14}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v16

    .line 1841
    goto/16 :goto_9

    .line 1842
    .line 1843
    :sswitch_3b
    move-object/from16 v81, v13

    .line 1844
    .line 1845
    move-object/from16 v85, v14

    .line 1846
    .line 1847
    move-object/from16 v13, v82

    .line 1848
    .line 1849
    move-object/from16 v14, p1

    .line 1850
    .line 1851
    move-object/from16 v82, v15

    .line 1852
    .line 1853
    const/4 v15, 0x0

    .line 1854
    const-string v10, "ad_sizes"

    .line 1855
    .line 1856
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v10

    .line 1860
    if-eqz v10, :cond_7

    .line 1861
    .line 1862
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/kk0;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v17

    .line 1866
    goto/16 :goto_9

    .line 1867
    .line 1868
    :sswitch_3c
    move-object/from16 v81, v13

    .line 1869
    .line 1870
    move-object/from16 v85, v14

    .line 1871
    .line 1872
    move-object/from16 v13, v82

    .line 1873
    .line 1874
    move-object/from16 v14, p1

    .line 1875
    .line 1876
    move-object/from16 v82, v15

    .line 1877
    .line 1878
    const/4 v15, 0x0

    .line 1879
    const-string v10, "ad_cover"

    .line 1880
    .line 1881
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v10

    .line 1885
    if-eqz v10, :cond_7

    .line 1886
    .line 1887
    invoke-static {v14}, Lo2/a;->d0(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v22

    .line 1891
    goto/16 :goto_9

    .line 1892
    .line 1893
    :sswitch_3d
    move-object/from16 v81, v13

    .line 1894
    .line 1895
    move-object/from16 v85, v14

    .line 1896
    .line 1897
    move-object/from16 v13, v82

    .line 1898
    .line 1899
    move-object/from16 v14, p1

    .line 1900
    .line 1901
    move-object/from16 v82, v15

    .line 1902
    .line 1903
    const/4 v15, 0x0

    .line 1904
    const-string v10, "showable_impression_type"

    .line 1905
    .line 1906
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v10

    .line 1910
    if-eqz v10, :cond_7

    .line 1911
    .line 1912
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextInt()I

    .line 1913
    .line 1914
    .line 1915
    move-result v52

    .line 1916
    goto/16 :goto_9

    .line 1917
    .line 1918
    :sswitch_3e
    move-object/from16 v81, v13

    .line 1919
    .line 1920
    move-object/from16 v85, v14

    .line 1921
    .line 1922
    move-object/from16 v13, v82

    .line 1923
    .line 1924
    move-object/from16 v14, p1

    .line 1925
    .line 1926
    move-object/from16 v82, v15

    .line 1927
    .line 1928
    const/4 v15, 0x0

    .line 1929
    const-string v10, "buffer_click_url_as_ready_to_ping"

    .line 1930
    .line 1931
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v10

    .line 1935
    if-eqz v10, :cond_7

    .line 1936
    .line 1937
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v70

    .line 1941
    goto/16 :goto_9

    .line 1942
    .line 1943
    :sswitch_3f
    move-object/from16 v81, v13

    .line 1944
    .line 1945
    move-object/from16 v85, v14

    .line 1946
    .line 1947
    move-object/from16 v13, v82

    .line 1948
    .line 1949
    move-object/from16 v14, p1

    .line 1950
    .line 1951
    move-object/from16 v82, v15

    .line 1952
    .line 1953
    const/4 v15, 0x0

    .line 1954
    const-string v10, "enable_omid"

    .line 1955
    .line 1956
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v10

    .line 1960
    if-eqz v10, :cond_7

    .line 1961
    .line 1962
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1963
    .line 1964
    .line 1965
    move-result v48

    .line 1966
    goto/16 :goto_9

    .line 1967
    .line 1968
    :sswitch_40
    move-object/from16 v81, v13

    .line 1969
    .line 1970
    move-object/from16 v85, v14

    .line 1971
    .line 1972
    move-object/from16 v13, v82

    .line 1973
    .line 1974
    move-object/from16 v14, p1

    .line 1975
    .line 1976
    move-object/from16 v82, v15

    .line 1977
    .line 1978
    const/4 v15, 0x0

    .line 1979
    const-string v10, "orientation"

    .line 1980
    .line 1981
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v10

    .line 1985
    if-eqz v10, :cond_7

    .line 1986
    .line 1987
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v10

    .line 1991
    const-string v11, "landscape"

    .line 1992
    .line 1993
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v11

    .line 1997
    if-eqz v11, :cond_12

    .line 1998
    .line 1999
    move/from16 v46, v84

    .line 2000
    .line 2001
    goto/16 :goto_9

    .line 2002
    .line 2003
    :cond_12
    const-string v11, "portrait"

    .line 2004
    .line 2005
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v10

    .line 2009
    if-eqz v10, :cond_13

    .line 2010
    .line 2011
    move/from16 v46, v83

    .line 2012
    .line 2013
    goto/16 :goto_9

    .line 2014
    .line 2015
    :cond_13
    const/16 v46, -0x1

    .line 2016
    .line 2017
    goto/16 :goto_9

    .line 2018
    .line 2019
    :sswitch_41
    move-object/from16 v81, v13

    .line 2020
    .line 2021
    move-object/from16 v85, v14

    .line 2022
    .line 2023
    move-object/from16 v13, v82

    .line 2024
    .line 2025
    move-object/from16 v14, p1

    .line 2026
    .line 2027
    move-object/from16 v82, v15

    .line 2028
    .line 2029
    const/4 v15, 0x0

    .line 2030
    const-string v10, "is_custom_close_blocked"

    .line 2031
    .line 2032
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v10

    .line 2036
    if-eqz v10, :cond_7

    .line 2037
    .line 2038
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2039
    .line 2040
    .line 2041
    move-result v44

    .line 2042
    goto/16 :goto_9

    .line 2043
    .line 2044
    :sswitch_42
    move-object/from16 v81, v13

    .line 2045
    .line 2046
    move-object/from16 v85, v14

    .line 2047
    .line 2048
    move-object/from16 v13, v82

    .line 2049
    .line 2050
    move-object/from16 v14, p1

    .line 2051
    .line 2052
    move-object/from16 v82, v15

    .line 2053
    .line 2054
    const/4 v15, 0x0

    .line 2055
    const-string v10, "nofill_urls"

    .line 2056
    .line 2057
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v10

    .line 2061
    if-eqz v10, :cond_7

    .line 2062
    .line 2063
    invoke-static {v14}, Lo2/a;->a0(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v9

    .line 2067
    goto/16 :goto_9

    .line 2068
    .line 2069
    :sswitch_43
    move-object/from16 v81, v13

    .line 2070
    .line 2071
    move-object/from16 v85, v14

    .line 2072
    .line 2073
    move-object/from16 v13, v82

    .line 2074
    .line 2075
    move-object/from16 v14, p1

    .line 2076
    .line 2077
    move-object/from16 v82, v15

    .line 2078
    .line 2079
    const/4 v15, 0x0

    .line 2080
    const-string v10, "backend_query_id"

    .line 2081
    .line 2082
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v10

    .line 2086
    if-eqz v10, :cond_7

    .line 2087
    .line 2088
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v55

    .line 2092
    goto/16 :goto_9

    .line 2093
    .line 2094
    :sswitch_44
    move-object/from16 v81, v13

    .line 2095
    .line 2096
    move-object/from16 v85, v14

    .line 2097
    .line 2098
    move-object/from16 v13, v82

    .line 2099
    .line 2100
    move-object/from16 v14, p1

    .line 2101
    .line 2102
    move-object/from16 v82, v15

    .line 2103
    .line 2104
    const/4 v15, 0x0

    .line 2105
    const-string v10, "is_interscroller"

    .line 2106
    .line 2107
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v10

    .line 2111
    if-eqz v10, :cond_7

    .line 2112
    .line 2113
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2114
    .line 2115
    .line 2116
    move-result v60

    .line 2117
    goto/16 :goto_9

    .line 2118
    .line 2119
    :sswitch_45
    move-object/from16 v81, v13

    .line 2120
    .line 2121
    move-object/from16 v85, v14

    .line 2122
    .line 2123
    move-object/from16 v13, v82

    .line 2124
    .line 2125
    move-object/from16 v14, p1

    .line 2126
    .line 2127
    move-object/from16 v82, v15

    .line 2128
    .line 2129
    const/4 v15, 0x0

    .line 2130
    const-string v10, "ad_source_name"

    .line 2131
    .line 2132
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v10

    .line 2136
    if-eqz v10, :cond_7

    .line 2137
    .line 2138
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v62

    .line 2142
    goto/16 :goto_9

    .line 2143
    .line 2144
    :sswitch_46
    move-object/from16 v81, v13

    .line 2145
    .line 2146
    move-object/from16 v85, v14

    .line 2147
    .line 2148
    move-object/from16 v13, v82

    .line 2149
    .line 2150
    move-object/from16 v14, p1

    .line 2151
    .line 2152
    move-object/from16 v82, v15

    .line 2153
    .line 2154
    const/4 v15, 0x0

    .line 2155
    const-string v10, "parallel_key"

    .line 2156
    .line 2157
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v10

    .line 2161
    if-eqz v10, :cond_7

    .line 2162
    .line 2163
    invoke-virtual {v14}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v77

    .line 2167
    goto/16 :goto_9

    .line 2168
    .line 2169
    :sswitch_47
    move-object/from16 v81, v13

    .line 2170
    .line 2171
    move-object/from16 v85, v14

    .line 2172
    .line 2173
    move-object/from16 v13, v82

    .line 2174
    .line 2175
    move-object/from16 v14, p1

    .line 2176
    .line 2177
    move-object/from16 v82, v15

    .line 2178
    .line 2179
    const/4 v15, 0x0

    .line 2180
    const-string v10, "play_prewarm_options"

    .line 2181
    .line 2182
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v10

    .line 2186
    if-eqz v10, :cond_7

    .line 2187
    .line 2188
    invoke-static {v14}, Lo2/a;->d0(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v10

    .line 2192
    const-string v11, "enable_prewarming"

    .line 2193
    .line 2194
    const/4 v13, 0x0

    .line 2195
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v11

    .line 2199
    const-string v15, "prefetch_url"

    .line 2200
    .line 2201
    invoke-virtual {v10, v15, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v15

    .line 2205
    move-object/from16 v83, v12

    .line 2206
    .line 2207
    const-string v12, "skip_offline_notification_flow"

    .line 2208
    .line 2209
    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2210
    .line 2211
    .line 2212
    move-result v10

    .line 2213
    new-instance v12, Lcom/google/android/gms/internal/ads/vp;

    .line 2214
    .line 2215
    invoke-direct {v12, v15, v11, v10}, Lcom/google/android/gms/internal/ads/vp;-><init>(Ljava/lang/String;ZZ)V

    .line 2216
    .line 2217
    .line 2218
    move-object/from16 v57, v12

    .line 2219
    .line 2220
    :goto_d
    move-object/from16 v13, v81

    .line 2221
    .line 2222
    move-object/from16 v15, v82

    .line 2223
    .line 2224
    move-object/from16 v12, v83

    .line 2225
    .line 2226
    goto/16 :goto_b

    .line 2227
    .line 2228
    :sswitch_48
    move-object/from16 v83, v12

    .line 2229
    .line 2230
    move-object/from16 v81, v13

    .line 2231
    .line 2232
    move-object/from16 v85, v14

    .line 2233
    .line 2234
    move-object/from16 v13, v82

    .line 2235
    .line 2236
    move-object/from16 v14, p1

    .line 2237
    .line 2238
    move-object/from16 v82, v15

    .line 2239
    .line 2240
    const-string v10, "network_ping_config"

    .line 2241
    .line 2242
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v10

    .line 2246
    if-eqz v10, :cond_2

    .line 2247
    .line 2248
    sget-object v10, Lcom/google/android/gms/internal/ads/bh;->g8:Lcom/google/android/gms/internal/ads/wg;

    .line 2249
    .line 2250
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2251
    .line 2252
    .line 2253
    sget-object v12, Ll3/r;->d:Ll3/r;

    .line 2254
    .line 2255
    iget-object v12, v12, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 2256
    .line 2257
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v10

    .line 2261
    check-cast v10, Ljava/lang/Boolean;

    .line 2262
    .line 2263
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2264
    .line 2265
    .line 2266
    move-result v10

    .line 2267
    if-eqz v10, :cond_15

    .line 2268
    .line 2269
    invoke-static {v14}, Lo2/a;->d0(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v10

    .line 2273
    const-string v12, "ping_strategy"

    .line 2274
    .line 2275
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v10

    .line 2279
    new-instance v12, Lj2/f;

    .line 2280
    .line 2281
    if-nez v10, :cond_14

    .line 2282
    .line 2283
    new-instance v86, Lp3/h;

    .line 2284
    .line 2285
    const-wide/high16 v89, 0x3ff0000000000000L    # 1.0

    .line 2286
    .line 2287
    const/16 v91, 0x0

    .line 2288
    .line 2289
    const/16 v87, 0x1

    .line 2290
    .line 2291
    const/16 v88, 0x0

    .line 2292
    .line 2293
    invoke-direct/range {v86 .. v91}, Lp3/h;-><init>(IIDZ)V

    .line 2294
    .line 2295
    .line 2296
    :goto_e
    move-object/from16 v10, v86

    .line 2297
    .line 2298
    goto :goto_f

    .line 2299
    :cond_14
    const-string v13, "max_attempts"

    .line 2300
    .line 2301
    invoke-virtual {v10, v13, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2302
    .line 2303
    .line 2304
    move-result v87

    .line 2305
    const-string v11, "initial_backoff_ms"

    .line 2306
    .line 2307
    const/4 v13, 0x0

    .line 2308
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2309
    .line 2310
    .line 2311
    move-result v88

    .line 2312
    const-string v11, "backoff_multiplier"

    .line 2313
    .line 2314
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 2315
    .line 2316
    invoke-virtual {v10, v11, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 2317
    .line 2318
    .line 2319
    move-result-wide v89

    .line 2320
    const-string v11, "buffer_after_max_attempts"

    .line 2321
    .line 2322
    const/4 v13, 0x0

    .line 2323
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v91

    .line 2327
    new-instance v86, Lp3/h;

    .line 2328
    .line 2329
    invoke-direct/range {v86 .. v91}, Lp3/h;-><init>(IIDZ)V

    .line 2330
    .line 2331
    .line 2332
    goto :goto_e

    .line 2333
    :goto_f
    const/16 v11, 0x18

    .line 2334
    .line 2335
    invoke-direct {v12, v11, v10}, Lj2/f;-><init>(ILjava/lang/Object;)V

    .line 2336
    .line 2337
    .line 2338
    move-object/from16 v79, v12

    .line 2339
    .line 2340
    goto :goto_d

    .line 2341
    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 2342
    .line 2343
    .line 2344
    goto/16 :goto_3

    .line 2345
    .line 2346
    :sswitch_49
    move-object/from16 v83, v12

    .line 2347
    .line 2348
    move-object/from16 v81, v13

    .line 2349
    .line 2350
    move-object/from16 v85, v14

    .line 2351
    .line 2352
    move-object/from16 v13, v82

    .line 2353
    .line 2354
    move-object/from16 v82, v15

    .line 2355
    .line 2356
    const-string v10, "is_consent"

    .line 2357
    .line 2358
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359
    .line 2360
    .line 2361
    move-result v10

    .line 2362
    if-eqz v10, :cond_2

    .line 2363
    .line 2364
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 2365
    .line 2366
    .line 2367
    move-result v75

    .line 2368
    goto/16 :goto_d

    .line 2369
    .line 2370
    :sswitch_4a
    move-object/from16 v83, v12

    .line 2371
    .line 2372
    move-object/from16 v81, v13

    .line 2373
    .line 2374
    move-object/from16 v85, v14

    .line 2375
    .line 2376
    move-object/from16 v13, v82

    .line 2377
    .line 2378
    move-object/from16 v82, v15

    .line 2379
    .line 2380
    const-string v10, "recursive_server_response_data"

    .line 2381
    .line 2382
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2383
    .line 2384
    .line 2385
    move-result v10

    .line 2386
    if-eqz v10, :cond_2

    .line 2387
    .line 2388
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v72

    .line 2392
    goto/16 :goto_d

    .line 2393
    .line 2394
    :sswitch_4b
    move-object/from16 v83, v12

    .line 2395
    .line 2396
    move-object/from16 v81, v13

    .line 2397
    .line 2398
    move-object/from16 v85, v14

    .line 2399
    .line 2400
    move-object/from16 v13, v82

    .line 2401
    .line 2402
    move-object/from16 v82, v15

    .line 2403
    .line 2404
    const-string v10, "offline_ad_config"

    .line 2405
    .line 2406
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2407
    .line 2408
    .line 2409
    move-result v10

    .line 2410
    if-eqz v10, :cond_2

    .line 2411
    .line 2412
    sget-object v10, Lcom/google/android/gms/internal/ads/bh;->i8:Lcom/google/android/gms/internal/ads/wg;

    .line 2413
    .line 2414
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2415
    .line 2416
    .line 2417
    sget-object v11, Ll3/r;->d:Ll3/r;

    .line 2418
    .line 2419
    iget-object v11, v11, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 2420
    .line 2421
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v10

    .line 2425
    check-cast v10, Ljava/lang/Boolean;

    .line 2426
    .line 2427
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2428
    .line 2429
    .line 2430
    move-result v10

    .line 2431
    if-eqz v10, :cond_16

    .line 2432
    .line 2433
    invoke-static/range {p1 .. p1}, Lo2/a;->d0(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v10

    .line 2437
    const-string v11, "impression_prerequisite"

    .line 2438
    .line 2439
    const/4 v12, 0x0

    .line 2440
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2441
    .line 2442
    .line 2443
    move-result v11

    .line 2444
    const-string v13, "click_prerequisite"

    .line 2445
    .line 2446
    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2447
    .line 2448
    .line 2449
    move-result v13

    .line 2450
    const-string v14, "notification_flow_enabled"

    .line 2451
    .line 2452
    invoke-virtual {v10, v14, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2453
    .line 2454
    .line 2455
    move-result v10

    .line 2456
    new-instance v14, Lp3/g;

    .line 2457
    .line 2458
    invoke-direct {v14, v11, v13, v10}, Lp3/g;-><init>(IIZ)V

    .line 2459
    .line 2460
    .line 2461
    move-object/from16 v80, v14

    .line 2462
    .line 2463
    goto/16 :goto_d

    .line 2464
    .line 2465
    :cond_16
    const/4 v12, 0x0

    .line 2466
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 2467
    .line 2468
    .line 2469
    goto/16 :goto_d

    .line 2470
    .line 2471
    :sswitch_4c
    move-object/from16 v83, v12

    .line 2472
    .line 2473
    move-object/from16 v81, v13

    .line 2474
    .line 2475
    move-object/from16 v85, v14

    .line 2476
    .line 2477
    move-object/from16 v13, v82

    .line 2478
    .line 2479
    const/4 v12, 0x0

    .line 2480
    move-object/from16 v82, v15

    .line 2481
    .line 2482
    const-string v10, "omid_settings"

    .line 2483
    .line 2484
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2485
    .line 2486
    .line 2487
    move-result v10

    .line 2488
    if-eqz v10, :cond_17

    .line 2489
    .line 2490
    invoke-static/range {p1 .. p1}, Lo2/a;->d0(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v21

    .line 2494
    goto/16 :goto_d

    .line 2495
    .line 2496
    :sswitch_4d
    move-object/from16 v83, v12

    .line 2497
    .line 2498
    move-object/from16 v81, v13

    .line 2499
    .line 2500
    move-object/from16 v85, v14

    .line 2501
    .line 2502
    move-object/from16 v13, v82

    .line 2503
    .line 2504
    const/4 v12, 0x0

    .line 2505
    move-object/from16 v82, v15

    .line 2506
    .line 2507
    const-string v10, "debug_signals"

    .line 2508
    .line 2509
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2510
    .line 2511
    .line 2512
    move-result v10

    .line 2513
    if-eqz v10, :cond_17

    .line 2514
    .line 2515
    invoke-static/range {p1 .. p1}, Lo2/a;->d0(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v19

    .line 2519
    goto/16 :goto_d

    .line 2520
    .line 2521
    :sswitch_4e
    move-object/from16 v83, v12

    .line 2522
    .line 2523
    move-object/from16 v81, v13

    .line 2524
    .line 2525
    move-object/from16 v85, v14

    .line 2526
    .line 2527
    move-object/from16 v13, v82

    .line 2528
    .line 2529
    const/4 v12, 0x0

    .line 2530
    move-object/from16 v82, v15

    .line 2531
    .line 2532
    const-string v10, "ad_source_instance_name"

    .line 2533
    .line 2534
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v10

    .line 2538
    if-eqz v10, :cond_17

    .line 2539
    .line 2540
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v64

    .line 2544
    goto/16 :goto_d

    .line 2545
    .line 2546
    :cond_17
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 2547
    .line 2548
    .line 2549
    goto/16 :goto_d

    .line 2550
    .line 2551
    :cond_18
    move-object/from16 v81, v13

    .line 2552
    .line 2553
    move-object/from16 v85, v14

    .line 2554
    .line 2555
    move-object/from16 v82, v15

    .line 2556
    .line 2557
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 2558
    .line 2559
    .line 2560
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/jk0;->a:Ljava/util/List;

    .line 2561
    .line 2562
    move/from16 v11, v26

    .line 2563
    .line 2564
    iput v11, v0, Lcom/google/android/gms/internal/ads/jk0;->b:I

    .line 2565
    .line 2566
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/jk0;->c:Ljava/util/List;

    .line 2567
    .line 2568
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/jk0;->d:Ljava/util/List;

    .line 2569
    .line 2570
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/jk0;->f:Ljava/util/List;

    .line 2571
    .line 2572
    move/from16 v11, v27

    .line 2573
    .line 2574
    iput v11, v0, Lcom/google/android/gms/internal/ads/jk0;->e:I

    .line 2575
    .line 2576
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/jk0;->g:Ljava/util/List;

    .line 2577
    .line 2578
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/jk0;->h:Ljava/util/List;

    .line 2579
    .line 2580
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/jk0;->i:Ljava/util/List;

    .line 2581
    .line 2582
    move-object/from16 v12, v28

    .line 2583
    .line 2584
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->j:Ljava/lang/String;

    .line 2585
    .line 2586
    move-object/from16 v12, v29

    .line 2587
    .line 2588
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->k:Ljava/lang/String;

    .line 2589
    .line 2590
    move-object/from16 v10, v30

    .line 2591
    .line 2592
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/jk0;->l:Lcom/google/android/gms/internal/ads/hr;

    .line 2593
    .line 2594
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/jk0;->m:Ljava/util/List;

    .line 2595
    .line 2596
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/jk0;->n:Ljava/util/List;

    .line 2597
    .line 2598
    iput-object v14, v0, Lcom/google/android/gms/internal/ads/jk0;->o:Ljava/util/List;

    .line 2599
    .line 2600
    iput-object v15, v0, Lcom/google/android/gms/internal/ads/jk0;->p:Ljava/util/List;

    .line 2601
    .line 2602
    move/from16 v11, v31

    .line 2603
    .line 2604
    iput v11, v0, Lcom/google/android/gms/internal/ads/jk0;->q:I

    .line 2605
    .line 2606
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/jk0;->r:Ljava/util/List;

    .line 2607
    .line 2608
    move-object/from16 v10, v32

    .line 2609
    .line 2610
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/jk0;->s:Lcom/google/android/gms/internal/ads/nk0;

    .line 2611
    .line 2612
    move-object/from16 v1, v16

    .line 2613
    .line 2614
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/jk0;->t:Ljava/util/List;

    .line 2615
    .line 2616
    move-object/from16 v1, v17

    .line 2617
    .line 2618
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/jk0;->u:Ljava/util/List;

    .line 2619
    .line 2620
    move-object/from16 v12, v33

    .line 2621
    .line 2622
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->w:Ljava/lang/String;

    .line 2623
    .line 2624
    move-object/from16 v2, v18

    .line 2625
    .line 2626
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/jk0;->v:Lorg/json/JSONObject;

    .line 2627
    .line 2628
    move-object/from16 v12, v34

    .line 2629
    .line 2630
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->x:Ljava/lang/String;

    .line 2631
    .line 2632
    move-object/from16 v12, v35

    .line 2633
    .line 2634
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->y:Ljava/lang/String;

    .line 2635
    .line 2636
    move-object/from16 v12, v36

    .line 2637
    .line 2638
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->z:Ljava/lang/String;

    .line 2639
    .line 2640
    move-object/from16 v10, v37

    .line 2641
    .line 2642
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/jk0;->A:Lcom/google/android/gms/internal/ads/ds;

    .line 2643
    .line 2644
    move-object/from16 v12, v38

    .line 2645
    .line 2646
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->B:Ljava/lang/String;

    .line 2647
    .line 2648
    move-object/from16 v3, v19

    .line 2649
    .line 2650
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/jk0;->C:Lorg/json/JSONObject;

    .line 2651
    .line 2652
    move-object/from16 v4, v20

    .line 2653
    .line 2654
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/jk0;->D:Lorg/json/JSONObject;

    .line 2655
    .line 2656
    move/from16 v11, v39

    .line 2657
    .line 2658
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->J:Z

    .line 2659
    .line 2660
    move/from16 v11, v40

    .line 2661
    .line 2662
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->K:Z

    .line 2663
    .line 2664
    move/from16 v11, v41

    .line 2665
    .line 2666
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->L:Z

    .line 2667
    .line 2668
    move/from16 v11, v42

    .line 2669
    .line 2670
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->M:Z

    .line 2671
    .line 2672
    move/from16 v11, v43

    .line 2673
    .line 2674
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->N:Z

    .line 2675
    .line 2676
    move/from16 v11, v44

    .line 2677
    .line 2678
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->O:Z

    .line 2679
    .line 2680
    move/from16 v11, v45

    .line 2681
    .line 2682
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->P:Z

    .line 2683
    .line 2684
    move/from16 v13, v46

    .line 2685
    .line 2686
    iput v13, v0, Lcom/google/android/gms/internal/ads/jk0;->Q:I

    .line 2687
    .line 2688
    move/from16 v11, v47

    .line 2689
    .line 2690
    iput v11, v0, Lcom/google/android/gms/internal/ads/jk0;->R:I

    .line 2691
    .line 2692
    move/from16 v11, v48

    .line 2693
    .line 2694
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->T:Z

    .line 2695
    .line 2696
    move-object/from16 v12, v49

    .line 2697
    .line 2698
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->U:Ljava/lang/String;

    .line 2699
    .line 2700
    new-instance v1, Lcom/google/android/gms/internal/ads/kf0;

    .line 2701
    .line 2702
    const/16 v2, 0x19

    .line 2703
    .line 2704
    move-object/from16 v5, v21

    .line 2705
    .line 2706
    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/internal/ads/kf0;-><init>(ILjava/lang/Object;)V

    .line 2707
    .line 2708
    .line 2709
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/jk0;->V:Lcom/google/android/gms/internal/ads/kf0;

    .line 2710
    .line 2711
    move/from16 v11, v50

    .line 2712
    .line 2713
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->W:Z

    .line 2714
    .line 2715
    move/from16 v11, v51

    .line 2716
    .line 2717
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->X:Z

    .line 2718
    .line 2719
    move/from16 v11, v52

    .line 2720
    .line 2721
    iput v11, v0, Lcom/google/android/gms/internal/ads/jk0;->Y:I

    .line 2722
    .line 2723
    move-object/from16 v12, v53

    .line 2724
    .line 2725
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->Z:Ljava/lang/String;

    .line 2726
    .line 2727
    move/from16 v13, v54

    .line 2728
    .line 2729
    iput v13, v0, Lcom/google/android/gms/internal/ads/jk0;->a0:I

    .line 2730
    .line 2731
    move-object/from16 v12, v55

    .line 2732
    .line 2733
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->b0:Ljava/lang/String;

    .line 2734
    .line 2735
    move/from16 v11, v56

    .line 2736
    .line 2737
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->c0:Z

    .line 2738
    .line 2739
    move-object/from16 v10, v57

    .line 2740
    .line 2741
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/jk0;->d0:Lcom/google/android/gms/internal/ads/vp;

    .line 2742
    .line 2743
    move-object/from16 v10, v58

    .line 2744
    .line 2745
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/jk0;->e0:Ll3/z2;

    .line 2746
    .line 2747
    move-object/from16 v12, v59

    .line 2748
    .line 2749
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->f0:Ljava/lang/String;

    .line 2750
    .line 2751
    move/from16 v11, v60

    .line 2752
    .line 2753
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->g0:Z

    .line 2754
    .line 2755
    move-object/from16 v6, v22

    .line 2756
    .line 2757
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/jk0;->h0:Lorg/json/JSONObject;

    .line 2758
    .line 2759
    move-object/from16 v12, v61

    .line 2760
    .line 2761
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->E:Ljava/lang/String;

    .line 2762
    .line 2763
    move-object/from16 v12, v62

    .line 2764
    .line 2765
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->F:Ljava/lang/String;

    .line 2766
    .line 2767
    move-object/from16 v12, v63

    .line 2768
    .line 2769
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->G:Ljava/lang/String;

    .line 2770
    .line 2771
    move-object/from16 v12, v64

    .line 2772
    .line 2773
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->H:Ljava/lang/String;

    .line 2774
    .line 2775
    move-object/from16 v12, v65

    .line 2776
    .line 2777
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->I:Ljava/lang/String;

    .line 2778
    .line 2779
    move/from16 v11, v66

    .line 2780
    .line 2781
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->i0:Z

    .line 2782
    .line 2783
    move-object/from16 v7, v23

    .line 2784
    .line 2785
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/jk0;->j0:Lorg/json/JSONObject;

    .line 2786
    .line 2787
    move/from16 v11, v67

    .line 2788
    .line 2789
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->k0:Z

    .line 2790
    .line 2791
    move-object/from16 v10, v68

    .line 2792
    .line 2793
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/jk0;->l0:Ljava/lang/String;

    .line 2794
    .line 2795
    move/from16 v11, v69

    .line 2796
    .line 2797
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->m0:Z

    .line 2798
    .line 2799
    move/from16 v11, v70

    .line 2800
    .line 2801
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->S:Z

    .line 2802
    .line 2803
    move-object/from16 v12, v71

    .line 2804
    .line 2805
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->n0:Ljava/lang/String;

    .line 2806
    .line 2807
    move-object/from16 v12, v72

    .line 2808
    .line 2809
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->o0:Ljava/lang/String;

    .line 2810
    .line 2811
    move-object/from16 v12, v73

    .line 2812
    .line 2813
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->p0:Ljava/lang/String;

    .line 2814
    .line 2815
    move/from16 v11, v74

    .line 2816
    .line 2817
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->q0:Z

    .line 2818
    .line 2819
    move/from16 v11, v75

    .line 2820
    .line 2821
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->r0:Z

    .line 2822
    .line 2823
    move/from16 v11, v76

    .line 2824
    .line 2825
    iput v11, v0, Lcom/google/android/gms/internal/ads/jk0;->s0:I

    .line 2826
    .line 2827
    move-object/from16 v8, v24

    .line 2828
    .line 2829
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/jk0;->u0:Ljava/util/AbstractCollection;

    .line 2830
    .line 2831
    move-object/from16 v12, v77

    .line 2832
    .line 2833
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/jk0;->t0:Ljava/lang/String;

    .line 2834
    .line 2835
    move/from16 v11, v78

    .line 2836
    .line 2837
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/jk0;->v0:Z

    .line 2838
    .line 2839
    move-object/from16 v9, v25

    .line 2840
    .line 2841
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/jk0;->w0:Ljava/util/HashMap;

    .line 2842
    .line 2843
    move-object/from16 v10, v79

    .line 2844
    .line 2845
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/jk0;->x0:Lj2/f;

    .line 2846
    .line 2847
    move-object/from16 v14, v80

    .line 2848
    .line 2849
    iput-object v14, v0, Lcom/google/android/gms/internal/ads/jk0;->y0:Lp3/g;

    .line 2850
    .line 2851
    return-void

    .line 2852
    nop

    .line 2853
    :sswitch_data_0
    .sparse-switch
        -0x7f724a93 -> :sswitch_4e
        -0x760d5f21 -> :sswitch_4d
        -0x752755d7 -> :sswitch_4c
        -0x751ba07e -> :sswitch_4b
        -0x6f8bb127 -> :sswitch_4a
        -0x6ddc55fb -> :sswitch_49
        -0x6d0041e2 -> :sswitch_48
        -0x6c01c604 -> :sswitch_47
        -0x6a655fd9 -> :sswitch_46
        -0x69ea0ded -> :sswitch_45
        -0x631f353f -> :sswitch_44
        -0x60966ac3 -> :sswitch_43
        -0x5c657e81 -> :sswitch_42
        -0x55d641b4 -> :sswitch_41
        -0x55cd0a30 -> :sswitch_40
        -0x552c574b -> :sswitch_3f
        -0x53d154ad -> :sswitch_3e
        -0x53abfab8 -> :sswitch_3d
        -0x51fb2365 -> :sswitch_3c
        -0x511c568a -> :sswitch_3b
        -0x4dd838fc -> :sswitch_3a
        -0x4daf44ce -> :sswitch_39
        -0x4cd5119d -> :sswitch_38
        -0x49ea2690 -> :sswitch_37
        -0x49901bd3 -> :sswitch_36
        -0x45a06900 -> :sswitch_35
        -0x44ada62a -> :sswitch_34
        -0x4456b89f -> :sswitch_33
        -0x428259e0 -> :sswitch_32
        -0x407d0b26 -> :sswitch_31
        -0x4041c09a -> :sswitch_30
        -0x3ea917c2 -> :sswitch_2f
        -0x3a916a9c -> :sswitch_2e
        -0x39f06783 -> :sswitch_2d
        -0x2e4deec5 -> :sswitch_2c
        -0x21fb0dbc -> :sswitch_2b
        -0x207016c7 -> :sswitch_2a
        -0x1a0cf689 -> :sswitch_29
        -0x181b2b46 -> :sswitch_28
        -0x18198873 -> :sswitch_27
        -0x17b47e0b -> :sswitch_26
        -0x172cbb57 -> :sswitch_25
        -0x160a4bb0 -> :sswitch_24
        -0xcb8faf4 -> :sswitch_23
        -0xcb8979c -> :sswitch_22
        -0xabddb62 -> :sswitch_21
        -0x93741cc -> :sswitch_20
        -0x1bfab86 -> :sswitch_1f
        0xc23 -> :sswitch_1e
        0xd1b -> :sswitch_1d
        0x2eefaa -> :sswitch_1c
        0x23640cb -> :sswitch_1b
        0x3c44b50 -> :sswitch_1a
        0x6674f9b -> :sswitch_19
        0xdba7381 -> :sswitch_18
        0x18f0294b -> :sswitch_17
        0x2052155c -> :sswitch_16
        0x20bbc660 -> :sswitch_15
        0x239cb9fc -> :sswitch_14
        0x2cfeab54 -> :sswitch_13
        0x2f2793b0 -> :sswitch_12
        0x2ffcc875 -> :sswitch_11
        0x3c3c4a1c -> :sswitch_10
        0x419a9724 -> :sswitch_f
        0x440b789c -> :sswitch_e
        0x46b1262d -> :sswitch_d
        0x4ec7dc6f -> :sswitch_c
        0x54c7ec75 -> :sswitch_b
        0x55aac6a3 -> :sswitch_a
        0x619b1543 -> :sswitch_9
        0x61b080e5 -> :sswitch_8
        0x6483313f -> :sswitch_7
        0x64a20a30 -> :sswitch_6
        0x6b3eec6e -> :sswitch_5
        0x6da6d810 -> :sswitch_4
        0x6fc8b8d3 -> :sswitch_3
        0x7b455927 -> :sswitch_2
        0x7b8dc4b3 -> :sswitch_1
        0x7bb5b70a -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "UNKNOWN"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "REWARDED_INTERSTITIAL"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "APP_OPEN_AD"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "REWARDED"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "NATIVE"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "NATIVE_EXPRESS"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "INTERSTITIAL"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "BANNER"

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/jk0;->i0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jk0;->y0:Lp3/g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method
