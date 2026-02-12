.class public final La2/c;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La2/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La2/o;Lk2/j;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La2/c;->n:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/c;->p:Ljava/lang/Object;

    iput-object p2, p0, La2/c;->o:Ljava/lang/Object;

    iput-object p3, p0, La2/c;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La2/o;Lk2/j;Lk2/j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La2/c;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/c;->q:Ljava/lang/Object;

    iput-object p2, p0, La2/c;->p:Ljava/lang/Object;

    iput-object p3, p0, La2/c;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh2/b;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La2/c;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/c;->o:Ljava/lang/Object;

    iput-object p2, p0, La2/c;->p:Ljava/lang/Object;

    iput-object p3, p0, La2/c;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La2/c;->n:I

    iput-object p1, p0, La2/c;->p:Ljava/lang/Object;

    iput-object p2, p0, La2/c;->q:Ljava/lang/Object;

    iput-object p3, p0, La2/c;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, La2/c;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La2/c;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Le3/f;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/aq;

    .line 13
    .line 14
    iget-object v0, v0, Le3/f;->a:Ll3/b2;

    .line 15
    .line 16
    iget-object v3, p0, La2/c;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lx3/a;

    .line 19
    .line 20
    iget-object v4, p0, La2/c;->p:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v1, v2, v4, v0}, Lcom/google/android/gms/internal/ads/aq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/aq;->k(Lx3/a;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, La2/c;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/internal/ads/m90;

    .line 34
    .line 35
    iget-object v1, p0, La2/c;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, La2/c;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, [Landroid/util/Pair;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/m90;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const-string v5, "action"

    .line 54
    .line 55
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v4, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    move v1, v2

    .line 72
    :goto_1
    array-length v5, v3

    .line 73
    if-ge v1, v5, :cond_4

    .line 74
    .line 75
    aget-object v5, v3, v1

    .line 76
    .line 77
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_3

    .line 90
    .line 91
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/ads/m90;->b(Ljava/util/Map;Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_1
    iget-object v0, p0, La2/c;->p:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lv3/y;

    .line 111
    .line 112
    iget-object v3, p0, La2/c;->q:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v4, p0, La2/c;->o:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Landroid/util/Pair;

    .line 117
    .line 118
    iget-object v5, v0, Lv3/y;->b:Ljava/util/HashMap;

    .line 119
    .line 120
    instance-of v6, v3, Landroid/webkit/WebView;

    .line 121
    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    sget-object v6, Lk3/l;->B:Lk3/l;

    .line 126
    .line 127
    iget-object v6, v6, Lk3/l;->e:Le4/i;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Le4/i;->f()Landroid/webkit/CookieManager;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v6, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    check-cast v3, Landroid/webkit/WebView;

    .line 140
    .line 141
    invoke-virtual {v6, v3}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    :goto_3
    iget-object v3, v0, Lv3/y;->a:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lv3/a0;

    .line 156
    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    sget-object v6, Lk3/l;->B:Lk3/l;

    .line 160
    .line 161
    iget-object v6, v6, Lk3/l;->j:Ll4/a;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    iget-wide v8, v3, Lv3/a0;->c:J

    .line 171
    .line 172
    cmp-long v6, v8, v6

    .line 173
    .line 174
    if-gtz v6, :cond_7

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    invoke-virtual {v0, v3, v4, v1}, Lv3/y;->d(Lv3/a0;Landroid/util/Pair;Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    :goto_4
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/util/List;

    .line 186
    .line 187
    if-nez v0, :cond_9

    .line 188
    .line 189
    new-instance v0, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :goto_5
    return-void

    .line 201
    :pswitch_2
    iget-object v0, p0, La2/c;->p:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lv3/a;

    .line 204
    .line 205
    iget-object v1, p0, La2/c;->q:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Landroid/os/Bundle;

    .line 208
    .line 209
    iget-object v3, p0, La2/c;->o:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Lcom/google/android/gms/internal/ads/oh;

    .line 212
    .line 213
    sget-object v4, Lk3/l;->B:Lk3/l;

    .line 214
    .line 215
    iget-object v4, v4, Lk3/l;->e:Le4/i;

    .line 216
    .line 217
    iget-object v5, v0, Lv3/a;->a:Landroid/content/Context;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Le4/i;->f()Landroid/webkit/CookieManager;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v4, :cond_a

    .line 227
    .line 228
    iget-object v0, v0, Lv3/a;->b:Landroid/webkit/WebView;

    .line 229
    .line 230
    invoke-virtual {v4, v0}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    :cond_a
    const-string v0, "accept_3p_cookie"

    .line 235
    .line 236
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lj2/f;

    .line 240
    .line 241
    const/4 v2, 0x7

    .line 242
    invoke-direct {v0, v2}, Lj2/f;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lj2/f;->w(Landroid/os/Bundle;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Le3/f;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Le3/f;-><init>(Lj2/f;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5, v1, v3}, Lu3/e;->a(Landroid/content/Context;Le3/f;Lx3/a;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_3
    iget-object v0, p0, La2/c;->p:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lg4/n;

    .line 260
    .line 261
    iget-object v1, p0, La2/c;->q:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ljava/lang/String;

    .line 264
    .line 265
    iget-object v2, p0, La2/c;->o:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Ljava/util/HashMap;

    .line 268
    .line 269
    iget-object v0, v0, Lg4/n;->q:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 272
    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    :cond_b
    return-void

    .line 279
    :pswitch_4
    iget-object v0, p0, La2/c;->p:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ln2/r;

    .line 282
    .line 283
    iget-object v1, p0, La2/c;->q:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Ll3/i1;

    .line 286
    .line 287
    iget-object v2, p0, La2/c;->o:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lb/c0;

    .line 290
    .line 291
    invoke-virtual {v0, v1, v2}, Ln2/r;->w(Ll3/i1;Lb/c0;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_5
    iget-object v0, p0, La2/c;->p:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ln2/r;

    .line 298
    .line 299
    iget-object v1, p0, La2/c;->q:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Lj2/f;

    .line 302
    .line 303
    iget-object v2, p0, La2/c;->o:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Lp2/b;

    .line 306
    .line 307
    invoke-virtual {v0, v1, v2}, Ln2/r;->x(Lj2/f;Lp2/b;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_6
    iget-object v0, p0, La2/c;->p:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, La2/n;

    .line 314
    .line 315
    iget-object v0, v0, La2/n;->F:La2/d;

    .line 316
    .line 317
    iget-object v1, p0, La2/c;->q:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Ljava/lang/String;

    .line 320
    .line 321
    iget-object v2, p0, La2/c;->o:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Lq4/e;

    .line 324
    .line 325
    invoke-virtual {v0, v1, v2}, La2/d;->g(Ljava/lang/String;Lq4/e;)Z

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_7
    :try_start_0
    iget-object v0, p0, La2/c;->p:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lj0/e;

    .line 332
    .line 333
    invoke-virtual {v0}, Lj0/e;->call()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    goto :goto_6

    .line 338
    :catch_0
    const/4 v0, 0x0

    .line 339
    :goto_6
    iget-object v1, p0, La2/c;->q:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lj0/f;

    .line 342
    .line 343
    iget-object v2, p0, La2/c;->o:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Landroid/os/Handler;

    .line 346
    .line 347
    new-instance v3, Landroidx/fragment/app/e;

    .line 348
    .line 349
    const/16 v4, 0xd

    .line 350
    .line 351
    invoke-direct {v3, v4, v1, v0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_8
    iget-object v0, p0, La2/c;->p:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 361
    .line 362
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lcom/google/android/gms/internal/ads/ch;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v1, p0, La2/c;->q:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ch;->h(Ljava/lang/String;)Li2/i;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    invoke-virtual {v0}, Li2/i;->b()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_c

    .line 381
    .line 382
    iget-object v1, p0, La2/c;->o:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lh2/b;

    .line 385
    .line 386
    iget-object v1, v1, Lh2/b;->p:Ljava/lang/Object;

    .line 387
    .line 388
    monitor-enter v1

    .line 389
    :try_start_1
    iget-object v2, p0, La2/c;->o:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Lh2/b;

    .line 392
    .line 393
    iget-object v2, v2, Lh2/b;->s:Ljava/util/HashMap;

    .line 394
    .line 395
    iget-object v3, p0, La2/c;->q:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v3, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    iget-object v2, p0, La2/c;->o:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lh2/b;

    .line 405
    .line 406
    iget-object v2, v2, Lh2/b;->t:Ljava/util/HashSet;

    .line 407
    .line 408
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, La2/c;->o:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lh2/b;

    .line 414
    .line 415
    iget-object v2, v0, Lh2/b;->u:Le2/c;

    .line 416
    .line 417
    iget-object v0, v0, Lh2/b;->t:Ljava/util/HashSet;

    .line 418
    .line 419
    invoke-virtual {v2, v0}, Le2/c;->b(Ljava/util/Collection;)V

    .line 420
    .line 421
    .line 422
    monitor-exit v1

    .line 423
    goto :goto_7

    .line 424
    :catchall_0
    move-exception v0

    .line 425
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 426
    throw v0

    .line 427
    :cond_c
    :goto_7
    return-void

    .line 428
    :pswitch_9
    iget-object v0, p0, La2/c;->o:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 431
    .line 432
    iget-object v1, p0, La2/c;->q:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Landroid/content/Context;

    .line 435
    .line 436
    iget-object v3, p0, La2/c;->p:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v3, Landroid/content/Intent;

    .line 439
    .line 440
    const-string v4, "Updating proxies: BatteryNotLowProxy enabled ("

    .line 441
    .line 442
    :try_start_2
    const-string v5, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 443
    .line 444
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 449
    .line 450
    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 455
    .line 456
    invoke-virtual {v3, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 461
    .line 462
    invoke-virtual {v3, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    sget-object v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 471
    .line 472
    new-instance v10, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v4, "), BatteryChargingProxy enabled ("

    .line 481
    .line 482
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v4, "), StorageNotLowProxy ("

    .line 489
    .line 490
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v4, "), NetworkStateProxy enabled ("

    .line 497
    .line 498
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string v4, ")"

    .line 505
    .line 506
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 514
    .line 515
    invoke-virtual {v8, v9, v4, v2}, Lz1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 519
    .line 520
    invoke-static {v1, v2, v5}, Lj2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 521
    .line 522
    .line 523
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 524
    .line 525
    invoke-static {v1, v2, v6}, Lj2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 526
    .line 527
    .line 528
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 529
    .line 530
    invoke-static {v1, v2, v7}, Lj2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 531
    .line 532
    .line 533
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 534
    .line 535
    invoke-static {v1, v2, v3}, Lj2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :catchall_1
    move-exception v1

    .line 543
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :pswitch_a
    iget-object v0, p0, La2/c;->q:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Ljava/lang/String;

    .line 550
    .line 551
    iget-object v3, p0, La2/c;->p:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v3, La2/o;

    .line 554
    .line 555
    :try_start_3
    iget-object v4, p0, La2/c;->o:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v4, Lk2/j;

    .line 558
    .line 559
    invoke-virtual {v4}, Lk2/h;->get()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Lz1/l;

    .line 564
    .line 565
    if-nez v4, :cond_d

    .line 566
    .line 567
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    sget-object v5, La2/o;->G:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v6, v3, La2/o;->r:Li2/i;

    .line 574
    .line 575
    iget-object v6, v6, Li2/i;->c:Ljava/lang/String;

    .line 576
    .line 577
    new-instance v7, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v6, " returned a null result. Treating it as a failure."

    .line 586
    .line 587
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    new-array v7, v2, [Ljava/lang/Throwable;

    .line 595
    .line 596
    invoke-virtual {v4, v5, v6, v7}, Lz1/m;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    goto :goto_8

    .line 600
    :catchall_2
    move-exception v0

    .line 601
    goto :goto_c

    .line 602
    :catch_1
    move-exception v4

    .line 603
    goto :goto_9

    .line 604
    :catch_2
    move-exception v4

    .line 605
    goto :goto_9

    .line 606
    :catch_3
    move-exception v4

    .line 607
    goto :goto_a

    .line 608
    :cond_d
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    sget-object v6, La2/o;->G:Ljava/lang/String;

    .line 613
    .line 614
    const-string v7, "%s returned a %s result."

    .line 615
    .line 616
    iget-object v8, v3, La2/o;->r:Li2/i;

    .line 617
    .line 618
    iget-object v8, v8, Li2/i;->c:Ljava/lang/String;

    .line 619
    .line 620
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    new-array v8, v2, [Ljava/lang/Throwable;

    .line 629
    .line 630
    invoke-virtual {v5, v6, v7, v8}, Lz1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 631
    .line 632
    .line 633
    iput-object v4, v3, La2/o;->u:Lz1/l;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 634
    .line 635
    :goto_8
    invoke-virtual {v3}, La2/o;->b()V

    .line 636
    .line 637
    .line 638
    goto :goto_b

    .line 639
    :goto_9
    :try_start_4
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    sget-object v6, La2/o;->G:Ljava/lang/String;

    .line 644
    .line 645
    new-instance v7, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v0, " failed because it threw an exception/error"

    .line 654
    .line 655
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 663
    .line 664
    aput-object v4, v1, v2

    .line 665
    .line 666
    invoke-virtual {v5, v6, v0, v1}, Lz1/m;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    goto :goto_8

    .line 670
    :goto_a
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    sget-object v6, La2/o;->G:Ljava/lang/String;

    .line 675
    .line 676
    new-instance v7, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const-string v0, " was cancelled"

    .line 685
    .line 686
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 694
    .line 695
    aput-object v4, v1, v2

    .line 696
    .line 697
    invoke-virtual {v5, v6, v0, v1}, Lz1/m;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 698
    .line 699
    .line 700
    goto :goto_8

    .line 701
    :goto_b
    return-void

    .line 702
    :goto_c
    invoke-virtual {v3}, La2/o;->b()V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :pswitch_b
    iget-object v0, p0, La2/c;->o:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lk2/j;

    .line 709
    .line 710
    iget-object v1, p0, La2/c;->q:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, La2/o;

    .line 713
    .line 714
    const-string v3, "Starting work for "

    .line 715
    .line 716
    :try_start_5
    iget-object v4, p0, La2/c;->p:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v4, Lz5/a;

    .line 719
    .line 720
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    sget-object v5, La2/o;->G:Ljava/lang/String;

    .line 728
    .line 729
    iget-object v6, v1, La2/o;->r:Li2/i;

    .line 730
    .line 731
    iget-object v6, v6, Li2/i;->c:Ljava/lang/String;

    .line 732
    .line 733
    new-instance v7, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 746
    .line 747
    invoke-virtual {v4, v5, v3, v2}, Lz1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 748
    .line 749
    .line 750
    iget-object v2, v1, La2/o;->s:Landroidx/work/ListenableWorker;

    .line 751
    .line 752
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->startWork()Lz5/a;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    iput-object v2, v1, La2/o;->E:Lz5/a;

    .line 757
    .line 758
    iget-object v1, v1, La2/o;->E:Lz5/a;

    .line 759
    .line 760
    invoke-virtual {v0, v1}, Lk2/j;->l(Lz5/a;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 761
    .line 762
    .line 763
    goto :goto_d

    .line 764
    :catchall_3
    move-exception v1

    .line 765
    invoke-virtual {v0, v1}, Lk2/j;->k(Ljava/lang/Throwable;)Z

    .line 766
    .line 767
    .line 768
    :goto_d
    return-void

    .line 769
    :pswitch_c
    :try_start_6
    iget-object v0, p0, La2/c;->o:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lk2/j;

    .line 772
    .line 773
    invoke-virtual {v0}, Lk2/h;->get()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Ljava/lang/Boolean;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 780
    .line 781
    .line 782
    move-result v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_4

    .line 783
    :catch_4
    iget-object v0, p0, La2/c;->p:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, La2/d;

    .line 786
    .line 787
    iget-object v2, p0, La2/c;->q:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v0, v2, v1}, La2/d;->a(Ljava/lang/String;Z)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_data_0
    .packed-switch 0x0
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
