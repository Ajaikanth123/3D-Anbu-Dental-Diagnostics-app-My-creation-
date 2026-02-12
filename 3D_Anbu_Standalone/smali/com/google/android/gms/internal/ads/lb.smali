.class public final synthetic Lcom/google/android/gms/internal/ads/lb;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/lb;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/ads/hg0;

    .line 5
    .line 6
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hg0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hg0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/tk0;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    new-instance v2, Lcom/google/android/gms/internal/ads/c2;

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/google/android/gms/internal/ads/c2;

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->Z2:Lcom/google/android/gms/internal/ads/wg;

    .line 34
    .line 35
    sget-object v6, Ll3/r;->d:Ll3/r;

    .line 36
    .line 37
    iget-object v6, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/internal/ads/wh0;

    .line 52
    .line 53
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/wh0;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    if-nez v8, :cond_1

    .line 61
    .line 62
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->V2:Lcom/google/android/gms/internal/ads/wg;

    .line 63
    .line 64
    sget-object v6, Ll3/r;->d:Ll3/r;

    .line 65
    .line 66
    iget-object v6, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 67
    .line 68
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    :cond_1
    if-eqz v8, :cond_3

    .line 81
    .line 82
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->X2:Lcom/google/android/gms/internal/ads/wg;

    .line 83
    .line 84
    sget-object v6, Ll3/r;->d:Ll3/r;

    .line 85
    .line 86
    iget-object v6, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/nq0;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nq0;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->g3:Lcom/google/android/gms/internal/ads/wg;

    .line 105
    .line 106
    sget-object v5, Ll3/r;->d:Ll3/r;

    .line 107
    .line 108
    iget-object v5, v5, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 109
    .line 110
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 121
    .line 122
    iget-object v2, v2, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lo3/f0;->k()Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-class v2, Lcom/google/android/gms/internal/ads/nq0;

    .line 136
    .line 137
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    :try_start_1
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/mq0;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/android/gms/internal/ads/c2;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    monitor-exit v2

    .line 145
    move-object v2, v5

    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    :try_start_2
    throw v0

    .line 150
    :cond_3
    :goto_0
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->d3:Lcom/google/android/gms/internal/ads/wg;

    .line 151
    .line 152
    sget-object v6, Ll3/r;->d:Ll3/r;

    .line 153
    .line 154
    iget-object v7, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 155
    .line 156
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/hg0;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Lp3/a;

    .line 171
    .line 172
    iget v5, v5, Lp3/a;->p:I

    .line 173
    .line 174
    sget-object v7, Lcom/google/android/gms/internal/ads/bh;->c3:Lcom/google/android/gms/internal/ads/wg;

    .line 175
    .line 176
    iget-object v9, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 177
    .line 178
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ge v5, v7, :cond_4

    .line 189
    .line 190
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/oq0;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/oq0;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/oq0;->h()V

    .line 195
    .line 196
    .line 197
    :cond_4
    if-nez v8, :cond_5

    .line 198
    .line 199
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->W2:Lcom/google/android/gms/internal/ads/wg;

    .line 200
    .line 201
    iget-object v7, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 202
    .line 203
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_6

    .line 214
    .line 215
    :cond_5
    if-eqz v8, :cond_8

    .line 216
    .line 217
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->Y2:Lcom/google/android/gms/internal/ads/wg;

    .line 218
    .line 219
    iget-object v7, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 220
    .line 221
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_8

    .line 232
    .line 233
    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/oq0;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/oq0;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/lq0;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lq0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/hg0;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v7, Lp3/a;

    .line 244
    .line 245
    iget v7, v7, Lp3/a;->p:I

    .line 246
    .line 247
    sget-object v9, Lcom/google/android/gms/internal/ads/bh;->c3:Lcom/google/android/gms/internal/ads/wg;

    .line 248
    .line 249
    iget-object v10, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 250
    .line 251
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-lt v7, v9, :cond_7

    .line 262
    .line 263
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->h3:Lcom/google/android/gms/internal/ads/wg;

    .line 264
    .line 265
    iget-object v6, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 266
    .line 267
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 278
    .line 279
    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Lo3/f0;->k()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-virtual {v5, v6, v7, v3}, Lcom/google/android/gms/internal/ads/oq0;->f(JZ)Lcom/google/android/gms/internal/ads/c2;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-class v5, Lcom/google/android/gms/internal/ads/lq0;

    .line 297
    .line 298
    monitor-enter v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 299
    :try_start_3
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v6, Lcom/google/android/gms/internal/ads/aq;

    .line 302
    .line 303
    const-string v7, "paidv2_publisher_option"

    .line 304
    .line 305
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v6, Landroid/content/SharedPreferences;

    .line 308
    .line 309
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    monitor-exit v5

    .line 314
    goto :goto_1

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 317
    :try_start_4
    throw v0

    .line 318
    :cond_7
    move v6, v4

    .line 319
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const-class v5, Lcom/google/android/gms/internal/ads/lq0;

    .line 323
    .line 324
    monitor-enter v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 325
    :try_start_5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lcom/google/android/gms/internal/ads/aq;

    .line 328
    .line 329
    const-string v7, "paidv2_user_option"

    .line 330
    .line 331
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Landroid/content/SharedPreferences;

    .line 334
    .line 335
    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    monitor-exit v5

    .line 340
    move-object v5, v3

    .line 341
    move v7, v4

    .line 342
    goto :goto_2

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 345
    :try_start_6
    throw v0

    .line 346
    :cond_8
    move-object v5, v3

    .line 347
    move v6, v4

    .line 348
    move v7, v6

    .line 349
    :goto_2
    new-instance v3, Lcom/google/android/gms/internal/ads/wh0;

    .line 350
    .line 351
    move-object v4, v2

    .line 352
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/wh0;-><init>(Lcom/google/android/gms/internal/ads/c2;Lcom/google/android/gms/internal/ads/c2;ZZZ)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 353
    .line 354
    .line 355
    return-object v3

    .line 356
    :goto_3
    const-string v2, "PerAppIdSignal"

    .line 357
    .line 358
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 359
    .line 360
    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 361
    .line 362
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hg0;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 368
    .line 369
    new-instance v1, Lcom/google/android/gms/internal/ads/wh0;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/wh0;-><init>(Z)V

    .line 376
    .line 377
    .line 378
    return-object v1
.end method

