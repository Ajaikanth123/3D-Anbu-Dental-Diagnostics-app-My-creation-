.class public final synthetic Lcom/google/android/gms/internal/ads/ra;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/ra;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ra;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ra;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ra;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ra;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/cn0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ra;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cn0;->d:Lp3/l;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lp3/l;->p(Ljava/lang/String;)Lp3/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/ai0;->k:Lcom/google/android/gms/internal/ads/mh0;

    .line 25
    .line 26
    new-instance v0, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ra;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    :cond_0
    :goto_0
    if-ge v1, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    check-cast v6, Lz5/a;

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lorg/json/JSONObject;

    .line 54
    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ra;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Landroid/os/Bundle;

    .line 75
    .line 76
    new-instance v2, Lcom/google/android/gms/internal/ads/mh0;

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/mh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v2

    .line 86
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ra;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/google/android/gms/internal/ads/yl0;

    .line 89
    .line 90
    new-instance v1, Lcom/google/android/gms/internal/ads/ac0;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yl0;->p:Lz5/a;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/google/android/gms/internal/ads/dc0;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ra;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lcom/google/android/gms/internal/ads/lw0;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/lw0;->n:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v3, v2

    .line 107
    check-cast v3, Lcom/google/android/gms/internal/ads/zb0;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zb0;->b:Lorg/json/JSONObject;

    .line 110
    .line 111
    check-cast v2, Lcom/google/android/gms/internal/ads/zb0;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zb0;->a:Lcom/google/android/gms/internal/ads/uq;

    .line 114
    .line 115
    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/ac0;-><init>(Lcom/google/android/gms/internal/ads/dc0;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/uq;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ra;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lcom/google/android/gms/internal/ads/gb0;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ra;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lcom/google/android/gms/internal/ads/cc0;

    .line 126
    .line 127
    const/16 v4, 0x1c

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/gb0;->c(I)V

    .line 130
    .line 131
    .line 132
    const/4 v4, -0x1

    .line 133
    :goto_2
    :try_start_0
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->K6:Lcom/google/android/gms/internal/ads/wg;

    .line 134
    .line 135
    sget-object v6, Ll3/r;->d:Ll3/r;

    .line 136
    .line 137
    iget-object v7, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 138
    .line 139
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-ge v1, v5, :cond_5

    .line 150
    .line 151
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/gb0;->b:Landroid/content/Context;

    .line 152
    .line 153
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/gb0;->c:Lp3/a;

    .line 154
    .line 155
    iget-object v5, v5, Lp3/a;->n:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 158
    .line 159
    .line 160
    new-instance v7, Lcom/google/android/gms/internal/ads/g50;

    .line 161
    .line 162
    const/16 v8, 0x11

    .line 163
    .line 164
    invoke-direct {v7, v8, v4, v5}, Lcom/google/android/gms/internal/ads/g50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/g50;->m(Lcom/google/android/gms/internal/ads/cc0;)Lcom/google/android/gms/internal/ads/dc0;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget v5, v4, Lcom/google/android/gms/internal/ads/dc0;->a:I

    .line 172
    .line 173
    sget-object v7, Lcom/google/android/gms/internal/ads/bh;->L6:Lcom/google/android/gms/internal/ads/wg;

    .line 174
    .line 175
    iget-object v6, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_3

    .line 188
    .line 189
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/gb0;->i:Lcom/google/android/gms/internal/ads/h90;

    .line 190
    .line 191
    const-string v7, "fr"

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :catch_0
    move-exception v0

    .line 202
    goto :goto_4

    .line 203
    :cond_3
    :goto_3
    const/16 v6, 0xc8

    .line 204
    .line 205
    if-ne v5, v6, :cond_4

    .line 206
    .line 207
    const/16 v1, 0x1d

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/gb0;->c(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/dc0;->c:Ljava/lang/String;

    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    move v4, v5

    .line 218
    goto :goto_2

    .line 219
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/we0;

    .line 220
    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v2, "Received HTTP error code from ad server: "

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    :goto_4
    new-instance v1, Lcom/google/android/gms/internal/ads/we0;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-nez v2, :cond_6

    .line 249
    .line 250
    const-string v2, "Fetch failed."

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_5
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw v1

    .line 261
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ra;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ll3/o;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ra;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lcom/google/android/gms/internal/ads/tq;

    .line 268
    .line 269
    iget-object v0, v0, Ll3/o;->r:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lcom/google/android/gms/internal/ads/ib0;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ib0;->c(Lcom/google/android/gms/internal/ads/tq;)Lz5/a;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->m5:Lcom/google/android/gms/internal/ads/wg;

    .line 278
    .line 279
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 280
    .line 281
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 282
    .line 283
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    int-to-long v1, v1

    .line 294
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 295
    .line 296
    check-cast v0, Lcom/google/android/gms/internal/ads/qt;

    .line 297
    .line 298
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qt;->n:Lcom/google/android/gms/internal/ads/ww0;

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/nv0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lcom/google/android/gms/internal/ads/tb0;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ra;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lg2/g;

    .line 310
    .line 311
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ra;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lcom/google/android/gms/internal/ads/tq;

    .line 314
    .line 315
    iget-object v0, v0, Lg2/g;->q:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lcom/google/android/gms/internal/ads/ib0;

    .line 318
    .line 319
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/lb0;->o:Ljava/lang/Object;

    .line 320
    .line 321
    monitor-enter v4

    .line 322
    :try_start_1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/lb0;->p:Z

    .line 323
    .line 324
    if-eqz v2, :cond_7

    .line 325
    .line 326
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lb0;->n:Lcom/google/android/gms/internal/ads/qt;

    .line 327
    .line 328
    monitor-exit v4

    .line 329
    goto :goto_6

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    goto :goto_7

    .line 332
    :cond_7
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/lb0;->p:Z

    .line 333
    .line 334
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/lb0;->r:Lcom/google/android/gms/internal/ads/tq;

    .line 335
    .line 336
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/lb0;->s:Lcom/google/android/gms/internal/ads/je;

    .line 337
    .line 338
    invoke-virtual {v1}, Lh4/e;->n()V

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/lb0;->n:Lcom/google/android/gms/internal/ads/qt;

    .line 342
    .line 343
    new-instance v2, Lcom/google/android/gms/internal/ads/da0;

    .line 344
    .line 345
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/da0;-><init>(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object v3, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 349
    .line 350
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qt;->n:Lcom/google/android/gms/internal/ads/ww0;

    .line 351
    .line 352
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/nv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ib0;->u:Landroid/content/Context;

    .line 356
    .line 357
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/lb0;->n:Lcom/google/android/gms/internal/ads/qt;

    .line 358
    .line 359
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ib0;->v:Ljava/util/concurrent/Executor;

    .line 360
    .line 361
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/lb0;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qt;Ljava/util/concurrent/Executor;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lb0;->n:Lcom/google/android/gms/internal/ads/qt;

    .line 365
    .line 366
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    :goto_6
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->m5:Lcom/google/android/gms/internal/ads/wg;

    .line 368
    .line 369
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 370
    .line 371
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 372
    .line 373
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    int-to-long v1, v1

    .line 384
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 385
    .line 386
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qt;->n:Lcom/google/android/gms/internal/ads/ww0;

    .line 387
    .line 388
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/nv0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lcom/google/android/gms/internal/ads/tb0;

    .line 393
    .line 394
    return-object v0

    .line 395
    :goto_7
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 396
    throw v0

    .line 397
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ra;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lcom/google/android/gms/internal/ads/fa0;

    .line 400
    .line 401
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ra;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Lcom/google/android/gms/internal/ads/em0;

    .line 404
    .line 405
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fa0;->e:Lcom/google/android/gms/internal/ads/qt;

    .line 406
    .line 407
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/qt;->c(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/em0;->f(Z)Lcom/google/android/gms/internal/ads/em0;

    .line 413
    .line 414
    .line 415
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fa0;->p:Lcom/google/android/gms/internal/ads/jm0;

    .line 416
    .line 417
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/em0;->m()Lcom/google/android/gms/internal/ads/gm0;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/jm0;->b(Lcom/google/android/gms/internal/ads/gm0;)V

    .line 422
    .line 423
    .line 424
    return-object v2

    .line 425
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ra;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lcom/google/android/gms/internal/ads/os;

    .line 428
    .line 429
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ra;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Landroid/content/Context;

    .line 432
    .line 433
    const-string v2, "getAppInstanceId"

    .line 434
    .line 435
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/os;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/String;

    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ra;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lcom/google/android/gms/internal/ads/pq0;

    .line 445
    .line 446
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pq0;->o:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Ljava/util/WeakHashMap;

    .line 449
    .line 450
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ra;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Landroid/content/Context;

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lcom/google/android/gms/internal/ads/xq;

    .line 459
    .line 460
    if-eqz v1, :cond_9

    .line 461
    .line 462
    sget-object v3, Lcom/google/android/gms/internal/ads/xh;->d:Lcom/google/android/gms/internal/ads/u8;

    .line 463
    .line 464
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Ljava/lang/Long;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 471
    .line 472
    .line 473
    move-result-wide v3

    .line 474
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/xq;->a:J

    .line 475
    .line 476
    add-long/2addr v5, v3

    .line 477
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 478
    .line 479
    iget-object v3, v3, Lk3/l;->j:Ll4/a;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 485
    .line 486
    .line 487
    move-result-wide v3

    .line 488
    cmp-long v3, v5, v3

    .line 489
    .line 490
    if-gez v3, :cond_8

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_8
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/xq;->b:Lcom/google/android/gms/internal/ads/wq;

    .line 494
    .line 495
    new-instance v3, Lcom/google/android/gms/internal/ads/vq;

    .line 496
    .line 497
    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/ads/vq;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/wq;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/vq;->a()Lcom/google/android/gms/internal/ads/wq;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    goto :goto_9

    .line 505
    :cond_9
    :goto_8
    new-instance v1, Lcom/google/android/gms/internal/ads/vq;

    .line 506
    .line 507
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/vq;-><init>(Landroid/content/Context;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vq;->a()Lcom/google/android/gms/internal/ads/wq;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    :goto_9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pq0;->o:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Ljava/util/WeakHashMap;

    .line 517
    .line 518
    new-instance v3, Lcom/google/android/gms/internal/ads/xq;

    .line 519
    .line 520
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/xq;-><init>(Lcom/google/android/gms/internal/ads/wq;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    return-object v1

    .line 527
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ra;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lcom/google/android/gms/internal/ads/yb;

    .line 530
    .line 531
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yb;->l:Lcom/google/android/gms/internal/ads/ob;

    .line 532
    .line 533
    if-eqz v1, :cond_a

    .line 534
    .line 535
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ob;->o:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v3, Lcom/google/android/gms/internal/ads/ax0;

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_a
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/yb;->k:Ljava/util/concurrent/Future;

    .line 541
    .line 542
    :goto_a
    if-eqz v3, :cond_c

    .line 543
    .line 544
    if-eqz v1, :cond_b

    .line 545
    .line 546
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ob;->o:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lcom/google/android/gms/internal/ads/ax0;

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_b
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yb;->k:Ljava/util/concurrent/Future;

    .line 552
    .line 553
    :goto_b
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ra;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lcom/google/android/gms/internal/ads/yb;

    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yb;->b()Lcom/google/android/gms/internal/ads/ea;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_d

    .line 565
    .line 566
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ra;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Lcom/google/android/gms/internal/ads/u9;

    .line 569
    .line 570
    monitor-enter v1
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    .line 571
    :try_start_4
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ra;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v3, Lcom/google/android/gms/internal/ads/u9;

    .line 574
    .line 575
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p51;->d()[B

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    sget-object v4, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 580
    .line 581
    sget-object v4, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 582
    .line 583
    sget-object v4, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 584
    .line 585
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/internal/ads/k61;->a([BLcom/google/android/gms/internal/ads/g61;)V

    .line 586
    .line 587
    .line 588
    monitor-exit v1

    .line 589
    goto :goto_c

    .line 590
    :catchall_1
    move-exception v0

    .line 591
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 592
    :try_start_5
    throw v0
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    .line 593
    :catch_1
    :cond_d
    :goto_c
    return-object v2

    .line 594
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ra;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lcom/google/android/gms/internal/ads/al0;

    .line 597
    .line 598
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ra;->c:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Landroid/content/Context;

    .line 601
    .line 602
    const-string v2, ""

    .line 603
    .line 604
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v4, Lcom/google/android/gms/internal/ads/r9;

    .line 607
    .line 608
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lcom/google/android/gms/internal/ads/ob;

    .line 611
    .line 612
    const-string v5, "E"

    .line 613
    .line 614
    const/16 v6, 0x1f

    .line 615
    .line 616
    if-eqz v0, :cond_f

    .line 617
    .line 618
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ob;->o:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lcom/google/android/gms/internal/ads/ax0;

    .line 621
    .line 622
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/r9;->z()Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    if-nez v7, :cond_f

    .line 627
    .line 628
    if-eqz v0, :cond_f

    .line 629
    .line 630
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 631
    .line 632
    if-lt v7, v6, :cond_e

    .line 633
    .line 634
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nv0;->isDone()Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_f

    .line 639
    .line 640
    :cond_e
    :try_start_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/r9;->w()I

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    int-to-long v7, v7

    .line 645
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 646
    .line 647
    invoke-virtual {v0, v7, v8, v9}, Lcom/google/android/gms/internal/ads/nv0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lcom/google/android/gms/internal/ads/ea;

    .line 652
    .line 653
    if-eqz v0, :cond_f

    .line 654
    .line 655
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ea;->g0()Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    if-eqz v7, :cond_f

    .line 660
    .line 661
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ea;->u0()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_2

    .line 665
    goto :goto_d

    .line 666
    :catch_2
    :cond_f
    move-object v0, v5

    .line 667
    :goto_d
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    if-eqz v7, :cond_13

    .line 672
    .line 673
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 674
    .line 675
    if-ge v7, v6, :cond_10

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_10
    if-ge v7, v6, :cond_11

    .line 679
    .line 680
    :try_start_7
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 681
    .line 682
    .line 683
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_3

    .line 684
    goto :goto_e

    .line 685
    :cond_11
    :try_start_8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    const-string v7, "X.509"

    .line 690
    .line 691
    invoke-static {v7}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    sget-object v8, Lcom/google/android/gms/internal/ads/ou0;->d:Lcom/google/android/gms/internal/ads/lu0;

    .line 696
    .line 697
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ou0;->d()Lcom/google/android/gms/internal/ads/ou0;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    const-string v10, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    .line 702
    .line 703
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/ou0;->h(Ljava/lang/String;)[B

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    new-instance v10, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 710
    .line 711
    .line 712
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 713
    .line 714
    invoke-direct {v11, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v7, v11}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    sget-object v9, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 725
    .line 726
    const-string v11, "user"

    .line 727
    .line 728
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    if-nez v9, :cond_12

    .line 733
    .line 734
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ou0;->d()Lcom/google/android/gms/internal/ads/ou0;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    const-string v9, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    .line 739
    .line 740
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/ou0;->h(Ljava/lang/String;)[B

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 745
    .line 746
    invoke-direct {v9, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v9}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :cond_12
    new-instance v7, Lcom/google/android/gms/internal/ads/ta;

    .line 757
    .line 758
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/ta;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    invoke-static {v8, v6, v10, v7}, Lcom/google/android/gms/internal/ads/sa;->o(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/ta;)V

    .line 766
    .line 767
    .line 768
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/ta;->b:Lcom/google/android/gms/internal/ads/ww0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 769
    .line 770
    goto :goto_e

    .line 771
    :catchall_2
    :try_start_9
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    :goto_e
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Ljava/lang/String;

    .line 780
    .line 781
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/cp0;->v(Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v6
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_3

    .line 785
    if-eq v3, v6, :cond_13

    .line 786
    .line 787
    move-object v0, v2

    .line 788
    :catch_3
    :cond_13
    :goto_f
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_14

    .line 793
    .line 794
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/r9;->y()Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-nez v2, :cond_14

    .line 799
    .line 800
    :try_start_a
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/al0;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_4

    .line 804
    :catch_4
    :cond_14
    return-object v0

    .line 805
    :pswitch_data_0
    .packed-switch 0x0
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
