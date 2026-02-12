.class public final Lcom/google/android/gms/internal/ads/je0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gd0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ix;

.field public final b:Lcom/google/android/gms/internal/ads/pw0;

.field public final c:Lcom/google/android/gms/internal/ads/al0;

.field public final d:Lcom/google/android/gms/internal/ads/cl0;

.field public final e:Lcom/google/android/gms/internal/ads/f80;

.field public final f:Lcom/google/android/gms/internal/ads/h90;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ix;Lcom/google/android/gms/internal/ads/pw0;Lcom/google/android/gms/internal/ads/al0;Lcom/google/android/gms/internal/ads/cl0;Lcom/google/android/gms/internal/ads/f80;Lcom/google/android/gms/internal/ads/h90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/je0;->a:Lcom/google/android/gms/internal/ads/ix;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/je0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/je0;->c:Lcom/google/android/gms/internal/ads/al0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/je0;->d:Lcom/google/android/gms/internal/ads/cl0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/je0;->e:Lcom/google/android/gms/internal/ads/f80;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/je0;->f:Lcom/google/android/gms/internal/ads/h90;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/jk0;->s:Lcom/google/android/gms/internal/ads/nk0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nk0;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;)Lz5/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/je0;->d:Lcom/google/android/gms/internal/ads/cl0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cl0;->a()Lz5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/dn;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, v2, p0, p2}, Lcom/google/android/gms/internal/ads/dn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/je0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/u00;

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    invoke-direct {v1, p0, p1, p2, v3}, Lcom/google/android/gms/internal/ads/u00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/cw0;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->d2:Lcom/google/android/gms/internal/ads/wg;

    .line 10
    .line 11
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 12
    .line 13
    iget-object v6, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 14
    .line 15
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/je0;->f:Lcom/google/android/gms/internal/ads/h90;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/h90;->c:Landroid/os/Bundle;

    .line 30
    .line 31
    sget-object v6, Lk3/l;->B:Lk3/l;

    .line 32
    .line 33
    iget-object v6, v6, Lk3/l;->j:Ll4/a;

    .line 34
    .line 35
    const-string v7, "rendering-webview-creation-start"

    .line 36
    .line 37
    invoke-static {v6, v2, v7}, Ll3/i0;->g(Ll4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/je0;->d:Lcom/google/android/gms/internal/ads/cl0;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cl0;->a()Lz5/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Lcom/google/android/gms/internal/ads/q10;

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    invoke-direct {v6, v4, v5, v0, v13}, Lcom/google/android/gms/internal/ads/q10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/je0;->c:Lcom/google/android/gms/internal/ads/al0;

    .line 53
    .line 54
    iget-object v7, v14, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v15, v7

    .line 57
    check-cast v15, Lcom/google/android/gms/internal/ads/pw0;

    .line 58
    .line 59
    move-object v7, v15

    .line 60
    check-cast v7, Lcom/google/android/gms/internal/ads/mt;

    .line 61
    .line 62
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v7, v14, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Lcom/google/android/gms/internal/ads/f70;

    .line 69
    .line 70
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/f70;->h:Lcom/google/android/gms/internal/ads/zi;

    .line 71
    .line 72
    const-string v9, "images"

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-boolean v11, v8, Lcom/google/android/gms/internal/ads/zi;->o:Z

    .line 79
    .line 80
    iget-boolean v12, v8, Lcom/google/android/gms/internal/ads/zi;->q:Z

    .line 81
    .line 82
    invoke-virtual {v7, v10, v11, v12}, Lcom/google/android/gms/internal/ads/f70;->b(Lorg/json/JSONArray;ZZ)Lz5/a;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/pk0;->b:Lcom/google/android/gms/internal/ads/ls;

    .line 87
    .line 88
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/ls;->p:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v11, Lcom/google/android/gms/internal/ads/lk0;

    .line 91
    .line 92
    sget-object v12, Lcom/google/android/gms/internal/ads/bh;->D9:Lcom/google/android/gms/internal/ads/wg;

    .line 93
    .line 94
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 95
    .line 96
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    move/from16 v17, v12

    .line 107
    .line 108
    const-string v12, "html"

    .line 109
    .line 110
    if-nez v17, :cond_1

    .line 111
    .line 112
    sget-object v11, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 113
    .line 114
    :goto_0
    move-object/from16 v20, v2

    .line 115
    .line 116
    move-object/from16 v21, v6

    .line 117
    .line 118
    move-object v6, v7

    .line 119
    move-object v13, v8

    .line 120
    move-object v1, v9

    .line 121
    move-object/from16 v19, v10

    .line 122
    .line 123
    :goto_1
    move-object/from16 v18, v15

    .line 124
    .line 125
    move-object v15, v12

    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_1
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    if-eqz v13, :cond_2

    .line 133
    .line 134
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    if-gtz v18, :cond_3

    .line 139
    .line 140
    :cond_2
    move-object/from16 v20, v2

    .line 141
    .line 142
    move-object/from16 v21, v6

    .line 143
    .line 144
    move-object v6, v7

    .line 145
    move-object v13, v8

    .line 146
    move-object v1, v9

    .line 147
    move-object/from16 v19, v10

    .line 148
    .line 149
    move-object/from16 v18, v15

    .line 150
    .line 151
    move-object v15, v12

    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_3
    const/4 v1, 0x0

    .line 155
    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    if-nez v13, :cond_4

    .line 160
    .line 161
    sget-object v11, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    const-string v1, "base_url"

    .line 165
    .line 166
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object/from16 v18, v9

    .line 171
    .line 172
    move-object v9, v11

    .line 173
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    move-object/from16 v19, v1

    .line 178
    .line 179
    const-string v1, "width"

    .line 180
    .line 181
    move-object/from16 v20, v2

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    move/from16 v21, v1

    .line 189
    .line 190
    const-string v1, "height"

    .line 191
    .line 192
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v21, :cond_6

    .line 197
    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-static {}, Ll3/y2;->c()Ll3/y2;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    move-object/from16 v21, v6

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move/from16 v2, v21

    .line 210
    .line 211
    :goto_2
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/f70;->a:Landroid/content/Context;

    .line 212
    .line 213
    new-instance v5, Ll3/y2;

    .line 214
    .line 215
    move-object/from16 v21, v6

    .line 216
    .line 217
    new-instance v6, Le3/g;

    .line 218
    .line 219
    invoke-direct {v6, v2, v1}, Le3/g;-><init>(II)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v5, v13, v6}, Ll3/y2;-><init>(Landroid/content/Context;Le3/g;)V

    .line 223
    .line 224
    .line 225
    move-object v1, v5

    .line 226
    :goto_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    sget-object v11, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 233
    .line 234
    move-object/from16 v5, p2

    .line 235
    .line 236
    move-object v6, v7

    .line 237
    move-object v13, v8

    .line 238
    move-object/from16 v19, v10

    .line 239
    .line 240
    move-object/from16 v1, v18

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_7
    sget-object v2, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 244
    .line 245
    new-instance v5, Lcom/google/android/gms/internal/ads/e70;

    .line 246
    .line 247
    move-object v6, v12

    .line 248
    const/4 v12, 0x0

    .line 249
    move-object v13, v7

    .line 250
    move-object v7, v1

    .line 251
    move-object/from16 v1, v18

    .line 252
    .line 253
    move-object/from16 v18, v15

    .line 254
    .line 255
    move-object v15, v6

    .line 256
    move-object v6, v13

    .line 257
    move-object/from16 v13, v19

    .line 258
    .line 259
    move-object/from16 v19, v10

    .line 260
    .line 261
    move-object v10, v13

    .line 262
    move-object v13, v8

    .line 263
    move-object/from16 v8, p2

    .line 264
    .line 265
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/e70;-><init>(Ljava/lang/Object;Ll3/y2;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/lk0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    move-object v7, v5

    .line 269
    move-object v5, v8

    .line 270
    sget-object v8, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 271
    .line 272
    invoke-static {v2, v7, v8}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v7, Lcom/google/android/gms/internal/ads/d70;

    .line 277
    .line 278
    const/4 v8, 0x1

    .line 279
    invoke-direct {v7, v2, v8}, Lcom/google/android/gms/internal/ads/d70;-><init>(Lcom/google/android/gms/internal/ads/qv0;I)V

    .line 280
    .line 281
    .line 282
    sget-object v8, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 283
    .line 284
    invoke-static {v2, v7, v8}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    goto :goto_5

    .line 289
    :goto_4
    sget-object v11, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 290
    .line 291
    :goto_5
    const-string v2, "secondary_image"

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-boolean v7, v13, Lcom/google/android/gms/internal/ads/zi;->o:Z

    .line 298
    .line 299
    invoke-virtual {v6, v2, v7}, Lcom/google/android/gms/internal/ads/f70;->a(Lorg/json/JSONObject;Z)Lz5/a;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    const-string v2, "app_icon"

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-boolean v7, v13, Lcom/google/android/gms/internal/ads/zi;->o:Z

    .line 310
    .line 311
    invoke-virtual {v6, v2, v7}, Lcom/google/android/gms/internal/ads/f70;->a(Lorg/json/JSONObject;Z)Lz5/a;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    const-string v2, "attribution"

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-class v7, Ljava/lang/Exception;

    .line 322
    .line 323
    const-string v10, "image"

    .line 324
    .line 325
    if-nez v2, :cond_8

    .line 326
    .line 327
    sget-object v1, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_8
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    if-nez v1, :cond_9

    .line 339
    .line 340
    if-eqz v12, :cond_9

    .line 341
    .line 342
    new-instance v1, Lorg/json/JSONArray;

    .line 343
    .line 344
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 348
    .line 349
    .line 350
    :cond_9
    const/4 v12, 0x1

    .line 351
    const/4 v13, 0x0

    .line 352
    invoke-virtual {v6, v1, v13, v12}, Lcom/google/android/gms/internal/ads/f70;->b(Lorg/json/JSONArray;ZZ)Lz5/a;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v13, Lcom/google/android/gms/internal/ads/cn;

    .line 357
    .line 358
    invoke-direct {v13, v12, v6, v2}, Lcom/google/android/gms/internal/ads/cn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/f70;->g:Ljava/util/concurrent/Executor;

    .line 362
    .line 363
    invoke-static {v1, v13, v12}, Lcom/google/android/gms/internal/ads/mp0;->h0(Lz5/a;Lcom/google/android/gms/internal/ads/lr0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/rv0;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const-string v12, "require"

    .line 368
    .line 369
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_a

    .line 374
    .line 375
    new-instance v2, Lcom/google/android/gms/internal/ads/ol;

    .line 376
    .line 377
    const/4 v12, 0x6

    .line 378
    invoke-direct {v2, v12, v1}, Lcom/google/android/gms/internal/ads/ol;-><init>(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v12, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 382
    .line 383
    invoke-static {v1, v2, v12}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    goto :goto_6

    .line 388
    :cond_a
    new-instance v2, Lcom/google/android/gms/internal/ads/jy;

    .line 389
    .line 390
    const/4 v12, 0x1

    .line 391
    invoke-direct {v2, v12}, Lcom/google/android/gms/internal/ads/jy;-><init>(I)V

    .line 392
    .line 393
    .line 394
    sget-object v12, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 395
    .line 396
    invoke-static {v1, v7, v2, v12}, Lcom/google/android/gms/internal/ads/mp0;->X(Lz5/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/yu0;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_6
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/pk0;->b:Lcom/google/android/gms/internal/ads/ls;

    .line 401
    .line 402
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ls;->p:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lcom/google/android/gms/internal/ads/lk0;

    .line 405
    .line 406
    const-string v12, "html_containers"

    .line 407
    .line 408
    const-string v13, "instream"

    .line 409
    .line 410
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-static {v0, v12}, Lo2/a;->h0(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    if-nez v13, :cond_b

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    goto :goto_7

    .line 422
    :cond_b
    const/16 v16, 0x1

    .line 423
    .line 424
    aget-object v12, v12, v16

    .line 425
    .line 426
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    :goto_7
    const-string v13, "video"

    .line 431
    .line 432
    if-nez v12, :cond_10

    .line 433
    .line 434
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    if-nez v12, :cond_c

    .line 439
    .line 440
    sget-object v2, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 441
    .line 442
    :goto_8
    move-object/from16 v22, v1

    .line 443
    .line 444
    move-object v12, v2

    .line 445
    move-object/from16 v23, v8

    .line 446
    .line 447
    move-object v4, v9

    .line 448
    goto/16 :goto_d

    .line 449
    .line 450
    :cond_c
    const-string v4, "vast_xml"

    .line 451
    .line 452
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    move-object/from16 v22, v4

    .line 457
    .line 458
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->C9:Lcom/google/android/gms/internal/ads/wg;

    .line 459
    .line 460
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_d

    .line 471
    .line 472
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_d

    .line 477
    .line 478
    const/4 v4, 0x1

    .line 479
    goto :goto_9

    .line 480
    :cond_d
    const/4 v4, 0x0

    .line 481
    :goto_9
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    if-eqz v15, :cond_f

    .line 486
    .line 487
    if-nez v4, :cond_e

    .line 488
    .line 489
    const-string v2, "Required field \'vast_xml\' or \'html\' is missing"

    .line 490
    .line 491
    invoke-static {v2}, Lp3/i;->i(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    sget-object v2, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_e
    move-object/from16 v22, v1

    .line 498
    .line 499
    move-object/from16 v23, v8

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_f
    if-nez v4, :cond_e

    .line 503
    .line 504
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/f70;->i:Lcom/google/android/gms/internal/ads/n70;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    sget-object v4, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 510
    .line 511
    new-instance v15, Lcom/google/android/gms/internal/ads/ol;

    .line 512
    .line 513
    move-object/from16 v22, v1

    .line 514
    .line 515
    const/4 v1, 0x7

    .line 516
    invoke-direct {v15, v1, v2}, Lcom/google/android/gms/internal/ads/ol;-><init>(ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/n70;->b:Ljava/util/concurrent/Executor;

    .line 520
    .line 521
    invoke-static {v4, v15, v1}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    new-instance v15, Lcom/google/android/gms/internal/ads/dn;

    .line 526
    .line 527
    move-object/from16 v23, v8

    .line 528
    .line 529
    const/4 v8, 0x4

    .line 530
    invoke-direct {v15, v8, v2, v12}, Lcom/google/android/gms/internal/ads/dn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v4, v15, v1}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    goto :goto_b

    .line 538
    :goto_a
    invoke-virtual {v6, v12, v5, v2}, Lcom/google/android/gms/internal/ads/f70;->c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/lk0;)Lcom/google/android/gms/internal/ads/qv0;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    :goto_b
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->J3:Lcom/google/android/gms/internal/ads/wg;

    .line 543
    .line 544
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    move-object v4, v9

    .line 555
    int-to-long v8, v2

    .line 556
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/f70;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 557
    .line 558
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 559
    .line 560
    invoke-static {v1, v8, v9, v12, v2}, Lcom/google/android/gms/internal/ads/mp0;->l0(Lz5/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lz5/a;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    new-instance v2, Lcom/google/android/gms/internal/ads/jy;

    .line 565
    .line 566
    const/4 v12, 0x1

    .line 567
    invoke-direct {v2, v12}, Lcom/google/android/gms/internal/ads/jy;-><init>(I)V

    .line 568
    .line 569
    .line 570
    sget-object v8, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 571
    .line 572
    invoke-static {v1, v7, v2, v8}, Lcom/google/android/gms/internal/ads/mp0;->X(Lz5/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/yu0;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    :goto_c
    move-object v12, v2

    .line 577
    goto :goto_d

    .line 578
    :cond_10
    move-object/from16 v22, v1

    .line 579
    .line 580
    move-object/from16 v23, v8

    .line 581
    .line 582
    move-object v4, v9

    .line 583
    invoke-virtual {v6, v12, v5, v2}, Lcom/google/android/gms/internal/ads/f70;->c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/lk0;)Lcom/google/android/gms/internal/ads/qv0;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    goto :goto_c

    .line 588
    :goto_d
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->zc:Lcom/google/android/gms/internal/ads/wg;

    .line 589
    .line 590
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    const/4 v2, 0x2

    .line 601
    const/4 v3, 0x3

    .line 602
    if-eqz v1, :cond_11

    .line 603
    .line 604
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    new-instance v7, Lcom/google/android/gms/internal/ads/z60;

    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    invoke-direct {v7, v13}, Lcom/google/android/gms/internal/ads/z60;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    new-instance v7, Lcom/google/android/gms/internal/ads/z60;

    .line 623
    .line 624
    const/4 v8, 0x1

    .line 625
    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/z60;-><init>(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    new-instance v7, Lcom/google/android/gms/internal/ads/z60;

    .line 633
    .line 634
    invoke-direct {v7, v2}, Lcom/google/android/gms/internal/ads/z60;-><init>(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    invoke-virtual {v1, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-ne v1, v3, :cond_12

    .line 656
    .line 657
    new-instance v1, Lcom/google/android/gms/internal/ads/qt;

    .line 658
    .line 659
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/qt;-><init>()V

    .line 660
    .line 661
    .line 662
    new-instance v7, Lcom/google/android/gms/internal/ads/pl;

    .line 663
    .line 664
    invoke-direct {v7, v1}, Lcom/google/android/gms/internal/ads/pl;-><init>(Lcom/google/android/gms/internal/ads/qt;)V

    .line 665
    .line 666
    .line 667
    sget-object v8, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 668
    .line 669
    new-instance v9, Lcom/google/android/gms/internal/ads/jw0;

    .line 670
    .line 671
    invoke-direct {v9, v13, v12, v7}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v12, v9, v8}, Lz5/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_11
    const/4 v13, 0x0

    .line 679
    :cond_12
    new-instance v1, Landroid/os/Bundle;

    .line 680
    .line 681
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    :goto_e
    iget-object v7, v14, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v7, Lcom/google/android/gms/internal/ads/g50;

    .line 691
    .line 692
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 695
    .line 696
    const-string v9, "custom_assets"

    .line 697
    .line 698
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    if-nez v9, :cond_13

    .line 703
    .line 704
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 705
    .line 706
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    move-object/from16 v24, v4

    .line 711
    .line 712
    const/4 v4, 0x1

    .line 713
    goto/16 :goto_13

    .line 714
    .line 715
    :cond_13
    new-instance v14, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 721
    .line 722
    .line 723
    move-result v15

    .line 724
    :goto_f
    if-ge v13, v15, :cond_18

    .line 725
    .line 726
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-nez v3, :cond_14

    .line 731
    .line 732
    sget-object v3, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 733
    .line 734
    :goto_10
    move-object/from16 v24, v4

    .line 735
    .line 736
    :goto_11
    move-object/from16 v25, v7

    .line 737
    .line 738
    goto :goto_12

    .line 739
    :cond_14
    const-string v2, "name"

    .line 740
    .line 741
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-nez v2, :cond_15

    .line 746
    .line 747
    sget-object v3, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 748
    .line 749
    goto :goto_10

    .line 750
    :cond_15
    move-object/from16 v24, v4

    .line 751
    .line 752
    const-string v4, "type"

    .line 753
    .line 754
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    const-string v5, "string"

    .line 759
    .line 760
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-eqz v5, :cond_16

    .line 765
    .line 766
    new-instance v4, Lcom/google/android/gms/internal/ads/h70;

    .line 767
    .line 768
    const-string v5, "string_value"

    .line 769
    .line 770
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/internal/ads/h70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    goto :goto_11

    .line 782
    :cond_16
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-eqz v4, :cond_17

    .line 787
    .line 788
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v4, Lcom/google/android/gms/internal/ads/f70;

    .line 791
    .line 792
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/f70;->h:Lcom/google/android/gms/internal/ads/zi;

    .line 793
    .line 794
    move-object/from16 v25, v7

    .line 795
    .line 796
    const-string v7, "image_value"

    .line 797
    .line 798
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zi;->o:Z

    .line 803
    .line 804
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/f70;->a(Lorg/json/JSONObject;Z)Lz5/a;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    new-instance v4, Lcom/google/android/gms/internal/ads/sk;

    .line 809
    .line 810
    const/4 v5, 0x2

    .line 811
    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/ads/sk;-><init>(Ljava/lang/String;I)V

    .line 812
    .line 813
    .line 814
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/mp0;->h0(Lz5/a;Lcom/google/android/gms/internal/ads/lr0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/rv0;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    goto :goto_12

    .line 819
    :cond_17
    move-object/from16 v25, v7

    .line 820
    .line 821
    sget-object v3, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 822
    .line 823
    :goto_12
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    add-int/lit8 v13, v13, 0x1

    .line 827
    .line 828
    move-object/from16 v5, p2

    .line 829
    .line 830
    move-object/from16 v4, v24

    .line 831
    .line 832
    move-object/from16 v7, v25

    .line 833
    .line 834
    const/4 v2, 0x2

    .line 835
    const/4 v3, 0x3

    .line 836
    goto :goto_f

    .line 837
    :cond_18
    move-object/from16 v24, v4

    .line 838
    .line 839
    new-instance v2, Lcom/google/android/gms/internal/ads/zv0;

    .line 840
    .line 841
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/ft0;->l(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/ft0;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    const/4 v4, 0x1

    .line 846
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zv0;-><init>(Lcom/google/android/gms/internal/ads/ft0;Z)V

    .line 847
    .line 848
    .line 849
    new-instance v3, Lcom/google/android/gms/internal/ads/y3;

    .line 850
    .line 851
    const/16 v5, 0x8

    .line 852
    .line 853
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/y3;-><init>(I)V

    .line 854
    .line 855
    .line 856
    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/mp0;->h0(Lz5/a;Lcom/google/android/gms/internal/ads/lr0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/rv0;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    :goto_13
    const-string v2, "enable_omid"

    .line 861
    .line 862
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-nez v2, :cond_19

    .line 867
    .line 868
    sget-object v2, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 869
    .line 870
    :goto_14
    move-object v15, v2

    .line 871
    goto :goto_15

    .line 872
    :cond_19
    const-string v2, "omid_settings"

    .line 873
    .line 874
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    if-nez v2, :cond_1a

    .line 879
    .line 880
    sget-object v2, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 881
    .line 882
    goto :goto_14

    .line 883
    :cond_1a
    const-string v3, "omid_html"

    .line 884
    .line 885
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    if-eqz v3, :cond_1b

    .line 894
    .line 895
    sget-object v2, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 896
    .line 897
    goto :goto_14

    .line 898
    :cond_1b
    sget-object v3, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 899
    .line 900
    new-instance v5, Lcom/google/android/gms/internal/ads/dn;

    .line 901
    .line 902
    invoke-direct {v5, v6, v2}, Lcom/google/android/gms/internal/ads/dn;-><init>(Lcom/google/android/gms/internal/ads/f70;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 906
    .line 907
    invoke-static {v3, v5, v2}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    goto :goto_14

    .line 912
    :goto_15
    new-instance v2, Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 915
    .line 916
    .line 917
    move-object/from16 v6, v21

    .line 918
    .line 919
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-object/from16 v3, v19

    .line 923
    .line 924
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-object/from16 v9, v24

    .line 931
    .line 932
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-object/from16 v8, v23

    .line 936
    .line 937
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-object/from16 v10, v22

    .line 941
    .line 942
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->Z4:Lcom/google/android/gms/internal/ads/wg;

    .line 955
    .line 956
    sget-object v13, Ll3/r;->d:Ll3/r;

    .line 957
    .line 958
    iget-object v13, v13, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 959
    .line 960
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    check-cast v5, Ljava/lang/Boolean;

    .line 965
    .line 966
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    if-eqz v5, :cond_1c

    .line 971
    .line 972
    const-string v5, "template_id"

    .line 973
    .line 974
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    const/4 v13, 0x3

    .line 979
    if-ne v5, v13, :cond_1d

    .line 980
    .line 981
    :cond_1c
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    :cond_1d
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ft0;->l(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/ft0;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    new-instance v5, Lcom/google/android/gms/internal/ads/a70;

    .line 989
    .line 990
    move-object v13, v1

    .line 991
    move-object/from16 v16, v7

    .line 992
    .line 993
    move-object v14, v11

    .line 994
    const/4 v1, 0x0

    .line 995
    move-object v11, v0

    .line 996
    move-object v7, v3

    .line 997
    move-object/from16 v0, v18

    .line 998
    .line 999
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/internal/ads/a70;-><init>(Lz5/a;Lz5/a;Lz5/a;Lz5/a;Lz5/a;Lorg/json/JSONObject;Lz5/a;Lz5/a;Lz5/a;Lz5/a;Lz5/a;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v3, Lcom/google/android/gms/internal/ads/cw0;

    .line 1003
    .line 1004
    invoke-direct {v3, v2, v1, v1}, Lcom/google/android/gms/internal/ads/tv0;-><init>(Lcom/google/android/gms/internal/ads/at0;ZZ)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v2, Lcom/google/android/gms/internal/ads/bw0;

    .line 1008
    .line 1009
    invoke-direct {v2, v3, v5, v0}, Lcom/google/android/gms/internal/ads/bw0;-><init>(Lcom/google/android/gms/internal/ads/cw0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/cw0;->C:Lcom/google/android/gms/internal/ads/bw0;

    .line 1013
    .line 1014
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tv0;->w()V

    .line 1015
    .line 1016
    .line 1017
    const/4 v5, 0x2

    .line 1018
    new-array v0, v5, [Lz5/a;

    .line 1019
    .line 1020
    aput-object v20, v0, v1

    .line 1021
    .line 1022
    aput-object v3, v0, v4

    .line 1023
    .line 1024
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ft0;->m([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    new-instance v0, Lcom/google/android/gms/internal/ads/ie0;

    .line 1029
    .line 1030
    move-object/from16 v5, p2

    .line 1031
    .line 1032
    move-object/from16 v6, p3

    .line 1033
    .line 1034
    move v13, v1

    .line 1035
    move-object v2, v3

    .line 1036
    move v12, v4

    .line 1037
    move-object/from16 v3, v20

    .line 1038
    .line 1039
    move-object/from16 v1, p0

    .line 1040
    .line 1041
    move-object/from16 v4, p1

    .line 1042
    .line 1043
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/ie0;-><init>(Lcom/google/android/gms/internal/ads/je0;Lcom/google/android/gms/internal/ads/cw0;Lz5/a;Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;Lorg/json/JSONObject;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v2, Lcom/google/android/gms/internal/ads/cw0;

    .line 1047
    .line 1048
    invoke-direct {v2, v7, v12, v13}, Lcom/google/android/gms/internal/ads/tv0;-><init>(Lcom/google/android/gms/internal/ads/at0;ZZ)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v3, Lcom/google/android/gms/internal/ads/bw0;

    .line 1052
    .line 1053
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/je0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 1054
    .line 1055
    invoke-direct {v3, v2, v0, v4}, Lcom/google/android/gms/internal/ads/bw0;-><init>(Lcom/google/android/gms/internal/ads/cw0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/cw0;->C:Lcom/google/android/gms/internal/ads/bw0;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tv0;->w()V

    .line 1061
    .line 1062
    .line 1063
    return-object v2
.end method