.method private final b()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/tg0;

    .line 6
    .line 7
    const-string v2, "com.google.unity.ads.UNITY_VERSION"

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tg0;->c:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Landroid/content/Intent;

    .line 20
    .line 21
    const-string v6, "geo:0,0?q=donuts"

    .line 22
    .line 23
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, "android.intent.action.VIEW"

    .line 28
    .line 29
    invoke-direct {v5, v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    const/high16 v6, 0x10000

    .line 33
    .line 34
    invoke-virtual {v3, v5, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v8, Landroid/content/Intent;

    .line 39
    .line 40
    const-string v9, "http://www.google.com"

    .line 41
    .line 42
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-direct {v8, v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v8, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    sget-object v9, Lk3/l;->B:Lk3/l;

    .line 58
    .line 59
    iget-object v9, v9, Lk3/l;->c:Lo3/h0;

    .line 60
    .line 61
    sget-object v9, Ll3/q;->f:Ll3/q;

    .line 62
    .line 63
    iget-object v9, v9, Ll3/q;->a:Lp3/d;

    .line 64
    .line 65
    invoke-static {}, Lp3/d;->j()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-static {v1}, Ll4/b;->g(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    invoke-static {v1}, Ll4/b;->j(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/4 v11, 0x0

    .line 91
    :goto_0
    invoke-virtual {v9}, Landroid/os/LocaleList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-ge v11, v10, :cond_0

    .line 96
    .line 97
    invoke-virtual {v9, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    new-instance v9, Landroid/content/Intent;

    .line 112
    .line 113
    const-string v10, "market://details?id=com.google.android.gms.ads"

    .line 114
    .line 115
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-direct {v9, v7, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v9, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const-string v10, "."

    .line 127
    .line 128
    if-nez v9, :cond_2

    .line 129
    .line 130
    :catch_0
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 133
    .line 134
    if-nez v9, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    :try_start_0
    invoke-static {v1}, Lm4/b;->a(Landroid/content/Context;)La2/h;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    iget-object v6, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-virtual {v11, v6, v0}, La2/h;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_1

    .line 149
    .line 150
    iget v0, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 151
    .line 152
    iget-object v6, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v9, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    :goto_2
    const/16 v6, 0x80

    .line 173
    .line 174
    :try_start_1
    invoke-static {v1}, Lm4/b;->a(Landroid/content/Context;)La2/h;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const-string v11, "com.android.vending"

    .line 179
    .line 180
    invoke-virtual {v9, v11, v6}, La2/h;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-eqz v9, :cond_4

    .line 185
    .line 186
    iget v11, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 187
    .line 188
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 208
    goto :goto_3

    .line 209
    :catch_1
    :cond_4
    const/4 v6, 0x0

    .line 210
    :goto_3
    sget-object v9, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v9, Landroid/content/Intent;

    .line 213
    .line 214
    const-string v10, "http://www.example.com"

    .line 215
    .line 216
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-direct {v9, v7, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 221
    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-virtual {v3, v9, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    const/high16 v11, 0x10000

    .line 229
    .line 230
    invoke-virtual {v3, v9, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    if-eqz v10, :cond_6

    .line 237
    .line 238
    move v9, v7

    .line 239
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-ge v9, v11, :cond_6

    .line 244
    .line 245
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    check-cast v11, Landroid/content/pm/ResolveInfo;

    .line 250
    .line 251
    iget-object v7, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 252
    .line 253
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 256
    .line 257
    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_5

    .line 264
    .line 265
    iget-object v3, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 266
    .line 267
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cp0;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    move/from16 v20, v3

    .line 278
    .line 279
    const/16 v3, 0x80

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    goto :goto_4

    .line 286
    :cond_6
    const/16 v3, 0x80

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    :goto_5
    sget-object v7, Lk3/l;->B:Lk3/l;

    .line 291
    .line 292
    iget-object v7, v7, Lk3/l;->c:Lo3/h0;

    .line 293
    .line 294
    new-instance v7, Landroid/os/StatFs;

    .line 295
    .line 296
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-direct {v7, v9}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 308
    .line 309
    .line 310
    move-result-wide v9

    .line 311
    const-wide/16 v21, 0x400

    .line 312
    .line 313
    div-long v21, v9, v21

    .line 314
    .line 315
    sget-object v7, Lcom/google/android/gms/internal/ads/bh;->Ua:Lcom/google/android/gms/internal/ads/wg;

    .line 316
    .line 317
    sget-object v9, Ll3/r;->d:Ll3/r;

    .line 318
    .line 319
    iget-object v10, v9, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 320
    .line 321
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    const/4 v10, 0x1

    .line 332
    if-eqz v7, :cond_7

    .line 333
    .line 334
    invoke-static {v1}, Lo3/h0;->c(Landroid/content/Context;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_7

    .line 339
    .line 340
    move/from16 v23, v10

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_7
    const/16 v23, 0x0

    .line 344
    .line 345
    :goto_6
    sget-object v7, Lcom/google/android/gms/internal/ads/bh;->Ya:Lcom/google/android/gms/internal/ads/wg;

    .line 346
    .line 347
    iget-object v9, v9, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 348
    .line 349
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_9

    .line 360
    .line 361
    :try_start_2
    invoke-static {v1}, Lm4/b;->a(Landroid/content/Context;)La2/h;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v7, v1, v3}, La2/h;->b(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 374
    .line 375
    if-eqz v1, :cond_8

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_8

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v11
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 387
    :goto_7
    move-object/from16 v24, v11

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :catch_2
    :cond_8
    const/16 v24, 0x0

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_9
    const-string v11, ""

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :goto_8
    if-eqz v8, :cond_a

    .line 397
    .line 398
    move v11, v10

    .line 399
    goto :goto_9

    .line 400
    :cond_a
    const/4 v11, 0x0

    .line 401
    :goto_9
    if-eqz v5, :cond_b

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_b
    const/4 v10, 0x0

    .line 405
    :goto_a
    new-instance v9, Lcom/google/android/gms/internal/ads/li0;

    .line 406
    .line 407
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 408
    .line 409
    sget v25, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 410
    .line 411
    move-object/from16 v18, v0

    .line 412
    .line 413
    move-object/from16 v17, v4

    .line 414
    .line 415
    move-object/from16 v19, v6

    .line 416
    .line 417
    invoke-direct/range {v9 .. v25}, Lcom/google/android/gms/internal/ads/li0;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    return-object v9
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/ads/lb;->a:I

    .line 4
    .line 5
    const/16 v2, 0x1000

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/gms/internal/ads/tg0;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tg0;->c:Landroid/content/Context;

    .line 22
    .line 23
    const-string v2, "phone"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 40
    .line 41
    iget-object v3, v2, Lk3/l;->c:Lo3/h0;

    .line 42
    .line 43
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 44
    .line 45
    invoke-static {v0, v3}, Lo3/h0;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const-string v3, "connectivity"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    move/from16 v19, v5

    .line 78
    .line 79
    move v5, v4

    .line 80
    move/from16 v4, v19

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v5, v4

    .line 84
    :goto_0
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    :goto_1
    move/from16 v16, v4

    .line 89
    .line 90
    move v12, v5

    .line 91
    move v15, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const/4 v5, -0x2

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    new-instance v10, Lcom/google/android/gms/internal/ads/mi0;

    .line 96
    .line 97
    iget-object v2, v2, Lk3/l;->e:Le4/i;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Le4/i;->t(Landroid/content/Context;)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/mi0;-><init>(Ljava/lang/String;IIIZI)V

    .line 104
    .line 105
    .line 106
    return-object v10

    .line 107
    :pswitch_0
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/lb;->b()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/google/android/gms/internal/ads/tg0;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tg0;->c:Landroid/content/Context;

    .line 117
    .line 118
    new-instance v2, Lcom/google/android/gms/internal/ads/ki0;

    .line 119
    .line 120
    const-string v3, "init_without_write"

    .line 121
    .line 122
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/qn0;->W(Landroid/content/Context;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const-string v4, "crash_without_write"

    .line 127
    .line 128
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/qn0;->W(Landroid/content/Context;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/ki0;-><init>(II)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/google/android/gms/internal/ads/tg0;

    .line 139
    .line 140
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->L5:Lcom/google/android/gms/internal/ads/wg;

    .line 141
    .line 142
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 143
    .line 144
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tg0;->c:Landroid/content/Context;

    .line 153
    .line 154
    invoke-static {v0, v2}, Lm4/a;->R(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v2, Lcom/google/android/gms/internal/ads/rg0;

    .line 159
    .line 160
    invoke-direct {v2, v6, v0}, Lcom/google/android/gms/internal/ads/rg0;-><init>(ILandroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :pswitch_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/google/android/gms/internal/ads/hg0;

    .line 167
    .line 168
    const-string v2, "com.google.android.gms.ads.dynamite"

    .line 169
    .line 170
    new-instance v10, Lcom/google/android/gms/internal/ads/di0;

    .line 171
    .line 172
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/hg0;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Landroid/content/Context;

    .line 175
    .line 176
    invoke-static {v3}, Lm4/b;->a(Landroid/content/Context;)La2/h;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, La2/h;->d()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    sget-object v4, Lk3/l;->B:Lk3/l;

    .line 185
    .line 186
    iget-object v4, v4, Lk3/l;->c:Lo3/h0;

    .line 187
    .line 188
    invoke-static {v3}, Lo3/h0;->e(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hg0;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Lp3/a;

    .line 195
    .line 196
    iget-object v13, v4, Lp3/a;->n:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_3

    .line 203
    .line 204
    const/16 v5, 0x3e8

    .line 205
    .line 206
    if-ne v4, v5, :cond_2

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_2
    move v14, v9

    .line 210
    goto :goto_4

    .line 211
    :cond_3
    :goto_3
    move v14, v8

    .line 212
    :goto_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-nez v4, :cond_4

    .line 217
    .line 218
    move v15, v9

    .line 219
    goto :goto_5

    .line 220
    :cond_4
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 221
    .line 222
    move v15, v4

    .line 223
    :goto_5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg0;->e:Ljava/lang/Object;

    .line 224
    .line 225
    move-object/from16 v18, v0

    .line 226
    .line 227
    check-cast v18, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v3, v2, v9}, Lo4/d;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    invoke-static {v3, v2}, Lo4/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    invoke-direct/range {v10 .. v18}, Lcom/google/android/gms/internal/ads/di0;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v10

    .line 241
    :pswitch_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lcom/google/android/gms/internal/ads/og0;

    .line 244
    .line 245
    const-string v2, ""

    .line 246
    .line 247
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/og0;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Lcom/google/android/gms/internal/ads/os;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/og0;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Landroid/content/Context;

    .line 254
    .line 255
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/os;->e(Landroid/content/Context;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_5

    .line 260
    .line 261
    new-instance v9, Lcom/google/android/gms/internal/ads/ci0;

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/ci0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 269
    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_5
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/os;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-nez v4, :cond_6

    .line 277
    .line 278
    move-object v10, v2

    .line 279
    goto :goto_6

    .line 280
    :cond_6
    move-object v10, v4

    .line 281
    :goto_6
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/os;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-nez v4, :cond_7

    .line 286
    .line 287
    move-object v11, v2

    .line 288
    goto :goto_7

    .line 289
    :cond_7
    move-object v11, v4

    .line 290
    :goto_7
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/os;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-nez v4, :cond_8

    .line 295
    .line 296
    move-object v12, v2

    .line 297
    goto :goto_8

    .line 298
    :cond_8
    move-object v12, v4

    .line 299
    :goto_8
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/os;->e(Landroid/content/Context;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eq v8, v0, :cond_9

    .line 304
    .line 305
    move-object v0, v7

    .line 306
    goto :goto_9

    .line 307
    :cond_9
    const-string v0, "fa"

    .line 308
    .line 309
    :goto_9
    const-string v3, "TIME_OUT"

    .line 310
    .line 311
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_a

    .line 316
    .line 317
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->k0:Lcom/google/android/gms/internal/ads/wg;

    .line 318
    .line 319
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 320
    .line 321
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 322
    .line 323
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    move-object v7, v3

    .line 328
    check-cast v7, Ljava/lang/Long;

    .line 329
    .line 330
    :cond_a
    move-object v14, v7

    .line 331
    if-nez v0, :cond_b

    .line 332
    .line 333
    move-object v13, v2

    .line 334
    goto :goto_a

    .line 335
    :cond_b
    move-object v13, v0

    .line 336
    :goto_a
    new-instance v9, Lcom/google/android/gms/internal/ads/ci0;

    .line 337
    .line 338
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/ci0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 339
    .line 340
    .line 341
    :goto_b
    return-object v9

    .line 342
    :pswitch_5
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/lb;->a()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lcom/google/android/gms/internal/ads/jg0;

    .line 350
    .line 351
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->Q4:Lcom/google/android/gms/internal/ads/wg;

    .line 352
    .line 353
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 354
    .line 355
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 356
    .line 357
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_f

    .line 368
    .line 369
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->b5:Lcom/google/android/gms/internal/ads/wg;

    .line 370
    .line 371
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_c

    .line 382
    .line 383
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jg0;->c:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Ljava/util/Set;

    .line 386
    .line 387
    const-string v2, "rewarded"

    .line 388
    .line 389
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_c

    .line 394
    .line 395
    const-string v2, "interstitial"

    .line 396
    .line 397
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_c

    .line 402
    .line 403
    const-string v2, "native"

    .line 404
    .line 405
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_c

    .line 410
    .line 411
    const-string v2, "banner"

    .line 412
    .line 413
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_f

    .line 418
    .line 419
    :cond_c
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->c5:Lcom/google/android/gms/internal/ads/wg;

    .line 420
    .line 421
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_e

    .line 432
    .line 433
    sget-object v0, Lcom/google/android/gms/internal/ads/jg0;->d:Ljava/lang/String;

    .line 434
    .line 435
    if-nez v0, :cond_d

    .line 436
    .line 437
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 438
    .line 439
    iget-object v0, v0, Lk3/l;->w:Lcom/google/android/gms/internal/ads/n40;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {}, Lcom/google/android/gms/internal/ads/n40;->f()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sput-object v0, Lcom/google/android/gms/internal/ads/jg0;->d:Ljava/lang/String;

    .line 449
    .line 450
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/mg0;

    .line 451
    .line 452
    sget-object v2, Lcom/google/android/gms/internal/ads/jg0;->d:Ljava/lang/String;

    .line 453
    .line 454
    invoke-direct {v0, v2, v6}, Lcom/google/android/gms/internal/ads/mg0;-><init>(Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/ads/mg0;

    .line 459
    .line 460
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 461
    .line 462
    iget-object v2, v2, Lk3/l;->w:Lcom/google/android/gms/internal/ads/n40;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {}, Lcom/google/android/gms/internal/ads/n40;->f()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-direct {v0, v2, v6}, Lcom/google/android/gms/internal/ads/mg0;-><init>(Ljava/lang/String;I)V

    .line 472
    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/mg0;

    .line 476
    .line 477
    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/internal/ads/mg0;-><init>(Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    :goto_c
    return-object v0

    .line 481
    :pswitch_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lcom/google/android/gms/internal/ads/hg0;

    .line 484
    .line 485
    new-instance v2, Lcom/google/android/gms/internal/ads/ig0;

    .line 486
    .line 487
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/hg0;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v3, Lcom/google/android/gms/internal/ads/tk0;

    .line 490
    .line 491
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hg0;->c:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v4, Landroid/content/pm/PackageInfo;

    .line 494
    .line 495
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg0;->e:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lo3/f0;

    .line 498
    .line 499
    invoke-direct {v2, v3, v4, v0, v5}, Lcom/google/android/gms/internal/ads/ig0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 500
    .line 501
    .line 502
    return-object v2

    .line 503
    :pswitch_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lcom/google/android/gms/internal/ads/jg0;

    .line 506
    .line 507
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jg0;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Lcom/google/android/gms/internal/ads/ra0;

    .line 510
    .line 511
    new-instance v10, Lcom/google/android/gms/internal/ads/rh0;

    .line 512
    .line 513
    monitor-enter v2

    .line 514
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->z8:Lcom/google/android/gms/internal/ads/wg;

    .line 515
    .line 516
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 517
    .line 518
    iget-object v5, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 519
    .line 520
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_12

    .line 531
    .line 532
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ra0;->f()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-nez v3, :cond_10

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_10
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/ra0;->q:J

    .line 540
    .line 541
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 542
    .line 543
    iget-object v3, v3, Lk3/l;->j:Ll4/a;

    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 549
    .line 550
    .line 551
    move-result-wide v11

    .line 552
    const-wide/16 v13, 0x3e8

    .line 553
    .line 554
    div-long/2addr v11, v13

    .line 555
    cmp-long v3, v5, v11

    .line 556
    .line 557
    if-gez v3, :cond_11

    .line 558
    .line 559
    const-string v3, "{}"

    .line 560
    .line 561
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/ra0;->o:Ljava/lang/String;

    .line 562
    .line 563
    const-wide v5, 0x7fffffffffffffffL

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/ra0;->q:J

    .line 569
    .line 570
    const-string v3, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 571
    .line 572
    monitor-exit v2

    .line 573
    :goto_d
    move-object v11, v3

    .line 574
    goto :goto_f

    .line 575
    :catchall_0
    move-exception v0

    .line 576
    goto :goto_12

    .line 577
    :cond_11
    :try_start_1
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ra0;->o:Ljava/lang/String;

    .line 578
    .line 579
    const-string v5, "{}"

    .line 580
    .line 581
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-nez v3, :cond_12

    .line 586
    .line 587
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ra0;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 588
    .line 589
    monitor-exit v2

    .line 590
    goto :goto_d

    .line 591
    :cond_12
    :goto_e
    :try_start_2
    const-string v3, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 592
    .line 593
    monitor-exit v2

    .line 594
    goto :goto_d

    .line 595
    :goto_f
    monitor-enter v2

    .line 596
    :try_start_3
    iget-boolean v12, v2, Lcom/google/android/gms/internal/ads/ra0;->s:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 597
    .line 598
    monitor-exit v2

    .line 599
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 600
    .line 601
    iget-object v2, v2, Lk3/l;->n:Lo3/l;

    .line 602
    .line 603
    invoke-virtual {v2}, Lo3/l;->g()Z

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jg0;->c:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lcom/google/android/gms/internal/ads/ra0;

    .line 610
    .line 611
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ra0;->p:Lorg/json/JSONObject;

    .line 612
    .line 613
    if-eqz v2, :cond_13

    .line 614
    .line 615
    move v14, v8

    .line 616
    goto :goto_10

    .line 617
    :cond_13
    move v14, v9

    .line 618
    :goto_10
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/ra0;->w:J

    .line 619
    .line 620
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->U8:Lcom/google/android/gms/internal/ads/wg;

    .line 621
    .line 622
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 623
    .line 624
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Ljava/lang/Long;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 631
    .line 632
    .line 633
    move-result-wide v4

    .line 634
    cmp-long v0, v2, v4

    .line 635
    .line 636
    if-gez v0, :cond_14

    .line 637
    .line 638
    move v15, v8

    .line 639
    goto :goto_11

    .line 640
    :cond_14
    move v15, v9

    .line 641
    :goto_11
    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/rh0;-><init>(Ljava/lang/String;ZZZZ)V

    .line 642
    .line 643
    .line 644
    return-object v10

    .line 645
    :catchall_1
    move-exception v0

    .line 646
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 647
    throw v0

    .line 648
    :goto_12
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 649
    throw v0

    .line 650
    :pswitch_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lcom/google/android/gms/internal/ads/hg0;

    .line 653
    .line 654
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hg0;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v2, Ljava/util/Set;

    .line 657
    .line 658
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/hg0;->e:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v3, Landroid/view/ViewGroup;

    .line 661
    .line 662
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->A5:Lcom/google/android/gms/internal/ads/wg;

    .line 663
    .line 664
    sget-object v5, Ll3/r;->d:Ll3/r;

    .line 665
    .line 666
    iget-object v6, v5, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 667
    .line 668
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_16

    .line 679
    .line 680
    if-eqz v3, :cond_16

    .line 681
    .line 682
    const-string v4, "banner"

    .line 683
    .line 684
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-nez v4, :cond_15

    .line 689
    .line 690
    goto :goto_13

    .line 691
    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/ads/ph0;

    .line 692
    .line 693
    invoke-virtual {v3}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-direct {v0, v2, v9}, Lcom/google/android/gms/internal/ads/ph0;-><init>(Ljava/lang/Boolean;I)V

    .line 702
    .line 703
    .line 704
    goto :goto_16

    .line 705
    :cond_16
    :goto_13
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->B5:Lcom/google/android/gms/internal/ads/wg;

    .line 706
    .line 707
    iget-object v4, v5, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 708
    .line 709
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Ljava/lang/Boolean;

    .line 714
    .line 715
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_19

    .line 720
    .line 721
    const-string v3, "native"

    .line 722
    .line 723
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_19

    .line 728
    .line 729
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg0;->c:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Landroid/content/Context;

    .line 732
    .line 733
    instance-of v2, v0, Landroid/app/Activity;

    .line 734
    .line 735
    if-eqz v2, :cond_19

    .line 736
    .line 737
    new-instance v2, Lcom/google/android/gms/internal/ads/ph0;

    .line 738
    .line 739
    check-cast v0, Landroid/app/Activity;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    if-eqz v3, :cond_17

    .line 746
    .line 747
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 752
    .line 753
    const/high16 v4, 0x1000000

    .line 754
    .line 755
    and-int/2addr v3, v4

    .line 756
    if-eqz v3, :cond_17

    .line 757
    .line 758
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_17
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v3, v0, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    .line 774
    .line 775
    and-int/lit16 v0, v0, 0x200

    .line 776
    .line 777
    if-eqz v0, :cond_18

    .line 778
    .line 779
    goto :goto_14

    .line 780
    :cond_18
    move v8, v9

    .line 781
    :goto_14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 782
    .line 783
    .line 784
    move-result-object v7
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 785
    :catch_0
    :goto_15
    invoke-direct {v2, v7, v9}, Lcom/google/android/gms/internal/ads/ph0;-><init>(Ljava/lang/Boolean;I)V

    .line 786
    .line 787
    .line 788
    move-object v0, v2

    .line 789
    goto :goto_16

    .line 790
    :cond_19
    new-instance v0, Lcom/google/android/gms/internal/ads/ph0;

    .line 791
    .line 792
    invoke-direct {v0, v7, v9}, Lcom/google/android/gms/internal/ads/ph0;-><init>(Ljava/lang/Boolean;I)V

    .line 793
    .line 794
    .line 795
    :goto_16
    return-object v0

    .line 796
    :pswitch_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lcom/google/android/gms/internal/ads/lg0;

    .line 799
    .line 800
    new-instance v2, Lcom/google/android/gms/internal/ads/fg0;

    .line 801
    .line 802
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lg0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 803
    .line 804
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->d:Ll3/v2;

    .line 805
    .line 806
    const-string v3, "requester_type_2"

    .line 807
    .line 808
    invoke-static {v0}, Lm4/a;->U(Ll3/v2;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    invoke-direct {v2, v5, v0}, Lcom/google/android/gms/internal/ads/fg0;-><init>(IZ)V

    .line 817
    .line 818
    .line 819
    return-object v2

    .line 820
    :pswitch_b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lcom/google/android/gms/internal/ads/tg0;

    .line 823
    .line 824
    new-instance v2, Lcom/google/android/gms/internal/ads/bh0;

    .line 825
    .line 826
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 827
    .line 828
    iget-object v3, v3, Lk3/l;->c:Lo3/h0;

    .line 829
    .line 830
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tg0;->c:Landroid/content/Context;

    .line 831
    .line 832
    const-string v3, "display"

    .line 833
    .line 834
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    instance-of v3, v0, Landroid/hardware/display/DisplayManager;

    .line 839
    .line 840
    if-eqz v3, :cond_1a

    .line 841
    .line 842
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 843
    .line 844
    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    array-length v0, v0

    .line 849
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    :cond_1a
    invoke-direct {v2, v7, v8}, Lcom/google/android/gms/internal/ads/bh0;-><init>(Ljava/lang/Integer;I)V

    .line 854
    .line 855
    .line 856
    return-object v2

    .line 857
    :pswitch_c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Lcom/google/android/gms/internal/ads/tg0;

    .line 860
    .line 861
    const-string v2, "mobileads_consent"

    .line 862
    .line 863
    const-string v4, "IABConsent_CMPPresent"

    .line 864
    .line 865
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tg0;->c:Landroid/content/Context;

    .line 866
    .line 867
    const-string v5, ""

    .line 868
    .line 869
    new-instance v6, Lcom/google/android/gms/internal/ads/ig0;

    .line 870
    .line 871
    sget-object v10, Lk3/l;->B:Lk3/l;

    .line 872
    .line 873
    iget-object v10, v10, Lk3/l;->c:Lo3/h0;

    .line 874
    .line 875
    sget-object v10, Lcom/google/android/gms/internal/ads/bh;->I5:Lcom/google/android/gms/internal/ads/wg;

    .line 876
    .line 877
    sget-object v11, Ll3/r;->d:Ll3/r;

    .line 878
    .line 879
    iget-object v11, v11, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 880
    .line 881
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    check-cast v10, Ljava/lang/Boolean;

    .line 886
    .line 887
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    if-nez v10, :cond_1b

    .line 892
    .line 893
    move-object v10, v5

    .line 894
    goto :goto_17

    .line 895
    :cond_1b
    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 896
    .line 897
    .line 898
    move-result-object v10

    .line 899
    const-string v12, "consent_string"

    .line 900
    .line 901
    invoke-interface {v10, v12, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    :goto_17
    sget-object v12, Lcom/google/android/gms/internal/ads/bh;->K5:Lcom/google/android/gms/internal/ads/wg;

    .line 906
    .line 907
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v12

    .line 911
    check-cast v12, Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result v12

    .line 917
    if-nez v12, :cond_1c

    .line 918
    .line 919
    goto :goto_18

    .line 920
    :cond_1c
    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    const-string v12, "fc_consent"

    .line 925
    .line 926
    invoke-interface {v2, v12, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    :goto_18
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->J5:Lcom/google/android/gms/internal/ads/wg;

    .line 931
    .line 932
    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    check-cast v2, Ljava/lang/Boolean;

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-nez v2, :cond_1d

    .line 943
    .line 944
    goto :goto_1a

    .line 945
    :cond_1d
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    new-instance v2, Landroid/os/Bundle;

    .line 950
    .line 951
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 952
    .line 953
    .line 954
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    if-eqz v11, :cond_1e

    .line 959
    .line 960
    invoke-interface {v0, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 961
    .line 962
    .line 963
    move-result v11

    .line 964
    invoke-virtual {v2, v4, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 965
    .line 966
    .line 967
    :cond_1e
    const-string v4, "IABConsent_SubjectToGDPR"

    .line 968
    .line 969
    const-string v11, "IABConsent_ConsentString"

    .line 970
    .line 971
    const-string v12, "IABConsent_ParsedPurposeConsents"

    .line 972
    .line 973
    const-string v13, "IABConsent_ParsedVendorConsents"

    .line 974
    .line 975
    filled-new-array {v4, v11, v12, v13}, [Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    :goto_19
    if-ge v9, v3, :cond_20

    .line 980
    .line 981
    aget-object v11, v4, v9

    .line 982
    .line 983
    invoke-interface {v0, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 984
    .line 985
    .line 986
    move-result v12

    .line 987
    if-eqz v12, :cond_1f

    .line 988
    .line 989
    invoke-interface {v0, v11, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v12

    .line 993
    invoke-virtual {v2, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 997
    .line 998
    goto :goto_19

    .line 999
    :cond_20
    move-object v7, v2

    .line 1000
    :goto_1a
    invoke-direct {v6, v10, v5, v7, v8}, Lcom/google/android/gms/internal/ads/ig0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1001
    .line 1002
    .line 1003
    return-object v6

    .line 1004
    :pswitch_d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Lcom/google/android/gms/internal/ads/hg0;

    .line 1007
    .line 1008
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hg0;->c:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v2, Lcom/google/android/gms/internal/ads/x80;

    .line 1011
    .line 1012
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/hg0;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v3, Lcom/google/android/gms/internal/ads/tk0;

    .line 1015
    .line 1016
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/tk0;->f:Ljava/lang/String;

    .line 1017
    .line 1018
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg0;->e:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->U3:Lcom/google/android/gms/internal/ads/wg;

    .line 1026
    .line 1027
    sget-object v5, Ll3/r;->d:Ll3/r;

    .line 1028
    .line 1029
    iget-object v5, v5, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 1030
    .line 1031
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    check-cast v4, Ljava/lang/Boolean;

    .line 1036
    .line 1037
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    if-nez v4, :cond_21

    .line 1042
    .line 1043
    goto :goto_1b

    .line 1044
    :cond_21
    if-eqz v3, :cond_24

    .line 1045
    .line 1046
    if-eqz v0, :cond_24

    .line 1047
    .line 1048
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/x80;->d:Z

    .line 1049
    .line 1050
    if-nez v4, :cond_22

    .line 1051
    .line 1052
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/x80;->a()V

    .line 1053
    .line 1054
    .line 1055
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->V3:Lcom/google/android/gms/internal/ads/wg;

    .line 1056
    .line 1057
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    check-cast v4, Ljava/lang/Boolean;

    .line 1062
    .line 1063
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    if-eqz v4, :cond_22

    .line 1068
    .line 1069
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/x80;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1070
    .line 1071
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    if-nez v4, :cond_22

    .line 1076
    .line 1077
    sget-object v4, Lk3/l;->B:Lk3/l;

    .line 1078
    .line 1079
    iget-object v4, v4, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 1080
    .line 1081
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    new-instance v6, Lcom/google/android/gms/internal/ads/w80;

    .line 1086
    .line 1087
    invoke-direct {v6, v2, v8}, Lcom/google/android/gms/internal/ads/w80;-><init>(Lcom/google/android/gms/internal/ads/x80;I)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v4, v4, Lo3/f0;->c:Ljava/util/ArrayList;

    .line 1091
    .line 1092
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    :cond_22
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/x80;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1096
    .line 1097
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    check-cast v4, Ljava/util/Map;

    .line 1102
    .line 1103
    if-eqz v4, :cond_24

    .line 1104
    .line 1105
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    check-cast v6, Lorg/json/JSONObject;

    .line 1110
    .line 1111
    if-eqz v6, :cond_23

    .line 1112
    .line 1113
    goto :goto_1c

    .line 1114
    :cond_23
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/x80;->e:Lorg/json/JSONObject;

    .line 1115
    .line 1116
    invoke-static {v6, v3, v0}, Lcom/google/android/gms/internal/ads/qn0;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    if-eqz v0, :cond_24

    .line 1121
    .line 1122
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    move-object v6, v0

    .line 1127
    check-cast v6, Lorg/json/JSONObject;

    .line 1128
    .line 1129
    goto :goto_1c

    .line 1130
    :cond_24
    :goto_1b
    move-object v6, v7

    .line 1131
    :goto_1c
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->W3:Lcom/google/android/gms/internal/ads/wg;

    .line 1132
    .line 1133
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    check-cast v0, Ljava/lang/Boolean;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-nez v0, :cond_25

    .line 1144
    .line 1145
    goto :goto_1d

    .line 1146
    :cond_25
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/x80;->b:Lorg/json/JSONObject;

    .line 1147
    .line 1148
    :goto_1d
    new-instance v0, Lcom/google/android/gms/internal/ads/mh0;

    .line 1149
    .line 1150
    invoke-direct {v0, v9, v6, v7}, Lcom/google/android/gms/internal/ads/mh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    return-object v0

    .line 1154
    :pswitch_e
    const-string v0, "status"

    .line 1155
    .line 1156
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v2, Lcom/google/android/gms/internal/ads/tg0;

    .line 1159
    .line 1160
    sget-object v6, Lcom/google/android/gms/internal/ads/bh;->Db:Lcom/google/android/gms/internal/ads/wg;

    .line 1161
    .line 1162
    sget-object v7, Ll3/r;->d:Ll3/r;

    .line 1163
    .line 1164
    iget-object v7, v7, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 1165
    .line 1166
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    check-cast v6, Ljava/lang/Boolean;

    .line 1171
    .line 1172
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v6

    .line 1176
    const/4 v7, 0x5

    .line 1177
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 1178
    .line 1179
    if-eqz v6, :cond_29

    .line 1180
    .line 1181
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/tg0;->c:Landroid/content/Context;

    .line 1182
    .line 1183
    const-string v12, "batterymanager"

    .line 1184
    .line 1185
    invoke-virtual {v6, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    check-cast v6, Landroid/os/BatteryManager;

    .line 1190
    .line 1191
    if-eqz v6, :cond_26

    .line 1192
    .line 1193
    invoke-virtual {v6, v3}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    int-to-double v10, v3

    .line 1198
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 1199
    .line 1200
    div-double/2addr v10, v12

    .line 1201
    :cond_26
    if-eqz v6, :cond_27

    .line 1202
    .line 1203
    invoke-virtual {v6}, Landroid/os/BatteryManager;->isCharging()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    goto :goto_20

    .line 1208
    :cond_27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tg0;->a()Landroid/content/Intent;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    if-eqz v2, :cond_28

    .line 1213
    .line 1214
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    if-eq v0, v5, :cond_2c

    .line 1219
    .line 1220
    if-ne v0, v7, :cond_28

    .line 1221
    .line 1222
    goto :goto_1f

    .line 1223
    :cond_28
    move v8, v9

    .line 1224
    goto :goto_1f

    .line 1225
    :cond_29
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tg0;->a()Landroid/content/Intent;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    if-eqz v2, :cond_2a

    .line 1230
    .line 1231
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eq v0, v5, :cond_2b

    .line 1236
    .line 1237
    if-ne v0, v7, :cond_2a

    .line 1238
    .line 1239
    goto :goto_1e

    .line 1240
    :cond_2a
    move v8, v9

    .line 1241
    :cond_2b
    :goto_1e
    if-eqz v2, :cond_2c

    .line 1242
    .line 1243
    const-string v0, "level"

    .line 1244
    .line 1245
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    const-string v3, "scale"

    .line 1250
    .line 1251
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    int-to-double v3, v0

    .line 1256
    int-to-double v5, v2

    .line 1257
    div-double v10, v3, v5

    .line 1258
    .line 1259
    :cond_2c
    :goto_1f
    move v0, v8

    .line 1260
    :goto_20
    new-instance v2, Lcom/google/android/gms/internal/ads/gh0;

    .line 1261
    .line 1262
    invoke-direct {v2, v10, v11, v0}, Lcom/google/android/gms/internal/ads/gh0;-><init>(DZ)V

    .line 1263
    .line 1264
    .line 1265
    return-object v2

    .line 1266
    :pswitch_f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lcom/google/android/gms/internal/ads/tg0;

    .line 1269
    .line 1270
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tg0;->c:Landroid/content/Context;

    .line 1271
    .line 1272
    const-string v2, "audio"

    .line 1273
    .line 1274
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    check-cast v0, Landroid/media/AudioManager;

    .line 1279
    .line 1280
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 1281
    .line 1282
    iget-object v3, v2, Lk3/l;->h:Lo3/a;

    .line 1283
    .line 1284
    invoke-virtual {v3}, Lo3/a;->a()F

    .line 1285
    .line 1286
    .line 1287
    move-result v16

    .line 1288
    iget-object v3, v2, Lk3/l;->h:Lo3/a;

    .line 1289
    .line 1290
    monitor-enter v3

    .line 1291
    :try_start_7
    iget-boolean v7, v3, Lo3/a;->a:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1292
    .line 1293
    monitor-exit v3

    .line 1294
    if-nez v0, :cond_2d

    .line 1295
    .line 1296
    move/from16 v17, v7

    .line 1297
    .line 1298
    new-instance v7, Lcom/google/android/gms/internal/ads/dh0;

    .line 1299
    .line 1300
    const/4 v15, -0x1

    .line 1301
    const/16 v18, 0x1

    .line 1302
    .line 1303
    const/4 v8, -0x1

    .line 1304
    const/4 v9, 0x0

    .line 1305
    const/4 v10, 0x0

    .line 1306
    const/4 v11, -0x1

    .line 1307
    const/4 v12, -0x1

    .line 1308
    const/4 v13, -0x1

    .line 1309
    const/4 v14, -0x1

    .line 1310
    invoke-direct/range {v7 .. v18}, Lcom/google/android/gms/internal/ads/dh0;-><init>(IZZIIIIIFZZ)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_22

    .line 1314
    :cond_2d
    move/from16 v17, v7

    .line 1315
    .line 1316
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 1317
    .line 1318
    .line 1319
    move-result v8

    .line 1320
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v9

    .line 1324
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v10

    .line 1328
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v11

    .line 1332
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->Ba:Lcom/google/android/gms/internal/ads/wg;

    .line 1333
    .line 1334
    sget-object v7, Ll3/r;->d:Ll3/r;

    .line 1335
    .line 1336
    iget-object v7, v7, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 1337
    .line 1338
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    check-cast v3, Ljava/lang/Boolean;

    .line 1343
    .line 1344
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v3

    .line 1348
    if-eqz v3, :cond_2e

    .line 1349
    .line 1350
    iget-object v2, v2, Lk3/l;->e:Le4/i;

    .line 1351
    .line 1352
    invoke-virtual {v2, v0}, Le4/i;->r(Landroid/media/AudioManager;)I

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    move v13, v2

    .line 1361
    move v12, v4

    .line 1362
    goto :goto_21

    .line 1363
    :cond_2e
    move v12, v4

    .line 1364
    move v13, v12

    .line 1365
    :goto_21
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 1366
    .line 1367
    .line 1368
    move-result v14

    .line 1369
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v15

    .line 1373
    new-instance v7, Lcom/google/android/gms/internal/ads/dh0;

    .line 1374
    .line 1375
    const/16 v18, 0x0

    .line 1376
    .line 1377
    invoke-direct/range {v7 .. v18}, Lcom/google/android/gms/internal/ads/dh0;-><init>(IZZIIIIIFZZ)V

    .line 1378
    .line 1379
    .line 1380
    :goto_22
    return-object v7

    .line 1381
    :catchall_2
    move-exception v0

    .line 1382
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1383
    throw v0

    .line 1384
    :pswitch_10
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v0, Lcom/google/android/gms/internal/ads/jg0;

    .line 1387
    .line 1388
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jg0;->c:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v0, Lp3/a;

    .line 1391
    .line 1392
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->E9:Lcom/google/android/gms/internal/ads/wg;

    .line 1393
    .line 1394
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 1395
    .line 1396
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 1397
    .line 1398
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    check-cast v2, Ljava/lang/Boolean;

    .line 1403
    .line 1404
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    if-eqz v2, :cond_31

    .line 1409
    .line 1410
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 1411
    .line 1412
    iget-object v2, v2, Lk3/l;->c:Lo3/h0;

    .line 1413
    .line 1414
    :try_start_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1415
    .line 1416
    const/16 v4, 0x1e

    .line 1417
    .line 1418
    if-lt v2, v4, :cond_2f

    .line 1419
    .line 1420
    invoke-static {}, Lcom/google/android/gms/internal/ads/i;->b()I

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    if-le v4, v6, :cond_2f

    .line 1425
    .line 1426
    invoke-static {}, Lcom/google/android/gms/internal/ads/i;->D()I

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    goto :goto_25

    .line 1431
    :catch_1
    move-exception v0

    .line 1432
    goto :goto_24

    .line 1433
    :cond_2f
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->H9:Lcom/google/android/gms/internal/ads/wg;

    .line 1434
    .line 1435
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    check-cast v4, Ljava/lang/Boolean;

    .line 1440
    .line 1441
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    if-eqz v4, :cond_30

    .line 1446
    .line 1447
    iget v0, v0, Lp3/a;->p:I

    .line 1448
    .line 1449
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->G9:Lcom/google/android/gms/internal/ads/wg;

    .line 1450
    .line 1451
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    check-cast v3, Ljava/lang/Integer;

    .line 1456
    .line 1457
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1458
    .line 1459
    .line 1460
    move-result v3

    .line 1461
    if-lt v0, v3, :cond_30

    .line 1462
    .line 1463
    const/16 v0, 0x1f

    .line 1464
    .line 1465
    if-lt v2, v0, :cond_30

    .line 1466
    .line 1467
    invoke-static {}, Lcom/google/android/gms/internal/ads/i;->z()I

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    const/16 v2, 0x9

    .line 1472
    .line 1473
    if-lt v0, v2, :cond_30

    .line 1474
    .line 1475
    invoke-static {}, Lcom/google/android/gms/internal/ads/i;->z()I

    .line 1476
    .line 1477
    .line 1478
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 1479
    goto :goto_25

    .line 1480
    :cond_30
    :goto_23
    move v0, v9

    .line 1481
    goto :goto_25

    .line 1482
    :goto_24
    const-string v2, "AdUtil.getAdServicesExtensionVersion"

    .line 1483
    .line 1484
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 1485
    .line 1486
    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 1487
    .line 1488
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_23

    .line 1492
    :goto_25
    new-instance v2, Lcom/google/android/gms/internal/ads/bh0;

    .line 1493
    .line 1494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-direct {v2, v0, v9}, Lcom/google/android/gms/internal/ads/bh0;-><init>(Ljava/lang/Integer;I)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_26

    .line 1502
    :cond_31
    new-instance v2, Lcom/google/android/gms/internal/ads/bh0;

    .line 1503
    .line 1504
    invoke-direct {v2, v7, v9}, Lcom/google/android/gms/internal/ads/bh0;-><init>(Ljava/lang/Integer;I)V

    .line 1505
    .line 1506
    .line 1507
    :goto_26
    return-object v2

    .line 1508
    :pswitch_11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v0, Lcom/google/android/gms/internal/ads/og0;

    .line 1511
    .line 1512
    new-instance v2, Lcom/google/android/gms/internal/ads/ug0;

    .line 1513
    .line 1514
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/og0;->d:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v3, Lcom/google/android/gms/internal/ads/kt;

    .line 1517
    .line 1518
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/og0;->c:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 1521
    .line 1522
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->j:Ll3/b3;

    .line 1523
    .line 1524
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/kt;->g:Z

    .line 1525
    .line 1526
    invoke-direct {v2, v0, v3, v5}, Lcom/google/android/gms/internal/ads/ug0;-><init>(Ljava/lang/Object;ZI)V

    .line 1527
    .line 1528
    .line 1529
    return-object v2

    .line 1530
    :pswitch_12
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v0, Landroid/content/ContentResolver;

    .line 1533
    .line 1534
    const-string v2, "limit_ad_tracking"

    .line 1535
    .line 1536
    const-string v3, "advertising_id"

    .line 1537
    .line 1538
    new-instance v4, Lcom/google/android/gms/internal/ads/ug0;

    .line 1539
    .line 1540
    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-static {v0, v2, v9}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-ne v0, v8, :cond_32

    .line 1549
    .line 1550
    goto :goto_27

    .line 1551
    :cond_32
    move v8, v9

    .line 1552
    :goto_27
    invoke-direct {v4, v3, v8, v9}, Lcom/google/android/gms/internal/ads/ug0;-><init>(Ljava/lang/Object;ZI)V

    .line 1553
    .line 1554
    .line 1555
    return-object v4

    .line 1556
    :pswitch_13
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 1557
    .line 1558
    move-object v2, v0

    .line 1559
    check-cast v2, Lcom/google/android/gms/internal/ads/hg0;

    .line 1560
    .line 1561
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->q1:Lcom/google/android/gms/internal/ads/wg;

    .line 1562
    .line 1563
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 1564
    .line 1565
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 1566
    .line 1567
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    check-cast v0, Ljava/lang/String;

    .line 1572
    .line 1573
    const-string v3, ";"

    .line 1574
    .line 1575
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    new-instance v3, Landroid/os/Bundle;

    .line 1584
    .line 1585
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1586
    .line 1587
    .line 1588
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    :catch_2
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    if-eqz v0, :cond_36

    .line 1597
    .line 1598
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    move-object v5, v0

    .line 1603
    check-cast v5, Ljava/lang/String;

    .line 1604
    .line 1605
    :try_start_a
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/hg0;->c:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v0, Lcom/google/android/gms/internal/ads/v80;

    .line 1608
    .line 1609
    new-instance v6, Lorg/json/JSONObject;

    .line 1610
    .line 1611
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/v80;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/bl0;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/bl0;->a()Z

    .line 1619
    .line 1620
    .line 1621
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/hg0;->b:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v0, Lcom/google/android/gms/internal/ads/fa0;

    .line 1624
    .line 1625
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/fa0;->b:Z

    .line 1626
    .line 1627
    new-instance v7, Landroid/os/Bundle;

    .line 1628
    .line 1629
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1630
    .line 1631
    .line 1632
    sget-object v8, Lcom/google/android/gms/internal/ads/bh;->ib:Lcom/google/android/gms/internal/ads/wg;

    .line 1633
    .line 1634
    sget-object v10, Ll3/r;->d:Ll3/r;

    .line 1635
    .line 1636
    iget-object v10, v10, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 1637
    .line 1638
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v8

    .line 1642
    check-cast v8, Ljava/lang/Boolean;

    .line 1643
    .line 1644
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v8
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_a .. :try_end_a} :catch_2

    .line 1648
    if-eqz v8, :cond_33

    .line 1649
    .line 1650
    if-eqz v0, :cond_34

    .line 1651
    .line 1652
    :cond_33
    :try_start_b
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/bl0;->a:Lcom/google/android/gms/internal/ads/on;

    .line 1653
    .line 1654
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/on;->m()Lcom/google/android/gms/internal/ads/zo;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1658
    if-eqz v0, :cond_34

    .line 1659
    .line 1660
    :try_start_c
    const-string v8, "sdk_version"

    .line 1661
    .line 1662
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zo;->toString()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    invoke-virtual {v7, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_29

    .line 1670
    :catchall_3
    move-exception v0

    .line 1671
    new-instance v8, Lcom/google/android/gms/internal/ads/vk0;

    .line 1672
    .line 1673
    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1674
    .line 1675
    .line 1676
    throw v8
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_c .. :try_end_c} :catch_3

    .line 1677
    :catch_3
    :cond_34
    :goto_29
    :try_start_d
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/bl0;->a:Lcom/google/android/gms/internal/ads/on;

    .line 1678
    .line 1679
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/on;->p()Lcom/google/android/gms/internal/ads/zo;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1683
    if-eqz v0, :cond_35

    .line 1684
    .line 1685
    :try_start_e
    const-string v6, "adapter_version"

    .line 1686
    .line 1687
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zo;->toString()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_2a

    .line 1695
    :catchall_4
    move-exception v0

    .line 1696
    new-instance v6, Lcom/google/android/gms/internal/ads/vk0;

    .line 1697
    .line 1698
    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1699
    .line 1700
    .line 1701
    throw v6
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_e .. :try_end_e} :catch_4

    .line 1702
    :catch_4
    :cond_35
    :goto_2a
    :try_start_f
    invoke-virtual {v3, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_f .. :try_end_f} :catch_2

    .line 1703
    .line 1704
    .line 1705
    goto :goto_28

    .line 1706
    :cond_36
    new-instance v0, Lcom/google/android/gms/internal/ads/rg0;

    .line 1707
    .line 1708
    invoke-direct {v0, v9, v3}, Lcom/google/android/gms/internal/ads/rg0;-><init>(ILandroid/os/Bundle;)V

    .line 1709
    .line 1710
    .line 1711
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->ib:Lcom/google/android/gms/internal/ads/wg;

    .line 1712
    .line 1713
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 1714
    .line 1715
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 1716
    .line 1717
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    check-cast v3, Ljava/lang/Boolean;

    .line 1722
    .line 1723
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v3

    .line 1727
    if-eqz v3, :cond_37

    .line 1728
    .line 1729
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/hg0;->e:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v2, Lcom/google/android/gms/internal/ads/sg0;

    .line 1732
    .line 1733
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/sg0;->b:Lcom/google/android/gms/internal/ads/rg0;

    .line 1734
    .line 1735
    :cond_37
    return-object v0

    .line 1736
    :pswitch_14
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v0, Lcom/google/android/gms/internal/ads/lg0;

    .line 1739
    .line 1740
    new-instance v3, Lcom/google/android/gms/internal/ads/mg0;

    .line 1741
    .line 1742
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->F6:Lcom/google/android/gms/internal/ads/wg;

    .line 1743
    .line 1744
    sget-object v5, Ll3/r;->d:Ll3/r;

    .line 1745
    .line 1746
    iget-object v5, v5, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 1747
    .line 1748
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    check-cast v4, Ljava/lang/Boolean;

    .line 1753
    .line 1754
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v4

    .line 1758
    if-eqz v4, :cond_3c

    .line 1759
    .line 1760
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lg0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 1761
    .line 1762
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->d:Ll3/v2;

    .line 1763
    .line 1764
    const-string v4, "requester_type_2"

    .line 1765
    .line 1766
    invoke-static {v0}, Lm4/a;->U(Ll3/v2;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v0

    .line 1774
    if-eqz v0, :cond_3c

    .line 1775
    .line 1776
    :try_start_10
    sget-object v4, Lcom/google/android/gms/internal/ads/r01;->b:Lcom/google/android/gms/internal/ads/r01;

    .line 1777
    .line 1778
    monitor-enter v4
    :try_end_10
    .catch Ljava/security/GeneralSecurityException; {:try_start_10 .. :try_end_10} :catch_5

    .line 1779
    :try_start_11
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/r01;->a:Ljava/util/HashMap;

    .line 1780
    .line 1781
    const-string v5, "AES128_GCM"

    .line 1782
    .line 1783
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v0

    .line 1787
    if-eqz v0, :cond_3b

    .line 1788
    .line 1789
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/r01;->a:Ljava/util/HashMap;

    .line 1790
    .line 1791
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    check-cast v0, Lcom/google/android/gms/internal/ads/lx0;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1796
    .line 1797
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catch Ljava/security/GeneralSecurityException; {:try_start_12 .. :try_end_12} :catch_5

    .line 1798
    if-eqz v0, :cond_38

    .line 1799
    .line 1800
    goto :goto_2b

    .line 1801
    :cond_38
    :try_start_13
    sget-object v0, Lcom/google/android/gms/internal/ads/t01;->b:Lcom/google/android/gms/internal/ads/t01;

    .line 1802
    .line 1803
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/t01;->d(Lcom/google/android/gms/internal/ads/lx0;)Lcom/google/android/gms/internal/ads/j11;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    check-cast v0, Lcom/google/android/gms/internal/ads/h11;

    .line 1808
    .line 1809
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v0, Lcom/google/android/gms/internal/ads/z31;
    :try_end_13
    .catch Ljava/security/GeneralSecurityException; {:try_start_13 .. :try_end_13} :catch_7

    .line 1812
    .line 1813
    :try_start_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p51;->d()[B

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cp0;->j([B)Lcom/google/android/gms/internal/ads/lx0;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    :goto_2b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/al0;->n(Lcom/google/android/gms/internal/ads/lx0;)Lcom/google/android/gms/internal/ads/al0;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0
    :try_end_14
    .catch Ljava/security/GeneralSecurityException; {:try_start_14 .. :try_end_14} :catch_5

    .line 1825
    :try_start_15
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 1826
    .line 1827
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1828
    .line 1829
    .line 1830
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v0, Lcom/google/android/gms/internal/ads/e41;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_15 .. :try_end_15} :catch_5

    .line 1833
    .line 1834
    :try_start_16
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/m61;->a(Lcom/google/android/gms/internal/ads/s71;)I

    .line 1835
    .line 1836
    .line 1837
    move-result v5

    .line 1838
    sget-object v6, Lcom/google/android/gms/internal/ads/e61;->p:Ljava/util/logging/Logger;

    .line 1839
    .line 1840
    if-le v5, v2, :cond_39

    .line 1841
    .line 1842
    goto :goto_2c

    .line 1843
    :cond_39
    move v2, v5

    .line 1844
    :goto_2c
    new-instance v5, Lcom/google/android/gms/internal/ads/d61;

    .line 1845
    .line 1846
    invoke-direct {v5, v4, v2}, Lcom/google/android/gms/internal/ads/d61;-><init>(Ljava/io/ByteArrayOutputStream;I)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/m61;->q(Lcom/google/android/gms/internal/ads/e61;)V

    .line 1850
    .line 1851
    .line 1852
    iget v0, v5, Lcom/google/android/gms/internal/ads/d61;->t:I

    .line 1853
    .line 1854
    if-lez v0, :cond_3a

    .line 1855
    .line 1856
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/d61;->I0()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1857
    .line 1858
    .line 1859
    :cond_3a
    :try_start_17
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    goto :goto_2f

    .line 1867
    :catch_5
    move-exception v0

    .line 1868
    goto :goto_2e

    .line 1869
    :catchall_5
    move-exception v0

    .line 1870
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 1871
    .line 1872
    .line 1873
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_17 .. :try_end_17} :catch_5

    .line 1874
    :catch_6
    :try_start_18
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1875
    .line 1876
    const-string v2, "Serialize keyset failed"

    .line 1877
    .line 1878
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    throw v0

    .line 1882
    :catch_7
    move-exception v0

    .line 1883
    const-string v2, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    .line 1884
    .line 1885
    const-string v4, "null"

    .line 1886
    .line 1887
    new-instance v5, Landroidx/fragment/app/t;

    .line 1888
    .line 1889
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    invoke-direct {v5, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1894
    .line 1895
    .line 1896
    throw v5
    :try_end_18
    .catch Ljava/security/GeneralSecurityException; {:try_start_18 .. :try_end_18} :catch_5

    .line 1897
    :catchall_6
    move-exception v0

    .line 1898
    goto :goto_2d

    .line 1899
    :cond_3b
    :try_start_19
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1900
    .line 1901
    const-string v2, "Name AES128_GCM does not exist"

    .line 1902
    .line 1903
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    throw v0

    .line 1907
    :goto_2d
    monitor-exit v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1908
    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/security/GeneralSecurityException; {:try_start_1a .. :try_end_1a} :catch_5

    .line 1909
    :goto_2e
    const-string v2, "Failed to generate key"

    .line 1910
    .line 1911
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v2

    .line 1919
    invoke-static {v2}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    const-string v2, "CryptoUtils.generateKey"

    .line 1923
    .line 1924
    sget-object v4, Lk3/l;->B:Lk3/l;

    .line 1925
    .line 1926
    iget-object v4, v4, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 1927
    .line 1928
    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1929
    .line 1930
    .line 1931
    new-array v0, v9, [B

    .line 1932
    .line 1933
    :goto_2f
    const/16 v2, 0xb

    .line 1934
    .line 1935
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v7

    .line 1939
    :cond_3c
    invoke-direct {v3, v7, v9}, Lcom/google/android/gms/internal/ads/mg0;-><init>(Ljava/lang/String;I)V

    .line 1940
    .line 1941
    .line 1942
    return-object v3

    .line 1943
    :pswitch_15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v0, Lcom/google/android/gms/internal/ads/hg0;

    .line 1946
    .line 1947
    new-instance v2, Lcom/google/android/gms/internal/ads/ig0;

    .line 1948
    .line 1949
    new-instance v3, Ljava/util/ArrayList;

    .line 1950
    .line 1951
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1952
    .line 1953
    .line 1954
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/hg0;->e:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v5, Landroid/view/ViewGroup;

    .line 1957
    .line 1958
    :goto_30
    if-eqz v5, :cond_3f

    .line 1959
    .line 1960
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v6

    .line 1964
    if-nez v6, :cond_3d

    .line 1965
    .line 1966
    goto :goto_32

    .line 1967
    :cond_3d
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 1968
    .line 1969
    if-eqz v7, :cond_3e

    .line 1970
    .line 1971
    move-object v7, v6

    .line 1972
    check-cast v7, Landroid/view/ViewGroup;

    .line 1973
    .line 1974
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1975
    .line 1976
    .line 1977
    move-result v5

    .line 1978
    goto :goto_31

    .line 1979
    :cond_3e
    move v5, v4

    .line 1980
    :goto_31
    new-instance v7, Landroid/os/Bundle;

    .line 1981
    .line 1982
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v8

    .line 1989
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v8

    .line 1993
    const-string v10, "type"

    .line 1994
    .line 1995
    invoke-virtual {v7, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    const-string v8, "index_of_child"

    .line 1999
    .line 2000
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    instance-of v5, v6, Landroid/view/View;

    .line 2007
    .line 2008
    if-eqz v5, :cond_3f

    .line 2009
    .line 2010
    move-object v5, v6

    .line 2011
    check-cast v5, Landroid/view/View;

    .line 2012
    .line 2013
    goto :goto_30

    .line 2014
    :cond_3f
    :goto_32
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hg0;->b:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v4, Lcom/google/android/gms/internal/ads/tk0;

    .line 2017
    .line 2018
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg0;->c:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v0, Landroid/content/Context;

    .line 2021
    .line 2022
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/tk0;->e:Ll3/y2;

    .line 2023
    .line 2024
    invoke-direct {v2, v0, v4, v3, v9}, Lcom/google/android/gms/internal/ads/ig0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2025
    .line 2026
    .line 2027
    return-object v2

    .line 2028
    :pswitch_16
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 2029
    .line 2030
    check-cast v0, Lcom/google/android/gms/internal/ads/sc0;

    .line 2031
    .line 2032
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    return-object v0

    .line 2037
    :pswitch_17
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v0, Lcom/google/android/gms/internal/ads/gc0;

    .line 2040
    .line 2041
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    return-object v0

    .line 2046
    :pswitch_18
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 2047
    .line 2048
    check-cast v0, Landroid/webkit/CookieManager;

    .line 2049
    .line 2050
    if-nez v0, :cond_40

    .line 2051
    .line 2052
    const-string v0, ""

    .line 2053
    .line 2054
    goto :goto_33

    .line 2055
    :cond_40
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->P0:Lcom/google/android/gms/internal/ads/wg;

    .line 2056
    .line 2057
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 2058
    .line 2059
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 2060
    .line 2061
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    check-cast v2, Ljava/lang/String;

    .line 2066
    .line 2067
    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    :goto_33
    return-object v0

    .line 2072
    :pswitch_19
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v0, Lcom/google/android/gms/internal/ads/kv;

    .line 2075
    .line 2076
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2077
    .line 2078
    .line 2079
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 2080
    .line 2081
    iget-object v2, v2, Lk3/l;->i:Lcom/google/android/gms/internal/ads/he;

    .line 2082
    .line 2083
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kv;->z:Lcom/google/android/gms/internal/ads/ke;

    .line 2084
    .line 2085
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/he;->p:Ljava/lang/Object;

    .line 2086
    .line 2087
    monitor-enter v3

    .line 2088
    :try_start_1b
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/he;->s:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v4, Lcom/google/android/gms/internal/ads/le;

    .line 2091
    .line 2092
    const-wide/16 v7, -0x2

    .line 2093
    .line 2094
    if-nez v4, :cond_41

    .line 2095
    .line 2096
    monitor-exit v3

    .line 2097
    goto :goto_34

    .line 2098
    :catchall_7
    move-exception v0

    .line 2099
    goto :goto_35

    .line 2100
    :cond_41
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/he;->q:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v4, Lcom/google/android/gms/internal/ads/je;

    .line 2103
    .line 2104
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/je;->z()Z

    .line 2105
    .line 2106
    .line 2107
    move-result v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 2108
    if-eqz v4, :cond_42

    .line 2109
    .line 2110
    :try_start_1c
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/he;->s:Ljava/lang/Object;

    .line 2111
    .line 2112
    check-cast v2, Lcom/google/android/gms/internal/ads/le;

    .line 2113
    .line 2114
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/xc;->O()Landroid/os/Parcel;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v4

    .line 2118
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v2, v4, v6}, Lcom/google/android/gms/internal/ads/xc;->V(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 2126
    .line 2127
    .line 2128
    move-result-wide v4

    .line 2129
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 2130
    .line 2131
    .line 2132
    :try_start_1d
    monitor-exit v3

    .line 2133
    move-wide v7, v4

    .line 2134
    goto :goto_34

    .line 2135
    :catch_8
    move-exception v0

    .line 2136
    const-string v2, "Unable to call into cache service."

    .line 2137
    .line 2138
    invoke-static {v2, v0}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2139
    .line 2140
    .line 2141
    :cond_42
    monitor-exit v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 2142
    :goto_34
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    return-object v0

    .line 2147
    :goto_35
    :try_start_1e
    monitor-exit v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 2148
    throw v0

    .line 2149
    :pswitch_1a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v0, Lcom/google/android/gms/internal/ads/tu;

    .line 2152
    .line 2153
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/tu;->c:Lcom/google/android/gms/internal/ads/cv;

    .line 2154
    .line 2155
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tu;->d:Ljava/lang/String;

    .line 2156
    .line 2157
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/tu;->e:[Ljava/lang/String;

    .line 2158
    .line 2159
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/cv;->s(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/tu;)Z

    .line 2160
    .line 2161
    .line 2162
    move-result v0

    .line 2163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    return-object v0

    .line 2168
    :pswitch_1b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 2169
    .line 2170
    check-cast v0, Lcom/google/android/gms/internal/ads/ht;

    .line 2171
    .line 2172
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ht;->e:Landroid/content/Context;

    .line 2173
    .line 2174
    sget v3, Lcom/google/android/gms/internal/ads/zq;->a:I

    .line 2175
    .line 2176
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v3

    .line 2180
    if-nez v3, :cond_43

    .line 2181
    .line 2182
    goto :goto_36

    .line 2183
    :cond_43
    move-object v0, v3

    .line 2184
    :goto_36
    new-instance v3, Ljava/util/ArrayList;

    .line 2185
    .line 2186
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2187
    .line 2188
    .line 2189
    :try_start_1f
    invoke-static {v0}, Lm4/b;->a(Landroid/content/Context;)La2/h;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v4

    .line 2193
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 2198
    .line 2199
    invoke-virtual {v4, v0, v2}, La2/h;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0
    :try_end_1f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1f .. :try_end_1f} :catch_9

    .line 2203
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 2204
    .line 2205
    if-eqz v2, :cond_45

    .line 2206
    .line 2207
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 2208
    .line 2209
    if-eqz v2, :cond_45

    .line 2210
    .line 2211
    :goto_37
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 2212
    .line 2213
    array-length v4, v2

    .line 2214
    if-ge v9, v4, :cond_45

    .line 2215
    .line 2216
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 2217
    .line 2218
    aget v4, v4, v9

    .line 2219
    .line 2220
    and-int/2addr v4, v5

    .line 2221
    if-eqz v4, :cond_44

    .line 2222
    .line 2223
    aget-object v2, v2, v9

    .line 2224
    .line 2225
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    :cond_44
    add-int/lit8 v9, v9, 0x1

    .line 2229
    .line 2230
    goto :goto_37

    .line 2231
    :catch_9
    :cond_45
    return-object v3

    .line 2232
    :pswitch_1c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lb;->b:Ljava/lang/Object;

    .line 2233
    .line 2234
    check-cast v0, Landroid/content/Context;

    .line 2235
    .line 2236
    :try_start_20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v2

    .line 2240
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v3

    .line 2244
    invoke-virtual {v2, v3, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v2

    .line 2248
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v3

    .line 2252
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 2253
    .line 2254
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v2

    .line 2258
    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/tn0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ea;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 2262
    :catchall_8
    return-object v7

    .line 2263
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
