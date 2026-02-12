.class public final Lcom/google/android/gms/internal/ads/og0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hi0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ht;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/pw0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/og0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/og0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/og0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/og0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/og0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/og0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/og0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/og0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/og0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x2b

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    const/16 v0, 0x22

    .line 10
    .line 11
    return v0

    .line 12
    :pswitch_1
    const/16 v0, 0x1d

    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_2
    const/16 v0, 0x9

    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_3
    const/4 v0, 0x6

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lz5/a;
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/og0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/og0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/og0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/og0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/google/android/gms/internal/ads/pw0;

    .line 14
    .line 15
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->O2:Lcom/google/android/gms/internal/ads/wg;

    .line 16
    .line 17
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 18
    .line 19
    iget-object v5, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 20
    .line 21
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->T2:Lcom/google/android/gms/internal/ads/wg;

    .line 34
    .line 35
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ly4/k;

    .line 50
    .line 51
    invoke-direct {v0}, Ly4/k;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ly4/k;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->d(Ly4/k;)Lcom/google/android/gms/internal/ads/qq0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/google/android/gms/internal/ads/jy;

    .line 62
    .line 63
    const/16 v2, 0xd

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/jy;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v4}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcom/google/android/gms/internal/ads/uh;->a:Lcom/google/android/gms/internal/ads/u8;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    sget-object v1, Lcom/google/android/gms/internal/ads/uh;->b:Lcom/google/android/gms/internal/ads/u8;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 99
    .line 100
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101
    .line 102
    invoke-static {v0, v1, v2, v5, v3}, Lcom/google/android/gms/internal/ads/mp0;->l0(Lz5/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lz5/a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/sq;

    .line 107
    .line 108
    const/4 v2, 0x5

    .line 109
    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/sq;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-class v2, Ljava/lang/Exception;

    .line 113
    .line 114
    invoke-static {v0, v2, v1, v4}, Lcom/google/android/gms/internal/ads/mp0;->U(Lz5/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lr0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zu0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/yg0;

    .line 120
    .line 121
    const/4 v2, -0x1

    .line 122
    const/4 v3, 0x3

    .line 123
    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/yg0;-><init>(IILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_0
    return-object v0

    .line 131
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/lb;

    .line 132
    .line 133
    const/16 v1, 0x18

    .line 134
    .line 135
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast v4, Lcom/google/android/gms/internal/ads/pw0;

    .line 139
    .line 140
    check-cast v4, Lcom/google/android/gms/internal/ads/mt;

    .line 141
    .line 142
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_1
    check-cast v3, Landroid/content/Context;

    .line 148
    .line 149
    check-cast v2, Landroid/content/pm/ApplicationInfo;

    .line 150
    .line 151
    iget-object v6, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 152
    .line 153
    check-cast v4, Landroid/content/pm/PackageInfo;

    .line 154
    .line 155
    if-nez v4, :cond_2

    .line 156
    .line 157
    move-object v7, v1

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget v0, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v7, v0

    .line 166
    :goto_1
    if-nez v4, :cond_3

    .line 167
    .line 168
    move-object v8, v1

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    iget-object v0, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 171
    .line 172
    move-object v8, v0

    .line 173
    :goto_2
    :try_start_0
    sget-object v0, Lo3/h0;->l:Lo3/e0;

    .line 174
    .line 175
    invoke-static {v3}, Lm4/b;->a(Landroid/content/Context;)La2/h;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, La2/h;->n:Landroid/content/Context;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-virtual {v0, v6, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    move-object v9, v0

    .line 203
    goto :goto_3

    .line 204
    :catch_0
    move-object v9, v1

    .line 205
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    const/16 v2, 0x1e

    .line 208
    .line 209
    if-lt v0, v2, :cond_6

    .line 210
    .line 211
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->oc:Lcom/google/android/gms/internal/ads/wg;

    .line 212
    .line 213
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 214
    .line 215
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/i;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/i;->p(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    .line 243
    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_4

    .line 248
    .line 249
    const-string v3, "No installing package name found"

    .line 250
    .line 251
    invoke-static {v3}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object v2, v1

    .line 255
    :cond_4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/i;->B(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 259
    :try_start_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    const-string v0, "No initiating package name found"

    .line 266
    .line 267
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 268
    .line 269
    .line 270
    :goto_4
    move-object v11, v1

    .line 271
    move-object v10, v2

    .line 272
    goto :goto_8

    .line 273
    :catch_1
    move-exception v0

    .line 274
    goto :goto_5

    .line 275
    :cond_5
    move-object v10, v2

    .line 276
    move-object v11, v3

    .line 277
    goto :goto_8

    .line 278
    :goto_5
    move-object v1, v3

    .line 279
    goto :goto_7

    .line 280
    :catch_2
    move-exception v0

    .line 281
    goto :goto_7

    .line 282
    :catch_3
    move-exception v0

    .line 283
    goto :goto_6

    .line 284
    :cond_6
    move-object v10, v1

    .line 285
    move-object v11, v10

    .line 286
    goto :goto_8

    .line 287
    :goto_6
    move-object v2, v1

    .line 288
    :goto_7
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 289
    .line 290
    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 291
    .line 292
    const-string v4, "PackageInfoSignalSource.getInstallSourceInfo"

    .line 293
    .line 294
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :goto_8
    new-instance v5, Lcom/google/android/gms/internal/ads/uh0;

    .line 299
    .line 300
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/uh0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/lb;

    .line 309
    .line 310
    const/16 v1, 0xb

    .line 311
    .line 312
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    check-cast v2, Lcom/google/android/gms/internal/ads/pw0;

    .line 316
    .line 317
    check-cast v2, Lcom/google/android/gms/internal/ads/mt;

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_3
    new-instance v0, Lcom/google/android/gms/internal/ads/jy;

    .line 325
    .line 326
    const/16 v1, 0x9

    .line 327
    .line 328
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/jy;-><init>(I)V

    .line 329
    .line 330
    .line 331
    check-cast v2, Lz5/a;

    .line 332
    .line 333
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 334
    .line 335
    invoke-static {v2, v0, v4}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->ac:Lcom/google/android/gms/internal/ads/wg;

    .line 340
    .line 341
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 342
    .line 343
    iget-object v5, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 344
    .line 345
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-lez v5, :cond_7

    .line 356
    .line 357
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 358
    .line 359
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    int-to-long v1, v1

    .line 370
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 371
    .line 372
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 373
    .line 374
    invoke-static {v0, v1, v2, v5, v3}, Lcom/google/android/gms/internal/ads/mp0;->l0(Lz5/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lz5/a;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/ads/jy;

    .line 379
    .line 380
    const/16 v2, 0xa

    .line 381
    .line 382
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/jy;-><init>(I)V

    .line 383
    .line 384
    .line 385
    const-class v2, Ljava/lang/Throwable;

    .line 386
    .line 387
    invoke-static {v0, v2, v1, v4}, Lcom/google/android/gms/internal/ads/mp0;->X(Lz5/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/yu0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
