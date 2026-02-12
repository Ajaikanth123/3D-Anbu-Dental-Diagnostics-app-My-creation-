.class public final synthetic Lcom/google/android/gms/internal/ads/oe;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/ads/oe;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/google/android/gms/internal/ads/oe;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/oe;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Le3/f;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lcom/google/android/gms/internal/ads/ta0;

    .line 22
    .line 23
    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/bs;

    .line 24
    .line 25
    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/bs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, Le3/f;->a:Ll3/b2;

    .line 29
    .line 30
    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/bs;->b(Ll3/b2;Lcom/google/android/gms/internal/ads/ta0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fq;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/gq;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "RewardedInterstitialAd.load"

    .line 40
    .line 41
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/gq;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Landroid/content/Context;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Le3/f;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lcom/google/android/gms/internal/ads/ta0;

    .line 61
    .line 62
    :try_start_1
    new-instance v4, Lcom/google/android/gms/internal/ads/vr;

    .line 63
    .line 64
    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/vr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Le3/f;->a:Ll3/b2;

    .line 68
    .line 69
    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/vr;->b(Ll3/b2;Lcom/google/android/gms/internal/ads/ta0;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fq;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/gq;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "RewardedAd.load"

    .line 79
    .line 80
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/gq;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void

    .line 84
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lv3/d0;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/google/android/gms/internal/ads/h90;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ljava/util/ArrayDeque;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/util/ArrayDeque;

    .line 99
    .line 100
    const-string v4, "to"

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v4}, Lv3/d0;->d(Lcom/google/android/gms/internal/ads/h90;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v2, "of"

    .line 106
    .line 107
    invoke-virtual {v0, v1, v3, v2}, Lv3/d0;->d(Lcom/google/android/gms/internal/ads/h90;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lv3/k;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lv3/i;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lcom/google/android/gms/internal/ads/at;

    .line 126
    .line 127
    iget-object v4, v0, Lv3/k;->b:Lv3/s;

    .line 128
    .line 129
    invoke-virtual {v4}, Lv3/s;->e()V

    .line 130
    .line 131
    .line 132
    iget-object v5, v4, Lv3/s;->d:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v5

    .line 135
    :try_start_2
    iget-object v4, v4, Lv3/s;->a:Landroid/content/SharedPreferences;

    .line 136
    .line 137
    invoke-interface {v4, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    if-nez v1, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0}, Lv3/k;->b()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_0
    iget-object v0, v0, Lv3/k;->a:Landroid/content/Context;

    .line 152
    .line 153
    new-instance v1, Ln4/b;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-virtual {v2, v1, v3, v0}, Lv3/i;->N0(Ln4/a;Lcom/google/android/gms/internal/ads/at;Lcom/google/android/gms/internal/ads/ts;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    :goto_2
    return-void

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    throw v0

    .line 166
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Landroid/content/Context;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Le3/f;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Lq3/b;

    .line 182
    .line 183
    :try_start_4
    new-instance v4, Lcom/google/android/gms/internal/ads/cm;

    .line 184
    .line 185
    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/cm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v2, Le3/f;->a:Ll3/b2;

    .line 189
    .line 190
    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/cm;->c(Ll3/b2;Le3/r;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_2
    move-exception v0

    .line 195
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fq;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/gq;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v2, "InterstitialAd.load"

    .line 200
    .line 201
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/gq;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    return-void

    .line 205
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Landroid/view/View;

    .line 208
    .line 209
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lm0/y0;

    .line 212
    .line 213
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, La2/b;

    .line 216
    .line 217
    invoke-static {v0, v1, v2}, Lm0/u0;->i(Landroid/view/View;Lm0/y0;La2/b;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ly1/j;

    .line 231
    .line 232
    iget-object v0, v0, Ly1/j;->o:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lk/f;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lk/n;

    .line 239
    .line 240
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lk/e;

    .line 243
    .line 244
    if-eqz v2, :cond_2

    .line 245
    .line 246
    const/4 v3, 0x1

    .line 247
    iput-boolean v3, v0, Lk/f;->M:Z

    .line 248
    .line 249
    iget-object v2, v2, Lk/e;->b:Lk/l;

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    invoke-virtual {v2, v3}, Lk/l;->c(Z)V

    .line 253
    .line 254
    .line 255
    iput-boolean v3, v0, Lk/f;->M:Z

    .line 256
    .line 257
    :cond_2
    invoke-virtual {v1}, Lk/n;->isEnabled()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_3

    .line 262
    .line 263
    invoke-virtual {v1}, Lk/n;->hasSubMenu()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lk/l;

    .line 272
    .line 273
    const/4 v2, 0x4

    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-virtual {v0, v1, v3, v2}, Lk/l;->q(Landroid/view/MenuItem;Lk/x;I)Z

    .line 276
    .line 277
    .line 278
    :cond_3
    return-void

    .line 279
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v1, v0

    .line 282
    check-cast v1, Lk2/j;

    .line 283
    .line 284
    const-string v0, "Ignoring setProgressAsync(...). WorkSpec ("

    .line 285
    .line 286
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Ljava/util/UUID;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    sget-object v5, Lj2/o;->c:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v6, Lz1/f;

    .line 303
    .line 304
    new-instance v7, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v8, "Updating progress for "

    .line 307
    .line 308
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v2, " ("

    .line 315
    .line 316
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v2, ")"

    .line 323
    .line 324
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/4 v7, 0x0

    .line 332
    new-array v8, v7, [Ljava/lang/Throwable;

    .line 333
    .line 334
    invoke-virtual {v4, v5, v2, v8}, Lz1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Lj2/o;

    .line 340
    .line 341
    iget-object v4, v2, Lj2/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 342
    .line 343
    iget-object v2, v2, Lj2/o;->a:Landroidx/work/impl/WorkDatabase;

    .line 344
    .line 345
    invoke-virtual {v4}, Lm1/i;->c()V

    .line 346
    .line 347
    .line 348
    :try_start_5
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->n()Lcom/google/android/gms/internal/ads/ch;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/ch;->h(Ljava/lang/String;)Li2/i;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-eqz v4, :cond_5

    .line 357
    .line 358
    iget v4, v4, Li2/i;->b:I

    .line 359
    .line 360
    const/4 v8, 0x2

    .line 361
    if-ne v4, v8, :cond_4

    .line 362
    .line 363
    new-instance v0, Li2/g;

    .line 364
    .line 365
    invoke-direct {v0, v3, v6}, Li2/g;-><init>(Ljava/lang/String;Lz1/f;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->m()Lg2/g;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iget-object v4, v3, Lg2/g;->o:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 375
    .line 376
    invoke-virtual {v4}, Lm1/i;->b()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Lm1/i;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 380
    .line 381
    .line 382
    :try_start_6
    iget-object v3, v3, Lg2/g;->p:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v3, Li2/b;

    .line 385
    .line 386
    invoke-virtual {v3, v0}, Li2/b;->e(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Lm1/i;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 390
    .line 391
    .line 392
    :try_start_7
    invoke-virtual {v4}, Lm1/i;->f()V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    invoke-virtual {v4}, Lm1/i;->f()V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :catchall_2
    move-exception v0

    .line 402
    goto :goto_6

    .line 403
    :cond_4
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    new-instance v6, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v0, ") is not in a RUNNING state."

    .line 416
    .line 417
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-array v3, v7, [Ljava/lang/Throwable;

    .line 425
    .line 426
    invoke-virtual {v4, v5, v0, v3}, Lz1/m;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    :goto_4
    const/4 v0, 0x0

    .line 430
    invoke-virtual {v1, v0}, Lk2/j;->j(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lm1/i;->h()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 434
    .line 435
    .line 436
    :goto_5
    invoke-virtual {v2}, Lm1/i;->f()V

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_5
    :try_start_8
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 441
    .line 442
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 448
    :goto_6
    :try_start_9
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    sget-object v4, Lj2/o;->c:Ljava/lang/String;

    .line 453
    .line 454
    const-string v5, "Error updating Worker progress"

    .line 455
    .line 456
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v3, v4, v5, v6}, Lz1/m;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v0}, Lk2/j;->k(Ljava/lang/Throwable;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :goto_7
    return-void

    .line 468
    :catchall_3
    move-exception v0

    .line 469
    invoke-virtual {v2}, Lm1/i;->f()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v1, v0

    .line 476
    check-cast v1, Landroid/content/Context;

    .line 477
    .line 478
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Ljava/lang/String;

    .line 481
    .line 482
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Le3/f;

    .line 485
    .line 486
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v3, Lcom/google/android/gms/internal/ads/ta0;

    .line 489
    .line 490
    :try_start_a
    new-instance v4, Lcom/google/android/gms/internal/ads/fe;

    .line 491
    .line 492
    iget-object v2, v2, Le3/f;->a:Ll3/b2;

    .line 493
    .line 494
    invoke-direct {v4, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/fe;-><init>(Landroid/content/Context;Ljava/lang/String;Ll3/b2;Lcom/google/android/gms/internal/ads/ta0;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/fe;->c()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :catch_3
    move-exception v0

    .line 502
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fq;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/gq;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const-string v2, "AppOpenAd.load"

    .line 507
    .line 508
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/gq;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    :goto_8
    return-void

    .line 512
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Landroid/media/AudioTrack;

    .line 515
    .line 516
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Lcom/google/android/gms/internal/ads/ak0;

    .line 519
    .line 520
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Landroid/os/Handler;

    .line 523
    .line 524
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Lcom/google/android/gms/internal/ads/gd1;

    .line 527
    .line 528
    const/4 v4, 0x0

    .line 529
    :try_start_b
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 533
    .line 534
    .line 535
    if-eqz v1, :cond_6

    .line 536
    .line 537
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_6

    .line 550
    .line 551
    new-instance v0, Lcom/google/android/gms/internal/ads/cd0;

    .line 552
    .line 553
    const/16 v5, 0x10

    .line 554
    .line 555
    invoke-direct {v0, v5, v1, v3}, Lcom/google/android/gms/internal/ads/cd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 559
    .line 560
    .line 561
    :cond_6
    sget-object v5, Lcom/google/android/gms/internal/ads/sd1;->Z:Ljava/lang/Object;

    .line 562
    .line 563
    monitor-enter v5

    .line 564
    :try_start_c
    sget v0, Lcom/google/android/gms/internal/ads/sd1;->b0:I

    .line 565
    .line 566
    add-int/lit8 v0, v0, -0x1

    .line 567
    .line 568
    sput v0, Lcom/google/android/gms/internal/ads/sd1;->b0:I

    .line 569
    .line 570
    if-nez v0, :cond_7

    .line 571
    .line 572
    sget-object v0, Lcom/google/android/gms/internal/ads/sd1;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 573
    .line 574
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 575
    .line 576
    .line 577
    sput-object v4, Lcom/google/android/gms/internal/ads/sd1;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :catchall_4
    move-exception v0

    .line 581
    goto :goto_a

    .line 582
    :cond_7
    :goto_9
    monitor-exit v5

    .line 583
    return-void

    .line 584
    :goto_a
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 585
    throw v0

    .line 586
    :catchall_5
    move-exception v0

    .line 587
    if-eqz v1, :cond_8

    .line 588
    .line 589
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-eqz v5, :cond_8

    .line 602
    .line 603
    new-instance v5, Lcom/google/android/gms/internal/ads/cd0;

    .line 604
    .line 605
    const/16 v6, 0x10

    .line 606
    .line 607
    invoke-direct {v5, v6, v1, v3}, Lcom/google/android/gms/internal/ads/cd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 611
    .line 612
    .line 613
    :cond_8
    sget-object v1, Lcom/google/android/gms/internal/ads/sd1;->Z:Ljava/lang/Object;

    .line 614
    .line 615
    monitor-enter v1

    .line 616
    :try_start_d
    sget v2, Lcom/google/android/gms/internal/ads/sd1;->b0:I

    .line 617
    .line 618
    add-int/lit8 v2, v2, -0x1

    .line 619
    .line 620
    sput v2, Lcom/google/android/gms/internal/ads/sd1;->b0:I

    .line 621
    .line 622
    if-nez v2, :cond_9

    .line 623
    .line 624
    sget-object v2, Lcom/google/android/gms/internal/ads/sd1;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 625
    .line 626
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 627
    .line 628
    .line 629
    sput-object v4, Lcom/google/android/gms/internal/ads/sd1;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :catchall_6
    move-exception v0

    .line 633
    goto :goto_c

    .line 634
    :cond_9
    :goto_b
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 635
    throw v0

    .line 636
    :goto_c
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 637
    throw v0

    .line 638
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lg2/g;

    .line 641
    .line 642
    iget-object v0, v0, Lg2/g;->r:Ljava/lang/Object;

    .line 643
    .line 644
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lcom/google/android/gms/internal/ads/pk0;

    .line 647
    .line 648
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v1, Lcom/google/android/gms/internal/ads/jk0;

    .line 651
    .line 652
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Lcom/google/android/gms/internal/ads/jd0;

    .line 655
    .line 656
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ye0;->c(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/jd0;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->o:Ljava/lang/Object;

    .line 661
    .line 662
    move-object v1, v0

    .line 663
    check-cast v1, Lcom/google/android/gms/internal/ads/al0;

    .line 664
    .line 665
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oe;->p:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lcom/google/android/gms/internal/ads/je;

    .line 668
    .line 669
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oe;->r:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v2, Lcom/google/android/gms/internal/ads/me;

    .line 672
    .line 673
    :try_start_f
    invoke-virtual {v0}, Lh4/e;->t()Landroid/os/IInterface;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lcom/google/android/gms/internal/ads/le;

    .line 678
    .line 679
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->z()Z

    .line 680
    .line 681
    .line 682
    move-result v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_4

    .line 683
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/oe;->q:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v4, Lcom/google/android/gms/internal/ads/ke;

    .line 686
    .line 687
    if-eqz v0, :cond_a

    .line 688
    .line 689
    :try_start_10
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/xc;->O()Landroid/os/Parcel;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 694
    .line 695
    .line 696
    const/4 v4, 0x2

    .line 697
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/internal/ads/xc;->V(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    sget-object v3, Lcom/google/android/gms/internal/ads/ie;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 702
    .line 703
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Lcom/google/android/gms/internal/ads/ie;

    .line 708
    .line 709
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 710
    .line 711
    .line 712
    goto :goto_d

    .line 713
    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/xc;->O()Landroid/os/Parcel;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 718
    .line 719
    .line 720
    const/4 v4, 0x1

    .line 721
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/internal/ads/xc;->V(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    sget-object v3, Lcom/google/android/gms/internal/ads/ie;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 726
    .line 727
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Lcom/google/android/gms/internal/ads/ie;

    .line 732
    .line 733
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 734
    .line 735
    .line 736
    :goto_d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ie;->c()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_b

    .line 741
    .line 742
    new-instance v0, Ljava/lang/RuntimeException;

    .line 743
    .line 744
    const-string v3, "No entry contents."

    .line 745
    .line 746
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/qt;->d(Ljava/lang/Throwable;)Z

    .line 750
    .line 751
    .line 752
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lcom/google/android/gms/internal/ads/gb;

    .line 755
    .line 756
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gb;->j(Lcom/google/android/gms/internal/ads/gb;)V

    .line 757
    .line 758
    .line 759
    goto :goto_f

    .line 760
    :catch_4
    move-exception v0

    .line 761
    goto :goto_e

    .line 762
    :catch_5
    move-exception v0

    .line 763
    goto :goto_e

    .line 764
    :cond_b
    new-instance v4, Lcom/google/android/gms/internal/ads/pe;

    .line 765
    .line 766
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ie;->b()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/pe;-><init>(Lcom/google/android/gms/internal/ads/al0;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/io/PushbackInputStream;->read()I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    const/4 v5, -0x1

    .line 778
    if-eq v0, v5, :cond_c

    .line 779
    .line 780
    invoke-virtual {v4, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 781
    .line 782
    .line 783
    monitor-enter v3
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_4

    .line 784
    :try_start_11
    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/ie;->o:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 785
    .line 786
    :try_start_12
    monitor-exit v3

    .line 787
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ie;->e()Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    monitor-enter v3
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_4

    .line 792
    :try_start_13
    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/ie;->q:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 793
    .line 794
    :try_start_14
    monitor-exit v3

    .line 795
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ie;->d()Z

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    new-instance v3, Lcom/google/android/gms/internal/ads/qe;

    .line 800
    .line 801
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/qe;-><init>(Lcom/google/android/gms/internal/ads/pe;ZZJZ)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qt;->c(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_4

    .line 805
    .line 806
    .line 807
    goto :goto_f

    .line 808
    :catchall_7
    move-exception v0

    .line 809
    :try_start_15
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 810
    :try_start_16
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_4

    .line 811
    :catchall_8
    move-exception v0

    .line 812
    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 813
    :try_start_18
    throw v0

    .line 814
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 815
    .line 816
    const-string v3, "Unable to read from cache."

    .line 817
    .line 818
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_4

    .line 822
    :goto_e
    const-string v3, "Unable to obtain a cache service instance."

    .line 823
    .line 824
    invoke-static {v3, v0}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/qt;->d(Ljava/lang/Throwable;)Z

    .line 828
    .line 829
    .line 830
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lcom/google/android/gms/internal/ads/gb;

    .line 833
    .line 834
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gb;->j(Lcom/google/android/gms/internal/ads/gb;)V

    .line 835
    .line 836
    .line 837
    :goto_f
    return-void

    .line 838
    nop

    .line 839
    :pswitch_data_0
    .packed-switch 0x0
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
