.class public final synthetic Lcom/google/android/gms/internal/ads/lm;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/rm;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/hm;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:J

.field public final synthetic s:Lcom/google/android/gms/internal/ads/w10;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/w10;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/hm;Ljava/util/ArrayList;JI)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/google/android/gms/internal/ads/lm;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lm;->s:Lcom/google/android/gms/internal/ads/w10;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lm;->o:Lcom/google/android/gms/internal/ads/rm;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/lm;->p:Lcom/google/android/gms/internal/ads/hm;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/lm;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/lm;->r:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/lm;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Could not finish the full JS engine loading in "

    .line 7
    .line 8
    const-string v1, ". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is "

    .line 9
    .line 10
    const-string v2, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Trying to acquire lock"

    .line 11
    .line 12
    invoke-static {v2}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lm;->s:Lcom/google/android/gms/internal/ads/w10;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    const-string v3, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock acquired"

    .line 21
    .line 22
    invoke-static {v3}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lm;->o:Lcom/google/android/gms/internal/ads/rm;

    .line 26
    .line 27
    iget-object v3, v3, Landroidx/fragment/app/j;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, -0x1

    .line 36
    if-eq v3, v4, :cond_3

    .line 37
    .line 38
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lm;->o:Lcom/google/android/gms/internal/ads/rm;

    .line 39
    .line 40
    iget-object v3, v3, Landroidx/fragment/app/j;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->p7:Lcom/google/android/gms/internal/ads/wg;

    .line 54
    .line 55
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 56
    .line 57
    iget-object v5, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lm;->o:Lcom/google/android/gms/internal/ads/rm;

    .line 72
    .line 73
    new-instance v5, Ljava/util/concurrent/TimeoutException;

    .line 74
    .line 75
    const-string v6, "Unable to fully load JS engine."

    .line 76
    .line 77
    invoke-direct {v5, v6}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v6, "SdkJavascriptFactory.loadJavascriptEngine.Runnable"

    .line 81
    .line 82
    invoke-virtual {v3, v6, v5}, Landroidx/fragment/app/j;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lm;->o:Lcom/google/android/gms/internal/ads/rm;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroidx/fragment/app/j;->n()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v3, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/lm;->p:Lcom/google/android/gms/internal/ads/hm;

    .line 97
    .line 98
    new-instance v6, Lcom/google/android/gms/internal/ads/jm;

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    invoke-direct {v6, v5, v7}, Lcom/google/android/gms/internal/ads/jm;-><init>(Lcom/google/android/gms/internal/ads/hm;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/mt;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->c:Lcom/google/android/gms/internal/ads/wg;

    .line 108
    .line 109
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/lm;->o:Lcom/google/android/gms/internal/ads/rm;

    .line 120
    .line 121
    iget-object v4, v4, Landroidx/fragment/app/j;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/lm;->s:Lcom/google/android/gms/internal/ads/w10;

    .line 130
    .line 131
    iget v5, v5, Lcom/google/android/gms/internal/ads/w10;->g:I

    .line 132
    .line 133
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/lm;->q:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    const-string v1, ". Still waiting for the engine to be loaded"

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/lm;->q:Ljava/util/ArrayList;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_1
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
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/lm;->r:J

    .line 171
    .line 172
    sub-long/2addr v6, v8

    .line 173
    new-instance v8, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, " ms. JS engine session reference status(fullLoadTimeout) is "

    .line 182
    .line 183
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, ". Update status(fullLoadTimeout) is "

    .line 190
    .line 191
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, " ms. Total latency(fullLoadTimeout) is "

    .line 201
    .line 202
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, " ms at timeout. Rejecting."

    .line 209
    .line 210
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    const-string v0, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released"

    .line 222
    .line 223
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    :goto_2
    :try_start_1
    const-string v0, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released, the promise is already settled"

    .line 228
    .line 229
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    monitor-exit v2

    .line 233
    :goto_3
    return-void

    .line 234
    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    throw v0

    .line 236
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lm;->s:Lcom/google/android/gms/internal/ads/w10;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lm;->o:Lcom/google/android/gms/internal/ads/rm;

    .line 239
    .line 240
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lm;->p:Lcom/google/android/gms/internal/ads/hm;

    .line 241
    .line 242
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lm;->q:Ljava/util/ArrayList;

    .line 243
    .line 244
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/lm;->r:J

    .line 245
    .line 246
    const-string v6, "Could not receive /jsLoaded in "

    .line 247
    .line 248
    const-string v7, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock"

    .line 249
    .line 250
    invoke-static {v7}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 254
    .line 255
    monitor-enter v7

    .line 256
    :try_start_2
    const-string v8, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired"

    .line 257
    .line 258
    invoke-static {v8}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v8, v1, Landroidx/fragment/app/j;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    const/4 v9, -0x1

    .line 270
    if-eq v8, v9, :cond_6

    .line 271
    .line 272
    iget-object v8, v1, Landroidx/fragment/app/j;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    const/4 v9, 0x1

    .line 281
    if-ne v8, v9, :cond_4

    .line 282
    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :cond_4
    sget-object v8, Lcom/google/android/gms/internal/ads/bh;->p7:Lcom/google/android/gms/internal/ads/wg;

    .line 286
    .line 287
    sget-object v9, Ll3/r;->d:Ll3/r;

    .line 288
    .line 289
    iget-object v10, v9, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 290
    .line 291
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_5

    .line 302
    .line 303
    new-instance v8, Ljava/util/concurrent/TimeoutException;

    .line 304
    .line 305
    const-string v10, "Unable to receive /jsLoaded GMSG."

    .line 306
    .line 307
    invoke-direct {v8, v10}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v10, "SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener"

    .line 311
    .line 312
    invoke-virtual {v1, v10, v8}, Landroidx/fragment/app/j;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/j;->n()V

    .line 320
    .line 321
    .line 322
    :goto_5
    sget-object v8, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 323
    .line 324
    new-instance v10, Lcom/google/android/gms/internal/ads/jm;

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-direct {v10, v2, v11}, Lcom/google/android/gms/internal/ads/jm;-><init>(Lcom/google/android/gms/internal/ads/hm;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/mt;->execute(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->b:Lcom/google/android/gms/internal/ads/wg;

    .line 334
    .line 335
    iget-object v8, v9, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 336
    .line 337
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-object v1, v1, Landroidx/fragment/app/j;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iget v0, v0, Lcom/google/android/gms/internal/ads/w10;->g:I

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    sget-object v8, Lk3/l;->B:Lk3/l;

    .line 365
    .line 366
    iget-object v8, v8, Lk3/l;->j:Ll4/a;

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 372
    .line 373
    .line 374
    move-result-wide v8

    .line 375
    sub-long/2addr v8, v4

    .line 376
    new-instance v4, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v2, " ms. JS engine session reference status(onEngLoadedTimeout) is "

    .line 385
    .line 386
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v1, ". Update status(onEngLoadedTimeout) is "

    .line 393
    .line 394
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v0, ". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is "

    .line 401
    .line 402
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v0, " ms. Total latency(onEngLoadedTimeout) is "

    .line 409
    .line 410
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v0, " ms. Rejecting."

    .line 417
    .line 418
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 429
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released"

    .line 430
    .line 431
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_6
    :goto_6
    :try_start_3
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled"

    .line 436
    .line 437
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    monitor-exit v7

    .line 441
    :goto_7
    return-void

    .line 442
    :goto_8
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 443
    throw v0

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
