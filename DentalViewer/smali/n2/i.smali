.class public final synthetic Ln2/i;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ln2/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln2/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln2/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ln2/i;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ln2/i;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ln2/i;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lv3/y;

    .line 11
    .line 12
    iget-object v2, v1, Ln2/i;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Le3/f;

    .line 15
    .line 16
    iget-object v3, v1, Ln2/i;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lv3/z;

    .line 19
    .line 20
    iget-object v0, v0, Lv3/y;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lu3/e;->a(Landroid/content/Context;Le3/f;Lx3/a;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, v1, Ln2/i;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lv3/i;

    .line 31
    .line 32
    iget-object v2, v1, Ln2/i;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/util/List;

    .line 35
    .line 36
    iget-object v3, v1, Ln2/i;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ln4/a;

    .line 39
    .line 40
    iget-object v4, v0, Lv3/i;->q:Lcom/google/android/gms/internal/ads/jb;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/jb;->b:Lcom/google/android/gms/internal/ads/fb;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v5, v0, Lv3/i;->p:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v3}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/view/View;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-interface {v4, v5, v3, v6}, Lcom/google/android/gms/internal/ads/fb;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v3, ""

    .line 61
    .line 62
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Landroid/net/Uri;

    .line 88
    .line 89
    iget-object v6, v0, Lv3/i;->M:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v7, v0, Lv3/i;->N:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v5, v6, v7}, Lv3/i;->A3(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_1

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v7, "Not a Google URL: "

    .line 104
    .line 105
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6}, Lp3/i;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const-string v6, "ms"

    .line 117
    .line 118
    invoke-static {v5, v6, v3}, Lv3/i;->B3(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    return-object v4

    .line 133
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 134
    .line 135
    const-string v2, "Empty impression URLs result."

    .line 136
    .line 137
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    .line 142
    .line 143
    const-string v2, "Failed to get view signals."

    .line 144
    .line 145
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :pswitch_1
    iget-object v0, v1, Ln2/i;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lv3/i;

    .line 152
    .line 153
    iget-object v2, v1, Ln2/i;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Landroid/net/Uri;

    .line 156
    .line 157
    iget-object v3, v1, Ln2/i;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Ln4/a;

    .line 160
    .line 161
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->Cb:Lcom/google/android/gms/internal/ads/wg;

    .line 162
    .line 163
    sget-object v5, Ll3/r;->d:Ll3/r;

    .line 164
    .line 165
    iget-object v5, v5, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 166
    .line 167
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/4 v5, 0x0

    .line 178
    if-eqz v4, :cond_5

    .line 179
    .line 180
    iget-object v4, v0, Lv3/i;->r:Lcom/google/android/gms/internal/ads/uk0;

    .line 181
    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    iget-object v0, v0, Lv3/i;->p:Landroid/content/Context;

    .line 185
    .line 186
    invoke-static {v3}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {v4, v2, v0, v3, v5}, Lcom/google/android/gms/internal/ads/uk0;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_3

    .line 197
    :catch_0
    move-exception v0

    .line 198
    goto :goto_2

    .line 199
    :cond_5
    iget-object v4, v0, Lv3/i;->q:Lcom/google/android/gms/internal/ads/jb;

    .line 200
    .line 201
    iget-object v0, v0, Lv3/i;->p:Landroid/content/Context;

    .line 202
    .line 203
    invoke-static {v3}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {v4, v2, v0, v3, v5}, Lcom/google/android/gms/internal/ads/jb;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 210
    .line 211
    .line 212
    move-result-object v2
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/kb; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    goto :goto_3

    .line 214
    :goto_2
    const-string v3, ""

    .line 215
    .line 216
    invoke-static {v3, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    const-string v0, "ms"

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    return-object v2

    .line 228
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 229
    .line 230
    const-string v2, "Failed to append spam signals to click url."

    .line 231
    .line 232
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :pswitch_2
    iget-object v0, v1, Ln2/i;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ln2/a;

    .line 239
    .line 240
    iget-object v2, v1, Ln2/i;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Ljava/lang/String;

    .line 243
    .line 244
    iget-object v3, v1, Ln2/i;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Ljava/lang/String;

    .line 247
    .line 248
    const/4 v4, 0x5

    .line 249
    :try_start_1
    iget-object v5, v0, Ln2/a;->a:Ljava/lang/Object;

    .line 250
    .line 251
    monitor-enter v5
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 252
    :try_start_2
    iget-object v6, v0, Ln2/a;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 253
    .line 254
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    if-nez v6, :cond_7

    .line 256
    .line 257
    :try_start_3
    sget-object v0, Ln2/v;->k:Ln2/d;

    .line 258
    .line 259
    const/16 v2, 0x77

    .line 260
    .line 261
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/n1;->h(Ln2/d;I)Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    goto :goto_7

    .line 266
    :catch_1
    move-exception v0

    .line 267
    goto :goto_4

    .line 268
    :catch_2
    move-exception v0

    .line 269
    goto :goto_6

    .line 270
    :cond_7
    iget-object v0, v0, Ln2/a;->f:Landroid/content/Context;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v6, Lcom/google/android/gms/internal/play_billing/b;

    .line 277
    .line 278
    invoke-virtual {v6, v0, v2, v3}, Lcom/google/android/gms/internal/play_billing/b;->t3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 282
    goto :goto_7

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 285
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 286
    :goto_4
    sget-object v2, Ln2/v;->i:Ln2/d;

    .line 287
    .line 288
    invoke-static {v0}, Ln2/t;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/n1;->h(Ln2/d;I)Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    const-string v3, "ADDITIONAL_LOG_DETAILS"

    .line 299
    .line 300
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    :goto_5
    move-object v0, v2

    .line 304
    goto :goto_7

    .line 305
    :goto_6
    sget-object v2, Ln2/v;->k:Ln2/d;

    .line 306
    .line 307
    invoke-static {v0}, Ln2/t;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/n1;->h(Ln2/d;I)Landroid/os/Bundle;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    const-string v3, "ADDITIONAL_LOG_DETAILS"

    .line 318
    .line 319
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :goto_7
    return-object v0

    .line 324
    :pswitch_3
    iget-object v0, v1, Ln2/i;->b:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v2, v0

    .line 327
    check-cast v2, Ln2/a;

    .line 328
    .line 329
    iget-object v0, v1, Ln2/i;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lj2/f;

    .line 332
    .line 333
    new-instance v3, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    iget-object v4, v0, Lj2/f;->o:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, Lcom/google/android/gms/internal/play_billing/c0;

    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Ln2/h;

    .line 348
    .line 349
    iget-object v8, v4, Ln2/h;->b:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v0, v0, Lj2/f;->o:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lcom/google/android/gms/internal/play_billing/c0;

    .line 354
    .line 355
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    const/4 v5, 0x0

    .line 360
    :goto_8
    const/4 v12, 0x0

    .line 361
    if-ge v5, v4, :cond_17

    .line 362
    .line 363
    add-int/lit8 v13, v5, 0x14

    .line 364
    .line 365
    if-le v13, v4, :cond_9

    .line 366
    .line 367
    move v6, v4

    .line 368
    goto :goto_9

    .line 369
    :cond_9
    move v6, v13

    .line 370
    :goto_9
    new-instance v7, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-interface {v0, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 377
    .line 378
    .line 379
    new-instance v5, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    const/4 v9, 0x0

    .line 389
    :goto_a
    if-ge v9, v6, :cond_a

    .line 390
    .line 391
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    check-cast v10, Ln2/h;

    .line 396
    .line 397
    iget-object v10, v10, Ln2/h;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    add-int/lit8 v9, v9, 0x1

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_a
    new-instance v9, Landroid/os/Bundle;

    .line 406
    .line 407
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v6, "ITEM_ID_LIST"

    .line 411
    .line 412
    invoke-virtual {v9, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 413
    .line 414
    .line 415
    iget-object v5, v2, Ln2/a;->c:Ljava/lang/String;

    .line 416
    .line 417
    const-string v6, "playBillingLibraryVersion"

    .line 418
    .line 419
    invoke-virtual {v9, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :try_start_6
    iget-object v5, v2, Ln2/a;->a:Ljava/lang/Object;

    .line 423
    .line 424
    monitor-enter v5
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 425
    :try_start_7
    iget-object v6, v2, Ln2/a;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 426
    .line 427
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 428
    if-nez v6, :cond_b

    .line 429
    .line 430
    :try_start_8
    sget-object v0, Ln2/v;->k:Ln2/d;

    .line 431
    .line 432
    const-string v3, "Service has been reset to null."

    .line 433
    .line 434
    const/16 v4, 0x77

    .line 435
    .line 436
    invoke-virtual {v2, v0, v4, v3, v12}, Ln2/a;->o(Ln2/d;ILjava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/internal/play_billing/e0;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    goto/16 :goto_10

    .line 441
    .line 442
    :catch_3
    move-exception v0

    .line 443
    goto/16 :goto_e

    .line 444
    .line 445
    :catch_4
    move-exception v0

    .line 446
    const/16 v5, 0x2b

    .line 447
    .line 448
    goto/16 :goto_f

    .line 449
    .line 450
    :cond_b
    iget-boolean v5, v2, Ln2/a;->s:Z

    .line 451
    .line 452
    const/4 v10, 0x1

    .line 453
    if-eq v10, v5, :cond_c

    .line 454
    .line 455
    const/16 v5, 0x11

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_c
    const/16 v5, 0x14

    .line 459
    .line 460
    :goto_b
    iget-object v15, v2, Ln2/a;->f:Landroid/content/Context;

    .line 461
    .line 462
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    iget-boolean v11, v2, Ln2/a;->r:Z

    .line 467
    .line 468
    if-eqz v11, :cond_d

    .line 469
    .line 470
    iget-object v11, v2, Ln2/a;->u:Lt5/f;

    .line 471
    .line 472
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    :cond_d
    iget-object v11, v2, Ln2/a;->c:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v2}, Ln2/a;->h()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ln2/a;->h()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ln2/a;->h()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ln2/a;->h()V

    .line 487
    .line 488
    .line 489
    iget-object v14, v2, Ln2/a;->y:Ljava/lang/Long;

    .line 490
    .line 491
    move/from16 v17, v13

    .line 492
    .line 493
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 494
    .line 495
    .line 496
    move-result-wide v12

    .line 497
    new-instance v14, Landroid/os/Bundle;

    .line 498
    .line 499
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-static {v14, v11, v12, v13}, Lcom/google/android/gms/internal/play_billing/n1;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 503
    .line 504
    .line 505
    const-string v11, "enablePendingPurchases"

    .line 506
    .line 507
    invoke-virtual {v14, v11, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    const-string v11, "SKU_DETAILS_RESPONSE_FORMAT"

    .line 511
    .line 512
    const-string v12, "PRODUCT_DETAILS"

    .line 513
    .line 514
    invoke-virtual {v14, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v11, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    new-instance v12, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    move/from16 v18, v10

    .line 532
    .line 533
    const/4 v10, 0x0

    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    :goto_c
    if-ge v10, v13, :cond_f

    .line 537
    .line 538
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v20

    .line 542
    move-object/from16 v21, v0

    .line 543
    .line 544
    move-object/from16 v0, v20

    .line 545
    .line 546
    check-cast v0, Ln2/h;

    .line 547
    .line 548
    move/from16 v20, v4

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 555
    .line 556
    .line 557
    move-result v22

    .line 558
    xor-int/lit8 v4, v22, 0x1

    .line 559
    .line 560
    or-int v19, v19, v4

    .line 561
    .line 562
    iget-object v0, v0, Ln2/h;->b:Ljava/lang/String;

    .line 563
    .line 564
    const-string v4, "first_party"

    .line 565
    .line 566
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_e

    .line 571
    .line 572
    add-int/lit8 v10, v10, 0x1

    .line 573
    .line 574
    move/from16 v4, v20

    .line 575
    .line 576
    move-object/from16 v0, v21

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_e
    const-string v0, "Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products."

    .line 580
    .line 581
    new-instance v3, Ljava/lang/NullPointerException;

    .line 582
    .line 583
    invoke-direct {v3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v3

    .line 587
    :cond_f
    move-object/from16 v21, v0

    .line 588
    .line 589
    move/from16 v20, v4

    .line 590
    .line 591
    if-eqz v19, :cond_10

    .line 592
    .line 593
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 594
    .line 595
    invoke-virtual {v14, v0, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 596
    .line 597
    .line 598
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_11

    .line 603
    .line 604
    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    .line 605
    .line 606
    invoke-virtual {v14, v0, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 607
    .line 608
    .line 609
    :cond_11
    check-cast v6, Lcom/google/android/gms/internal/play_billing/b;

    .line 610
    .line 611
    move-object v7, v6

    .line 612
    move v6, v5

    .line 613
    move-object v5, v7

    .line 614
    move-object v10, v14

    .line 615
    move-object v7, v15

    .line 616
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/play_billing/b;->x3(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 617
    .line 618
    .line 619
    move-result-object v0
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 620
    if-nez v0, :cond_12

    .line 621
    .line 622
    const-string v0, "queryProductDetailsAsync got empty product details response."

    .line 623
    .line 624
    sget-object v3, Ln2/v;->q:Ln2/d;

    .line 625
    .line 626
    const/16 v4, 0x2c

    .line 627
    .line 628
    const/4 v5, 0x0

    .line 629
    invoke-virtual {v2, v3, v4, v0, v5}, Ln2/a;->o(Ln2/d;ILjava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/internal/play_billing/e0;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    goto/16 :goto_10

    .line 634
    .line 635
    :cond_12
    const-string v4, "DETAILS_LIST"

    .line 636
    .line 637
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    const/4 v5, 0x6

    .line 642
    if-nez v4, :cond_14

    .line 643
    .line 644
    const-string v3, "BillingClient"

    .line 645
    .line 646
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/n1;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    const-string v4, "BillingClient"

    .line 651
    .line 652
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/n1;->d(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-eqz v3, :cond_13

    .line 657
    .line 658
    invoke-static {v0, v3}, Ln2/v;->a(Ljava/lang/String;I)Ln2/d;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 663
    .line 664
    invoke-static {v4, v3}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    const/16 v4, 0x17

    .line 669
    .line 670
    const/4 v6, 0x0

    .line 671
    invoke-virtual {v2, v0, v4, v3, v6}, Ln2/a;->o(Ln2/d;ILjava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/internal/play_billing/e0;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    goto/16 :goto_10

    .line 676
    .line 677
    :cond_13
    const/4 v6, 0x0

    .line 678
    invoke-static {v0, v5}, Ln2/v;->a(Ljava/lang/String;I)Ln2/d;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const/16 v3, 0x2d

    .line 683
    .line 684
    const-string v4, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 685
    .line 686
    invoke-virtual {v2, v0, v3, v4, v6}, Ln2/a;->o(Ln2/d;ILjava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/internal/play_billing/e0;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    goto/16 :goto_10

    .line 691
    .line 692
    :cond_14
    const-string v4, "DETAILS_LIST"

    .line 693
    .line 694
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-eqz v0, :cond_16

    .line 699
    .line 700
    const/4 v4, 0x0

    .line 701
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    if-ge v4, v6, :cond_15

    .line 706
    .line 707
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    check-cast v6, Ljava/lang/String;

    .line 712
    .line 713
    :try_start_9
    new-instance v7, Ln2/g;

    .line 714
    .line 715
    invoke-direct {v7, v6}, Ln2/g;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7}, Ln2/g;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    const-string v9, "Got product details: "

    .line 723
    .line 724
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    const-string v9, "BillingClient"

    .line 729
    .line 730
    invoke-static {v9, v6}, Lcom/google/android/gms/internal/play_billing/n1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    add-int/lit8 v4, v4, 0x1

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :catch_5
    move-exception v0

    .line 740
    const-string v3, "Error trying to decode SkuDetails."

    .line 741
    .line 742
    invoke-static {v3, v5}, Ln2/v;->a(Ljava/lang/String;I)Ln2/d;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    const/16 v4, 0x2f

    .line 747
    .line 748
    const-string v5, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 749
    .line 750
    invoke-virtual {v2, v3, v4, v5, v0}, Ln2/a;->o(Ln2/d;ILjava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/internal/play_billing/e0;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    goto :goto_10

    .line 755
    :cond_15
    move/from16 v5, v17

    .line 756
    .line 757
    move/from16 v4, v20

    .line 758
    .line 759
    move-object/from16 v0, v21

    .line 760
    .line 761
    goto/16 :goto_8

    .line 762
    .line 763
    :cond_16
    const-string v0, "queryProductDetailsAsync got null response list"

    .line 764
    .line 765
    sget-object v3, Ln2/v;->q:Ln2/d;

    .line 766
    .line 767
    const/16 v4, 0x2e

    .line 768
    .line 769
    const/4 v5, 0x0

    .line 770
    invoke-virtual {v2, v3, v4, v0, v5}, Ln2/a;->o(Ln2/d;ILjava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/internal/play_billing/e0;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    goto :goto_10

    .line 775
    :catchall_1
    move-exception v0

    .line 776
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 777
    :try_start_b
    throw v0
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 778
    :goto_e
    const-string v3, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 779
    .line 780
    sget-object v4, Ln2/v;->i:Ln2/d;

    .line 781
    .line 782
    const/16 v5, 0x2b

    .line 783
    .line 784
    invoke-virtual {v2, v4, v5, v3, v0}, Ln2/a;->o(Ln2/d;ILjava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/internal/play_billing/e0;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    goto :goto_10

    .line 789
    :goto_f
    const-string v3, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 790
    .line 791
    sget-object v4, Ln2/v;->k:Ln2/d;

    .line 792
    .line 793
    invoke-virtual {v2, v4, v5, v3, v0}, Ln2/a;->o(Ln2/d;ILjava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/internal/play_billing/e0;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    goto :goto_10

    .line 798
    :cond_17
    const-string v0, ""

    .line 799
    .line 800
    new-instance v2, Lcom/google/android/gms/internal/play_billing/e0;

    .line 801
    .line 802
    const/4 v4, 0x0

    .line 803
    invoke-direct {v2, v4, v0, v3}, Lcom/google/android/gms/internal/play_billing/e0;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 804
    .line 805
    .line 806
    move-object v0, v2

    .line 807
    :goto_10
    iget v2, v0, Lcom/google/android/gms/internal/play_billing/e0;->a:I

    .line 808
    .line 809
    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/e0;->c:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v3, Ljava/lang/String;

    .line 812
    .line 813
    invoke-static {v3, v2}, Ln2/v;->a(Ljava/lang/String;I)Ln2/d;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/e0;->b:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Ljava/util/ArrayList;

    .line 820
    .line 821
    iget-object v3, v1, Ln2/i;->d:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v3, Lp2/b;

    .line 824
    .line 825
    invoke-virtual {v3, v2, v0}, Lp2/b;->a(Ln2/d;Ljava/util/ArrayList;)V

    .line 826
    .line 827
    .line 828
    const/16 v16, 0x0

    .line 829
    .line 830
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
