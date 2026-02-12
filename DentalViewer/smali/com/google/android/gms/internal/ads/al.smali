.class public final Lcom/google/android/gms/internal/ads/al;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xk;


# static fields
.field public static final q:Ljava/util/Map;


# instance fields
.field public final n:Lk3/a;

.field public final o:Lcom/google/android/gms/internal/ads/fp;

.field public final p:Lcom/google/android/gms/internal/ads/ob;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v5, "closeResizedAd"

    .line 2
    .line 3
    const-string v6, "unload"

    .line 4
    .line 5
    const-string v0, "resize"

    .line 6
    .line 7
    const-string v1, "playVideo"

    .line 8
    .line 9
    const-string v2, "storePicture"

    .line 10
    .line 11
    const-string v3, "createCalendarEvent"

    .line 12
    .line 13
    const-string v4, "setOrientationProperties"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lp/e;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Lp/i;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_0
    if-ge v4, v1, :cond_0

    .line 65
    .line 66
    aget-object v5, v0, v4

    .line 67
    .line 68
    aget-object v6, v2, v4

    .line 69
    .line 70
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/google/android/gms/internal/ads/al;->q:Ljava/util/Map;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Lk3/a;Lcom/google/android/gms/internal/ads/fp;Lcom/google/android/gms/internal/ads/ob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/al;->n:Lk3/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/al;->o:Lcom/google/android/gms/internal/ads/fp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/al;->p:Lcom/google/android/gms/internal/ads/ob;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "a"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lcom/google/android/gms/internal/ads/xv;

    .line 10
    .line 11
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/google/android/gms/internal/ads/al;->q:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, -0x1

    .line 30
    const/4 v6, 0x6

    .line 31
    const/4 v7, 0x7

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x5

    .line 34
    if-eq v2, v9, :cond_1

    .line 35
    .line 36
    if-eq v2, v7, :cond_36

    .line 37
    .line 38
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/al;->n:Lk3/a;

    .line 39
    .line 40
    invoke-virtual {v10}, Lk3/a;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_35

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    if-eq v2, v8, :cond_14

    .line 48
    .line 49
    const/4 v11, 0x3

    .line 50
    const v12, 0x7f1000cd

    .line 51
    .line 52
    .line 53
    const v13, 0x7f1000cc

    .line 54
    .line 55
    .line 56
    if-eq v2, v11, :cond_9

    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    if-eq v2, v11, :cond_2

    .line 60
    .line 61
    if-eq v2, v9, :cond_1

    .line 62
    .line 63
    if-eq v2, v6, :cond_0

    .line 64
    .line 65
    if-eq v2, v7, :cond_36

    .line 66
    .line 67
    const-string v0, "Unknown MRAID command called."

    .line 68
    .line 69
    invoke-static {v0}, Lp3/i;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/al;->o:Lcom/google/android/gms/internal/ads/fp;

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/fp;->y(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    move v9, v8

    .line 80
    const/16 v8, 0xe

    .line 81
    .line 82
    goto/16 :goto_19

    .line 83
    .line 84
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/cp;

    .line 85
    .line 86
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/cp;-><init>(Lcom/google/android/gms/internal/ads/xv;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/cp;->t:Landroid/app/Activity;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const-string v0, "Activity context is not available."

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 100
    .line 101
    iget-object v4, v3, Lk3/l;->c:Lo3/h0;

    .line 102
    .line 103
    new-instance v4, Landroid/content/Intent;

    .line 104
    .line 105
    const-string v5, "android.intent.action.INSERT"

    .line 106
    .line 107
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v5, "vnd.android.cursor.dir/event"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v5, "Intent can not be null"

    .line 117
    .line 118
    invoke-static {v4, v5}, Lh4/w;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5, v4, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    const-string v0, "This feature is not available on the device."

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    invoke-static {v0}, Lo3/h0;->j(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ht;->b()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    const v4, 0x7f1000ce

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    const-string v4, "Create calendar event"

    .line 162
    .line 163
    :goto_0
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 164
    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    const v4, 0x7f1000cf

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    goto :goto_1

    .line 176
    :cond_6
    const-string v4, "Allow Ad to create a calendar event?"

    .line 177
    .line 178
    :goto_1
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 179
    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    const-string v4, "Accept"

    .line 189
    .line 190
    :goto_2
    new-instance v5, Lcom/google/android/gms/internal/ads/bp;

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-direct {v5, v2, v6}, Lcom/google/android/gms/internal/ads/bp;-><init>(Lcom/google/android/gms/internal/ads/cp;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 197
    .line 198
    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    const-string v3, "Decline"

    .line 207
    .line 208
    :goto_3
    new-instance v4, Lcom/google/android/gms/internal/ads/bp;

    .line 209
    .line 210
    const/4 v5, 0x1

    .line 211
    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/ads/bp;-><init>(Lcom/google/android/gms/internal/ads/cp;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_9
    new-instance v2, Lcom/google/android/gms/internal/ads/hp;

    .line 226
    .line 227
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/hp;-><init>(Lcom/google/android/gms/internal/ads/xv;Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/hp;->s:Landroid/app/Activity;

    .line 231
    .line 232
    if-nez v3, :cond_a

    .line 233
    .line 234
    const-string v0, "Activity context is not available"

    .line 235
    .line 236
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    sget-object v4, Lk3/l;->B:Lk3/l;

    .line 241
    .line 242
    iget-object v5, v4, Lk3/l;->c:Lo3/h0;

    .line 243
    .line 244
    new-instance v5, Lcom/google/android/gms/internal/ads/ug;

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/ug;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v5}, Lf7/b;->j0(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_13

    .line 261
    .line 262
    invoke-static {v3}, Lm4/b;->a(Landroid/content/Context;)La2/h;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 267
    .line 268
    iget-object v5, v5, La2/h;->n:Landroid/content/Context;

    .line 269
    .line 270
    invoke-virtual {v5, v6}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_13

    .line 275
    .line 276
    const-string v5, "iurl"

    .line 277
    .line 278
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_b

    .line 289
    .line 290
    const-string v0, "Image url cannot be empty."

    .line 291
    .line 292
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_b
    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_12

    .line 301
    .line 302
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_c

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_c
    const-string v6, "([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)"

    .line 318
    .line 319
    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_11

    .line 324
    .line 325
    iget-object v4, v4, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ht;->b()Landroid/content/res/Resources;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v3}, Lo3/h0;->j(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-eqz v4, :cond_d

    .line 336
    .line 337
    const v6, 0x7f1000ca

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    goto :goto_4

    .line 345
    :cond_d
    const-string v6, "Save image"

    .line 346
    .line 347
    :goto_4
    invoke-virtual {v3, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 348
    .line 349
    .line 350
    if-eqz v4, :cond_e

    .line 351
    .line 352
    const v6, 0x7f1000cb

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    goto :goto_5

    .line 360
    :cond_e
    const-string v6, "Allow Ad to store image in Picture gallery?"

    .line 361
    .line 362
    :goto_5
    invoke-virtual {v3, v6}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 363
    .line 364
    .line 365
    if-eqz v4, :cond_f

    .line 366
    .line 367
    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    goto :goto_6

    .line 372
    :cond_f
    const-string v6, "Accept"

    .line 373
    .line 374
    :goto_6
    new-instance v7, Lcom/google/android/gms/internal/ads/tc0;

    .line 375
    .line 376
    invoke-direct {v7, v2, v0, v5}, Lcom/google/android/gms/internal/ads/tc0;-><init>(Lcom/google/android/gms/internal/ads/hp;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v6, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 380
    .line 381
    .line 382
    if-eqz v4, :cond_10

    .line 383
    .line 384
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_7

    .line 389
    :cond_10
    const-string v0, "Decline"

    .line 390
    .line 391
    :goto_7
    new-instance v4, Lcom/google/android/gms/internal/ads/gp;

    .line 392
    .line 393
    const/4 v5, 0x0

    .line 394
    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/ads/gp;-><init>(ILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v0, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_11
    :goto_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string v3, "Image type not recognized: "

    .line 413
    .line 414
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const-string v3, "Invalid image url: "

    .line 427
    .line 428
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_13
    const-string v0, "Feature is not supported by the device."

    .line 437
    .line 438
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_14
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/al;->o:Lcom/google/android/gms/internal/ads/fp;

    .line 443
    .line 444
    const-string v3, "Cannot show popup window: "

    .line 445
    .line 446
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/fp;->A:Ljava/lang/Object;

    .line 447
    .line 448
    monitor-enter v6

    .line 449
    :try_start_0
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 450
    .line 451
    if-nez v7, :cond_15

    .line 452
    .line 453
    const-string v0, "Not an activity context. Cannot resize."

    .line 454
    .line 455
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    monitor-exit v6

    .line 459
    return-void

    .line 460
    :catchall_0
    move-exception v0

    .line 461
    goto/16 :goto_18

    .line 462
    .line 463
    :cond_15
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/fp;->B:Lcom/google/android/gms/internal/ads/xv;

    .line 464
    .line 465
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/xv;->N()Lcom/google/android/gms/internal/ads/v;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    if-nez v7, :cond_16

    .line 470
    .line 471
    const-string v0, "Webview is not yet available, size is not set."

    .line 472
    .line 473
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    monitor-exit v6

    .line 477
    return-void

    .line 478
    :cond_16
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/fp;->B:Lcom/google/android/gms/internal/ads/xv;

    .line 479
    .line 480
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/xv;->N()Lcom/google/android/gms/internal/ads/v;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/v;->b()Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-eqz v7, :cond_17

    .line 489
    .line 490
    const-string v0, "Is interstitial. Cannot resize an interstitial."

    .line 491
    .line 492
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    monitor-exit v6

    .line 496
    return-void

    .line 497
    :cond_17
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/fp;->B:Lcom/google/android/gms/internal/ads/xv;

    .line 498
    .line 499
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/xv;->C0()Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_18

    .line 504
    .line 505
    const-string v0, "Cannot resize an expanded banner."

    .line 506
    .line 507
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    monitor-exit v6

    .line 511
    return-void

    .line 512
    :cond_18
    const-string v7, "width"

    .line 513
    .line 514
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, Ljava/lang/CharSequence;

    .line 519
    .line 520
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-nez v7, :cond_19

    .line 525
    .line 526
    sget-object v7, Lk3/l;->B:Lk3/l;

    .line 527
    .line 528
    iget-object v7, v7, Lk3/l;->c:Lo3/h0;

    .line 529
    .line 530
    const-string v7, "width"

    .line 531
    .line 532
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Ljava/lang/String;

    .line 537
    .line 538
    invoke-static {v7}, Lo3/h0;->k(Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    iput v7, v2, Lcom/google/android/gms/internal/ads/fp;->z:I

    .line 543
    .line 544
    :cond_19
    const-string v7, "height"

    .line 545
    .line 546
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Ljava/lang/CharSequence;

    .line 551
    .line 552
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-nez v7, :cond_1a

    .line 557
    .line 558
    sget-object v7, Lk3/l;->B:Lk3/l;

    .line 559
    .line 560
    iget-object v7, v7, Lk3/l;->c:Lo3/h0;

    .line 561
    .line 562
    const-string v7, "height"

    .line 563
    .line 564
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    check-cast v7, Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v7}, Lo3/h0;->k(Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    iput v7, v2, Lcom/google/android/gms/internal/ads/fp;->w:I

    .line 575
    .line 576
    :cond_1a
    const-string v7, "offsetX"

    .line 577
    .line 578
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    check-cast v7, Ljava/lang/CharSequence;

    .line 583
    .line 584
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-nez v7, :cond_1b

    .line 589
    .line 590
    sget-object v7, Lk3/l;->B:Lk3/l;

    .line 591
    .line 592
    iget-object v7, v7, Lk3/l;->c:Lo3/h0;

    .line 593
    .line 594
    const-string v7, "offsetX"

    .line 595
    .line 596
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {v7}, Lo3/h0;->k(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    iput v7, v2, Lcom/google/android/gms/internal/ads/fp;->x:I

    .line 607
    .line 608
    :cond_1b
    const-string v7, "offsetY"

    .line 609
    .line 610
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    check-cast v7, Ljava/lang/CharSequence;

    .line 615
    .line 616
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-nez v7, :cond_1c

    .line 621
    .line 622
    sget-object v7, Lk3/l;->B:Lk3/l;

    .line 623
    .line 624
    iget-object v7, v7, Lk3/l;->c:Lo3/h0;

    .line 625
    .line 626
    const-string v7, "offsetY"

    .line 627
    .line 628
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    check-cast v7, Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v7}, Lo3/h0;->k(Ljava/lang/String;)I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    iput v7, v2, Lcom/google/android/gms/internal/ads/fp;->y:I

    .line 639
    .line 640
    :cond_1c
    const-string v7, "allowOffscreen"

    .line 641
    .line 642
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, Ljava/lang/CharSequence;

    .line 647
    .line 648
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    if-nez v7, :cond_1d

    .line 653
    .line 654
    const-string v7, "allowOffscreen"

    .line 655
    .line 656
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    check-cast v7, Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    iput-boolean v7, v2, Lcom/google/android/gms/internal/ads/fp;->t:Z

    .line 667
    .line 668
    :cond_1d
    const-string v7, "customClosePosition"

    .line 669
    .line 670
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    if-nez v7, :cond_1e

    .line 681
    .line 682
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fp;->s:Ljava/lang/String;

    .line 683
    .line 684
    :cond_1e
    iget v0, v2, Lcom/google/android/gms/internal/ads/fp;->z:I

    .line 685
    .line 686
    if-ltz v0, :cond_34

    .line 687
    .line 688
    iget v0, v2, Lcom/google/android/gms/internal/ads/fp;->w:I

    .line 689
    .line 690
    if-ltz v0, :cond_34

    .line 691
    .line 692
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 693
    .line 694
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-eqz v0, :cond_33

    .line 699
    .line 700
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    if-nez v7, :cond_1f

    .line 705
    .line 706
    goto/16 :goto_17

    .line 707
    .line 708
    :cond_1f
    sget-object v7, Lk3/l;->B:Lk3/l;

    .line 709
    .line 710
    iget-object v7, v7, Lk3/l;->c:Lo3/h0;

    .line 711
    .line 712
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 713
    .line 714
    invoke-static {v7}, Lo3/h0;->m(Landroid/app/Activity;)[I

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    sget-object v11, Ll3/q;->f:Ll3/q;

    .line 719
    .line 720
    iget-object v13, v11, Ll3/q;->a:Lp3/d;

    .line 721
    .line 722
    aget v14, v9, v10

    .line 723
    .line 724
    invoke-virtual {v13, v7, v14}, Lp3/d;->d(Landroid/content/Context;I)I

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    iget-object v14, v11, Ll3/q;->a:Lp3/d;

    .line 729
    .line 730
    aget v9, v9, v8

    .line 731
    .line 732
    invoke-virtual {v14, v7, v9}, Lp3/d;->d(Landroid/content/Context;I)I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    filled-new-array {v13, v7}, [I

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 741
    .line 742
    invoke-static {v9}, Lo3/h0;->n(Landroid/app/Activity;)[I

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    aget v13, v7, v10

    .line 747
    .line 748
    aget v7, v7, v8

    .line 749
    .line 750
    iget v14, v2, Lcom/google/android/gms/internal/ads/fp;->z:I

    .line 751
    .line 752
    const/16 v15, 0x32

    .line 753
    .line 754
    if-lt v14, v15, :cond_2c

    .line 755
    .line 756
    if-le v14, v13, :cond_20

    .line 757
    .line 758
    goto/16 :goto_12

    .line 759
    .line 760
    :cond_20
    iget v12, v2, Lcom/google/android/gms/internal/ads/fp;->w:I

    .line 761
    .line 762
    if-lt v12, v15, :cond_2b

    .line 763
    .line 764
    if-le v12, v7, :cond_21

    .line 765
    .line 766
    goto/16 :goto_11

    .line 767
    .line 768
    :cond_21
    if-ne v12, v7, :cond_23

    .line 769
    .line 770
    if-ne v14, v13, :cond_23

    .line 771
    .line 772
    const-string v7, "Cannot resize to a full-screen ad."

    .line 773
    .line 774
    invoke-static {v7}, Lp3/i;->i(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    :cond_22
    :goto_9
    const/4 v12, 0x0

    .line 778
    goto/16 :goto_13

    .line 779
    .line 780
    :cond_23
    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/fp;->t:Z

    .line 781
    .line 782
    if-eqz v7, :cond_26

    .line 783
    .line 784
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/fp;->s:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 787
    .line 788
    .line 789
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 790
    sparse-switch v16, :sswitch_data_0

    .line 791
    .line 792
    .line 793
    goto/16 :goto_c

    .line 794
    .line 795
    :sswitch_0
    const-string v12, "top-center"

    .line 796
    .line 797
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    if-eqz v7, :cond_24

    .line 802
    .line 803
    :try_start_1
    iget v7, v2, Lcom/google/android/gms/internal/ads/fp;->u:I

    .line 804
    .line 805
    iget v12, v2, Lcom/google/android/gms/internal/ads/fp;->x:I

    .line 806
    .line 807
    shr-int/2addr v14, v8

    .line 808
    add-int/2addr v7, v12

    .line 809
    add-int/2addr v7, v14

    .line 810
    add-int/lit8 v7, v7, -0x19

    .line 811
    .line 812
    iget v12, v2, Lcom/google/android/gms/internal/ads/fp;->v:I

    .line 813
    .line 814
    iget v14, v2, Lcom/google/android/gms/internal/ads/fp;->y:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 815
    .line 816
    add-int/2addr v12, v14

    .line 817
    goto/16 :goto_e

    .line 818
    .line 819
    :sswitch_1
    const-string v5, "bottom-center"

    .line 820
    .line 821
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_24

    .line 826
    .line 827
    :try_start_2
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->u:I

    .line 828
    .line 829
    iget v7, v2, Lcom/google/android/gms/internal/ads/fp;->x:I

    .line 830
    .line 831
    shr-int/2addr v14, v8

    .line 832
    add-int/2addr v5, v7

    .line 833
    add-int/2addr v5, v14

    .line 834
    add-int/lit8 v7, v5, -0x19

    .line 835
    .line 836
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->v:I

    .line 837
    .line 838
    :goto_a
    iget v14, v2, Lcom/google/android/gms/internal/ads/fp;->y:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 839
    .line 840
    add-int/2addr v5, v14

    .line 841
    add-int/2addr v5, v12

    .line 842
    add-int/lit8 v12, v5, -0x32

    .line 843
    .line 844
    goto :goto_e

    .line 845
    :sswitch_2
    const-string v5, "bottom-right"

    .line 846
    .line 847
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    if-eqz v5, :cond_24

    .line 852
    .line 853
    :try_start_3
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->u:I

    .line 854
    .line 855
    iget v7, v2, Lcom/google/android/gms/internal/ads/fp;->x:I

    .line 856
    .line 857
    add-int/2addr v5, v7

    .line 858
    add-int/2addr v5, v14

    .line 859
    add-int/lit8 v7, v5, -0x32

    .line 860
    .line 861
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->v:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 862
    .line 863
    goto :goto_a

    .line 864
    :sswitch_3
    const-string v5, "bottom-left"

    .line 865
    .line 866
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-eqz v5, :cond_24

    .line 871
    .line 872
    :try_start_4
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->u:I

    .line 873
    .line 874
    iget v7, v2, Lcom/google/android/gms/internal/ads/fp;->x:I

    .line 875
    .line 876
    add-int/2addr v7, v5

    .line 877
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->v:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 878
    .line 879
    goto :goto_a

    .line 880
    :sswitch_4
    const-string v5, "top-left"

    .line 881
    .line 882
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    if-eqz v5, :cond_24

    .line 887
    .line 888
    :try_start_5
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->u:I

    .line 889
    .line 890
    iget v7, v2, Lcom/google/android/gms/internal/ads/fp;->x:I

    .line 891
    .line 892
    add-int/2addr v7, v5

    .line 893
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->v:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 894
    .line 895
    goto :goto_d

    .line 896
    :goto_b
    add-int/2addr v12, v5

    .line 897
    goto :goto_e

    .line 898
    :sswitch_5
    const-string v5, "center"

    .line 899
    .line 900
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-eqz v5, :cond_24

    .line 905
    .line 906
    :try_start_6
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->u:I

    .line 907
    .line 908
    iget v7, v2, Lcom/google/android/gms/internal/ads/fp;->x:I

    .line 909
    .line 910
    shr-int/2addr v14, v8

    .line 911
    add-int/2addr v5, v7

    .line 912
    add-int/2addr v5, v14

    .line 913
    add-int/lit8 v7, v5, -0x19

    .line 914
    .line 915
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->v:I

    .line 916
    .line 917
    iget v14, v2, Lcom/google/android/gms/internal/ads/fp;->y:I

    .line 918
    .line 919
    add-int/2addr v5, v14

    .line 920
    shr-int/2addr v12, v8

    .line 921
    add-int/2addr v5, v12

    .line 922
    add-int/lit8 v12, v5, -0x19

    .line 923
    .line 924
    goto :goto_e

    .line 925
    :cond_24
    :goto_c
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->u:I

    .line 926
    .line 927
    iget v7, v2, Lcom/google/android/gms/internal/ads/fp;->x:I

    .line 928
    .line 929
    add-int/2addr v5, v7

    .line 930
    add-int/2addr v5, v14

    .line 931
    add-int/lit8 v7, v5, -0x32

    .line 932
    .line 933
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->v:I

    .line 934
    .line 935
    :goto_d
    iget v12, v2, Lcom/google/android/gms/internal/ads/fp;->y:I

    .line 936
    .line 937
    goto :goto_b

    .line 938
    :goto_e
    if-ltz v7, :cond_22

    .line 939
    .line 940
    add-int/2addr v7, v15

    .line 941
    if-gt v7, v13, :cond_22

    .line 942
    .line 943
    aget v5, v9, v10

    .line 944
    .line 945
    if-lt v12, v5, :cond_22

    .line 946
    .line 947
    add-int/2addr v12, v15

    .line 948
    aget v5, v9, v8

    .line 949
    .line 950
    if-le v12, v5, :cond_25

    .line 951
    .line 952
    goto/16 :goto_9

    .line 953
    .line 954
    :cond_25
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->u:I

    .line 955
    .line 956
    iget v7, v2, Lcom/google/android/gms/internal/ads/fp;->x:I

    .line 957
    .line 958
    add-int/2addr v5, v7

    .line 959
    iget v7, v2, Lcom/google/android/gms/internal/ads/fp;->v:I

    .line 960
    .line 961
    iget v9, v2, Lcom/google/android/gms/internal/ads/fp;->y:I

    .line 962
    .line 963
    add-int/2addr v7, v9

    .line 964
    filled-new-array {v5, v7}, [I

    .line 965
    .line 966
    .line 967
    move-result-object v12

    .line 968
    goto :goto_13

    .line 969
    :cond_26
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 970
    .line 971
    invoke-static {v5}, Lo3/h0;->m(Landroid/app/Activity;)[I

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    iget-object v9, v11, Ll3/q;->a:Lp3/d;

    .line 976
    .line 977
    aget v12, v7, v10

    .line 978
    .line 979
    invoke-virtual {v9, v5, v12}, Lp3/d;->d(Landroid/content/Context;I)I

    .line 980
    .line 981
    .line 982
    move-result v9

    .line 983
    iget-object v12, v11, Ll3/q;->a:Lp3/d;

    .line 984
    .line 985
    aget v7, v7, v8

    .line 986
    .line 987
    invoke-virtual {v12, v5, v7}, Lp3/d;->d(Landroid/content/Context;I)I

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    filled-new-array {v9, v5}, [I

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 996
    .line 997
    invoke-static {v7}, Lo3/h0;->n(Landroid/app/Activity;)[I

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    aget v5, v5, v10

    .line 1002
    .line 1003
    iget v9, v2, Lcom/google/android/gms/internal/ads/fp;->u:I

    .line 1004
    .line 1005
    iget v12, v2, Lcom/google/android/gms/internal/ads/fp;->x:I

    .line 1006
    .line 1007
    add-int/2addr v9, v12

    .line 1008
    iget v12, v2, Lcom/google/android/gms/internal/ads/fp;->v:I

    .line 1009
    .line 1010
    iget v13, v2, Lcom/google/android/gms/internal/ads/fp;->y:I

    .line 1011
    .line 1012
    add-int/2addr v12, v13

    .line 1013
    if-gez v9, :cond_27

    .line 1014
    .line 1015
    move v9, v10

    .line 1016
    goto :goto_f

    .line 1017
    :cond_27
    iget v13, v2, Lcom/google/android/gms/internal/ads/fp;->z:I

    .line 1018
    .line 1019
    add-int v14, v9, v13

    .line 1020
    .line 1021
    if-le v14, v5, :cond_28

    .line 1022
    .line 1023
    sub-int v9, v5, v13

    .line 1024
    .line 1025
    :cond_28
    :goto_f
    aget v5, v7, v10

    .line 1026
    .line 1027
    if-ge v12, v5, :cond_29

    .line 1028
    .line 1029
    move v12, v5

    .line 1030
    goto :goto_10

    .line 1031
    :cond_29
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->w:I

    .line 1032
    .line 1033
    add-int v13, v12, v5

    .line 1034
    .line 1035
    aget v7, v7, v8

    .line 1036
    .line 1037
    if-le v13, v7, :cond_2a

    .line 1038
    .line 1039
    sub-int v12, v7, v5

    .line 1040
    .line 1041
    :cond_2a
    :goto_10
    filled-new-array {v9, v12}, [I

    .line 1042
    .line 1043
    .line 1044
    move-result-object v12

    .line 1045
    goto :goto_13

    .line 1046
    :cond_2b
    :goto_11
    const-string v5, "Height is too small or too large."

    .line 1047
    .line 1048
    invoke-static {v5}, Lp3/i;->i(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_9

    .line 1052
    .line 1053
    :cond_2c
    :goto_12
    const-string v5, "Width is too small or too large."

    .line 1054
    .line 1055
    invoke-static {v5}, Lp3/i;->i(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_9

    .line 1059
    .line 1060
    :goto_13
    if-nez v12, :cond_2d

    .line 1061
    .line 1062
    const-string v0, "Resize location out of screen or close button is not visible."

    .line 1063
    .line 1064
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    monitor-exit v6

    .line 1068
    return-void

    .line 1069
    :cond_2d
    iget-object v5, v11, Ll3/q;->a:Lp3/d;

    .line 1070
    .line 1071
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 1072
    .line 1073
    iget v7, v2, Lcom/google/android/gms/internal/ads/fp;->z:I

    .line 1074
    .line 1075
    invoke-static {v5, v7}, Lp3/d;->l(Landroid/content/Context;I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 1080
    .line 1081
    iget v9, v2, Lcom/google/android/gms/internal/ads/fp;->w:I

    .line 1082
    .line 1083
    invoke-static {v7, v9}, Lp3/d;->l(Landroid/content/Context;I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v7

    .line 1087
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->B:Lcom/google/android/gms/internal/ads/xv;

    .line 1088
    .line 1089
    check-cast v9, Landroid/view/View;

    .line 1090
    .line 1091
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    if-eqz v9, :cond_32

    .line 1096
    .line 1097
    instance-of v11, v9, Landroid/view/ViewGroup;

    .line 1098
    .line 1099
    if-eqz v11, :cond_32

    .line 1100
    .line 1101
    check-cast v9, Landroid/view/ViewGroup;

    .line 1102
    .line 1103
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/fp;->B:Lcom/google/android/gms/internal/ads/xv;

    .line 1104
    .line 1105
    check-cast v11, Landroid/view/View;

    .line 1106
    .line 1107
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/fp;->H:Landroid/widget/PopupWindow;

    .line 1111
    .line 1112
    if-nez v11, :cond_2e

    .line 1113
    .line 1114
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->J:Landroid/view/ViewGroup;

    .line 1115
    .line 1116
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->B:Lcom/google/android/gms/internal/ads/xv;

    .line 1117
    .line 1118
    move-object v11, v9

    .line 1119
    check-cast v11, Landroid/view/View;

    .line 1120
    .line 1121
    invoke-virtual {v11, v8}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 1122
    .line 1123
    .line 1124
    move-object v11, v9

    .line 1125
    check-cast v11, Landroid/view/View;

    .line 1126
    .line 1127
    invoke-virtual {v11}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v11

    .line 1131
    invoke-static {v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v11

    .line 1135
    check-cast v9, Landroid/view/View;

    .line 1136
    .line 1137
    invoke-virtual {v9, v10}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v9, Landroid/widget/ImageView;

    .line 1141
    .line 1142
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 1143
    .line 1144
    invoke-direct {v9, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1145
    .line 1146
    .line 1147
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->E:Landroid/widget/ImageView;

    .line 1148
    .line 1149
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->B:Lcom/google/android/gms/internal/ads/xv;

    .line 1153
    .line 1154
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/xv;->N()Lcom/google/android/gms/internal/ads/v;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->D:Lcom/google/android/gms/internal/ads/v;

    .line 1159
    .line 1160
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->J:Landroid/view/ViewGroup;

    .line 1161
    .line 1162
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/fp;->E:Landroid/widget/ImageView;

    .line 1163
    .line 1164
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_14

    .line 1168
    :cond_2e
    invoke-virtual {v11}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1169
    .line 1170
    .line 1171
    :goto_14
    new-instance v9, Landroid/widget/RelativeLayout;

    .line 1172
    .line 1173
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 1174
    .line 1175
    invoke-direct {v9, v11}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 1176
    .line 1177
    .line 1178
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->I:Landroid/widget/RelativeLayout;

    .line 1179
    .line 1180
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->I:Landroid/widget/RelativeLayout;

    .line 1184
    .line 1185
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 1186
    .line 1187
    invoke-direct {v11, v5, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->I:Landroid/widget/RelativeLayout;

    .line 1194
    .line 1195
    new-instance v11, Landroid/widget/PopupWindow;

    .line 1196
    .line 1197
    invoke-direct {v11, v9, v5, v7, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1198
    .line 1199
    .line 1200
    iput-object v11, v2, Lcom/google/android/gms/internal/ads/fp;->H:Landroid/widget/PopupWindow;

    .line 1201
    .line 1202
    invoke-virtual {v11, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->H:Landroid/widget/PopupWindow;

    .line 1206
    .line 1207
    invoke-virtual {v9, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->H:Landroid/widget/PopupWindow;

    .line 1211
    .line 1212
    iget-boolean v11, v2, Lcom/google/android/gms/internal/ads/fp;->t:Z

    .line 1213
    .line 1214
    xor-int/2addr v11, v8

    .line 1215
    invoke-virtual {v9, v11}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->I:Landroid/widget/RelativeLayout;

    .line 1219
    .line 1220
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/fp;->B:Lcom/google/android/gms/internal/ads/xv;

    .line 1221
    .line 1222
    check-cast v11, Landroid/view/View;

    .line 1223
    .line 1224
    invoke-virtual {v9, v11, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1228
    .line 1229
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 1230
    .line 1231
    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1232
    .line 1233
    .line 1234
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/fp;->F:Landroid/widget/LinearLayout;

    .line 1235
    .line 1236
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1237
    .line 1238
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 1239
    .line 1240
    invoke-static {v9, v15}, Lp3/d;->l(Landroid/content/Context;I)I

    .line 1241
    .line 1242
    .line 1243
    move-result v9

    .line 1244
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 1245
    .line 1246
    invoke-static {v11, v15}, Lp3/d;->l(Landroid/content/Context;I)I

    .line 1247
    .line 1248
    .line 1249
    move-result v11

    .line 1250
    invoke-direct {v4, v9, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->s:Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1256
    .line 1257
    .line 1258
    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1259
    const/16 v13, 0x9

    .line 1260
    .line 1261
    const/16 v14, 0xb

    .line 1262
    .line 1263
    const/16 v15, 0xc

    .line 1264
    .line 1265
    move/from16 p1, v8

    .line 1266
    .line 1267
    const/16 v8, 0xa

    .line 1268
    .line 1269
    sparse-switch v11, :sswitch_data_1

    .line 1270
    .line 1271
    .line 1272
    goto :goto_15

    .line 1273
    :sswitch_6
    const-string v11, "top-center"

    .line 1274
    .line 1275
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v9

    .line 1279
    if-eqz v9, :cond_2f

    .line 1280
    .line 1281
    :try_start_7
    invoke-virtual {v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1282
    .line 1283
    .line 1284
    const/16 v8, 0xe

    .line 1285
    .line 1286
    invoke-virtual {v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1287
    .line 1288
    .line 1289
    goto :goto_16

    .line 1290
    :sswitch_7
    const-string v11, "bottom-center"

    .line 1291
    .line 1292
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v9

    .line 1296
    if-eqz v9, :cond_2f

    .line 1297
    .line 1298
    :try_start_8
    invoke-virtual {v4, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1299
    .line 1300
    .line 1301
    const/16 v8, 0xe

    .line 1302
    .line 1303
    invoke-virtual {v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1304
    .line 1305
    .line 1306
    goto :goto_16

    .line 1307
    :sswitch_8
    const-string v11, "bottom-right"

    .line 1308
    .line 1309
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v9

    .line 1313
    if-eqz v9, :cond_2f

    .line 1314
    .line 1315
    :try_start_9
    invoke-virtual {v4, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v4, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1319
    .line 1320
    .line 1321
    goto :goto_16

    .line 1322
    :sswitch_9
    const-string v11, "bottom-left"

    .line 1323
    .line 1324
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v9

    .line 1328
    if-eqz v9, :cond_2f

    .line 1329
    .line 1330
    :try_start_a
    invoke-virtual {v4, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1334
    .line 1335
    .line 1336
    goto :goto_16

    .line 1337
    :sswitch_a
    const-string v11, "top-left"

    .line 1338
    .line 1339
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v9

    .line 1343
    if-eqz v9, :cond_2f

    .line 1344
    .line 1345
    :try_start_b
    invoke-virtual {v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1349
    .line 1350
    .line 1351
    goto :goto_16

    .line 1352
    :sswitch_b
    const-string v11, "center"

    .line 1353
    .line 1354
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v9

    .line 1358
    if-eqz v9, :cond_2f

    .line 1359
    .line 1360
    const/16 v8, 0xd

    .line 1361
    .line 1362
    :try_start_c
    invoke-virtual {v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_16

    .line 1366
    :cond_2f
    :goto_15
    invoke-virtual {v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v4, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1370
    .line 1371
    .line 1372
    :goto_16
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/fp;->F:Landroid/widget/LinearLayout;

    .line 1373
    .line 1374
    new-instance v9, Lcom/google/android/gms/internal/ads/ep;

    .line 1375
    .line 1376
    const/4 v11, 0x0

    .line 1377
    invoke-direct {v9, v11, v2}, Lcom/google/android/gms/internal/ads/ep;-><init>(ILjava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/fp;->F:Landroid/widget/LinearLayout;

    .line 1384
    .line 1385
    const-string v9, "Close button"

    .line 1386
    .line 1387
    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/fp;->I:Landroid/widget/RelativeLayout;

    .line 1391
    .line 1392
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->F:Landroid/widget/LinearLayout;

    .line 1393
    .line 1394
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1395
    .line 1396
    .line 1397
    :try_start_d
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/fp;->H:Landroid/widget/PopupWindow;

    .line 1398
    .line 1399
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 1404
    .line 1405
    aget v9, v12, v10

    .line 1406
    .line 1407
    invoke-static {v8, v9}, Lp3/d;->l(Landroid/content/Context;I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v8

    .line 1411
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 1412
    .line 1413
    aget v11, v12, p1

    .line 1414
    .line 1415
    invoke-static {v9, v11}, Lp3/d;->l(Landroid/content/Context;I)I

    .line 1416
    .line 1417
    .line 1418
    move-result v9

    .line 1419
    invoke-virtual {v4, v0, v10, v8, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1420
    .line 1421
    .line 1422
    :try_start_e
    aget v0, v12, v10

    .line 1423
    .line 1424
    aget v0, v12, p1

    .line 1425
    .line 1426
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/fp;->G:Lcom/google/android/gms/internal/ads/ob;

    .line 1427
    .line 1428
    if-eqz v0, :cond_30

    .line 1429
    .line 1430
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ob;->o:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v0, Lcom/google/android/gms/internal/ads/o80;

    .line 1433
    .line 1434
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o80;->c:Lcom/google/android/gms/internal/ads/r20;

    .line 1435
    .line 1436
    new-instance v3, Lcom/google/android/gms/internal/ads/m20;

    .line 1437
    .line 1438
    const/4 v4, 0x3

    .line 1439
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/m20;-><init>(I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/b81;->x1(Lcom/google/android/gms/internal/ads/w30;)V

    .line 1443
    .line 1444
    .line 1445
    :cond_30
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/fp;->B:Lcom/google/android/gms/internal/ads/xv;

    .line 1446
    .line 1447
    new-instance v3, Lcom/google/android/gms/internal/ads/v;

    .line 1448
    .line 1449
    move/from16 v9, p1

    .line 1450
    .line 1451
    invoke-direct {v3, v9, v5, v7}, Lcom/google/android/gms/internal/ads/v;-><init>(III)V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/xv;->Q0(Lcom/google/android/gms/internal/ads/v;)V

    .line 1455
    .line 1456
    .line 1457
    aget v0, v12, v10

    .line 1458
    .line 1459
    aget v3, v12, v9

    .line 1460
    .line 1461
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/fp;->C:Landroid/app/Activity;

    .line 1462
    .line 1463
    invoke-static {v4}, Lo3/h0;->n(Landroid/app/Activity;)[I

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    aget v4, v4, v10

    .line 1468
    .line 1469
    sub-int/2addr v3, v4

    .line 1470
    iget v4, v2, Lcom/google/android/gms/internal/ads/fp;->z:I

    .line 1471
    .line 1472
    iget v5, v2, Lcom/google/android/gms/internal/ads/fp;->w:I

    .line 1473
    .line 1474
    invoke-virtual {v2, v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/aq;->v(IIII)V

    .line 1475
    .line 1476
    .line 1477
    const-string v0, "resized"

    .line 1478
    .line 1479
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->w(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    monitor-exit v6

    .line 1483
    return-void

    .line 1484
    :catch_0
    move-exception v0

    .line 1485
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/fp;->I:Landroid/widget/RelativeLayout;

    .line 1505
    .line 1506
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/fp;->B:Lcom/google/android/gms/internal/ads/xv;

    .line 1507
    .line 1508
    check-cast v3, Landroid/view/View;

    .line 1509
    .line 1510
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/fp;->J:Landroid/view/ViewGroup;

    .line 1514
    .line 1515
    if-eqz v0, :cond_31

    .line 1516
    .line 1517
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/fp;->E:Landroid/widget/ImageView;

    .line 1518
    .line 1519
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1520
    .line 1521
    .line 1522
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/fp;->J:Landroid/view/ViewGroup;

    .line 1523
    .line 1524
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/fp;->B:Lcom/google/android/gms/internal/ads/xv;

    .line 1525
    .line 1526
    check-cast v3, Landroid/view/View;

    .line 1527
    .line 1528
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1529
    .line 1530
    .line 1531
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/fp;->B:Lcom/google/android/gms/internal/ads/xv;

    .line 1532
    .line 1533
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fp;->D:Lcom/google/android/gms/internal/ads/v;

    .line 1534
    .line 1535
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/xv;->Q0(Lcom/google/android/gms/internal/ads/v;)V

    .line 1536
    .line 1537
    .line 1538
    :cond_31
    monitor-exit v6

    .line 1539
    return-void

    .line 1540
    :cond_32
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    .line 1541
    .line 1542
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    monitor-exit v6

    .line 1546
    return-void

    .line 1547
    :cond_33
    :goto_17
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    .line 1548
    .line 1549
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    monitor-exit v6

    .line 1553
    return-void

    .line 1554
    :cond_34
    const-string v0, "Invalid width and height options. Cannot resize."

    .line 1555
    .line 1556
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->r(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    monitor-exit v6

    .line 1560
    return-void

    .line 1561
    :goto_18
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1562
    throw v0

    .line 1563
    :cond_35
    const/4 v0, 0x0

    .line 1564
    invoke-virtual {v10, v0}, Lk3/a;->a(Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    return-void

    .line 1568
    :cond_36
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/al;->p:Lcom/google/android/gms/internal/ads/ob;

    .line 1569
    .line 1570
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ob;->o:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v0, Lcom/google/android/gms/internal/ads/o80;

    .line 1573
    .line 1574
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o80;->m:Lcom/google/android/gms/internal/ads/l30;

    .line 1575
    .line 1576
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l30;->b()V

    .line 1577
    .line 1578
    .line 1579
    return-void

    .line 1580
    :goto_19
    const-string v2, "forceOrientation"

    .line 1581
    .line 1582
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    check-cast v2, Ljava/lang/String;

    .line 1587
    .line 1588
    const-string v5, "allowOrientationChange"

    .line 1589
    .line 1590
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v5

    .line 1594
    if-eqz v5, :cond_37

    .line 1595
    .line 1596
    const-string v5, "allowOrientationChange"

    .line 1597
    .line 1598
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    check-cast v0, Ljava/lang/String;

    .line 1603
    .line 1604
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    goto :goto_1a

    .line 1609
    :cond_37
    move v0, v9

    .line 1610
    :goto_1a
    if-nez v3, :cond_38

    .line 1611
    .line 1612
    const-string v0, "AdWebView is null"

    .line 1613
    .line 1614
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    return-void

    .line 1618
    :cond_38
    const-string v5, "portrait"

    .line 1619
    .line 1620
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    if-eqz v5, :cond_39

    .line 1625
    .line 1626
    move v4, v7

    .line 1627
    goto :goto_1b

    .line 1628
    :cond_39
    const-string v5, "landscape"

    .line 1629
    .line 1630
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v2

    .line 1634
    if-eqz v2, :cond_3a

    .line 1635
    .line 1636
    move v4, v6

    .line 1637
    goto :goto_1b

    .line 1638
    :cond_3a
    if-eqz v0, :cond_3b

    .line 1639
    .line 1640
    goto :goto_1b

    .line 1641
    :cond_3b
    move v4, v8

    .line 1642
    :goto_1b
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/xv;->l0(I)V

    .line 1643
    .line 1644
    .line 1645
    return-void

    .line 1646
    nop

    .line 1647
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method
