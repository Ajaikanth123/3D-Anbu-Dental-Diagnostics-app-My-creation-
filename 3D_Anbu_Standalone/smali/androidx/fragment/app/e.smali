.class public final Landroidx/fragment/app/e;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/fragment/app/e;->n:I

    iput-object p2, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/l;Ljava/util/ArrayList;Landroidx/fragment/app/x0;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Landroidx/fragment/app/e;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/4 p3, 0x5

    iput p3, p0, Landroidx/fragment/app/e;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/fragment/app/e;->n:I

    iput-object p1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Landroidx/fragment/app/e;->n:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ly4/k;

    .line 16
    .line 17
    iget-boolean v0, v0, Ly4/k;->d:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ly4/g;

    .line 24
    .line 25
    iget-object v0, v0, Ly4/g;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ly4/k;

    .line 28
    .line 29
    invoke-virtual {v0}, Ly4/k;->f()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ly4/g;

    .line 36
    .line 37
    iget-object v0, v0, Ly4/g;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ly4/a;

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ly4/k;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ly4/a;->j(Ly4/k;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Ly4/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ly4/g;

    .line 52
    .line 53
    iget-object v1, v1, Ly4/g;->p:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ly4/k;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ly4/k;->e(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ly4/g;

    .line 68
    .line 69
    iget-object v1, v1, Ly4/g;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ly4/k;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ly4/k;->d(Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    instance-of v1, v1, Ljava/lang/Exception;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ly4/g;

    .line 88
    .line 89
    iget-object v1, v1, Ly4/g;->p:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ly4/k;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Exception;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ly4/k;->d(Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ly4/g;

    .line 106
    .line 107
    iget-object v1, v1, Ly4/g;->p:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ly4/k;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ly4/k;->d(Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-void

    .line 115
    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lv3/a;

    .line 118
    .line 119
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, v0, Lv3/a;->b:Landroid/webkit/WebView;

    .line 124
    .line 125
    iget-object v3, v0, Lv3/a;->a:Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :try_start_1
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->Cb:Lcom/google/android/gms/internal/ads/wg;

    .line 132
    .line 133
    sget-object v6, Ll3/r;->d:Ll3/r;

    .line 134
    .line 135
    iget-object v6, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 136
    .line 137
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_2

    .line 148
    .line 149
    iget-object v5, v0, Lv3/a;->d:Lcom/google/android/gms/internal/ads/uk0;

    .line 150
    .line 151
    if-eqz v5, :cond_2

    .line 152
    .line 153
    invoke-virtual {v5, v1, v3, v2, v4}, Lcom/google/android/gms/internal/ads/uk0;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_4

    .line 158
    :catch_2
    move-exception v2

    .line 159
    goto :goto_3

    .line 160
    :cond_2
    iget-object v5, v0, Lv3/a;->c:Lcom/google/android/gms/internal/ads/jb;

    .line 161
    .line 162
    invoke-virtual {v5, v1, v3, v2, v4}, Lcom/google/android/gms/internal/ads/jb;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/kb; {:try_start_1 .. :try_end_1} :catch_2

    .line 166
    goto :goto_4

    .line 167
    :goto_3
    const-string v3, "Failed to append the click signal to URL: "

    .line 168
    .line 169
    invoke-static {v3, v2}, Lp3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    const-string v3, "TaggingLibraryJsInterface.recordClick"

    .line 173
    .line 174
    sget-object v5, Lk3/l;->B:Lk3/l;

    .line 175
    .line 176
    iget-object v5, v5, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 177
    .line 178
    invoke-virtual {v5, v3, v2}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    iget-object v0, v0, Lv3/a;->i:Lcom/google/android/gms/internal/ads/cn0;

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1, v4, v4}, Lcom/google/android/gms/internal/ads/cn0;->b(Ljava/lang/String;Lj2/f;Lcom/google/android/gms/internal/ads/im0;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lv3/q;

    .line 194
    .line 195
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lv3/p;

    .line 198
    .line 199
    iget-object v3, v0, Lv3/q;->n:Lv3/k;

    .line 200
    .line 201
    iget-object v0, v0, Lv3/q;->p:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_5

    .line 211
    .line 212
    invoke-virtual {v3}, Lv3/k;->b()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_3

    .line 217
    .line 218
    goto/16 :goto_8

    .line 219
    .line 220
    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    .line 221
    .line 222
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 223
    .line 224
    .line 225
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 226
    .line 227
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v6, "params"

    .line 231
    .line 232
    iget-object v7, v1, Lv3/p;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    const-string v6, "signal_dictionary"

    .line 238
    .line 239
    sget-object v7, Ll3/q;->f:Ll3/q;

    .line 240
    .line 241
    iget-object v7, v7, Ll3/q;->a:Lp3/d;

    .line 242
    .line 243
    iget-object v8, v1, Lv3/p;->f:Landroid/os/Bundle;

    .line 244
    .line 245
    invoke-virtual {v7, v8}, Lp3/d;->f(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    const-string v6, "sr"

    .line 253
    .line 254
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    iget-object v1, v1, Lv3/p;->c:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_4

    .line 264
    .line 265
    const-string v1, ""

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :catch_3
    move-exception v1

    .line 269
    goto :goto_5

    .line 270
    :cond_4
    invoke-static {v1}, Lv3/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 275
    .line 276
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string v2, "rs"

    .line 285
    .line 286
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    const-string v1, "ts_ms"

    .line 290
    .line 291
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 292
    .line 293
    iget-object v2, v2, Lk3/l;->j:Ll4/a;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v5

    .line 302
    invoke-virtual {v4, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :goto_5
    const-string v2, "DiskCachingManager.createStringToWrite"

    .line 307
    .line 308
    sget-object v5, Lk3/l;->B:Lk3/l;

    .line 309
    .line 310
    iget-object v5, v5, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 311
    .line 312
    invoke-virtual {v5, v2, v1}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :goto_6
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_5

    .line 324
    .line 325
    iget-object v2, v3, Lv3/k;->b:Lv3/s;

    .line 326
    .line 327
    invoke-virtual {v2}, Lv3/s;->e()V

    .line 328
    .line 329
    .line 330
    iget-object v3, v2, Lv3/s;->d:Ljava/lang/Object;

    .line 331
    .line 332
    monitor-enter v3

    .line 333
    :try_start_3
    iget-object v2, v2, Lv3/s;->b:Landroid/content/SharedPreferences$Editor;

    .line 334
    .line 335
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 340
    .line 341
    .line 342
    monitor-exit v3

    .line 343
    goto :goto_8

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 346
    throw v0

    .line 347
    :cond_5
    :goto_8
    return-void

    .line 348
    :pswitch_2
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lv3/i;

    .line 351
    .line 352
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, [Lcom/google/android/gms/internal/ads/c80;

    .line 355
    .line 356
    aget-object v1, v1, v5

    .line 357
    .line 358
    if-eqz v1, :cond_6

    .line 359
    .line 360
    iget-object v0, v0, Lv3/i;->s:Lcom/google/android/gms/internal/ads/cl0;

    .line 361
    .line 362
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    monitor-enter v0

    .line 367
    :try_start_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cl0;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 370
    .line 371
    .line 372
    monitor-exit v0

    .line 373
    goto :goto_9

    .line 374
    :catchall_1
    move-exception v1

    .line 375
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 376
    throw v1

    .line 377
    :cond_6
    :goto_9
    return-void

    .line 378
    :pswitch_3
    const-string v0, "app_set_id_storage"

    .line 379
    .line 380
    iget-object v1, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lq4/e;

    .line 383
    .line 384
    iget-object v2, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Ly4/e;

    .line 387
    .line 388
    iget-object v2, v2, Ly4/e;->a:Ly4/k;

    .line 389
    .line 390
    const-string v6, "AppSet"

    .line 391
    .line 392
    iget-object v1, v1, Lq4/e;->o:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Landroid/content/Context;

    .line 395
    .line 396
    invoke-static {v1}, Lq4/e;->O(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    const-string v8, "app_set_id"

    .line 401
    .line 402
    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v1}, Lq4/e;->O(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    const-string v9, "app_set_id_last_used_time"

    .line 411
    .line 412
    const-wide/16 v10, -0x1

    .line 413
    .line 414
    invoke-interface {v7, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 415
    .line 416
    .line 417
    move-result-wide v12

    .line 418
    cmp-long v7, v12, v10

    .line 419
    .line 420
    if-eqz v7, :cond_7

    .line 421
    .line 422
    const-wide v9, 0x7d8702800L

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    add-long v10, v12, v9

    .line 428
    .line 429
    :cond_7
    if-eqz v4, :cond_9

    .line 430
    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 432
    .line 433
    .line 434
    move-result-wide v12

    .line 435
    cmp-long v7, v12, v10

    .line 436
    .line 437
    if-lez v7, :cond_8

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_8
    :try_start_6
    invoke-static {v1}, Lq4/e;->P(Landroid/content/Context;)V
    :try_end_6
    .catch Lq4/d; {:try_start_6 .. :try_end_6} :catch_4

    .line 441
    .line 442
    .line 443
    goto/16 :goto_d

    .line 444
    .line 445
    :catch_4
    move-exception v0

    .line 446
    invoke-virtual {v2, v0}, Ly4/k;->d(Ljava/lang/Exception;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_f

    .line 450
    .line 451
    :cond_9
    :goto_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    :try_start_7
    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-nez v7, :cond_b

    .line 476
    .line 477
    const-string v0, "Failed to store app set ID generated for App "

    .line 478
    .line 479
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_a

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    goto :goto_b

    .line 498
    :catch_5
    move-exception v0

    .line 499
    goto :goto_e

    .line 500
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 501
    .line 502
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    move-object v0, v1

    .line 506
    :goto_b
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    new-instance v0, Lq4/d;

    .line 510
    .line 511
    const-string v1, "Failed to store the app set ID."

    .line 512
    .line 513
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_b
    invoke-static {v1}, Lq4/e;->P(Landroid/content/Context;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const-string v5, "app_set_id_creation_time"

    .line 533
    .line 534
    invoke-interface {v0, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_d

    .line 543
    .line 544
    const-string v0, "Failed to store app set ID creation time for App "

    .line 545
    .line 546
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_c

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_c

    .line 565
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 566
    .line 567
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    move-object v0, v1

    .line 571
    :goto_c
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    new-instance v0, Lq4/d;

    .line 575
    .line 576
    const-string v1, "Failed to store the app set ID creation time."

    .line 577
    .line 578
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v0
    :try_end_7
    .catch Lq4/d; {:try_start_7 .. :try_end_7} :catch_5

    .line 582
    :cond_d
    :goto_d
    new-instance v0, Lb4/b;

    .line 583
    .line 584
    invoke-direct {v0, v4, v3}, Lb4/b;-><init>(Ljava/lang/String;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v0}, Ly4/k;->e(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto :goto_f

    .line 591
    :goto_e
    invoke-virtual {v2, v0}, Ly4/k;->d(Ljava/lang/Exception;)V

    .line 592
    .line 593
    .line 594
    :goto_f
    return-void

    .line 595
    :pswitch_4
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lo3/f0;

    .line 598
    .line 599
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Landroid/content/Context;

    .line 602
    .line 603
    const-string v2, "admob"

    .line 604
    .line 605
    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    :try_start_8
    iget-object v3, v0, Lo3/f0;->a:Ljava/lang/Object;

    .line 614
    .line 615
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 616
    :try_start_9
    iput-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 617
    .line 618
    iput-object v2, v0, Lo3/f0;->g:Landroid/content/SharedPreferences$Editor;

    .line 619
    .line 620
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    .line 625
    .line 626
    .line 627
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 628
    .line 629
    const-string v2, "use_https"

    .line 630
    .line 631
    iget-boolean v4, v0, Lo3/f0;->h:Z

    .line 632
    .line 633
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    iput-boolean v1, v0, Lo3/f0;->h:Z

    .line 638
    .line 639
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 640
    .line 641
    const-string v2, "content_url_opted_out"

    .line 642
    .line 643
    iget-boolean v4, v0, Lo3/f0;->u:Z

    .line 644
    .line 645
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    iput-boolean v1, v0, Lo3/f0;->u:Z

    .line 650
    .line 651
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 652
    .line 653
    const-string v2, "content_url_hashes"

    .line 654
    .line 655
    iget-object v4, v0, Lo3/f0;->i:Ljava/lang/String;

    .line 656
    .line 657
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    iput-object v1, v0, Lo3/f0;->i:Ljava/lang/String;

    .line 662
    .line 663
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 664
    .line 665
    const-string v2, "gad_idless"

    .line 666
    .line 667
    iget-boolean v4, v0, Lo3/f0;->k:Z

    .line 668
    .line 669
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    iput-boolean v1, v0, Lo3/f0;->k:Z

    .line 674
    .line 675
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 676
    .line 677
    const-string v2, "content_vertical_opted_out"

    .line 678
    .line 679
    iget-boolean v4, v0, Lo3/f0;->v:Z

    .line 680
    .line 681
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    iput-boolean v1, v0, Lo3/f0;->v:Z

    .line 686
    .line 687
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 688
    .line 689
    const-string v2, "content_vertical_hashes"

    .line 690
    .line 691
    iget-object v4, v0, Lo3/f0;->j:Ljava/lang/String;

    .line 692
    .line 693
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    iput-object v1, v0, Lo3/f0;->j:Ljava/lang/String;

    .line 698
    .line 699
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 700
    .line 701
    const-string v2, "version_code"

    .line 702
    .line 703
    iget v4, v0, Lo3/f0;->r:I

    .line 704
    .line 705
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    iput v1, v0, Lo3/f0;->r:I

    .line 710
    .line 711
    sget-object v1, Lcom/google/android/gms/internal/ads/zh;->g:Lcom/google/android/gms/internal/ads/u8;

    .line 712
    .line 713
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_e

    .line 724
    .line 725
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 726
    .line 727
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 728
    .line 729
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zg;->j:Z

    .line 730
    .line 731
    if-eqz v1, :cond_e

    .line 732
    .line 733
    new-instance v1, Lcom/google/android/gms/internal/ads/et;

    .line 734
    .line 735
    const-string v2, ""

    .line 736
    .line 737
    const-wide/16 v4, 0x0

    .line 738
    .line 739
    invoke-direct {v1, v2, v4, v5}, Lcom/google/android/gms/internal/ads/et;-><init>(Ljava/lang/String;J)V

    .line 740
    .line 741
    .line 742
    iput-object v1, v0, Lo3/f0;->n:Lcom/google/android/gms/internal/ads/et;

    .line 743
    .line 744
    goto :goto_10

    .line 745
    :catchall_2
    move-exception v0

    .line 746
    goto/16 :goto_12

    .line 747
    .line 748
    :cond_e
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 749
    .line 750
    const-string v2, "app_settings_json"

    .line 751
    .line 752
    iget-object v4, v0, Lo3/f0;->n:Lcom/google/android/gms/internal/ads/et;

    .line 753
    .line 754
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/et;->e:Ljava/lang/String;

    .line 755
    .line 756
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iget-object v2, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 761
    .line 762
    const-string v4, "app_settings_last_update_ms"

    .line 763
    .line 764
    iget-object v5, v0, Lo3/f0;->n:Lcom/google/android/gms/internal/ads/et;

    .line 765
    .line 766
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/et;->f:J

    .line 767
    .line 768
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 769
    .line 770
    .line 771
    move-result-wide v4

    .line 772
    new-instance v2, Lcom/google/android/gms/internal/ads/et;

    .line 773
    .line 774
    invoke-direct {v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/et;-><init>(Ljava/lang/String;J)V

    .line 775
    .line 776
    .line 777
    iput-object v2, v0, Lo3/f0;->n:Lcom/google/android/gms/internal/ads/et;

    .line 778
    .line 779
    :goto_10
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 780
    .line 781
    const-string v2, "app_last_background_time_ms"

    .line 782
    .line 783
    iget-wide v4, v0, Lo3/f0;->o:J

    .line 784
    .line 785
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786
    .line 787
    .line 788
    move-result-wide v1

    .line 789
    iput-wide v1, v0, Lo3/f0;->o:J

    .line 790
    .line 791
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 792
    .line 793
    const-string v2, "request_in_session_count"

    .line 794
    .line 795
    iget v4, v0, Lo3/f0;->q:I

    .line 796
    .line 797
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    iput v1, v0, Lo3/f0;->q:I

    .line 802
    .line 803
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 804
    .line 805
    const-string v2, "first_ad_req_time_ms"

    .line 806
    .line 807
    iget-wide v4, v0, Lo3/f0;->p:J

    .line 808
    .line 809
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 810
    .line 811
    .line 812
    move-result-wide v1

    .line 813
    iput-wide v1, v0, Lo3/f0;->p:J

    .line 814
    .line 815
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 816
    .line 817
    const-string v2, "never_pool_slots"

    .line 818
    .line 819
    iget-object v4, v0, Lo3/f0;->s:Ljava/util/Set;

    .line 820
    .line 821
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    iput-object v1, v0, Lo3/f0;->s:Ljava/util/Set;

    .line 826
    .line 827
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 828
    .line 829
    const-string v2, "display_cutout"

    .line 830
    .line 831
    iget-object v4, v0, Lo3/f0;->w:Ljava/lang/String;

    .line 832
    .line 833
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    iput-object v1, v0, Lo3/f0;->w:Ljava/lang/String;

    .line 838
    .line 839
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 840
    .line 841
    const-string v2, "app_measurement_npa"

    .line 842
    .line 843
    iget v4, v0, Lo3/f0;->B:I

    .line 844
    .line 845
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    iput v1, v0, Lo3/f0;->B:I

    .line 850
    .line 851
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 852
    .line 853
    const-string v2, "sd_app_measure_npa"

    .line 854
    .line 855
    iget v4, v0, Lo3/f0;->C:I

    .line 856
    .line 857
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    iput v1, v0, Lo3/f0;->C:I

    .line 862
    .line 863
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 864
    .line 865
    const-string v2, "sd_app_measure_npa_ts"

    .line 866
    .line 867
    iget-wide v4, v0, Lo3/f0;->D:J

    .line 868
    .line 869
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 870
    .line 871
    .line 872
    move-result-wide v1

    .line 873
    iput-wide v1, v0, Lo3/f0;->D:J

    .line 874
    .line 875
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 876
    .line 877
    const-string v2, "inspector_info"

    .line 878
    .line 879
    iget-object v4, v0, Lo3/f0;->x:Ljava/lang/String;

    .line 880
    .line 881
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    iput-object v1, v0, Lo3/f0;->x:Ljava/lang/String;

    .line 886
    .line 887
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 888
    .line 889
    const-string v2, "linked_device"

    .line 890
    .line 891
    iget-boolean v4, v0, Lo3/f0;->y:Z

    .line 892
    .line 893
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    iput-boolean v1, v0, Lo3/f0;->y:Z

    .line 898
    .line 899
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 900
    .line 901
    const-string v2, "linked_ad_unit"

    .line 902
    .line 903
    iget-object v4, v0, Lo3/f0;->z:Ljava/lang/String;

    .line 904
    .line 905
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    iput-object v1, v0, Lo3/f0;->z:Ljava/lang/String;

    .line 910
    .line 911
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 912
    .line 913
    const-string v2, "inspector_ui_storage"

    .line 914
    .line 915
    iget-object v4, v0, Lo3/f0;->A:Ljava/lang/String;

    .line 916
    .line 917
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    iput-object v1, v0, Lo3/f0;->A:Ljava/lang/String;

    .line 922
    .line 923
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 924
    .line 925
    const-string v2, "IABTCF_TCString"

    .line 926
    .line 927
    iget-object v4, v0, Lo3/f0;->l:Ljava/lang/String;

    .line 928
    .line 929
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    iput-object v1, v0, Lo3/f0;->l:Ljava/lang/String;

    .line 934
    .line 935
    iget-object v1, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 936
    .line 937
    const-string v2, "gad_has_consent_for_cookies"

    .line 938
    .line 939
    iget v4, v0, Lo3/f0;->m:I

    .line 940
    .line 941
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    iput v1, v0, Lo3/f0;->m:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 946
    .line 947
    :try_start_a
    new-instance v1, Lorg/json/JSONObject;

    .line 948
    .line 949
    iget-object v2, v0, Lo3/f0;->f:Landroid/content/SharedPreferences;

    .line 950
    .line 951
    const-string v4, "native_advanced_settings"

    .line 952
    .line 953
    const-string v5, "{}"

    .line 954
    .line 955
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    iput-object v1, v0, Lo3/f0;->t:Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 963
    .line 964
    goto :goto_11

    .line 965
    :catch_6
    move-exception v1

    .line 966
    :try_start_b
    const-string v2, "Could not convert native advanced settings to json object"

    .line 967
    .line 968
    invoke-static {v2, v1}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 969
    .line 970
    .line 971
    :goto_11
    invoke-virtual {v0}, Lo3/f0;->m()V

    .line 972
    .line 973
    .line 974
    monitor-exit v3

    .line 975
    goto :goto_13

    .line 976
    :goto_12
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 977
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 978
    :catchall_3
    move-exception v0

    .line 979
    const-string v1, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    .line 980
    .line 981
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 982
    .line 983
    iget-object v2, v2, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 984
    .line 985
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 986
    .line 987
    .line 988
    const-string v1, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = "

    .line 989
    .line 990
    invoke-static {v1, v0}, Lo3/d0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 991
    .line 992
    .line 993
    :goto_13
    return-void

    .line 994
    :pswitch_5
    iget-object v0, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lo/e;

    .line 997
    .line 998
    iget-object v0, v0, Lo/e;->o:Lo/a;

    .line 999
    .line 1000
    iget-object v1, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v1, Landroid/os/Bundle;

    .line 1003
    .line 1004
    invoke-virtual {v0, v1}, Lo/a;->d(Landroid/os/Bundle;)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :pswitch_6
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Lcom/google/android/gms/internal/ads/ft;

    .line 1011
    .line 1012
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ft;->c:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Ln3/d;

    .line 1015
    .line 1016
    iget-object v0, v0, Ln3/d;->o:Landroid/app/Activity;

    .line 1017
    .line 1018
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 1025
    .line 1026
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :pswitch_7
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Ln2/a;

    .line 1033
    .line 1034
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v1, Ln2/d;

    .line 1037
    .line 1038
    iget-object v2, v0, Ln2/a;->e:Lg4/n;

    .line 1039
    .line 1040
    iget-object v2, v2, Lg4/n;->p:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v2, Lp2/b;

    .line 1043
    .line 1044
    if-eqz v2, :cond_f

    .line 1045
    .line 1046
    iget-object v0, v0, Ln2/a;->e:Lg4/n;

    .line 1047
    .line 1048
    iget-object v0, v0, Lg4/n;->p:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Lp2/b;

    .line 1051
    .line 1052
    invoke-virtual {v0, v1, v4}, Lp2/b;->b(Ln2/d;Ljava/util/List;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_14

    .line 1056
    :cond_f
    const-string v0, "BillingClient"

    .line 1057
    .line 1058
    const-string v1, "No valid listener is set in BroadcastManager"

    .line 1059
    .line 1060
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    :goto_14
    return-void

    .line 1064
    :pswitch_8
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Ln2/a;

    .line 1067
    .line 1068
    iget-object v2, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v2, Lp2/b;

    .line 1071
    .line 1072
    sget-object v3, Ln2/v;->l:Ln2/d;

    .line 1073
    .line 1074
    const/4 v4, 0x7

    .line 1075
    invoke-virtual {v0, v1, v4, v3}, Ln2/a;->t(IILn2/d;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v0, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2, v3, v0}, Lp2/b;->a(Ln2/d;Ljava/util/ArrayList;)V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :pswitch_9
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1090
    .line 1091
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    if-nez v1, :cond_10

    .line 1096
    .line 1097
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-nez v1, :cond_10

    .line 1102
    .line 1103
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v1, Ljava/lang/Runnable;

    .line 1106
    .line 1107
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1108
    .line 1109
    .line 1110
    const-string v0, "BillingClient"

    .line 1111
    .line 1112
    const-string v2, "Async task is taking too long, cancel it!"

    .line 1113
    .line 1114
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    if-eqz v1, :cond_10

    .line 1118
    .line 1119
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1120
    .line 1121
    .line 1122
    :cond_10
    return-void

    .line 1123
    :pswitch_a
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Ln2/a;

    .line 1126
    .line 1127
    iget-object v2, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v2, Lp2/b;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    sget-object v3, Ln2/v;->l:Ln2/d;

    .line 1135
    .line 1136
    const/16 v4, 0x9

    .line 1137
    .line 1138
    invoke-virtual {v0, v1, v4, v3}, Ln2/a;->t(IILn2/d;)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c0;->o:Lcom/google/android/gms/internal/play_billing/z;

    .line 1142
    .line 1143
    sget-object v0, Lcom/google/android/gms/internal/play_billing/r0;->r:Lcom/google/android/gms/internal/play_billing/r0;

    .line 1144
    .line 1145
    invoke-virtual {v2, v3, v0}, Lp2/b;->d(Ln2/d;Ljava/util/List;)V

    .line 1146
    .line 1147
    .line 1148
    return-void

    .line 1149
    :pswitch_b
    iget-object v0, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1152
    .line 1153
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t:Ljava/lang/Object;

    .line 1154
    .line 1155
    monitor-enter v0

    .line 1156
    :try_start_d
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1159
    .line 1160
    iget-boolean v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->u:Z

    .line 1161
    .line 1162
    if-eqz v1, :cond_11

    .line 1163
    .line 1164
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1167
    .line 1168
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->v:Lk2/j;

    .line 1169
    .line 1170
    new-instance v2, Lz1/j;

    .line 1171
    .line 1172
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1, v2}, Lk2/j;->j(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    goto :goto_15

    .line 1179
    :cond_11
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1182
    .line 1183
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->v:Lk2/j;

    .line 1184
    .line 1185
    iget-object v2, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v2, Lz5/a;

    .line 1188
    .line 1189
    invoke-virtual {v1, v2}, Lk2/j;->l(Lz5/a;)Z

    .line 1190
    .line 1191
    .line 1192
    :goto_15
    monitor-exit v0

    .line 1193
    return-void

    .line 1194
    :catchall_4
    move-exception v1

    .line 1195
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1196
    throw v1

    .line 1197
    :pswitch_c
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Lcom/google/android/gms/internal/ads/n8;

    .line 1200
    .line 1201
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v1, Ln4/a;

    .line 1204
    .line 1205
    invoke-static {v1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    check-cast v1, Landroid/view/View;

    .line 1210
    .line 1211
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n8;->k:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Le3/j;

    .line 1214
    .line 1215
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1216
    .line 1217
    .line 1218
    return-void

    .line 1219
    :pswitch_d
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lcom/google/android/gms/internal/ads/j90;

    .line 1222
    .line 1223
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v1, Ljava/lang/Long;

    .line 1226
    .line 1227
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 1228
    .line 1229
    iget-object v2, v2, Lk3/l;->j:Ll4/a;

    .line 1230
    .line 1231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v2

    .line 1238
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v4

    .line 1242
    sub-long/2addr v2, v4

    .line 1243
    const-string v1, "cld_r"

    .line 1244
    .line 1245
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/c2;->s(Lcom/google/android/gms/internal/ads/j90;Ljava/lang/String;J)V

    .line 1246
    .line 1247
    .line 1248
    return-void

    .line 1249
    :pswitch_e
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Lj2/i;

    .line 1252
    .line 1253
    :try_start_e
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v1, Ljava/lang/Runnable;

    .line 1256
    .line 1257
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0}, Lj2/i;->a()V

    .line 1261
    .line 1262
    .line 1263
    return-void

    .line 1264
    :catchall_5
    move-exception v1

    .line 1265
    invoke-virtual {v0}, Lj2/i;->a()V

    .line 1266
    .line 1267
    .line 1268
    throw v1

    .line 1269
    :pswitch_f
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Lj0/f;

    .line 1272
    .line 1273
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1274
    .line 1275
    invoke-virtual {v0, v1}, Lj0/f;->accept(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    return-void

    .line 1279
    :pswitch_10
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Ly1/j;

    .line 1282
    .line 1283
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v1, Landroid/graphics/Typeface;

    .line 1286
    .line 1287
    iget-object v0, v0, Ly1/j;->o:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Ld0/b;

    .line 1290
    .line 1291
    if-eqz v0, :cond_12

    .line 1292
    .line 1293
    invoke-virtual {v0, v1}, Ld0/b;->h(Landroid/graphics/Typeface;)V

    .line 1294
    .line 1295
    .line 1296
    :cond_12
    return-void

    .line 1297
    :pswitch_11
    iget-object v0, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v0, Lg4/u;

    .line 1300
    .line 1301
    iget-object v1, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v1, Lx4/e;

    .line 1304
    .line 1305
    iget-object v2, v1, Lx4/e;->o:Le4/b;

    .line 1306
    .line 1307
    iget v3, v2, Le4/b;->o:I

    .line 1308
    .line 1309
    if-nez v3, :cond_18

    .line 1310
    .line 1311
    iget-object v1, v1, Lx4/e;->p:Lh4/s;

    .line 1312
    .line 1313
    invoke-static {v1}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v2, v1, Lh4/s;->p:Le4/b;

    .line 1317
    .line 1318
    iget v3, v2, Le4/b;->o:I

    .line 1319
    .line 1320
    if-nez v3, :cond_17

    .line 1321
    .line 1322
    iget-object v2, v0, Lg4/u;->u:Lg4/n;

    .line 1323
    .line 1324
    iget-object v1, v1, Lh4/s;->o:Landroid/os/IBinder;

    .line 1325
    .line 1326
    if-nez v1, :cond_13

    .line 1327
    .line 1328
    goto :goto_16

    .line 1329
    :cond_13
    sget v3, Lh4/a;->o:I

    .line 1330
    .line 1331
    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 1332
    .line 1333
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    instance-of v5, v4, Lh4/j;

    .line 1338
    .line 1339
    if-eqz v5, :cond_14

    .line 1340
    .line 1341
    check-cast v4, Lh4/j;

    .line 1342
    .line 1343
    goto :goto_16

    .line 1344
    :cond_14
    new-instance v4, Lh4/i0;

    .line 1345
    .line 1346
    const/4 v5, 0x3

    .line 1347
    invoke-direct {v4, v1, v3, v5}, Lcom/google/android/gms/internal/ads/xc;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 1348
    .line 1349
    .line 1350
    :goto_16
    iget-object v1, v0, Lg4/u;->r:Ljava/util/Set;

    .line 1351
    .line 1352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    if-eqz v4, :cond_16

    .line 1356
    .line 1357
    if-nez v1, :cond_15

    .line 1358
    .line 1359
    goto :goto_17

    .line 1360
    :cond_15
    iput-object v4, v2, Lg4/n;->q:Ljava/lang/Object;

    .line 1361
    .line 1362
    iput-object v1, v2, Lg4/n;->r:Ljava/lang/Object;

    .line 1363
    .line 1364
    iget-boolean v3, v2, Lg4/n;->n:Z

    .line 1365
    .line 1366
    if-eqz v3, :cond_19

    .line 1367
    .line 1368
    iget-object v2, v2, Lg4/n;->o:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v2, Lf4/c;

    .line 1371
    .line 1372
    invoke-interface {v2, v4, v1}, Lf4/c;->k(Lh4/j;Ljava/util/Set;)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_18

    .line 1376
    :cond_16
    :goto_17
    new-instance v1, Ljava/lang/Exception;

    .line 1377
    .line 1378
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    const-string v3, "GoogleApiManager"

    .line 1382
    .line 1383
    const-string v4, "Received null response from onSignInSuccess"

    .line 1384
    .line 1385
    invoke-static {v3, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1386
    .line 1387
    .line 1388
    new-instance v1, Le4/b;

    .line 1389
    .line 1390
    const/4 v3, 0x4

    .line 1391
    invoke-direct {v1, v3}, Le4/b;-><init>(I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2, v1}, Lg4/n;->b(Le4/b;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_18

    .line 1398
    :cond_17
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    new-instance v3, Ljava/lang/Exception;

    .line 1403
    .line 1404
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 1408
    .line 1409
    const-string v5, "SignInCoordinator"

    .line 1410
    .line 1411
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-static {v5, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1416
    .line 1417
    .line 1418
    iget-object v1, v0, Lg4/u;->u:Lg4/n;

    .line 1419
    .line 1420
    invoke-virtual {v1, v2}, Lg4/n;->b(Le4/b;)V

    .line 1421
    .line 1422
    .line 1423
    iget-object v0, v0, Lg4/u;->t:Lx4/a;

    .line 1424
    .line 1425
    invoke-interface {v0}, Lf4/c;->l()V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_19

    .line 1429
    :cond_18
    iget-object v1, v0, Lg4/u;->u:Lg4/n;

    .line 1430
    .line 1431
    invoke-virtual {v1, v2}, Lg4/n;->b(Le4/b;)V

    .line 1432
    .line 1433
    .line 1434
    :cond_19
    :goto_18
    iget-object v0, v0, Lg4/u;->t:Lx4/a;

    .line 1435
    .line 1436
    invoke-interface {v0}, Lf4/c;->l()V

    .line 1437
    .line 1438
    .line 1439
    :goto_19
    return-void

    .line 1440
    :pswitch_12
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Le4/b;

    .line 1443
    .line 1444
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v1, Lg4/n;

    .line 1447
    .line 1448
    iget-object v5, v1, Lg4/n;->o:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v5, Lf4/c;

    .line 1451
    .line 1452
    iget-object v6, v1, Lg4/n;->s:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v6, Lg4/c;

    .line 1455
    .line 1456
    iget-object v6, v6, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1457
    .line 1458
    iget-object v7, v1, Lg4/n;->p:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v7, Lg4/a;

    .line 1461
    .line 1462
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v6

    .line 1466
    check-cast v6, Lg4/l;

    .line 1467
    .line 1468
    if-nez v6, :cond_1a

    .line 1469
    .line 1470
    goto :goto_1a

    .line 1471
    :cond_1a
    iget v7, v0, Le4/b;->o:I

    .line 1472
    .line 1473
    if-nez v7, :cond_1c

    .line 1474
    .line 1475
    iput-boolean v3, v1, Lg4/n;->n:Z

    .line 1476
    .line 1477
    invoke-interface {v5}, Lf4/c;->m()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    if-eqz v0, :cond_1b

    .line 1482
    .line 1483
    iget-boolean v0, v1, Lg4/n;->n:Z

    .line 1484
    .line 1485
    if-eqz v0, :cond_1d

    .line 1486
    .line 1487
    iget-object v0, v1, Lg4/n;->q:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Lh4/j;

    .line 1490
    .line 1491
    if-eqz v0, :cond_1d

    .line 1492
    .line 1493
    iget-object v1, v1, Lg4/n;->r:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v1, Ljava/util/Set;

    .line 1496
    .line 1497
    invoke-interface {v5, v0, v1}, Lf4/c;->k(Lh4/j;Ljava/util/Set;)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_1a

    .line 1501
    :cond_1b
    :try_start_f
    invoke-interface {v5}, Lf4/c;->c()Ljava/util/Set;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-interface {v5, v4, v0}, Lf4/c;->k(Lh4/j;Ljava/util/Set;)V
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_7

    .line 1506
    .line 1507
    .line 1508
    goto :goto_1a

    .line 1509
    :catch_7
    move-exception v0

    .line 1510
    const-string v1, "GoogleApiManager"

    .line 1511
    .line 1512
    const-string v3, "Failed to get service from broker. "

    .line 1513
    .line 1514
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1515
    .line 1516
    .line 1517
    const-string v0, "Failed to get service from broker."

    .line 1518
    .line 1519
    invoke-interface {v5, v0}, Lf4/c;->e(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v0, Le4/b;

    .line 1523
    .line 1524
    invoke-direct {v0, v2}, Le4/b;-><init>(I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v6, v0, v4}, Lg4/l;->l(Le4/b;Ljava/lang/RuntimeException;)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_1a

    .line 1531
    :cond_1c
    invoke-virtual {v6, v0, v4}, Lg4/l;->l(Le4/b;Ljava/lang/RuntimeException;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_1d
    :goto_1a
    return-void

    .line 1535
    :pswitch_13
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Ljava/util/ArrayList;

    .line 1538
    .line 1539
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    :goto_1b
    if-ge v5, v1, :cond_1e

    .line 1544
    .line 1545
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    add-int/lit8 v5, v5, 0x1

    .line 1550
    .line 1551
    check-cast v2, Lf2/c;

    .line 1552
    .line 1553
    iget-object v3, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v3, Lg2/d;

    .line 1556
    .line 1557
    iget-object v3, v3, Lg2/d;->e:Ljava/lang/Object;

    .line 1558
    .line 1559
    iput-object v3, v2, Lf2/c;->b:Ljava/lang/Object;

    .line 1560
    .line 1561
    iget-object v4, v2, Lf2/c;->d:Lf2/b;

    .line 1562
    .line 1563
    invoke-virtual {v2, v4, v3}, Lf2/c;->d(Lf2/b;Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_1b

    .line 1567
    :cond_1e
    return-void

    .line 1568
    :pswitch_14
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v0, Le3/j;

    .line 1571
    .line 1572
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v1, Le3/f;

    .line 1575
    .line 1576
    :try_start_10
    iget-object v2, v0, Le3/j;->n:Lcom/google/android/gms/internal/ads/n8;

    .line 1577
    .line 1578
    iget-object v1, v1, Le3/f;->a:Ll3/b2;

    .line 1579
    .line 1580
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/n8;->e(Ll3/b2;)V
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_8

    .line 1581
    .line 1582
    .line 1583
    goto :goto_1c

    .line 1584
    :catch_8
    move-exception v1

    .line 1585
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fq;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/gq;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    const-string v2, "BaseAdView.loadAd"

    .line 1594
    .line 1595
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/gq;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1596
    .line 1597
    .line 1598
    :goto_1c
    return-void

    .line 1599
    :pswitch_15
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v0, Le3/e;

    .line 1602
    .line 1603
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v1, Ll3/b2;

    .line 1606
    .line 1607
    :try_start_11
    iget-object v2, v0, Le3/e;->b:Ll3/d0;

    .line 1608
    .line 1609
    iget-object v0, v0, Le3/e;->a:Landroid/content/Context;

    .line 1610
    .line 1611
    invoke-static {v0, v1}, Ll3/x2;->a(Landroid/content/Context;Ll3/b2;)Ll3/v2;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    invoke-interface {v2, v0}, Ll3/d0;->c1(Ll3/v2;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1616
    .line 1617
    .line 1618
    goto :goto_1d

    .line 1619
    :catch_9
    move-exception v0

    .line 1620
    const-string v1, "Failed to load ad."

    .line 1621
    .line 1622
    invoke-static {v1, v0}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1623
    .line 1624
    .line 1625
    :goto_1d
    return-void

    .line 1626
    :pswitch_16
    iget-object v0, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v0, Ld7/f;

    .line 1629
    .line 1630
    iget-object v1, v0, Ld7/f;->p:Lz6/k;

    .line 1631
    .line 1632
    :cond_1f
    :try_start_12
    iget-object v2, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v2, Ljava/lang/Runnable;

    .line 1635
    .line 1636
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1637
    .line 1638
    .line 1639
    goto :goto_1e

    .line 1640
    :catchall_6
    move-exception v2

    .line 1641
    sget-object v4, Li6/j;->n:Li6/j;

    .line 1642
    .line 1643
    invoke-static {v4, v2}, Lz6/o;->d(Li6/i;Ljava/lang/Throwable;)V

    .line 1644
    .line 1645
    .line 1646
    :goto_1e
    invoke-virtual {v0}, Ld7/f;->j()Ljava/lang/Runnable;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    if-nez v2, :cond_20

    .line 1651
    .line 1652
    goto :goto_1f

    .line 1653
    :cond_20
    iput-object v2, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1654
    .line 1655
    add-int/2addr v5, v3

    .line 1656
    const/16 v2, 0x10

    .line 1657
    .line 1658
    if-lt v5, v2, :cond_1f

    .line 1659
    .line 1660
    invoke-virtual {v1, v0}, Lz6/k;->h(Li6/i;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    if-eqz v2, :cond_1f

    .line 1665
    .line 1666
    invoke-virtual {v1, v0, p0}, Lz6/k;->g(Li6/i;Ljava/lang/Runnable;)V

    .line 1667
    .line 1668
    .line 1669
    :goto_1f
    return-void

    .line 1670
    :pswitch_17
    iget-object v0, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 1673
    .line 1674
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Ls0/d;

    .line 1675
    .line 1676
    if-eqz v0, :cond_21

    .line 1677
    .line 1678
    invoke-virtual {v0}, Ls0/d;->f()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    if-eqz v0, :cond_21

    .line 1683
    .line 1684
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v0, Landroid/view/View;

    .line 1687
    .line 1688
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1689
    .line 1690
    .line 1691
    :cond_21
    return-void

    .line 1692
    :pswitch_18
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    sget-object v1, Lb2/a;->d:Ljava/lang/String;

    .line 1697
    .line 1698
    iget-object v2, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v2, Li2/i;

    .line 1701
    .line 1702
    iget-object v3, v2, Li2/i;->a:Ljava/lang/String;

    .line 1703
    .line 1704
    const-string v4, "Scheduling work "

    .line 1705
    .line 1706
    invoke-static {v4, v3}, Ll3/i0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    new-array v4, v5, [Ljava/lang/Throwable;

    .line 1711
    .line 1712
    invoke-virtual {v0, v1, v3, v4}, Lz1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1713
    .line 1714
    .line 1715
    iget-object v0, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v0, Lb2/a;

    .line 1718
    .line 1719
    iget-object v0, v0, Lb2/a;->a:Lb2/b;

    .line 1720
    .line 1721
    filled-new-array {v2}, [Li2/i;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    invoke-virtual {v0, v1}, Lb2/b;->d([Li2/i;)V

    .line 1726
    .line 1727
    .line 1728
    return-void

    .line 1729
    :pswitch_19
    iget-object v0, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1730
    .line 1731
    iget-object v1, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1732
    .line 1733
    :try_start_13
    sget-object v2, Lb0/c;->d:Ljava/lang/reflect/Method;

    .line 1734
    .line 1735
    if-eqz v2, :cond_22

    .line 1736
    .line 1737
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1738
    .line 1739
    const-string v4, "AppCompat recreation"

    .line 1740
    .line 1741
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    goto :goto_22

    .line 1749
    :catchall_7
    move-exception v0

    .line 1750
    goto :goto_20

    .line 1751
    :catch_a
    move-exception v0

    .line 1752
    goto :goto_21

    .line 1753
    :cond_22
    sget-object v2, Lb0/c;->e:Ljava/lang/reflect/Method;

    .line 1754
    .line 1755
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1756
    .line 1757
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1762
    .line 1763
    .line 1764
    goto :goto_22

    .line 1765
    :goto_20
    const-string v1, "ActivityRecreator"

    .line 1766
    .line 1767
    const-string v2, "Exception while invoking performStopActivity"

    .line 1768
    .line 1769
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1770
    .line 1771
    .line 1772
    goto :goto_22

    .line 1773
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    const-class v2, Ljava/lang/RuntimeException;

    .line 1778
    .line 1779
    if-ne v1, v2, :cond_24

    .line 1780
    .line 1781
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    if-eqz v1, :cond_24

    .line 1786
    .line 1787
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    const-string v2, "Unable to stop"

    .line 1792
    .line 1793
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v1

    .line 1797
    if-nez v1, :cond_23

    .line 1798
    .line 1799
    goto :goto_22

    .line 1800
    :cond_23
    throw v0

    .line 1801
    :cond_24
    :goto_22
    return-void

    .line 1802
    :pswitch_1a
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v0, Landroid/app/Application;

    .line 1805
    .line 1806
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v1, Lb0/b;

    .line 1809
    .line 1810
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1811
    .line 1812
    .line 1813
    return-void

    .line 1814
    :pswitch_1b
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v0, Lb0/b;

    .line 1817
    .line 1818
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1819
    .line 1820
    iput-object v1, v0, Lb0/b;->n:Ljava/lang/Object;

    .line 1821
    .line 1822
    return-void

    .line 1823
    :pswitch_1c
    iget-object v0, p0, Landroidx/fragment/app/e;->o:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v0, Ljava/util/ArrayList;

    .line 1826
    .line 1827
    iget-object v1, p0, Landroidx/fragment/app/e;->p:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v1, Landroidx/fragment/app/x0;

    .line 1830
    .line 1831
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v2

    .line 1835
    if-eqz v2, :cond_25

    .line 1836
    .line 1837
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    iget-object v0, v1, Landroidx/fragment/app/x0;->c:Landroidx/fragment/app/u;

    .line 1841
    .line 1842
    iget-object v0, v0, Landroidx/fragment/app/u;->R:Landroid/view/View;

    .line 1843
    .line 1844
    iget v1, v1, Landroidx/fragment/app/x0;->a:I

    .line 1845
    .line 1846
    invoke-static {v0, v1}, Le1/a;->a(Landroid/view/View;I)V

    .line 1847
    .line 1848
    .line 1849
    :cond_25
    return-void

    .line 1850
    nop

    .line 1851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
