.class public final synthetic Lk3/d;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk3/d;->a:I

    iput-object p2, p0, Lk3/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk3/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, Lk3/d;->a:I

    iput-object p2, p0, Lk3/d;->b:Ljava/lang/Object;

    iput-object p1, p0, Lk3/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln2/a;Lb/c0;Ll3/i1;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lk3/d;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk3/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lk3/d;->a:I

    .line 4
    .line 5
    const/16 v2, 0x77

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lk3/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lv3/a;

    .line 16
    .line 17
    iget-object v2, v1, Lk3/d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lv3/a;->getClickSignals(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    sget-object v0, Lo3/h0;->l:Lo3/e0;

    .line 27
    .line 28
    iget-object v0, v1, Lk3/d;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/content/Context;

    .line 31
    .line 32
    const-string v2, "com.google.android.gms.ads.db"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, v1, Lk3/d;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroid/webkit/WebSettings;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->M0:Lcom/google/android/gms/internal/ads/wg;

    .line 65
    .line 66
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 67
    .line 68
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    const/16 v0, 0x64

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1
    const-string v0, "user_agent"

    .line 94
    .line 95
    const-string v2, "admob_user_agent"

    .line 96
    .line 97
    iget-object v3, v1, Lk3/d;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Landroid/content/Context;

    .line 100
    .line 101
    iget-object v6, v1, Lk3/d;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Landroid/content/Context;

    .line 104
    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    const-string v5, "Attempting to read user agent from Google Play Services."

    .line 108
    .line 109
    invoke-static {v5}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string v3, "Attempting to read user agent from local cache."

    .line 118
    .line 119
    invoke-static {v3}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move v4, v5

    .line 127
    :goto_0
    const-string v3, ""

    .line 128
    .line 129
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_2

    .line 138
    .line 139
    const-string v3, "Reading user agent from WebSettings"

    .line 140
    .line 141
    invoke-static {v3}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    .line 160
    .line 161
    const-string v0, "Persisting user agent."

    .line 162
    .line 163
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-object v3

    .line 167
    :pswitch_2
    iget-object v0, v1, Lk3/d;->b:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v4, v0

    .line 170
    check-cast v4, Ln2/a;

    .line 171
    .line 172
    iget-object v0, v1, Lk3/d;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ll3/i1;

    .line 175
    .line 176
    const/16 v5, 0x1c

    .line 177
    .line 178
    :try_start_0
    iget-object v6, v4, Ln2/a;->a:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter v6
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    :try_start_1
    iget-object v7, v4, Ln2/a;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 182
    .line 183
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    if-nez v7, :cond_3

    .line 185
    .line 186
    :try_start_2
    sget-object v0, Ln2/v;->k:Ln2/d;

    .line 187
    .line 188
    invoke-virtual {v4, v0, v2, v3}, Ln2/a;->q(Ln2/d;ILjava/lang/Exception;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catch_0
    move-exception v0

    .line 193
    goto :goto_1

    .line 194
    :catch_1
    move-exception v0

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    iget-object v2, v4, Ln2/a;->f:Landroid/content/Context;

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v0, v0, Ll3/i1;->b:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v6, v4, Ln2/a;->c:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v8, v4, Ln2/a;->y:Ljava/lang/Long;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    new-instance v10, Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v6, v8, v9}, Lcom/google/android/gms/internal/play_billing/n1;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 218
    .line 219
    .line 220
    check-cast v7, Lcom/google/android/gms/internal/play_billing/b;

    .line 221
    .line 222
    invoke-virtual {v7, v2, v0, v10}, Lcom/google/android/gms/internal/play_billing/b;->e3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 226
    const-string v2, "BillingClient"

    .line 227
    .line 228
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/n1;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const-string v4, "BillingClient"

    .line 233
    .line 234
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/n1;->d(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0, v2}, Ln2/v;->a(Ljava/lang/String;I)Ln2/d;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lb/c0;->b(Ln2/d;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 248
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 249
    :goto_1
    sget-object v2, Ln2/v;->i:Ln2/d;

    .line 250
    .line 251
    invoke-virtual {v4, v2, v5, v0}, Ln2/a;->q(Ln2/d;ILjava/lang/Exception;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :goto_2
    sget-object v2, Ln2/v;->k:Ln2/d;

    .line 256
    .line 257
    invoke-virtual {v4, v2, v5, v0}, Ln2/a;->q(Ln2/d;ILjava/lang/Exception;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-object v3

    .line 261
    :pswitch_3
    iget-object v0, v1, Lk3/d;->c:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v6, v0

    .line 264
    check-cast v6, Ln2/a;

    .line 265
    .line 266
    const-string v0, "subs"

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    const-string v7, "Querying owned items, item type: "

    .line 272
    .line 273
    const-string v8, "BillingClient"

    .line 274
    .line 275
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/play_billing/n1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-boolean v7, v6, Ln2/a;->m:Z

    .line 288
    .line 289
    iget-object v8, v6, Ln2/a;->u:Lt5/f;

    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v8, v6, Ln2/a;->u:Lt5/f;

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object v8, v6, Ln2/a;->y:Ljava/lang/Long;

    .line 300
    .line 301
    iget-object v9, v6, Ln2/a;->c:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    new-instance v8, Landroid/os/Bundle;

    .line 308
    .line 309
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-static {v8, v9, v10, v11}, Lcom/google/android/gms/internal/play_billing/n1;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 313
    .line 314
    .line 315
    if-eqz v7, :cond_4

    .line 316
    .line 317
    const-string v7, "enablePendingPurchases"

    .line 318
    .line 319
    invoke-virtual {v8, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    :cond_4
    move-object v7, v3

    .line 323
    :goto_4
    const/16 v9, 0x34

    .line 324
    .line 325
    :try_start_5
    iget-object v10, v6, Ln2/a;->a:Ljava/lang/Object;

    .line 326
    .line 327
    monitor-enter v10
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 328
    :try_start_6
    iget-object v11, v6, Ln2/a;->h:Lcom/google/android/gms/internal/play_billing/d;

    .line 329
    .line 330
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 331
    if-nez v11, :cond_5

    .line 332
    .line 333
    :try_start_7
    sget-object v0, Ln2/v;->k:Ln2/d;

    .line 334
    .line 335
    const-string v4, "Service has been reset to null"

    .line 336
    .line 337
    invoke-virtual {v6, v0, v2, v4, v3}, Ln2/a;->p(Ln2/d;ILjava/lang/String;Ljava/lang/Exception;)Ln2/w;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_5
    move-object/from16 v16, v3

    .line 342
    .line 343
    goto/16 :goto_e

    .line 344
    .line 345
    :catch_2
    move-exception v0

    .line 346
    move-object/from16 v16, v3

    .line 347
    .line 348
    goto/16 :goto_c

    .line 349
    .line 350
    :catch_3
    move-exception v0

    .line 351
    move-object/from16 v16, v3

    .line 352
    .line 353
    goto/16 :goto_d

    .line 354
    .line 355
    :cond_5
    iget-boolean v10, v6, Ln2/a;->m:Z

    .line 356
    .line 357
    const/16 v12, 0x9

    .line 358
    .line 359
    if-eqz v10, :cond_7

    .line 360
    .line 361
    iget-boolean v10, v6, Ln2/a;->r:Z

    .line 362
    .line 363
    if-eq v5, v10, :cond_6

    .line 364
    .line 365
    move v10, v12

    .line 366
    goto :goto_6

    .line 367
    :cond_6
    const/16 v10, 0x13

    .line 368
    .line 369
    :goto_6
    iget-object v13, v6, Ln2/a;->f:Landroid/content/Context;

    .line 370
    .line 371
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    check-cast v11, Lcom/google/android/gms/internal/play_billing/b;

    .line 376
    .line 377
    invoke-virtual {v11, v10, v13, v7, v8}, Lcom/google/android/gms/internal/play_billing/b;->w3(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    goto :goto_7

    .line 382
    :cond_7
    iget-object v10, v6, Ln2/a;->f:Landroid/content/Context;

    .line 383
    .line 384
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    check-cast v11, Lcom/google/android/gms/internal/play_billing/b;

    .line 389
    .line 390
    invoke-virtual {v11, v10, v7}, Lcom/google/android/gms/internal/play_billing/b;->v3(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 391
    .line 392
    .line 393
    move-result-object v7
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 394
    :goto_7
    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    .line 395
    .line 396
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 397
    .line 398
    const-string v11, "INAPP_PURCHASE_ITEM_LIST"

    .line 399
    .line 400
    sget-object v13, Ln2/v;->i:Ln2/d;

    .line 401
    .line 402
    const-string v14, "BillingClient"

    .line 403
    .line 404
    if-nez v7, :cond_8

    .line 405
    .line 406
    const-string v9, "getPurchase() got null owned items list"

    .line 407
    .line 408
    invoke-static {v14, v9}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v9, Ln2/n;

    .line 412
    .line 413
    const/16 v10, 0x36

    .line 414
    .line 415
    invoke-direct {v9, v10, v13}, Ln2/n;-><init>(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_9

    .line 419
    .line 420
    :cond_8
    invoke-static {v14, v7}, Lcom/google/android/gms/internal/play_billing/n1;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    invoke-static {v14, v7}, Lcom/google/android/gms/internal/play_billing/n1;->d(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {}, Ln2/d;->a()Ln2/c;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iput v15, v4, Ln2/c;->b:I

    .line 433
    .line 434
    iput-object v2, v4, Ln2/c;->a:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v4}, Ln2/c;->a()Ln2/d;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-eqz v15, :cond_9

    .line 441
    .line 442
    new-instance v4, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    const-string v9, "getPurchase() failed. Response code: "

    .line 445
    .line 446
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static {v14, v4}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v9, Ln2/n;

    .line 460
    .line 461
    const/16 v4, 0x17

    .line 462
    .line 463
    invoke-direct {v9, v4, v2}, Ln2/n;-><init>(ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_9
    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_e

    .line 472
    .line 473
    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_e

    .line 478
    .line 479
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_a

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_a
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    if-nez v2, :cond_b

    .line 499
    .line 500
    const-string v2, "Bundle returned from getPurchase() contains null SKUs list."

    .line 501
    .line 502
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    new-instance v9, Ln2/n;

    .line 506
    .line 507
    const/16 v2, 0x38

    .line 508
    .line 509
    invoke-direct {v9, v2, v13}, Ln2/n;-><init>(ILjava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_b
    if-nez v4, :cond_c

    .line 514
    .line 515
    const-string v2, "Bundle returned from getPurchase() contains null purchases list."

    .line 516
    .line 517
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v9, Ln2/n;

    .line 521
    .line 522
    const/16 v2, 0x39

    .line 523
    .line 524
    invoke-direct {v9, v2, v13}, Ln2/n;-><init>(ILjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_c
    if-nez v9, :cond_d

    .line 529
    .line 530
    const-string v2, "Bundle returned from getPurchase() contains null signatures list."

    .line 531
    .line 532
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v9, Ln2/n;

    .line 536
    .line 537
    const/16 v2, 0x3a

    .line 538
    .line 539
    invoke-direct {v9, v2, v13}, Ln2/n;-><init>(ILjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_d
    new-instance v9, Ln2/n;

    .line 544
    .line 545
    sget-object v2, Ln2/v;->j:Ln2/d;

    .line 546
    .line 547
    invoke-direct {v9, v5, v2}, Ln2/n;-><init>(ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_e
    :goto_8
    const-string v2, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 552
    .line 553
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    new-instance v9, Ln2/n;

    .line 557
    .line 558
    const/16 v2, 0x37

    .line 559
    .line 560
    invoke-direct {v9, v2, v13}, Ln2/n;-><init>(ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :goto_9
    iget-object v2, v9, Ln2/n;->o:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Ln2/d;

    .line 566
    .line 567
    sget-object v4, Ln2/v;->j:Ln2/d;

    .line 568
    .line 569
    if-eq v2, v4, :cond_f

    .line 570
    .line 571
    iget v0, v9, Ln2/n;->n:I

    .line 572
    .line 573
    const-string v4, "Purchase bundle invalid"

    .line 574
    .line 575
    invoke-virtual {v6, v2, v0, v4, v3}, Ln2/a;->p(Ln2/d;ILjava/lang/String;Ljava/lang/Exception;)Ln2/w;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    goto/16 :goto_5

    .line 580
    .line 581
    :cond_f
    const-string v2, "INAPP_PURCHASE_ITEM_LIST"

    .line 582
    .line 583
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const-string v4, "INAPP_PURCHASE_DATA_LIST"

    .line 588
    .line 589
    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    .line 594
    .line 595
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    const/4 v10, 0x0

    .line 600
    const/4 v11, 0x0

    .line 601
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    if-ge v10, v13, :cond_11

    .line 606
    .line 607
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    check-cast v13, Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    check-cast v14, Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    check-cast v15, Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    move-object/from16 v16, v3

    .line 630
    .line 631
    const-string v3, "Sku is owned: "

    .line 632
    .line 633
    const-string v5, "BillingClient"

    .line 634
    .line 635
    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/n1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :try_start_8
    new-instance v3, Lcom/android/billingclient/api/Purchase;

    .line 643
    .line 644
    invoke-direct {v3, v13, v14}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    .line 645
    .line 646
    .line 647
    iget-object v5, v3, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 648
    .line 649
    const-string v13, "purchaseToken"

    .line 650
    .line 651
    const-string v14, "token"

    .line 652
    .line 653
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    invoke-virtual {v5, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    if-eqz v5, :cond_10

    .line 666
    .line 667
    const-string v5, "BillingClient"

    .line 668
    .line 669
    const-string v11, "BUG: empty/null token!"

    .line 670
    .line 671
    invoke-static {v5, v11}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const/4 v11, 0x1

    .line 675
    :cond_10
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    add-int/lit8 v10, v10, 0x1

    .line 679
    .line 680
    move-object/from16 v3, v16

    .line 681
    .line 682
    const/4 v5, 0x1

    .line 683
    goto :goto_a

    .line 684
    :catch_4
    move-exception v0

    .line 685
    const-string v2, "Got an exception trying to decode the purchase!"

    .line 686
    .line 687
    sget-object v3, Ln2/v;->i:Ln2/d;

    .line 688
    .line 689
    const/16 v4, 0x33

    .line 690
    .line 691
    invoke-virtual {v6, v3, v4, v2, v0}, Ln2/a;->p(Ln2/d;ILjava/lang/String;Ljava/lang/Exception;)Ln2/w;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    goto :goto_e

    .line 696
    :cond_11
    move-object/from16 v16, v3

    .line 697
    .line 698
    if-eqz v11, :cond_12

    .line 699
    .line 700
    const/16 v2, 0x1a

    .line 701
    .line 702
    sget-object v3, Ln2/v;->i:Ln2/d;

    .line 703
    .line 704
    invoke-virtual {v6, v2, v12, v3}, Ln2/a;->t(IILn2/d;)V

    .line 705
    .line 706
    .line 707
    :cond_12
    const-string v2, "INAPP_CONTINUATION_TOKEN"

    .line 708
    .line 709
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const-string v3, "Continuation token: "

    .line 718
    .line 719
    const-string v4, "BillingClient"

    .line 720
    .line 721
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/n1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_13

    .line 733
    .line 734
    new-instance v2, Ln2/w;

    .line 735
    .line 736
    sget-object v3, Ln2/v;->j:Ln2/d;

    .line 737
    .line 738
    invoke-direct {v2, v3, v0}, Ln2/w;-><init>(Ln2/d;Ljava/util/ArrayList;)V

    .line 739
    .line 740
    .line 741
    move-object v0, v2

    .line 742
    goto :goto_e

    .line 743
    :cond_13
    move-object/from16 v3, v16

    .line 744
    .line 745
    const/16 v2, 0x77

    .line 746
    .line 747
    const/4 v4, 0x0

    .line 748
    const/4 v5, 0x1

    .line 749
    goto/16 :goto_4

    .line 750
    .line 751
    :catchall_1
    move-exception v0

    .line 752
    move-object/from16 v16, v3

    .line 753
    .line 754
    :goto_b
    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 755
    :try_start_a
    throw v0
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 756
    :catch_5
    move-exception v0

    .line 757
    goto :goto_c

    .line 758
    :catch_6
    move-exception v0

    .line 759
    goto :goto_d

    .line 760
    :catchall_2
    move-exception v0

    .line 761
    goto :goto_b

    .line 762
    :goto_c
    const-string v2, "Got exception trying to get purchases try to reconnect"

    .line 763
    .line 764
    sget-object v3, Ln2/v;->i:Ln2/d;

    .line 765
    .line 766
    invoke-virtual {v6, v3, v9, v2, v0}, Ln2/a;->p(Ln2/d;ILjava/lang/String;Ljava/lang/Exception;)Ln2/w;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    goto :goto_e

    .line 771
    :goto_d
    const-string v2, "Got exception trying to get purchases try to reconnect"

    .line 772
    .line 773
    sget-object v3, Ln2/v;->k:Ln2/d;

    .line 774
    .line 775
    invoke-virtual {v6, v3, v9, v2, v0}, Ln2/a;->p(Ln2/d;ILjava/lang/String;Ljava/lang/Exception;)Ln2/w;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    :goto_e
    iget-object v2, v0, Ln2/w;->o:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v2, Ljava/util/List;

    .line 782
    .line 783
    if-eqz v2, :cond_14

    .line 784
    .line 785
    iget-object v3, v1, Lk3/d;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v3, Lp2/b;

    .line 788
    .line 789
    iget-object v0, v0, Ln2/w;->p:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Ln2/d;

    .line 792
    .line 793
    invoke-virtual {v3, v0, v2}, Lp2/b;->d(Ln2/d;Ljava/util/List;)V

    .line 794
    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_14
    iget-object v2, v1, Lk3/d;->b:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v2, Lp2/b;

    .line 800
    .line 801
    iget-object v0, v0, Ln2/w;->p:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Ln2/d;

    .line 804
    .line 805
    sget-object v3, Lcom/google/android/gms/internal/play_billing/c0;->o:Lcom/google/android/gms/internal/play_billing/z;

    .line 806
    .line 807
    sget-object v3, Lcom/google/android/gms/internal/play_billing/r0;->r:Lcom/google/android/gms/internal/play_billing/r0;

    .line 808
    .line 809
    invoke-virtual {v2, v0, v3}, Lp2/b;->d(Ln2/d;Ljava/util/List;)V

    .line 810
    .line 811
    .line 812
    :goto_f
    return-object v16

    .line 813
    :pswitch_4
    iget-object v0, v1, Lk3/d;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lk3/e;

    .line 816
    .line 817
    iget-object v2, v1, Lk3/d;->c:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v2, Landroid/content/Context;

    .line 820
    .line 821
    invoke-virtual {v0, v2}, Lk3/e;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    return-object v0

    .line 826
    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
