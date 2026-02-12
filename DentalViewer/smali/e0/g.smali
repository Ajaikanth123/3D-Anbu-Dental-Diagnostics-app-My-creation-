.class public abstract Le0/g;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final a:Lo2/a;

.field public static final b:Ll1/f1;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lm4/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Le0/m;

    .line 13
    .line 14
    invoke-direct {v0}, Lo2/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Le0/g;->a:Lo2/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1d

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Le0/l;

    .line 25
    .line 26
    invoke-direct {v0}, Lo2/a;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Le0/g;->a:Lo2/a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1c

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Le0/k;

    .line 37
    .line 38
    invoke-direct {v0}, Le0/j;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Le0/g;->a:Lo2/a;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0x1a

    .line 45
    .line 46
    if-lt v0, v1, :cond_3

    .line 47
    .line 48
    new-instance v0, Le0/j;

    .line 49
    .line 50
    invoke-direct {v0}, Le0/j;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Le0/g;->a:Lo2/a;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object v0, Le0/i;->h:Ljava/lang/reflect/Method;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-string v1, "TypefaceCompatApi24Impl"

    .line 61
    .line 62
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 63
    .line 64
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_4
    if-eqz v0, :cond_5

    .line 68
    .line 69
    new-instance v0, Le0/i;

    .line 70
    .line 71
    invoke-direct {v0}, Lo2/a;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Le0/g;->a:Lo2/a;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    new-instance v0, Le0/h;

    .line 78
    .line 79
    invoke-direct {v0}, Lo2/a;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Le0/g;->a:Lo2/a;

    .line 83
    .line 84
    :goto_0
    new-instance v0, Ll1/f1;

    .line 85
    .line 86
    const/16 v1, 0x10

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ll1/f1;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Le0/g;->b:Ll1/f1;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    sput-object v0, Le0/g;->c:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static a(Landroid/content/Context;Ld0/d;Landroid/content/res/Resources;ILjava/lang/String;IILd0/b;Z)Landroid/graphics/Typeface;
    .locals 14

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, p1, Ld0/g;

    .line 6
    .line 7
    const/4 v6, -0x3

    .line 8
    const/4 v7, 0x1

    .line 9
    if-eqz v2, :cond_16

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ld0/g;

    .line 13
    .line 14
    const-string v2, "TypefaceCompat"

    .line 15
    .line 16
    iget-object v3, v0, Ld0/g;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, Le0/g;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    iget-object v3, v0, Ld0/g;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ne v5, v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lj0/d;

    .line 47
    .line 48
    iget-object v2, v2, Lj0/d;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Le0/g;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v10, 0x1f

    .line 59
    .line 60
    if-ge v5, v10, :cond_2

    .line 61
    .line 62
    :goto_0
    move-object v3, v8

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    move v5, v9

    .line 66
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-ge v5, v10, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lj0/d;

    .line 77
    .line 78
    iget-object v10, v10, Lj0/d;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v10}, Le0/g;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-nez v10, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v10, v8

    .line 91
    move v5, v9

    .line 92
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-ge v5, v11, :cond_9

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lj0/d;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    sub-int/2addr v12, v7

    .line 109
    if-ne v5, v12, :cond_5

    .line 110
    .line 111
    iget-object v12, v11, Lj0/d;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_5

    .line 118
    .line 119
    iget-object v2, v11, Lj0/d;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v10, v2}, Landroidx/lifecycle/e0;->k(Landroid/graphics/Typeface$CustomFallbackBuilder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    iget-object v12, v11, Lj0/d;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v13, v11, Lj0/d;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v12}, Le0/g;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12}, Le0/g;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-nez v12, :cond_6

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v5, "Unable identify the primary font for "

    .line 142
    .line 143
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v5, v11, Lj0/d;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v5, ". Falling back to provider font."

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_7

    .line 169
    .line 170
    :try_start_0
    invoke-static {}, Landroidx/lifecycle/e0;->v()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroidx/lifecycle/e0;->A()V

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/wc1;->h(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v11, v13}, Le0/f;->f(Landroid/graphics/fonts/Font$Builder;Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v11}, Le0/f;->g(Landroid/graphics/fonts/Font$Builder;)Landroid/graphics/fonts/Font;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v11}, Landroidx/lifecycle/e0;->d(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v11}, Le0/f;->h(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 193
    .line 194
    .line 195
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto :goto_3

    .line 197
    :catch_0
    const-string v3, "Failed to clone Font instance. Fall back to provider font."

    .line 198
    .line 199
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    invoke-static {v12}, Landroidx/lifecycle/e0;->d(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v11}, Le0/f;->h(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    :goto_3
    if-nez v10, :cond_8

    .line 213
    .line 214
    invoke-static {v11}, Landroidx/lifecycle/e0;->c(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    invoke-static {v10, v11}, Le0/f;->o(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontFamily;)V

    .line 220
    .line 221
    .line 222
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_9
    :goto_5
    invoke-static {v10}, Le0/f;->d(Landroid/graphics/Typeface$CustomFallbackBuilder;)Landroid/graphics/Typeface;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :goto_6
    if-eqz v3, :cond_b

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    new-instance p0, Landroid/os/Handler;

    .line 235
    .line 236
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lb/b;

    .line 244
    .line 245
    invoke-direct {v0, v7, v1, v3}, Lb/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    :cond_a
    sget-object p0, Le0/g;->b:Ll1/f1;

    .line 252
    .line 253
    invoke-static/range {p2 .. p6}, Le0/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p0, v0, v3}, Ll1/f1;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-object v3

    .line 261
    :cond_b
    if-eqz p8, :cond_d

    .line 262
    .line 263
    iget v2, v0, Ld0/g;->c:I

    .line 264
    .line 265
    if-nez v2, :cond_c

    .line 266
    .line 267
    :goto_7
    move v2, v7

    .line 268
    goto :goto_8

    .line 269
    :cond_c
    move v2, v9

    .line 270
    goto :goto_8

    .line 271
    :cond_d
    if-nez v1, :cond_c

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :goto_8
    const/4 v3, -0x1

    .line 275
    if-eqz p8, :cond_e

    .line 276
    .line 277
    iget v5, v0, Ld0/g;->b:I

    .line 278
    .line 279
    move v10, v5

    .line 280
    goto :goto_9

    .line 281
    :cond_e
    move v10, v3

    .line 282
    :goto_9
    new-instance v5, Landroid/os/Handler;

    .line 283
    .line 284
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-direct {v5, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 289
    .line 290
    .line 291
    new-instance v11, Ly1/j;

    .line 292
    .line 293
    const/16 v12, 0x9

    .line 294
    .line 295
    invoke-direct {v11, v12, v9}, Ly1/j;-><init>(IZ)V

    .line 296
    .line 297
    .line 298
    iput-object v1, v11, Ly1/j;->o:Ljava/lang/Object;

    .line 299
    .line 300
    iget-object v0, v0, Ld0/g;->a:Ljava/util/ArrayList;

    .line 301
    .line 302
    new-instance v12, La2/b;

    .line 303
    .line 304
    new-instance v1, Lg4/j;

    .line 305
    .line 306
    invoke-direct {v1, v5, v7}, Lg4/j;-><init>(Landroid/os/Handler;I)V

    .line 307
    .line 308
    .line 309
    const/16 v5, 0x13

    .line 310
    .line 311
    invoke-direct {v12, v5, v11, v1}, La2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const/16 v5, 0xc

    .line 315
    .line 316
    if-eqz v2, :cond_12

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-gt v2, v7, :cond_11

    .line 323
    .line 324
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lj0/d;

    .line 329
    .line 330
    sget-object v2, Lj0/h;->a:Ll1/f1;

    .line 331
    .line 332
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    new-instance v13, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    aget-object v2, v2, v9

    .line 342
    .line 343
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v4, v2}, Lj0/h;->a(ILjava/util/List;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v13, Lj0/h;->a:Ll1/f1;

    .line 358
    .line 359
    invoke-virtual {v13, v2}, Ll1/f1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    check-cast v13, Landroid/graphics/Typeface;

    .line 364
    .line 365
    if-eqz v13, :cond_f

    .line 366
    .line 367
    new-instance p0, Landroidx/fragment/app/e;

    .line 368
    .line 369
    invoke-direct {p0, v5, v11, v13}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, p0}, Lg4/j;->execute(Ljava/lang/Runnable;)V

    .line 373
    .line 374
    .line 375
    move-object v8, v13

    .line 376
    goto/16 :goto_d

    .line 377
    .line 378
    :cond_f
    if-ne v10, v3, :cond_10

    .line 379
    .line 380
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v1, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    aget-object v0, v0, v9

    .line 390
    .line 391
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v2, p0, v0, v4}, Lj0/h;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lj0/g;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {v12, p0}, La2/b;->I(Lj0/g;)V

    .line 406
    .line 407
    .line 408
    iget-object v8, p0, Lj0/g;->a:Landroid/graphics/Typeface;

    .line 409
    .line 410
    goto/16 :goto_d

    .line 411
    .line 412
    :cond_10
    move-object v3, v0

    .line 413
    new-instance v0, Lj0/e;

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    move-object v1, v2

    .line 417
    move-object v2, p0

    .line 418
    invoke-direct/range {v0 .. v5}, Lj0/e;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 419
    .line 420
    .line 421
    :try_start_1
    sget-object p0, Lj0/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 422
    .line 423
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 424
    .line 425
    .line 426
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    .line 427
    int-to-long v0, v10

    .line 428
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 429
    .line 430
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    .line 434
    :try_start_3
    check-cast p0, Lj0/g;

    .line 435
    .line 436
    invoke-virtual {v12, p0}, La2/b;->I(Lj0/g;)V

    .line 437
    .line 438
    .line 439
    iget-object v8, p0, Lj0/g;->a:Landroid/graphics/Typeface;

    .line 440
    .line 441
    goto/16 :goto_d

    .line 442
    .line 443
    :catch_1
    move-exception v0

    .line 444
    move-object p0, v0

    .line 445
    goto :goto_a

    .line 446
    :catch_2
    move-exception v0

    .line 447
    move-object p0, v0

    .line 448
    goto :goto_b

    .line 449
    :catch_3
    new-instance p0, Ljava/lang/InterruptedException;

    .line 450
    .line 451
    const-string v0, "timeout"

    .line 452
    .line 453
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw p0

    .line 457
    :goto_a
    throw p0

    .line 458
    :goto_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 459
    .line 460
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    .line 464
    :catch_4
    iget-object p0, v12, La2/b;->p:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lg4/j;

    .line 467
    .line 468
    iget-object v0, v12, La2/b;->o:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Ly1/j;

    .line 471
    .line 472
    new-instance v1, Landroidx/emoji2/text/k;

    .line 473
    .line 474
    const/16 v2, 0xa

    .line 475
    .line 476
    invoke-direct {v1, v6, v2, v0}, Landroidx/emoji2/text/k;-><init>(IILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v1}, Lg4/j;->execute(Ljava/lang/Runnable;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_d

    .line 483
    .line 484
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 485
    .line 486
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 487
    .line 488
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw p0

    .line 492
    :cond_12
    invoke-static {v4, v0}, Lj0/h;->a(ILjava/util/List;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    sget-object v3, Lj0/h;->a:Ll1/f1;

    .line 497
    .line 498
    invoke-virtual {v3, v2}, Ll1/f1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Landroid/graphics/Typeface;

    .line 503
    .line 504
    if-eqz v3, :cond_13

    .line 505
    .line 506
    new-instance p0, Landroidx/fragment/app/e;

    .line 507
    .line 508
    invoke-direct {p0, v5, v11, v3}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, p0}, Lg4/j;->execute(Ljava/lang/Runnable;)V

    .line 512
    .line 513
    .line 514
    move-object v8, v3

    .line 515
    goto :goto_d

    .line 516
    :cond_13
    new-instance v1, Lj0/f;

    .line 517
    .line 518
    invoke-direct {v1, v9, v12}, Lj0/f;-><init>(ILjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    sget-object v3, Lj0/h;->c:Ljava/lang/Object;

    .line 522
    .line 523
    monitor-enter v3

    .line 524
    :try_start_4
    sget-object v5, Lj0/h;->d:Lp/i;

    .line 525
    .line 526
    invoke-virtual {v5, v2}, Lp/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Ljava/util/ArrayList;

    .line 531
    .line 532
    if-eqz v6, :cond_14

    .line 533
    .line 534
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    monitor-exit v3

    .line 538
    goto :goto_d

    .line 539
    :catchall_0
    move-exception v0

    .line 540
    move-object p0, v0

    .line 541
    goto :goto_e

    .line 542
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v2, v6}, Lp/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 554
    move-object v3, v0

    .line 555
    new-instance v0, Lj0/e;

    .line 556
    .line 557
    const/4 v5, 0x1

    .line 558
    move-object v1, v2

    .line 559
    move-object v2, p0

    .line 560
    invoke-direct/range {v0 .. v5}, Lj0/e;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 561
    .line 562
    .line 563
    sget-object p0, Lj0/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 564
    .line 565
    new-instance v2, Lj0/f;

    .line 566
    .line 567
    invoke-direct {v2, v7, v1}, Lj0/f;-><init>(ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-nez v1, :cond_15

    .line 575
    .line 576
    new-instance v1, Landroid/os/Handler;

    .line 577
    .line 578
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 583
    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_15
    new-instance v1, Landroid/os/Handler;

    .line 587
    .line 588
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 589
    .line 590
    .line 591
    :goto_c
    new-instance v3, La2/c;

    .line 592
    .line 593
    const/4 v5, 0x5

    .line 594
    invoke-direct {v3, v5}, La2/c;-><init>(I)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v3, La2/c;->p:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v2, v3, La2/c;->q:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v1, v3, La2/c;->o:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 604
    .line 605
    .line 606
    :goto_d
    move-object/from16 v5, p2

    .line 607
    .line 608
    goto :goto_f

    .line 609
    :goto_e
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 610
    throw p0

    .line 611
    :cond_16
    sget-object v3, Le0/g;->a:Lo2/a;

    .line 612
    .line 613
    move-object v0, p1

    .line 614
    check-cast v0, Ld0/e;

    .line 615
    .line 616
    move-object/from16 v5, p2

    .line 617
    .line 618
    invoke-virtual {v3, p0, v0, v5, v4}, Lo2/a;->i(Landroid/content/Context;Ld0/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    if-eqz v1, :cond_18

    .line 623
    .line 624
    if-eqz v8, :cond_17

    .line 625
    .line 626
    new-instance p0, Landroid/os/Handler;

    .line 627
    .line 628
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 633
    .line 634
    .line 635
    new-instance v0, Lb/b;

    .line 636
    .line 637
    invoke-direct {v0, v7, v1, v8}, Lb/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_17
    invoke-virtual {v1, v6}, Ld0/b;->a(I)V

    .line 645
    .line 646
    .line 647
    :cond_18
    :goto_f
    if-eqz v8, :cond_19

    .line 648
    .line 649
    sget-object p0, Le0/g;->b:Ll1/f1;

    .line 650
    .line 651
    invoke-static/range {p2 .. p6}, Le0/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {p0, v0, v8}, Ll1/f1;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    :cond_19
    return-object v8
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, Le0/g;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Le0/g;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Le0/g;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v1, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Le0/g;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    sget-object p0, Le0/g;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wc1;->j(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wc1;->a(Landroid/graphics/text/PositionedGlyphs;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/wc1;->i(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
