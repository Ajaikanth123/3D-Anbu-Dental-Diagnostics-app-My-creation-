.class public final Lcom/google/android/gms/internal/ads/ok;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xk;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/ok;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ok;->o:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string p1, "height"

    .line 6
    .line 7
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ok;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lcom/google/android/gms/internal/ads/iw;

    .line 26
    .line 27
    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ok;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/internal/ads/iw;

    .line 31
    .line 32
    iget v1, v0, Lcom/google/android/gms/internal/ads/iw;->U:I

    .line 33
    .line 34
    if-eq v1, p1, :cond_0

    .line 35
    .line 36
    iput p1, v0, Lcom/google/android/gms/internal/ads/iw;->U:I

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p2

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    const-string p2, "Exception occurred while getting webview content height"

    .line 50
    .line 51
    invoke-static {p2, p1}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ok;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ok;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/s60;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 11
    .line 12
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/s60;->b:Lcom/google/android/gms/internal/ads/c80;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/c80;->b(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/ok;->a(Ljava/lang/Object;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    const-string v0, "src"

    .line 23
    .line 24
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 25
    .line 26
    const-string p1, "action"

    .line 27
    .line 28
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string p1, "Action missing from video GMSG."

    .line 37
    .line 38
    invoke-static {p1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    const-string p1, "src missing from video GMSG."

    .line 57
    .line 58
    invoke-static {p1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ok;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lcom/google/android/gms/internal/ads/jn0;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/jn0;->accept(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void

    .line 70
    :pswitch_2
    const-string p1, "title"

    .line 71
    .line 72
    const-string v0, "text"

    .line 73
    .line 74
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "Opening Share Sheet with text: "

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Landroid/content/Intent;

    .line 113
    .line 114
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v2, "android.intent.action.SEND"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string v2, "text/plain"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    const-string v2, "android.intent.extra.TEXT"

    .line 134
    .line 135
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/String;

    .line 149
    .line 150
    const-string p2, "android.intent.extra.TITLE"

    .line 151
    .line 152
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    :cond_4
    :try_start_0
    sget-object p1, Lk3/l;->B:Lk3/l;

    .line 156
    .line 157
    iget-object p1, p1, Lk3/l;->c:Lo3/h0;

    .line 158
    .line 159
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ok;->o:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Landroid/content/Context;

    .line 162
    .line 163
    invoke-static {p1, v1}, Lo3/h0;->p(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_0
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    const-string p2, "Failed to open Share Sheet"

    .line 170
    .line 171
    invoke-static {p2, p1}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    const-string p2, "ShareSheetGmsgHandler.onGmsg"

    .line 175
    .line 176
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 177
    .line 178
    iget-object v0, v0, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 179
    .line 180
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_1
    return-void

    .line 184
    :pswitch_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ok;->o:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lcom/google/android/gms/internal/ads/gl;

    .line 187
    .line 188
    const-string v0, "action"

    .line 189
    .line 190
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    const-string v1, "grant"

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    :try_start_1
    const-string v0, "amount"

    .line 206
    .line 207
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    const-string v2, "type"

    .line 218
    .line 219
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_6

    .line 230
    .line 231
    new-instance v2, Lcom/google/android/gms/internal/ads/hr;

    .line 232
    .line 233
    invoke-direct {v2, p2, v0}, Lcom/google/android/gms/internal/ads/hr;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    .line 235
    .line 236
    move-object v1, v2

    .line 237
    goto :goto_2

    .line 238
    :catch_1
    move-exception v0

    .line 239
    move-object p2, v0

    .line 240
    const-string v0, "Unable to parse reward amount."

    .line 241
    .line 242
    invoke-static {v0, p2}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    :goto_2
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/gl;->R(Lcom/google/android/gms/internal/ads/hr;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    const-string p2, "video_start"

    .line 250
    .line 251
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_8

    .line 256
    .line 257
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gl;->l()V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_8
    const-string p2, "video_complete"

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_9

    .line 268
    .line 269
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gl;->q()V

    .line 270
    .line 271
    .line 272
    :cond_9
    :goto_3
    return-void

    .line 273
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->X8:Lcom/google/android/gms/internal/ads/wg;

    .line 274
    .line 275
    sget-object v0, Ll3/r;->d:Ll3/r;

    .line 276
    .line 277
    iget-object v1, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 278
    .line 279
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-nez p1, :cond_a

    .line 290
    .line 291
    goto/16 :goto_12

    .line 292
    .line 293
    :cond_a
    const-string p1, "action"

    .line 294
    .line 295
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Ljava/lang/String;

    .line 300
    .line 301
    const-string v1, "adUnitId"

    .line 302
    .line 303
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object v4, v1

    .line 308
    check-cast v4, Ljava/lang/String;

    .line 309
    .line 310
    const-string v1, "redirectUrl"

    .line 311
    .line 312
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object v5, v1

    .line 317
    check-cast v5, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_1b

    .line 324
    .line 325
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_1b

    .line 330
    .line 331
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_1b

    .line 336
    .line 337
    const-string v1, "format"

    .line 338
    .line 339
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    check-cast p2, Ljava/lang/String;

    .line 344
    .line 345
    const-string v1, "load"

    .line 346
    .line 347
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_d

    .line 352
    .line 353
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_b

    .line 358
    .line 359
    goto/16 :goto_9

    .line 360
    .line 361
    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ok;->o:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v3, p1

    .line 364
    check-cast v3, Lcom/google/android/gms/internal/ads/wa0;

    .line 365
    .line 366
    monitor-enter v3

    .line 367
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    sparse-switch p1, :sswitch_data_0

    .line 372
    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :sswitch_0
    const-string p1, "BANNER"

    .line 377
    .line 378
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_c

    .line 383
    .line 384
    new-instance p1, Le3/h;

    .line 385
    .line 386
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/wa0;->v3()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    invoke-direct {p1, p2}, Le3/h;-><init>(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    sget-object p2, Le3/g;->h:Le3/g;

    .line 394
    .line 395
    invoke-virtual {p1, p2}, Le3/j;->setAdSize(Le3/g;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v4}, Le3/j;->setAdUnitId(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance p2, Lcom/google/android/gms/internal/ads/ua0;

    .line 402
    .line 403
    invoke-direct {p2, v3, v4, p1, v5}, Lcom/google/android/gms/internal/ads/ua0;-><init>(Lcom/google/android/gms/internal/ads/wa0;Ljava/lang/String;Le3/h;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, p2}, Le3/j;->setAdListener(Le3/c;)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lcom/google/android/gms/internal/ads/wa0;->w3()Le3/f;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p1, p2}, Le3/j;->a(Le3/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 414
    .line 415
    .line 416
    monitor-exit v3

    .line 417
    goto/16 :goto_12

    .line 418
    .line 419
    :catchall_0
    move-exception v0

    .line 420
    move-object p1, v0

    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :sswitch_1
    :try_start_3
    const-string p1, "REWARDED_INTERSTITIAL"

    .line 424
    .line 425
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-eqz p1, :cond_c

    .line 430
    .line 431
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/wa0;->v3()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-static {}, Lcom/google/android/gms/internal/ads/wa0;->w3()Le3/f;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    new-instance v0, Lcom/google/android/gms/internal/ads/ta0;

    .line 440
    .line 441
    const/4 v1, 0x2

    .line 442
    invoke-direct {v0, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/ta0;-><init>(Lcom/google/android/gms/internal/ads/wa0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    invoke-static {p1, v4, p2, v0}, Lcom/google/android/gms/internal/ads/bs;->a(Landroid/content/Context;Ljava/lang/String;Le3/f;Lcom/google/android/gms/internal/ads/ta0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 446
    .line 447
    .line 448
    monitor-exit v3

    .line 449
    goto/16 :goto_12

    .line 450
    .line 451
    :sswitch_2
    :try_start_4
    const-string p1, "REWARDED"

    .line 452
    .line 453
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-eqz p1, :cond_c

    .line 458
    .line 459
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/wa0;->v3()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-static {}, Lcom/google/android/gms/internal/ads/wa0;->w3()Le3/f;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    new-instance v0, Lcom/google/android/gms/internal/ads/ta0;

    .line 468
    .line 469
    const/4 v1, 0x1

    .line 470
    invoke-direct {v0, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/ta0;-><init>(Lcom/google/android/gms/internal/ads/wa0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 471
    .line 472
    .line 473
    invoke-static {p1, v4, p2, v0}, Lcom/google/android/gms/internal/ads/vr;->a(Landroid/content/Context;Ljava/lang/String;Le3/f;Lcom/google/android/gms/internal/ads/ta0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 474
    .line 475
    .line 476
    monitor-exit v3

    .line 477
    goto/16 :goto_12

    .line 478
    .line 479
    :sswitch_3
    :try_start_5
    const-string p1, "APP_OPEN_AD"

    .line 480
    .line 481
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-eqz p1, :cond_c

    .line 486
    .line 487
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/wa0;->v3()Landroid/content/Context;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-static {}, Lcom/google/android/gms/internal/ads/wa0;->w3()Le3/f;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    new-instance v0, Lcom/google/android/gms/internal/ads/ta0;

    .line 496
    .line 497
    const/4 v1, 0x0

    .line 498
    invoke-direct {v0, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/ta0;-><init>(Lcom/google/android/gms/internal/ads/wa0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    invoke-static {p1, v4, p2, v0}, Lcom/google/android/gms/internal/ads/vd;->a(Landroid/content/Context;Ljava/lang/String;Le3/f;Lcom/google/android/gms/internal/ads/ta0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 502
    .line 503
    .line 504
    monitor-exit v3

    .line 505
    goto/16 :goto_12

    .line 506
    .line 507
    :sswitch_4
    :try_start_6
    const-string p1, "INTERSTITIAL"

    .line 508
    .line 509
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_c

    .line 514
    .line 515
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/wa0;->v3()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-static {}, Lcom/google/android/gms/internal/ads/wa0;->w3()Le3/f;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    new-instance v0, Lcom/google/android/gms/internal/ads/va0;

    .line 524
    .line 525
    invoke-direct {v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/va0;-><init>(Lcom/google/android/gms/internal/ads/wa0;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {p1, v4, p2, v0}, Lq3/a;->a(Landroid/content/Context;Ljava/lang/String;Le3/f;Lq3/b;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 529
    .line 530
    .line 531
    monitor-exit v3

    .line 532
    goto/16 :goto_12

    .line 533
    .line 534
    :sswitch_5
    :try_start_7
    const-string p1, "NATIVE"

    .line 535
    .line 536
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-eqz p1, :cond_c

    .line 541
    .line 542
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/wa0;->v3()Landroid/content/Context;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    const-string p2, "context cannot be null"

    .line 547
    .line 548
    invoke-static {p1, p2}, Lh4/w;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    sget-object p2, Ll3/q;->f:Ll3/q;

    .line 552
    .line 553
    iget-object p2, p2, Ll3/q;->b:Ll3/o;

    .line 554
    .line 555
    new-instance v0, Lcom/google/android/gms/internal/ads/kn;

    .line 556
    .line 557
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/kn;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    new-instance v1, Ll3/k;

    .line 564
    .line 565
    invoke-direct {v1, p2, p1, v4, v0}, Ll3/k;-><init>(Ll3/o;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kn;)V

    .line 566
    .line 567
    .line 568
    const/4 p2, 0x0

    .line 569
    invoke-virtual {v1, p1, p2}, Ll3/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    check-cast p2, Ll3/g0;

    .line 574
    .line 575
    new-instance v2, Lcom/google/android/gms/internal/ads/al0;

    .line 576
    .line 577
    const/16 v6, 0x10

    .line 578
    .line 579
    const/4 v7, 0x0

    .line 580
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/al0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 581
    .line 582
    .line 583
    :try_start_8
    new-instance v0, Lcom/google/android/gms/internal/ads/nk;

    .line 584
    .line 585
    const/4 v1, 0x1

    .line 586
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/nk;-><init>(ILjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-interface {p2, v0}, Ll3/g0;->d3(Lcom/google/android/gms/internal/ads/ck;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 590
    .line 591
    .line 592
    goto :goto_4

    .line 593
    :catch_2
    move-exception v0

    .line 594
    :try_start_9
    const-string v1, "Failed to add google native ad listener"

    .line 595
    .line 596
    invoke-static {v1, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    :goto_4
    new-instance v0, Lcom/google/ads/mediation/e;

    .line 600
    .line 601
    invoke-direct {v0, v3, v5}, Lcom/google/ads/mediation/e;-><init>(Lcom/google/android/gms/internal/ads/wa0;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 602
    .line 603
    .line 604
    :try_start_a
    new-instance v1, Ll3/s2;

    .line 605
    .line 606
    invoke-direct {v1, v0}, Ll3/s2;-><init>(Le3/c;)V

    .line 607
    .line 608
    .line 609
    invoke-interface {p2, v1}, Ll3/g0;->t0(Ll3/x;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 610
    .line 611
    .line 612
    goto :goto_5

    .line 613
    :catch_3
    move-exception v0

    .line 614
    :try_start_b
    const-string v1, "Failed to set AdListener."

    .line 615
    .line 616
    invoke-static {v1, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 617
    .line 618
    .line 619
    :goto_5
    :try_start_c
    new-instance v0, Le3/e;

    .line 620
    .line 621
    invoke-interface {p2}, Ll3/g0;->a()Ll3/d0;

    .line 622
    .line 623
    .line 624
    move-result-object p2

    .line 625
    invoke-direct {v0, p1, p2}, Le3/e;-><init>(Landroid/content/Context;Ll3/d0;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 626
    .line 627
    .line 628
    goto :goto_6

    .line 629
    :catch_4
    move-exception v0

    .line 630
    move-object p2, v0

    .line 631
    :try_start_d
    const-string v0, "Failed to build AdLoader."

    .line 632
    .line 633
    invoke-static {v0, p2}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    new-instance p2, Ll3/j2;

    .line 637
    .line 638
    invoke-direct {p2}, Ll3/f0;-><init>()V

    .line 639
    .line 640
    .line 641
    new-instance v0, Le3/e;

    .line 642
    .line 643
    new-instance v1, Ll3/i2;

    .line 644
    .line 645
    invoke-direct {v1, p2}, Ll3/i2;-><init>(Ll3/j2;)V

    .line 646
    .line 647
    .line 648
    invoke-direct {v0, p1, v1}, Le3/e;-><init>(Landroid/content/Context;Ll3/d0;)V

    .line 649
    .line 650
    .line 651
    :goto_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/wa0;->w3()Le3/f;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    invoke-virtual {v0, p1}, Le3/e;->a(Le3/f;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 656
    .line 657
    .line 658
    monitor-exit v3

    .line 659
    goto/16 :goto_12

    .line 660
    .line 661
    :cond_c
    :goto_7
    monitor-exit v3

    .line 662
    goto/16 :goto_12

    .line 663
    .line 664
    :goto_8
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 665
    throw p1

    .line 666
    :cond_d
    :goto_9
    const-string p2, "show"

    .line 667
    .line 668
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result p1

    .line 672
    if-eqz p1, :cond_1b

    .line 673
    .line 674
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ok;->o:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p1, Lcom/google/android/gms/internal/ads/wa0;

    .line 677
    .line 678
    monitor-enter p1

    .line 679
    :try_start_f
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/wa0;->q:Lcom/google/android/gms/internal/ads/sa0;

    .line 680
    .line 681
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/sa0;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 682
    .line 683
    if-eqz v1, :cond_f

    .line 684
    .line 685
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/xv;->o0()Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_e

    .line 690
    .line 691
    goto :goto_a

    .line 692
    :cond_e
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/sa0;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 693
    .line 694
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/xv;->e()Landroid/app/Activity;

    .line 695
    .line 696
    .line 697
    move-result-object p2

    .line 698
    goto :goto_b

    .line 699
    :cond_f
    :goto_a
    const/4 p2, 0x0

    .line 700
    :goto_b
    if-nez p2, :cond_10

    .line 701
    .line 702
    goto/16 :goto_10

    .line 703
    .line 704
    :cond_10
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/wa0;->n:Ljava/util/HashMap;

    .line 705
    .line 706
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-eqz v1, :cond_1a

    .line 711
    .line 712
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->Y8:Lcom/google/android/gms/internal/ads/wg;

    .line 713
    .line 714
    iget-object v3, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 715
    .line 716
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    check-cast v3, Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_11

    .line 727
    .line 728
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/vd;

    .line 729
    .line 730
    if-nez v3, :cond_11

    .line 731
    .line 732
    instance-of v3, v1, Lq3/a;

    .line 733
    .line 734
    if-nez v3, :cond_11

    .line 735
    .line 736
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/vr;

    .line 737
    .line 738
    if-nez v3, :cond_11

    .line 739
    .line 740
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/bs;

    .line 741
    .line 742
    if-eqz v3, :cond_12

    .line 743
    .line 744
    goto :goto_c

    .line 745
    :catchall_1
    move-exception v0

    .line 746
    move-object p2, v0

    .line 747
    goto/16 :goto_11

    .line 748
    .line 749
    :cond_11
    :goto_c
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/wa0;->n:Ljava/util/HashMap;

    .line 750
    .line 751
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    :cond_12
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wa0;->x3(Ljava/lang/Object;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-virtual {p1, v3, v5}, Lcom/google/android/gms/internal/ads/wa0;->z3(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/vd;

    .line 762
    .line 763
    if-eqz v3, :cond_13

    .line 764
    .line 765
    check-cast v1, Lcom/google/android/gms/internal/ads/vd;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 766
    .line 767
    :try_start_10
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/vd;->a:Lcom/google/android/gms/internal/ads/zd;

    .line 768
    .line 769
    new-instance v2, Ln4/b;

    .line 770
    .line 771
    invoke-direct {v2, p2}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/vd;->b:Lcom/google/android/gms/internal/ads/xd;

    .line 775
    .line 776
    invoke-interface {v0, v2, p2}, Lcom/google/android/gms/internal/ads/zd;->f2(Ln4/a;Lcom/google/android/gms/internal/ads/ee;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 777
    .line 778
    .line 779
    goto :goto_d

    .line 780
    :catch_5
    move-exception v0

    .line 781
    move-object p2, v0

    .line 782
    :try_start_11
    const-string v0, "#007 Could not call remote method."

    .line 783
    .line 784
    invoke-static {v0, p2}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 785
    .line 786
    .line 787
    :goto_d
    monitor-exit p1

    .line 788
    goto/16 :goto_12

    .line 789
    .line 790
    :cond_13
    :try_start_12
    instance-of v3, v1, Lq3/a;

    .line 791
    .line 792
    if-eqz v3, :cond_14

    .line 793
    .line 794
    check-cast v1, Lq3/a;

    .line 795
    .line 796
    invoke-virtual {v1, p2}, Lq3/a;->b(Landroid/app/Activity;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 797
    .line 798
    .line 799
    monitor-exit p1

    .line 800
    goto/16 :goto_12

    .line 801
    .line 802
    :cond_14
    :try_start_13
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/vr;

    .line 803
    .line 804
    if-eqz v3, :cond_16

    .line 805
    .line 806
    check-cast v1, Lcom/google/android/gms/internal/ads/vr;

    .line 807
    .line 808
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/vr;->a:Lcom/google/android/gms/internal/ads/mr;

    .line 809
    .line 810
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vr;->c:Lcom/google/android/gms/internal/ads/as;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 813
    .line 814
    .line 815
    if-eqz v0, :cond_15

    .line 816
    .line 817
    :try_start_14
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/mr;->a3(Lcom/google/android/gms/internal/ads/pr;)V

    .line 818
    .line 819
    .line 820
    new-instance v1, Ln4/b;

    .line 821
    .line 822
    invoke-direct {v1, p2}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/mr;->r2(Ln4/a;)V
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 826
    .line 827
    .line 828
    goto :goto_e

    .line 829
    :catch_6
    move-exception v0

    .line 830
    move-object p2, v0

    .line 831
    :try_start_15
    const-string v0, "#007 Could not call remote method."

    .line 832
    .line 833
    invoke-static {v0, p2}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 834
    .line 835
    .line 836
    :cond_15
    :goto_e
    monitor-exit p1

    .line 837
    goto :goto_12

    .line 838
    :cond_16
    :try_start_16
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/bs;

    .line 839
    .line 840
    if-eqz v3, :cond_18

    .line 841
    .line 842
    check-cast v1, Lcom/google/android/gms/internal/ads/bs;

    .line 843
    .line 844
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/bs;->a:Lcom/google/android/gms/internal/ads/mr;

    .line 845
    .line 846
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/bs;->c:Lcom/google/android/gms/internal/ads/as;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 849
    .line 850
    .line 851
    if-eqz v0, :cond_17

    .line 852
    .line 853
    :try_start_17
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/mr;->a3(Lcom/google/android/gms/internal/ads/pr;)V

    .line 854
    .line 855
    .line 856
    new-instance v1, Ln4/b;

    .line 857
    .line 858
    invoke-direct {v1, p2}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/mr;->r2(Ln4/a;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 862
    .line 863
    .line 864
    goto :goto_f

    .line 865
    :catch_7
    move-exception v0

    .line 866
    move-object p2, v0

    .line 867
    :try_start_18
    const-string v0, "#007 Could not call remote method."

    .line 868
    .line 869
    invoke-static {v0, p2}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 870
    .line 871
    .line 872
    :cond_17
    :goto_f
    monitor-exit p1

    .line 873
    goto :goto_12

    .line 874
    :cond_18
    :try_start_19
    iget-object p2, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 875
    .line 876
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object p2

    .line 880
    check-cast p2, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result p2

    .line 886
    if-eqz p2, :cond_1a

    .line 887
    .line 888
    instance-of p2, v1, Le3/h;

    .line 889
    .line 890
    if-nez p2, :cond_19

    .line 891
    .line 892
    instance-of p2, v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 893
    .line 894
    if-eqz p2, :cond_1a

    .line 895
    .line 896
    :cond_19
    new-instance p2, Landroid/content/Intent;

    .line 897
    .line 898
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wa0;->v3()Landroid/content/Context;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const-string v1, "com.google.android.gms.ads.OutOfContextTestingActivity"

    .line 906
    .line 907
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 908
    .line 909
    .line 910
    const-string v1, "adUnit"

    .line 911
    .line 912
    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 913
    .line 914
    .line 915
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 916
    .line 917
    iget-object v1, v1, Lk3/l;->c:Lo3/h0;

    .line 918
    .line 919
    invoke-static {v0, p2}, Lo3/h0;->p(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 920
    .line 921
    .line 922
    monitor-exit p1

    .line 923
    goto :goto_12

    .line 924
    :cond_1a
    :goto_10
    monitor-exit p1

    .line 925
    goto :goto_12

    .line 926
    :goto_11
    :try_start_1a
    monitor-exit p1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 927
    throw p2

    .line 928
    :cond_1b
    :goto_12
    return-void

    .line 929
    :pswitch_5
    const-string v0, "transparentBackground"

    .line 930
    .line 931
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 932
    .line 933
    const-string v1, "1"

    .line 934
    .line 935
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    const-string v0, "blur"

    .line 944
    .line 945
    const-string v2, "1"

    .line 946
    .line 947
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    const/4 v3, 0x0

    .line 956
    :try_start_1b
    const-string v0, "blurRadius"

    .line 957
    .line 958
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-eqz v0, :cond_1c

    .line 963
    .line 964
    const-string v0, "blurRadius"

    .line 965
    .line 966
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object p2

    .line 970
    check-cast p2, Ljava/lang/String;

    .line 971
    .line 972
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 973
    .line 974
    .line 975
    move-result v3
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_1b .. :try_end_1b} :catch_8

    .line 976
    goto :goto_13

    .line 977
    :catch_8
    move-exception v0

    .line 978
    move-object p2, v0

    .line 979
    const-string v0, "Fail to parse float"

    .line 980
    .line 981
    invoke-static {v0, p2}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 982
    .line 983
    .line 984
    :cond_1c
    :goto_13
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ok;->o:Ljava/lang/Object;

    .line 985
    .line 986
    move-object v4, p2

    .line 987
    check-cast v4, Lcom/google/android/gms/internal/ads/zk;

    .line 988
    .line 989
    monitor-enter v4

    .line 990
    :try_start_1c
    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/zk;->a:Z

    .line 991
    .line 992
    iget-object p2, v4, Lcom/google/android/gms/internal/ads/zk;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 993
    .line 994
    const/4 v0, 0x1

    .line 995
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 996
    .line 997
    .line 998
    monitor-exit v4

    .line 999
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ok;->o:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast p2, Lcom/google/android/gms/internal/ads/zk;

    .line 1002
    .line 1003
    monitor-enter p2

    .line 1004
    :try_start_1d
    iput-boolean v2, p2, Lcom/google/android/gms/internal/ads/zk;->b:Z

    .line 1005
    .line 1006
    iput v3, p2, Lcom/google/android/gms/internal/ads/zk;->c:F
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 1007
    .line 1008
    monitor-exit p2

    .line 1009
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/xv;->h0(Z)V

    .line 1010
    .line 1011
    .line 1012
    return-void

    .line 1013
    :catchall_2
    move-exception v0

    .line 1014
    move-object p1, v0

    .line 1015
    :try_start_1e
    monitor-exit p2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    .line 1016
    throw p1

    .line 1017
    :catchall_3
    move-exception v0

    .line 1018
    move-object p1, v0

    .line 1019
    :try_start_1f
    monitor-exit v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 1020
    throw p1

    .line 1021
    :pswitch_6
    const-string p1, "name"

    .line 1022
    .line 1023
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p1

    .line 1027
    check-cast p1, Ljava/lang/String;

    .line 1028
    .line 1029
    if-nez p1, :cond_1d

    .line 1030
    .line 1031
    const-string p1, "App event with no name parameter."

    .line 1032
    .line 1033
    invoke-static {p1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_14

    .line 1037
    :cond_1d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ok;->o:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lcom/google/android/gms/internal/ads/qk;

    .line 1040
    .line 1041
    const-string v1, "info"

    .line 1042
    .line 1043
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object p2

    .line 1047
    check-cast p2, Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/qk;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    :goto_14
    return-void

    .line 1053
    :pswitch_7
    const-string p1, "info"

    .line 1054
    .line 1055
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ok;->o:Ljava/lang/Object;

    .line 1056
    .line 1057
    move-object v1, v0

    .line 1058
    check-cast v1, Lcom/google/android/gms/internal/ads/pk;

    .line 1059
    .line 1060
    if-nez v1, :cond_1e

    .line 1061
    .line 1062
    goto :goto_16

    .line 1063
    :cond_1e
    const-string v0, "name"

    .line 1064
    .line 1065
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    check-cast v0, Ljava/lang/String;

    .line 1070
    .line 1071
    if-nez v0, :cond_1f

    .line 1072
    .line 1073
    const-string v0, "Ad metadata with no name parameter."

    .line 1074
    .line 1075
    invoke-static {v0}, Lp3/i;->h(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    const-string v0, ""

    .line 1079
    .line 1080
    :cond_1f
    move-object v2, v0

    .line 1081
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    const/4 v3, 0x0

    .line 1086
    if-eqz v0, :cond_20

    .line 1087
    .line 1088
    :try_start_20
    new-instance v0, Lorg/json/JSONObject;

    .line 1089
    .line 1090
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p1

    .line 1094
    check-cast p1, Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v0}, Lo2/a;->W(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_9

    .line 1103
    goto :goto_15

    .line 1104
    :catch_9
    move-exception v0

    .line 1105
    move-object p1, v0

    .line 1106
    const-string p2, "Failed to convert ad metadata to JSON."

    .line 1107
    .line 1108
    invoke-static {p2, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_20
    :goto_15
    if-nez v3, :cond_21

    .line 1112
    .line 1113
    const-string p1, "Failed to convert ad metadata to Bundle."

    .line 1114
    .line 1115
    invoke-static {p1}, Lp3/i;->f(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_16

    .line 1119
    :cond_21
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/pk;->D(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1120
    .line 1121
    .line 1122
    :goto_16
    return-void

    .line 1123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
