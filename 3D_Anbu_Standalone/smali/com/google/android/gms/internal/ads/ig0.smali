.class public final Lcom/google/android/gms/internal/ads/ig0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gi0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/ig0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ig0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ig0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ig0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tk0;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/internal/ads/r10;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/r10;->b:Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->i:Lcom/google/android/gms/internal/ads/zi;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v1, v0, Lcom/google/android/gms/internal/ads/zi;->v:I

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zi;->w:Z

    .line 35
    .line 36
    const-string v2, "sccg_tap"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, "sccg_dir"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ig0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/c2;

    .line 9
    .line 10
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/c2;->o:J

    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Li3/a;

    .line 15
    .line 16
    check-cast p1, Lorg/json/JSONObject;

    .line 17
    .line 18
    :try_start_0
    const-string v4, "pii"

    .line 19
    .line 20
    invoke-static {v4, p1}, Lo2/a;->c0(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v4, v3, Li3/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    const-string v5, "rdid"

    .line 35
    .line 36
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v4, "is_lat"

    .line 40
    .line 41
    iget-boolean v3, v3, Li3/a;->b:Z

    .line 42
    .line 43
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v3, "idtype"

    .line 47
    .line 48
    const-string v4, "adid"

    .line 49
    .line 50
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c2;->p:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmp-long v3, v1, v3

    .line 62
    .line 63
    if-lez v3, :cond_0

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v3, 0x0

    .line 68
    :goto_0
    if-eqz v3, :cond_2

    .line 69
    .line 70
    const-string v3, "paidv1_id_android_3p"

    .line 71
    .line 72
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v0, "paidv1_creation_time_android_3p"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const-string v1, "pdid"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v0, "pdidtype"

    .line 95
    .line 96
    const-string v1, "ssaid"

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_1
    const-string v0, "Failed putting Ad ID."

    .line 103
    .line 104
    invoke-static {v0, p1}, Lo3/d0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_2
    return-void

    .line 108
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->g:Ljava/util/ArrayList;

    .line 113
    .line 114
    check-cast p1, Lcom/google/android/gms/internal/ads/r10;

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    goto/16 :goto_c

    .line 119
    .line 120
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v2, 0x0

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/r10;->a:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string v0, "native_version"

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_4
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/r10;->a:Landroid/os/Bundle;

    .line 137
    .line 138
    const-string v3, "native_version"

    .line 139
    .line 140
    const/4 v4, 0x3

    .line 141
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    const-string v3, "native_templates"

    .line 145
    .line 146
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 152
    .line 153
    const-string v3, "native_custom_templates"

    .line 154
    .line 155
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->h:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->i:Lcom/google/android/gms/internal/ads/zi;

    .line 165
    .line 166
    const/4 v3, 0x2

    .line 167
    const/4 v5, 0x1

    .line 168
    if-eqz v0, :cond_e

    .line 169
    .line 170
    iget v0, v0, Lcom/google/android/gms/internal/ads/zi;->n:I

    .line 171
    .line 172
    if-le v0, v4, :cond_9

    .line 173
    .line 174
    const-string v0, "enable_native_media_orientation"

    .line 175
    .line 176
    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->i:Lcom/google/android/gms/internal/ads/zi;

    .line 184
    .line 185
    iget v0, v0, Lcom/google/android/gms/internal/ads/zi;->u:I

    .line 186
    .line 187
    if-eq v0, v5, :cond_8

    .line 188
    .line 189
    if-eq v0, v3, :cond_7

    .line 190
    .line 191
    if-eq v0, v4, :cond_6

    .line 192
    .line 193
    const/4 v6, 0x4

    .line 194
    if-eq v0, v6, :cond_5

    .line 195
    .line 196
    const-string v0, "unknown"

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    const-string v0, "square"

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    const-string v0, "portrait"

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    const-string v0, "landscape"

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    const-string v0, "any"

    .line 209
    .line 210
    :goto_3
    const-string v6, "unknown"

    .line 211
    .line 212
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_9

    .line 217
    .line 218
    const-string v6, "native_media_orientation"

    .line 219
    .line 220
    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->i:Lcom/google/android/gms/internal/ads/zi;

    .line 228
    .line 229
    iget v0, v0, Lcom/google/android/gms/internal/ads/zi;->p:I

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    if-eq v0, v5, :cond_b

    .line 234
    .line 235
    if-eq v0, v3, :cond_a

    .line 236
    .line 237
    const-string v0, "unknown"

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    const-string v0, "landscape"

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_b
    const-string v0, "portrait"

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_c
    const-string v0, "any"

    .line 247
    .line 248
    :goto_4
    const-string v6, "unknown"

    .line 249
    .line 250
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_d

    .line 255
    .line 256
    const-string v6, "native_image_orientation"

    .line 257
    .line 258
    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 264
    .line 265
    const-string v6, "native_multiple_images"

    .line 266
    .line 267
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->i:Lcom/google/android/gms/internal/ads/zi;

    .line 268
    .line 269
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zi;->q:Z

    .line 270
    .line 271
    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 277
    .line 278
    const-string v6, "use_custom_mute"

    .line 279
    .line 280
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->i:Lcom/google/android/gms/internal/ads/zi;

    .line 281
    .line 282
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zi;->t:Z

    .line 283
    .line 284
    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/r10;->a:Landroid/os/Bundle;

    .line 288
    .line 289
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->i:Lcom/google/android/gms/internal/ads/zi;

    .line 294
    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    iget v6, v0, Lcom/google/android/gms/internal/ads/zi;->v:I

    .line 298
    .line 299
    if-eqz v6, :cond_e

    .line 300
    .line 301
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zi;->w:Z

    .line 302
    .line 303
    const-string v7, "sccg_tap"

    .line 304
    .line 305
    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    const-string v6, "sccg_dir"

    .line 309
    .line 310
    iget v0, v0, Lcom/google/android/gms/internal/ads/zi;->v:I

    .line 311
    .line 312
    invoke-virtual {p1, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    :cond_e
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 318
    .line 319
    if-nez p1, :cond_f

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_f
    iget v2, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 323
    .line 324
    :goto_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p1, Lo3/f0;

    .line 327
    .line 328
    invoke-virtual {p1}, Lo3/f0;->l()V

    .line 329
    .line 330
    .line 331
    iget-object v0, p1, Lo3/f0;->a:Ljava/lang/Object;

    .line 332
    .line 333
    monitor-enter v0

    .line 334
    :try_start_1
    iget p1, p1, Lo3/f0;->r:I

    .line 335
    .line 336
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 337
    if-le v2, p1, :cond_13

    .line 338
    .line 339
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Lo3/f0;

    .line 342
    .line 343
    invoke-virtual {p1}, Lo3/f0;->l()V

    .line 344
    .line 345
    .line 346
    iget-object v0, p1, Lo3/f0;->a:Ljava/lang/Object;

    .line 347
    .line 348
    monitor-enter v0

    .line 349
    :try_start_2
    new-instance v6, Lorg/json/JSONObject;

    .line 350
    .line 351
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v6, p1, Lo3/f0;->t:Lorg/json/JSONObject;

    .line 355
    .line 356
    iget-object v6, p1, Lo3/f0;->g:Landroid/content/SharedPreferences$Editor;

    .line 357
    .line 358
    if-eqz v6, :cond_10

    .line 359
    .line 360
    const-string v7, "native_advanced_settings"

    .line 361
    .line 362
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 363
    .line 364
    .line 365
    iget-object v6, p1, Lo3/f0;->g:Landroid/content/SharedPreferences$Editor;

    .line 366
    .line 367
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :catchall_0
    move-exception p1

    .line 372
    goto :goto_8

    .line 373
    :cond_10
    :goto_6
    invoke-virtual {p1}, Lo3/f0;->m()V

    .line 374
    .line 375
    .line 376
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 377
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p1, Lo3/f0;

    .line 380
    .line 381
    invoke-virtual {p1}, Lo3/f0;->l()V

    .line 382
    .line 383
    .line 384
    iget-object v6, p1, Lo3/f0;->a:Ljava/lang/Object;

    .line 385
    .line 386
    monitor-enter v6

    .line 387
    :try_start_3
    iget v0, p1, Lo3/f0;->r:I

    .line 388
    .line 389
    if-ne v0, v2, :cond_11

    .line 390
    .line 391
    monitor-exit v6

    .line 392
    goto :goto_9

    .line 393
    :catchall_1
    move-exception p1

    .line 394
    goto :goto_7

    .line 395
    :cond_11
    iput v2, p1, Lo3/f0;->r:I

    .line 396
    .line 397
    iget-object v0, p1, Lo3/f0;->g:Landroid/content/SharedPreferences$Editor;

    .line 398
    .line 399
    if-eqz v0, :cond_12

    .line 400
    .line 401
    const-string v7, "version_code"

    .line 402
    .line 403
    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 404
    .line 405
    .line 406
    iget-object v0, p1, Lo3/f0;->g:Landroid/content/SharedPreferences$Editor;

    .line 407
    .line 408
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 409
    .line 410
    .line 411
    :cond_12
    invoke-virtual {p1}, Lo3/f0;->m()V

    .line 412
    .line 413
    .line 414
    monitor-exit v6

    .line 415
    goto :goto_9

    .line 416
    :goto_7
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 417
    throw p1

    .line 418
    :goto_8
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 419
    throw p1

    .line 420
    :cond_13
    :goto_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p1, Lo3/f0;

    .line 423
    .line 424
    invoke-virtual {p1}, Lo3/f0;->l()V

    .line 425
    .line 426
    .line 427
    iget-object v2, p1, Lo3/f0;->a:Ljava/lang/Object;

    .line 428
    .line 429
    monitor-enter v2

    .line 430
    :try_start_5
    iget-object p1, p1, Lo3/f0;->t:Lorg/json/JSONObject;

    .line 431
    .line 432
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 433
    const/4 v0, 0x0

    .line 434
    if-eqz p1, :cond_14

    .line 435
    .line 436
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, Lcom/google/android/gms/internal/ads/tk0;

    .line 439
    .line 440
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/tk0;->f:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    if-eqz p1, :cond_14

    .line 447
    .line 448
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :cond_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-nez p1, :cond_15

    .line 457
    .line 458
    const-string p1, "native_advanced_settings"

    .line 459
    .line 460
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 466
    .line 467
    iget p1, p1, Lcom/google/android/gms/internal/ads/tk0;->k:I

    .line 468
    .line 469
    if-le p1, v5, :cond_16

    .line 470
    .line 471
    const-string v0, "max_num_ads"

    .line 472
    .line 473
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 474
    .line 475
    .line 476
    :cond_16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 479
    .line 480
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tk0;->b:Lcom/google/android/gms/internal/ads/xl;

    .line 481
    .line 482
    if-eqz p1, :cond_1d

    .line 483
    .line 484
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xl;->p:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_1c

    .line 491
    .line 492
    iget v0, p1, Lcom/google/android/gms/internal/ads/xl;->n:I

    .line 493
    .line 494
    if-lt v0, v3, :cond_19

    .line 495
    .line 496
    iget p1, p1, Lcom/google/android/gms/internal/ads/xl;->q:I

    .line 497
    .line 498
    if-eq p1, v3, :cond_18

    .line 499
    .line 500
    if-eq p1, v4, :cond_17

    .line 501
    .line 502
    const-string p1, "l"

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_17
    const-string p1, "p"

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_18
    const-string p1, "l"

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_19
    iget p1, p1, Lcom/google/android/gms/internal/ads/xl;->o:I

    .line 512
    .line 513
    if-eq p1, v5, :cond_1a

    .line 514
    .line 515
    if-eq p1, v3, :cond_1b

    .line 516
    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v2, "Instream ad video aspect ratio "

    .line 520
    .line 521
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string p1, " is wrong."

    .line 528
    .line 529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-static {p1}, Lp3/i;->f(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_1a
    const-string p1, "l"

    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_1b
    const-string p1, "p"

    .line 543
    .line 544
    :goto_a
    const-string v0, "ia_var"

    .line 545
    .line 546
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_1c
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xl;->p:Ljava/lang/String;

    .line 551
    .line 552
    const-string v0, "ad_tag"

    .line 553
    .line 554
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :goto_b
    const-string p1, "instr"

    .line 558
    .line 559
    invoke-virtual {v1, p1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 560
    .line 561
    .line 562
    :cond_1d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 565
    .line 566
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tk0;->a()Lcom/google/android/gms/internal/ads/fk;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    if-eqz p1, :cond_1e

    .line 571
    .line 572
    const-string p1, "has_delayed_banner_listener"

    .line 573
    .line 574
    invoke-virtual {v1, p1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 575
    .line 576
    .line 577
    :cond_1e
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->ub:Lcom/google/android/gms/internal/ads/wg;

    .line 578
    .line 579
    sget-object v0, Ll3/r;->d:Ll3/r;

    .line 580
    .line 581
    iget-object v0, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 582
    .line 583
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    check-cast p1, Ljava/lang/Boolean;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    if-eqz p1, :cond_20

    .line 594
    .line 595
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 598
    .line 599
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tk0;->i:Lcom/google/android/gms/internal/ads/zi;

    .line 600
    .line 601
    if-eqz p1, :cond_20

    .line 602
    .line 603
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zi;->s:Ll3/t2;

    .line 604
    .line 605
    if-eqz p1, :cond_1f

    .line 606
    .line 607
    new-instance p1, Landroid/os/Bundle;

    .line 608
    .line 609
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 610
    .line 611
    .line 612
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 615
    .line 616
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->i:Lcom/google/android/gms/internal/ads/zi;

    .line 617
    .line 618
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zi;->s:Ll3/t2;

    .line 619
    .line 620
    iget-boolean v0, v0, Ll3/t2;->n:Z

    .line 621
    .line 622
    const-string v2, "startMuted"

    .line 623
    .line 624
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 625
    .line 626
    .line 627
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 630
    .line 631
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->i:Lcom/google/android/gms/internal/ads/zi;

    .line 632
    .line 633
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zi;->s:Ll3/t2;

    .line 634
    .line 635
    iget-boolean v0, v0, Ll3/t2;->p:Z

    .line 636
    .line 637
    const-string v2, "clickToExpandRequested"

    .line 638
    .line 639
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 640
    .line 641
    .line 642
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 645
    .line 646
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->i:Lcom/google/android/gms/internal/ads/zi;

    .line 647
    .line 648
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zi;->s:Ll3/t2;

    .line 649
    .line 650
    iget-boolean v0, v0, Ll3/t2;->o:Z

    .line 651
    .line 652
    const-string v2, "customControlsRequested"

    .line 653
    .line 654
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 655
    .line 656
    .line 657
    const-string v0, "video"

    .line 658
    .line 659
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 660
    .line 661
    .line 662
    :cond_1f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 665
    .line 666
    const-string v0, "disable_image_loading"

    .line 667
    .line 668
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tk0;->i:Lcom/google/android/gms/internal/ads/zi;

    .line 669
    .line 670
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zi;->o:Z

    .line 671
    .line 672
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 673
    .line 674
    .line 675
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 678
    .line 679
    const-string v0, "preferred_ad_choices_position"

    .line 680
    .line 681
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tk0;->i:Lcom/google/android/gms/internal/ads/zi;

    .line 682
    .line 683
    iget p1, p1, Lcom/google/android/gms/internal/ads/zi;->r:I

    .line 684
    .line 685
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 686
    .line 687
    .line 688
    :cond_20
    :goto_c
    return-void

    .line 689
    :catchall_2
    move-exception p1

    .line 690
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 691
    throw p1

    .line 692
    :catchall_3
    move-exception p1

    .line 693
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 694
    throw p1

    .line 695
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/r10;

    .line 696
    .line 697
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/r10;->a:Landroid/os/Bundle;

    .line 698
    .line 699
    const-string v0, "consent_string"

    .line 700
    .line 701
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const-string v0, "fc_consent"

    .line 709
    .line 710
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ig0;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->d:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Landroid/os/Bundle;

    .line 720
    .line 721
    if-eqz v0, :cond_21

    .line 722
    .line 723
    const-string v1, "iab_consent_info"

    .line 724
    .line 725
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 726
    .line 727
    .line 728
    :cond_21
    return-void

    .line 729
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ig0;->d:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Ljava/util/ArrayList;

    .line 732
    .line 733
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ig0;->c:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, Ll3/y2;

    .line 736
    .line 737
    const-string v2, "activity"

    .line 738
    .line 739
    check-cast p1, Lcom/google/android/gms/internal/ads/r10;

    .line 740
    .line 741
    sget-object v3, Lcom/google/android/gms/internal/ads/ii;->a:Lcom/google/android/gms/internal/ads/u8;

    .line 742
    .line 743
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Ljava/lang/Boolean;

    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-nez v3, :cond_22

    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_22
    new-instance v3, Landroid/os/Bundle;

    .line 757
    .line 758
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 759
    .line 760
    .line 761
    sget-object v4, Lk3/l;->B:Lk3/l;

    .line 762
    .line 763
    iget-object v4, v4, Lk3/l;->c:Lo3/h0;

    .line 764
    .line 765
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ig0;->b:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v4, Landroid/content/Context;

    .line 768
    .line 769
    const/4 v5, 0x0

    .line 770
    :try_start_8
    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Landroid/app/ActivityManager;

    .line 775
    .line 776
    if-nez v4, :cond_23

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_23
    const/4 v6, 0x1

    .line 780
    invoke-virtual {v4, v6}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    if-eqz v4, :cond_24

    .line 785
    .line 786
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    if-nez v6, :cond_24

    .line 791
    .line 792
    const/4 v6, 0x0

    .line 793
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 798
    .line 799
    if-eqz v4, :cond_24

    .line 800
    .line 801
    invoke-static {v4}, Landroidx/lifecycle/e0;->b(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    if-eqz v6, :cond_24

    .line 806
    .line 807
    invoke-static {v4}, Landroidx/lifecycle/e0;->b(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 815
    :catch_1
    :cond_24
    :goto_d
    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    new-instance v2, Landroid/os/Bundle;

    .line 819
    .line 820
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 821
    .line 822
    .line 823
    const-string v4, "width"

    .line 824
    .line 825
    iget v5, v1, Ll3/y2;->r:I

    .line 826
    .line 827
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 828
    .line 829
    .line 830
    const-string v4, "height"

    .line 831
    .line 832
    iget v1, v1, Ll3/y2;->o:I

    .line 833
    .line 834
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 835
    .line 836
    .line 837
    const-string v1, "size"

    .line 838
    .line 839
    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-nez v1, :cond_25

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    new-array v1, v1, [Landroid/os/Parcelable;

    .line 853
    .line 854
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, [Landroid/os/Parcelable;

    .line 859
    .line 860
    const-string v1, "parents"

    .line 861
    .line 862
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 863
    .line 864
    .line 865
    :cond_25
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/r10;->a:Landroid/os/Bundle;

    .line 866
    .line 867
    const-string v0, "view_hierarchy"

    .line 868
    .line 869
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 870
    .line 871
    .line 872
    :goto_e
    return-void

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
