.class public final synthetic Lcom/google/android/gms/internal/ads/a5;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/r30;
.implements Lcom/google/android/gms/internal/ads/q60;


# instance fields
.field public final synthetic n:I

.field public o:I

.field public p:J

.field public q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/a5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/net/URL;J)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/a5;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/a5;->o:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a5;->q:Ljava/lang/Object;

    .line 7
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/a5;->p:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b5;JI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/a5;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a5;->q:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/a5;->p:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/a5;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oc1;IJJ)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lcom/google/android/gms/internal/ads/a5;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a5;->q:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/a5;->o:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/a5;->p:J

    return-void
.end method


# virtual methods
.method public l(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/a5;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/ads/pc1;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a5;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/gms/internal/ads/oc1;

    .line 15
    .line 16
    iget v3, v0, Lcom/google/android/gms/internal/ads/a5;->o:I

    .line 17
    .line 18
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/a5;->p:J

    .line 19
    .line 20
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/pc1;->b(Lcom/google/android/gms/internal/ads/oc1;IJ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a5;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/google/android/gms/internal/ads/b5;

    .line 27
    .line 28
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/a5;->p:J

    .line 29
    .line 30
    iget v7, v0, Lcom/google/android/gms/internal/ads/a5;->o:I

    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    check-cast v4, Lcom/google/android/gms/internal/ads/v4;

    .line 35
    .line 36
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 37
    .line 38
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/b5;->h:Lcom/google/android/gms/internal/ads/r;

    .line 39
    .line 40
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/v4;->a:Lcom/google/android/gms/internal/ads/ft0;

    .line 44
    .line 45
    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/v4;->c:J

    .line 46
    .line 47
    new-instance v10, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/ft0;->r(I)Lcom/google/android/gms/internal/ads/dt0;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :goto_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/dt0;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_7

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/dt0;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lcom/google/android/gms/internal/ads/oz;

    .line 72
    .line 73
    iget-object v14, v12, Lcom/google/android/gms/internal/ads/oz;->d:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    new-instance v15, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/oz;->a:Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-eqz v13, :cond_4

    .line 83
    .line 84
    sget-object v11, Lcom/google/android/gms/internal/ads/oz;->p:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v15, v11, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    instance-of v11, v13, Landroid/text/Spanned;

    .line 90
    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    check-cast v13, Landroid/text/Spanned;

    .line 94
    .line 95
    sget-object v11, Lcom/google/android/gms/internal/ads/c00;->a:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v11, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    move-wide/from16 v16, v2

    .line 107
    .line 108
    const-class v2, Lcom/google/android/gms/internal/ads/y00;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-interface {v13, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, [Lcom/google/android/gms/internal/ads/y00;

    .line 116
    .line 117
    array-length v2, v0

    .line 118
    const/4 v3, 0x0

    .line 119
    :goto_1
    if-ge v3, v2, :cond_0

    .line 120
    .line 121
    move-object/from16 v18, v0

    .line 122
    .line 123
    aget-object v0, v18, v3

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move/from16 v19, v2

    .line 129
    .line 130
    new-instance v2, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 133
    .line 134
    .line 135
    move/from16 v20, v3

    .line 136
    .line 137
    sget-object v3, Lcom/google/android/gms/internal/ads/y00;->c:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v21, v6

    .line 140
    .line 141
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/y00;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lcom/google/android/gms/internal/ads/y00;->d:Ljava/lang/String;

    .line 147
    .line 148
    iget v6, v0, Lcom/google/android/gms/internal/ads/y00;->b:I

    .line 149
    .line 150
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    invoke-static {v13, v0, v3, v2}, Lcom/google/android/gms/internal/ads/c00;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v0, v20, 0x1

    .line 162
    .line 163
    move v3, v0

    .line 164
    move-object/from16 v0, v18

    .line 165
    .line 166
    move/from16 v2, v19

    .line 167
    .line 168
    move-object/from16 v6, v21

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_0
    move-object/from16 v21, v6

    .line 172
    .line 173
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const-class v2, Lcom/google/android/gms/internal/ads/k10;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-interface {v13, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, [Lcom/google/android/gms/internal/ads/k10;

    .line 185
    .line 186
    array-length v2, v0

    .line 187
    const/4 v3, 0x0

    .line 188
    :goto_2
    if-ge v3, v2, :cond_1

    .line 189
    .line 190
    aget-object v6, v0, v3

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-object/from16 p1, v0

    .line 196
    .line 197
    new-instance v0, Landroid/os/Bundle;

    .line 198
    .line 199
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 200
    .line 201
    .line 202
    move/from16 v18, v2

    .line 203
    .line 204
    sget-object v2, Lcom/google/android/gms/internal/ads/k10;->d:Ljava/lang/String;

    .line 205
    .line 206
    move/from16 v19, v3

    .line 207
    .line 208
    iget v3, v6, Lcom/google/android/gms/internal/ads/k10;->a:I

    .line 209
    .line 210
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lcom/google/android/gms/internal/ads/k10;->e:Ljava/lang/String;

    .line 214
    .line 215
    iget v3, v6, Lcom/google/android/gms/internal/ads/k10;->b:I

    .line 216
    .line 217
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lcom/google/android/gms/internal/ads/k10;->f:Ljava/lang/String;

    .line 221
    .line 222
    iget v3, v6, Lcom/google/android/gms/internal/ads/k10;->c:I

    .line 223
    .line 224
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    const/4 v2, 0x2

    .line 228
    invoke-static {v13, v6, v2, v0}, Lcom/google/android/gms/internal/ads/c00;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    add-int/lit8 v3, v19, 0x1

    .line 236
    .line 237
    move-object/from16 v0, p1

    .line 238
    .line 239
    move/from16 v2, v18

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_1
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const-class v2, Lcom/google/android/gms/internal/ads/p00;

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-interface {v13, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, [Lcom/google/android/gms/internal/ads/p00;

    .line 254
    .line 255
    array-length v2, v0

    .line 256
    const/4 v3, 0x0

    .line 257
    :goto_3
    if-ge v3, v2, :cond_2

    .line 258
    .line 259
    aget-object v6, v0, v3

    .line 260
    .line 261
    move-object/from16 p1, v0

    .line 262
    .line 263
    const/4 v0, 0x3

    .line 264
    move/from16 v18, v2

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-static {v13, v6, v0, v2}, Lcom/google/android/gms/internal/ads/c00;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    move-object/from16 v0, p1

    .line 277
    .line 278
    move/from16 v2, v18

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_2
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const-class v2, Lcom/google/android/gms/internal/ads/v10;

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-interface {v13, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, [Lcom/google/android/gms/internal/ads/v10;

    .line 293
    .line 294
    array-length v2, v0

    .line 295
    const/4 v3, 0x0

    .line 296
    :goto_4
    if-ge v3, v2, :cond_3

    .line 297
    .line 298
    aget-object v6, v0, v3

    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-object/from16 p1, v0

    .line 304
    .line 305
    new-instance v0, Landroid/os/Bundle;

    .line 306
    .line 307
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 308
    .line 309
    .line 310
    move/from16 v18, v2

    .line 311
    .line 312
    sget-object v2, Lcom/google/android/gms/internal/ads/v10;->b:Ljava/lang/String;

    .line 313
    .line 314
    move/from16 v19, v3

    .line 315
    .line 316
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/v10;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const/4 v2, 0x4

    .line 322
    invoke-static {v13, v6, v2, v0}, Lcom/google/android/gms/internal/ads/c00;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    add-int/lit8 v3, v19, 0x1

    .line 330
    .line 331
    move-object/from16 v0, p1

    .line 332
    .line 333
    move/from16 v2, v18

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_5

    .line 341
    .line 342
    sget-object v0, Lcom/google/android/gms/internal/ads/oz;->q:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v15, v0, v11}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_4
    move-wide/from16 v16, v2

    .line 349
    .line 350
    move-object/from16 v21, v6

    .line 351
    .line 352
    :cond_5
    :goto_5
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/oz;->b:Landroid/text/Layout$Alignment;

    .line 353
    .line 354
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->r:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v15, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/oz;->c:Landroid/text/Layout$Alignment;

    .line 360
    .line 361
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->s:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v15, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 364
    .line 365
    .line 366
    iget v0, v12, Lcom/google/android/gms/internal/ads/oz;->e:F

    .line 367
    .line 368
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->u:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v15, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 371
    .line 372
    .line 373
    iget v0, v12, Lcom/google/android/gms/internal/ads/oz;->f:I

    .line 374
    .line 375
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->v:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    iget v0, v12, Lcom/google/android/gms/internal/ads/oz;->g:I

    .line 381
    .line 382
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->w:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    iget v0, v12, Lcom/google/android/gms/internal/ads/oz;->h:F

    .line 388
    .line 389
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->x:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v15, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 392
    .line 393
    .line 394
    iget v0, v12, Lcom/google/android/gms/internal/ads/oz;->i:I

    .line 395
    .line 396
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->y:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    iget v0, v12, Lcom/google/android/gms/internal/ads/oz;->l:I

    .line 402
    .line 403
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->z:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    iget v0, v12, Lcom/google/android/gms/internal/ads/oz;->m:F

    .line 409
    .line 410
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->A:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v15, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 413
    .line 414
    .line 415
    iget v0, v12, Lcom/google/android/gms/internal/ads/oz;->j:F

    .line 416
    .line 417
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->B:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v15, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 420
    .line 421
    .line 422
    iget v0, v12, Lcom/google/android/gms/internal/ads/oz;->k:F

    .line 423
    .line 424
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->C:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v15, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lcom/google/android/gms/internal/ads/oz;->E:Ljava/lang/String;

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-virtual {v15, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lcom/google/android/gms/internal/ads/oz;->D:Ljava/lang/String;

    .line 436
    .line 437
    const/high16 v2, -0x1000000

    .line 438
    .line 439
    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    iget v0, v12, Lcom/google/android/gms/internal/ads/oz;->n:I

    .line 443
    .line 444
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->F:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v15, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 447
    .line 448
    .line 449
    iget v0, v12, Lcom/google/android/gms/internal/ads/oz;->o:F

    .line 450
    .line 451
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->G:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v15, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 454
    .line 455
    .line 456
    if-eqz v14, :cond_6

    .line 457
    .line 458
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 459
    .line 460
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 461
    .line 462
    .line 463
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-virtual {v14, v2, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 471
    .line 472
    .line 473
    sget-object v2, Lcom/google/android/gms/internal/ads/oz;->t:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v15, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_6
    const/4 v6, 0x0

    .line 484
    :goto_6
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-object/from16 v0, p0

    .line 488
    .line 489
    move v11, v6

    .line 490
    move-wide/from16 v2, v16

    .line 491
    .line 492
    move-object/from16 v6, v21

    .line 493
    .line 494
    goto/16 :goto_0

    .line 495
    .line 496
    :cond_7
    move-wide/from16 v16, v2

    .line 497
    .line 498
    move v6, v11

    .line 499
    const/4 v3, 0x1

    .line 500
    new-instance v0, Landroid/os/Bundle;

    .line 501
    .line 502
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string v2, "c"

    .line 506
    .line 507
    invoke-virtual {v0, v2, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 508
    .line 509
    .line 510
    const-string v2, "d"

    .line 511
    .line 512
    invoke-virtual {v0, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 513
    .line 514
    .line 515
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 527
    .line 528
    .line 529
    array-length v8, v0

    .line 530
    invoke-virtual {v5, v8, v0}, Lcom/google/android/gms/internal/ads/ob0;->h(I[B)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/d1;

    .line 534
    .line 535
    invoke-interface {v0, v8, v5}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 536
    .line 537
    .line 538
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/v4;->b:J

    .line 539
    .line 540
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    cmp-long v0, v4, v9

    .line 546
    .line 547
    const-wide v9, 0x7fffffffffffffffL

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    if-nez v0, :cond_9

    .line 553
    .line 554
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/b5;->h:Lcom/google/android/gms/internal/ads/r;

    .line 555
    .line 556
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/r;->r:J

    .line 557
    .line 558
    cmp-long v0, v4, v9

    .line 559
    .line 560
    if-nez v0, :cond_8

    .line 561
    .line 562
    move v11, v3

    .line 563
    goto :goto_7

    .line 564
    :cond_8
    move v11, v6

    .line 565
    :goto_7
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 566
    .line 567
    .line 568
    move-wide/from16 v5, v16

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/b5;->h:Lcom/google/android/gms/internal/ads/r;

    .line 572
    .line 573
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/r;->r:J

    .line 574
    .line 575
    cmp-long v0, v2, v9

    .line 576
    .line 577
    if-nez v0, :cond_a

    .line 578
    .line 579
    add-long v2, v16, v4

    .line 580
    .line 581
    :goto_8
    move-wide v5, v2

    .line 582
    goto :goto_9

    .line 583
    :cond_a
    add-long/2addr v2, v4

    .line 584
    goto :goto_8

    .line 585
    :goto_9
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/d1;

    .line 586
    .line 587
    const/4 v9, 0x0

    .line 588
    const/4 v10, 0x0

    .line 589
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/d1;->d(JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
