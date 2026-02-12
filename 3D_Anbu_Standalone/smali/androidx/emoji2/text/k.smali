.class public final Landroidx/emoji2/text/k;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/emoji2/text/k;->n:I

    iput p1, p0, Landroidx/emoji2/text/k;->o:I

    iput-object p3, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/mb1;IZ)V
    .locals 0

    const/4 p3, 0x6

    iput p3, p0, Landroidx/emoji2/text/k;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    iput p2, p0, Landroidx/emoji2/text/k;->o:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Landroidx/emoji2/text/k;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lo2/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 6
    iput p2, p0, Landroidx/emoji2/text/k;->o:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/emoji2/text/k;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly1/j;

    .line 9
    .line 10
    iget v1, p0, Landroidx/emoji2/text/k;->o:I

    .line 11
    .line 12
    iget-object v0, v0, Ly1/j;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ld0/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ld0/b;->g(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->r:Landroid/app/NotificationManager;

    .line 27
    .line 28
    iget v1, p0, Landroidx/emoji2/text/k;->o:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lg4/l;

    .line 37
    .line 38
    iget v1, p0, Landroidx/emoji2/text/k;->o:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lg4/l;->f(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object v0, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/google/android/material/datepicker/m;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/material/datepicker/m;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    iget v1, p0, Landroidx/emoji2/text/k;->o:I

    .line 51
    .line 52
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Z

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Ll1/i0;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    const-string v0, "RecyclerView"

    .line 62
    .line 63
    const-string v1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v2, v0, v1}, Ll1/i0;->y0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_3
    iget-object v0, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/google/android/gms/internal/ads/mb1;

    .line 76
    .line 77
    iget v1, p0, Landroidx/emoji2/text/k;->o:I

    .line 78
    .line 79
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mb1;->n:[Lcom/google/android/gms/internal/ads/kc1;

    .line 80
    .line 81
    aget-object v1, v2, v1

    .line 82
    .line 83
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcom/google/android/gms/internal/ads/qe1;

    .line 86
    .line 87
    iget v1, v1, Lcom/google/android/gms/internal/ads/qe1;->o:I

    .line 88
    .line 89
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mb1;->H:Lcom/google/android/gms/internal/ads/sc1;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sc1;->l()Lcom/google/android/gms/internal/ads/oc1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lcom/google/android/gms/internal/ads/qc1;

    .line 96
    .line 97
    const/16 v3, 0x14

    .line 98
    .line 99
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/qc1;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/16 v3, 0x409

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    iget-object v0, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/google/android/gms/internal/ads/pa1;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pa1;->b:Lcom/google/android/gms/internal/ads/qa1;

    .line 113
    .line 114
    iget v1, p0, Landroidx/emoji2/text/k;->o:I

    .line 115
    .line 116
    const/4 v2, -0x3

    .line 117
    const/4 v3, -0x2

    .line 118
    const/4 v4, 0x1

    .line 119
    if-eq v1, v2, :cond_6

    .line 120
    .line 121
    if-eq v1, v3, :cond_6

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    const/4 v3, -0x1

    .line 125
    if-eq v1, v3, :cond_4

    .line 126
    .line 127
    if-eq v1, v4, :cond_3

    .line 128
    .line 129
    const-string v0, "Unknown focus change type: "

    .line 130
    .line 131
    const-string v2, "AudioFocusManager"

    .line 132
    .line 133
    invoke-static {v1, v0, v2}, Le1/a;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/qa1;->b(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qa1;->c:Lcom/google/android/gms/internal/ads/eb1;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/eb1;->n:Lcom/google/android/gms/internal/ads/hb1;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb1;->y1()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v4, v4, v1}, Lcom/google/android/gms/internal/ads/hb1;->N1(IIZ)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qa1;->c:Lcom/google/android/gms/internal/ads/eb1;

    .line 155
    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/eb1;->n:Lcom/google/android/gms/internal/ads/hb1;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hb1;->y1()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v1, v3, v2, v5}, Lcom/google/android/gms/internal/ads/hb1;->N1(IIZ)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qa1;->a()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/qa1;->b(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    if-eq v1, v3, :cond_7

    .line 175
    .line 176
    const/4 v1, 0x4

    .line 177
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qa1;->b(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qa1;->c:Lcom/google/android/gms/internal/ads/eb1;

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/eb1;->n:Lcom/google/android/gms/internal/ads/hb1;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hb1;->y1()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/hb1;->N1(IIZ)V

    .line 193
    .line 194
    .line 195
    :cond_8
    const/4 v1, 0x3

    .line 196
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qa1;->b(I)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_1
    return-void

    .line 200
    :pswitch_5
    iget-object v0, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/google/android/gms/internal/ads/ou;

    .line 203
    .line 204
    iget v1, p0, Landroidx/emoji2/text/k;->o:I

    .line 205
    .line 206
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ou;->s:Lcom/google/android/gms/internal/ads/cu;

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/cu;->onWindowVisibilityChanged(I)V

    .line 211
    .line 212
    .line 213
    :cond_a
    return-void

    .line 214
    :pswitch_6
    iget-object v0, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/google/android/gms/internal/ads/xt;

    .line 217
    .line 218
    iget v1, p0, Landroidx/emoji2/text/k;->o:I

    .line 219
    .line 220
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xt;->C:Lcom/google/android/gms/internal/ads/cu;

    .line 221
    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/cu;->onWindowVisibilityChanged(I)V

    .line 225
    .line 226
    .line 227
    :cond_b
    return-void

    .line 228
    :pswitch_7
    iget-object v0, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lcom/google/android/gms/internal/ads/lh;

    .line 231
    .line 232
    iget v1, p0, Landroidx/emoji2/text/k;->o:I

    .line 233
    .line 234
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lh;->d:Lcom/google/android/gms/internal/ads/j90;

    .line 235
    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j90;->a()Lcom/google/android/gms/internal/ads/h11;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v2, "action"

    .line 243
    .line 244
    const-string v3, "cct_nav"

    .line 245
    .line 246
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/h11;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v2, "cct_navs"

    .line 254
    .line 255
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/h11;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h11;->H()V

    .line 259
    .line 260
    .line 261
    :cond_c
    return-void

    .line 262
    :pswitch_8
    iget v0, p0, Landroidx/emoji2/text/k;->o:I

    .line 263
    .line 264
    iget-object v1, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lcom/google/android/gms/internal/ads/yb;

    .line 267
    .line 268
    if-lez v0, :cond_d

    .line 269
    .line 270
    mul-int/lit16 v0, v0, 0x3e8

    .line 271
    .line 272
    int-to-long v2, v0

    .line 273
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    :catch_0
    :cond_d
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/yb;->a:Landroid/content/Context;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yb;->a:Landroid/content/Context;

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yb;->a:Landroid/content/Context;

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/tn0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ea;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 309
    goto :goto_2

    .line 310
    :catchall_0
    const/4 v0, 0x0

    .line 311
    :goto_2
    iget-object v1, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lcom/google/android/gms/internal/ads/yb;

    .line 314
    .line 315
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/yb;->j:Lcom/google/android/gms/internal/ads/ea;

    .line 316
    .line 317
    iget v1, p0, Landroidx/emoji2/text/k;->o:I

    .line 318
    .line 319
    const/4 v2, 0x4

    .line 320
    if-ge v1, v2, :cond_11

    .line 321
    .line 322
    if-nez v0, :cond_e

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ea;->g0()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_f

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ea;->u0()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string v2, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_f

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ea;->h0()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_f

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ea;->s0()Lcom/google/android/gms/internal/ads/la;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/la;->A()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_f

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ea;->s0()Lcom/google/android/gms/internal/ads/la;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/la;->w()J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    const-wide/16 v2, -0x2

    .line 368
    .line 369
    cmp-long v0, v0, v2

    .line 370
    .line 371
    if-eqz v0, :cond_f

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_f
    :goto_3
    iget-object v0, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lcom/google/android/gms/internal/ads/yb;

    .line 377
    .line 378
    iget v1, p0, Landroidx/emoji2/text/k;->o:I

    .line 379
    .line 380
    add-int/lit8 v1, v1, 0x1

    .line 381
    .line 382
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/yb;->o:Z

    .line 383
    .line 384
    if-nez v2, :cond_10

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yb;->b:Ljava/util/concurrent/ExecutorService;

    .line 388
    .line 389
    new-instance v3, Landroidx/emoji2/text/k;

    .line 390
    .line 391
    const/4 v4, 0x1

    .line 392
    invoke-direct {v3, v1, v4, v0}, Landroidx/emoji2/text/k;-><init>(IILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-nez v1, :cond_11

    .line 400
    .line 401
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/yb;->k:Ljava/util/concurrent/Future;

    .line 402
    .line 403
    :cond_11
    :goto_4
    return-void

    .line 404
    :pswitch_9
    iget-object v0, p0, Landroidx/emoji2/text/k;->p:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    iget v2, p0, Landroidx/emoji2/text/k;->o:I

    .line 413
    .line 414
    const/4 v3, 0x1

    .line 415
    const/4 v4, 0x0

    .line 416
    if-eq v2, v3, :cond_12

    .line 417
    .line 418
    :goto_5
    if-ge v4, v1, :cond_13

    .line 419
    .line 420
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Landroidx/emoji2/text/j;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    add-int/lit8 v4, v4, 0x1

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_12
    :goto_6
    if-ge v4, v1, :cond_13

    .line 433
    .line 434
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Landroidx/emoji2/text/j;

    .line 439
    .line 440
    invoke-virtual {v2}, Landroidx/emoji2/text/j;->a()V

    .line 441
    .line 442
    .line 443
    add-int/lit8 v4, v4, 0x1

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_13
    return-void

    .line 447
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
