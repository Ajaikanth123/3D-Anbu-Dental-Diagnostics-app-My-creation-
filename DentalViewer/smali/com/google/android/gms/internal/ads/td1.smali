.class public final Lcom/google/android/gms/internal/ads/td1;
.super Lcom/google/android/gms/internal/ads/qe1;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rb1;


# instance fields
.field public final L0:Landroid/content/Context;

.field public final M0:Lcom/google/android/gms/internal/ads/g50;

.field public final N0:Lcom/google/android/gms/internal/ads/sd1;

.field public final O0:Lcom/google/android/gms/internal/ads/wf1;

.field public P0:I

.field public Q0:Z

.field public R0:Z

.field public S0:Lcom/google/android/gms/internal/ads/r;

.field public T0:Lcom/google/android/gms/internal/ads/r;

.field public U0:J

.field public V0:Z

.field public W0:Z

.field public X0:Z

.field public Y0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ah;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/eb1;Lcom/google/android/gms/internal/ads/sd1;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/wf1;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wf1;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v1, 0x1

    .line 15
    const v2, 0x472c4400    # 44100.0f

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/qe1;-><init>(ILcom/google/android/gms/internal/ads/ah;F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/td1;->L0:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->O0:Lcom/google/android/gms/internal/ads/wf1;

    .line 30
    .line 31
    const/16 p1, -0x3e8

    .line 32
    .line 33
    iput p1, p0, Lcom/google/android/gms/internal/ads/td1;->Y0:I

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/g50;

    .line 36
    .line 37
    const/16 p2, 0x1c

    .line 38
    .line 39
    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/g50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/td1;->M0:Lcom/google/android/gms/internal/ads/g50;

    .line 43
    .line 44
    new-instance p1, Lcom/google/android/gms/internal/ads/ak0;

    .line 45
    .line 46
    const/16 p2, 0xd

    .line 47
    .line 48
    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/internal/ads/ak0;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p5, Lcom/google/android/gms/internal/ads/sd1;->l:Lcom/google/android/gms/internal/ads/ak0;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final J(Lcom/google/android/gms/internal/ads/c4;Lcom/google/android/gms/internal/ads/r;)I
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/r;->B:I

    .line 6
    .line 7
    iget v3, v0, Lcom/google/android/gms/internal/ads/r;->C:I

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ne;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "audio"

    .line 14
    .line 15
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v6, 0x80

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    return v6

    .line 24
    :cond_0
    iget v4, v0, Lcom/google/android/gms/internal/ads/r;->I:I

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    move v9, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v9, 0x1

    .line 32
    :goto_0
    const-string v11, "audio/raw"

    .line 33
    .line 34
    const/16 v12, 0x20

    .line 35
    .line 36
    const/4 v13, 0x2

    .line 37
    move-object/from16 v14, p0

    .line 38
    .line 39
    iget-object v15, v14, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 40
    .line 41
    if-eqz v9, :cond_16

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    invoke-static {v11, v7, v7}, Lcom/google/android/gms/internal/ads/xe1;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    if-eqz v16, :cond_2

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/google/android/gms/internal/ads/ne1;

    .line 62
    .line 63
    :goto_1
    if-eqz v4, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v5, v7

    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :cond_4
    :goto_2
    iget-boolean v4, v15, Lcom/google/android/gms/internal/ads/sd1;->S:Z

    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    sget-object v4, Lcom/google/android/gms/internal/ads/ed1;->d:Lcom/google/android/gms/internal/ads/ed1;

    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_5
    iget-object v4, v15, Lcom/google/android/gms/internal/ads/sd1;->Y:Lcom/google/android/gms/internal/ads/h11;

    .line 78
    .line 79
    iget-object v10, v15, Lcom/google/android/gms/internal/ads/sd1;->t:Lcom/google/android/gms/internal/ads/hc0;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget v6, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 88
    .line 89
    const/16 v7, 0x1d

    .line 90
    .line 91
    if-lt v6, v7, :cond_12

    .line 92
    .line 93
    const/4 v7, -0x1

    .line 94
    if-ne v3, v7, :cond_6

    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_6
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Landroid/content/Context;

    .line 101
    .line 102
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v8, :cond_7

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    if-eqz v7, :cond_a

    .line 114
    .line 115
    invoke-virtual {v7, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Landroid/media/AudioManager;

    .line 120
    .line 121
    if-eqz v5, :cond_9

    .line 122
    .line 123
    const-string v7, "offloadVariableRateSupported"

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_8

    .line 130
    .line 131
    const-string v7, "offloadVariableRateSupported=1"

    .line 132
    .line 133
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_8

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    const/4 v5, 0x0

    .line 142
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 157
    .line 158
    :goto_4
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/r;->j:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/ne;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_11

    .line 176
    .line 177
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ef0;->l(I)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-ge v6, v7, :cond_b

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_b
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ef0;->m(I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_c

    .line 189
    .line 190
    sget-object v4, Lcom/google/android/gms/internal/ads/ed1;->d:Lcom/google/android/gms/internal/ads/ed1;

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_c
    :try_start_0
    invoke-static {v3, v7, v5}, Lcom/google/android/gms/internal/ads/ef0;->w(III)Landroid/media/AudioFormat;

    .line 194
    .line 195
    .line 196
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    const/16 v7, 0x1f

    .line 198
    .line 199
    if-lt v6, v7, :cond_f

    .line 200
    .line 201
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/hc0;->a()Lcom/google/android/gms/internal/ads/pq0;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/pq0;->o:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v7, Landroid/media/AudioAttributes;

    .line 208
    .line 209
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/wc1;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_d

    .line 214
    .line 215
    sget-object v4, Lcom/google/android/gms/internal/ads/ed1;->d:Lcom/google/android/gms/internal/ads/ed1;

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_d
    new-instance v7, Lcom/google/android/gms/internal/ads/t3;

    .line 219
    .line 220
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    if-le v6, v12, :cond_e

    .line 224
    .line 225
    if-ne v5, v13, :cond_e

    .line 226
    .line 227
    const/4 v5, 0x1

    .line 228
    :goto_6
    const/4 v6, 0x1

    .line 229
    goto :goto_7

    .line 230
    :cond_e
    const/4 v5, 0x0

    .line 231
    goto :goto_6

    .line 232
    :goto_7
    iput-boolean v6, v7, Lcom/google/android/gms/internal/ads/t3;->a:Z

    .line 233
    .line 234
    iput-boolean v5, v7, Lcom/google/android/gms/internal/ads/t3;->b:Z

    .line 235
    .line 236
    iput-boolean v4, v7, Lcom/google/android/gms/internal/ads/t3;->c:Z

    .line 237
    .line 238
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/t3;->a()Lcom/google/android/gms/internal/ads/ed1;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    goto :goto_a

    .line 243
    :cond_f
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/hc0;->a()Lcom/google/android/gms/internal/ads/pq0;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/pq0;->o:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v6, Landroid/media/AudioAttributes;

    .line 250
    .line 251
    invoke-static {v5, v6}, Landroidx/lifecycle/e0;->x(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_10

    .line 256
    .line 257
    sget-object v4, Lcom/google/android/gms/internal/ads/ed1;->d:Lcom/google/android/gms/internal/ads/ed1;

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_10
    new-instance v5, Lcom/google/android/gms/internal/ads/t3;

    .line 261
    .line 262
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    iput-boolean v6, v5, Lcom/google/android/gms/internal/ads/t3;->a:Z

    .line 267
    .line 268
    iput-boolean v4, v5, Lcom/google/android/gms/internal/ads/t3;->c:Z

    .line 269
    .line 270
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/t3;->a()Lcom/google/android/gms/internal/ads/ed1;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    goto :goto_a

    .line 275
    :catch_0
    sget-object v4, Lcom/google/android/gms/internal/ads/ed1;->d:Lcom/google/android/gms/internal/ads/ed1;

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_11
    :goto_8
    sget-object v4, Lcom/google/android/gms/internal/ads/ed1;->d:Lcom/google/android/gms/internal/ads/ed1;

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_12
    :goto_9
    sget-object v4, Lcom/google/android/gms/internal/ads/ed1;->d:Lcom/google/android/gms/internal/ads/ed1;

    .line 282
    .line 283
    :goto_a
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/ed1;->a:Z

    .line 284
    .line 285
    if-nez v5, :cond_13

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    goto :goto_c

    .line 289
    :cond_13
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/ed1;->b:Z

    .line 290
    .line 291
    const/4 v6, 0x1

    .line 292
    if-eq v6, v5, :cond_14

    .line 293
    .line 294
    const/16 v5, 0x200

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_14
    const/16 v5, 0x600

    .line 298
    .line 299
    :goto_b
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/ed1;->c:Z

    .line 300
    .line 301
    if-eqz v4, :cond_15

    .line 302
    .line 303
    or-int/lit16 v5, v5, 0x800

    .line 304
    .line 305
    :cond_15
    :goto_c
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/sd1;->l(Lcom/google/android/gms/internal/ads/r;)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_17

    .line 310
    .line 311
    or-int/lit16 v0, v5, 0xac

    .line 312
    .line 313
    return v0

    .line 314
    :cond_16
    const/4 v5, 0x0

    .line 315
    :cond_17
    :goto_d
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_19

    .line 320
    .line 321
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/sd1;->l(Lcom/google/android/gms/internal/ads/r;)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_18

    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_18
    :goto_e
    const/16 v0, 0x80

    .line 329
    .line 330
    const/4 v8, 0x1

    .line 331
    goto/16 :goto_1b

    .line 332
    .line 333
    :cond_19
    :goto_f
    new-instance v1, Lcom/google/android/gms/internal/ads/xh1;

    .line 334
    .line 335
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iput v2, v1, Lcom/google/android/gms/internal/ads/xh1;->A:I

    .line 342
    .line 343
    iput v3, v1, Lcom/google/android/gms/internal/ads/xh1;->B:I

    .line 344
    .line 345
    iput v13, v1, Lcom/google/android/gms/internal/ads/xh1;->C:I

    .line 346
    .line 347
    new-instance v2, Lcom/google/android/gms/internal/ads/r;

    .line 348
    .line 349
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/sd1;->l(Lcom/google/android/gms/internal/ads/r;)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_26

    .line 357
    .line 358
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 359
    .line 360
    if-nez v1, :cond_1a

    .line 361
    .line 362
    sget-object v1, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 363
    .line 364
    const/4 v6, 0x0

    .line 365
    goto :goto_13

    .line 366
    :cond_1a
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/sd1;->l(Lcom/google/android/gms/internal/ads/r;)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_1d

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-static {v11, v6, v6}, Lcom/google/android/gms/internal/ads/xe1;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_1b

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    goto :goto_10

    .line 385
    :cond_1b
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move-object v10, v1

    .line 390
    check-cast v10, Lcom/google/android/gms/internal/ads/ne1;

    .line 391
    .line 392
    :goto_10
    if-eqz v10, :cond_1c

    .line 393
    .line 394
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    goto :goto_13

    .line 399
    :cond_1c
    :goto_11
    move-object/from16 v1, p1

    .line 400
    .line 401
    goto :goto_12

    .line 402
    :cond_1d
    const/4 v6, 0x0

    .line 403
    goto :goto_11

    .line 404
    :goto_12
    invoke-static {v1, v0, v6, v6}, Lcom/google/android/gms/internal/ads/xe1;->c(Lcom/google/android/gms/internal/ads/c4;Lcom/google/android/gms/internal/ads/r;ZZ)Lcom/google/android/gms/internal/ads/ut0;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    :goto_13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_1e

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_1e
    if-nez v9, :cond_1f

    .line 416
    .line 417
    move v8, v13

    .line 418
    :goto_14
    const/16 v0, 0x80

    .line 419
    .line 420
    goto :goto_1b

    .line 421
    :cond_1f
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/ut0;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lcom/google/android/gms/internal/ads/ne1;

    .line 426
    .line 427
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ne1;->c(Lcom/google/android/gms/internal/ads/r;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_21

    .line 432
    .line 433
    const/4 v4, 0x1

    .line 434
    :goto_15
    iget v7, v1, Lcom/google/android/gms/internal/ads/ut0;->q:I

    .line 435
    .line 436
    if-ge v4, v7, :cond_21

    .line 437
    .line 438
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/ut0;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    check-cast v7, Lcom/google/android/gms/internal/ads/ne1;

    .line 443
    .line 444
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/ne1;->c(Lcom/google/android/gms/internal/ads/r;)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_20

    .line 449
    .line 450
    move v1, v6

    .line 451
    move-object v2, v7

    .line 452
    const/4 v3, 0x1

    .line 453
    :goto_16
    const/4 v4, 0x1

    .line 454
    goto :goto_17

    .line 455
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    goto :goto_15

    .line 458
    :cond_21
    const/4 v1, 0x1

    .line 459
    goto :goto_16

    .line 460
    :goto_17
    if-eq v4, v3, :cond_22

    .line 461
    .line 462
    const/4 v4, 0x3

    .line 463
    goto :goto_18

    .line 464
    :cond_22
    const/4 v4, 0x4

    .line 465
    :goto_18
    const/16 v7, 0x8

    .line 466
    .line 467
    if-eqz v3, :cond_23

    .line 468
    .line 469
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ne1;->d(Lcom/google/android/gms/internal/ads/r;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_23

    .line 474
    .line 475
    const/16 v7, 0x10

    .line 476
    .line 477
    :cond_23
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/ne1;->g:Z

    .line 478
    .line 479
    const/4 v2, 0x1

    .line 480
    if-eq v2, v0, :cond_24

    .line 481
    .line 482
    move v0, v6

    .line 483
    goto :goto_19

    .line 484
    :cond_24
    const/16 v0, 0x40

    .line 485
    .line 486
    :goto_19
    if-eq v2, v1, :cond_25

    .line 487
    .line 488
    goto :goto_1a

    .line 489
    :cond_25
    const/16 v6, 0x80

    .line 490
    .line 491
    :goto_1a
    or-int v1, v4, v7

    .line 492
    .line 493
    or-int/2addr v1, v12

    .line 494
    or-int/2addr v0, v1

    .line 495
    or-int/2addr v0, v6

    .line 496
    or-int/2addr v0, v5

    .line 497
    return v0

    .line 498
    :cond_26
    const/4 v2, 0x1

    .line 499
    move v8, v2

    .line 500
    goto :goto_14

    .line 501
    :goto_1b
    or-int/2addr v0, v8

    .line 502
    return v0
.end method

.method public final K(Lcom/google/android/gms/internal/ads/ne1;Lcom/google/android/gms/internal/ads/r;Lcom/google/android/gms/internal/ads/r;)Lcom/google/android/gms/internal/ads/sa1;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/ne1;->a(Lcom/google/android/gms/internal/ads/r;Lcom/google/android/gms/internal/ads/r;)Lcom/google/android/gms/internal/ads/sa1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/google/android/gms/internal/ads/sa1;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qe1;->J0:Lcom/google/android/gms/internal/ads/h51;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/td1;->a0(Lcom/google/android/gms/internal/ads/r;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const v2, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/td1;->m0(Lcom/google/android/gms/internal/ads/ne1;Lcom/google/android/gms/internal/ads/r;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lcom/google/android/gms/internal/ads/td1;->P0:I

    .line 26
    .line 27
    if-le v2, v3, :cond_1

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x40

    .line 30
    .line 31
    :cond_1
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/ne1;->a:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lcom/google/android/gms/internal/ads/sa1;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move v6, p1

    .line 39
    move v7, v1

    .line 40
    :goto_0
    move-object v4, p2

    .line 41
    move-object v5, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget v0, v0, Lcom/google/android/gms/internal/ads/sa1;->d:I

    .line 44
    .line 45
    move v7, p1

    .line 46
    move v6, v0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/sa1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/r;Lcom/google/android/gms/internal/ads/r;II)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method

.method public final L(Lcom/google/android/gms/internal/ads/h11;)Lcom/google/android/gms/internal/ads/sa1;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/r;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->S0:Lcom/google/android/gms/internal/ads/r;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/qe1;->L(Lcom/google/android/gms/internal/ads/h11;)Lcom/google/android/gms/internal/ads/sa1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td1;->M0:Lcom/google/android/gms/internal/ads/g50;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v3, Lcom/google/android/gms/internal/ads/q;

    .line 23
    .line 24
    const/16 v4, 0xb

    .line 25
    .line 26
    invoke-direct {v3, v1, v0, p1, v4}, Lcom/google/android/gms/internal/ads/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object p1
.end method

.method public final O(Lcom/google/android/gms/internal/ads/ne1;Lcom/google/android/gms/internal/ads/r;F)Ll3/o;
    .locals 13

    .line 1
    move-object v3, p2

    .line 2
    move/from16 v0, p3

    .line 3
    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qe1;->w:[Lcom/google/android/gms/internal/ads/r;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    array-length v4, v2

    .line 10
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/td1;->m0(Lcom/google/android/gms/internal/ads/ne1;Lcom/google/android/gms/internal/ads/r;)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/ne1;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne v4, v8, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v9, v7

    .line 22
    :goto_0
    if-ge v9, v4, :cond_2

    .line 23
    .line 24
    aget-object v10, v2, v9

    .line 25
    .line 26
    invoke-virtual {p1, p2, v10}, Lcom/google/android/gms/internal/ads/ne1;->a(Lcom/google/android/gms/internal/ads/r;Lcom/google/android/gms/internal/ads/r;)Lcom/google/android/gms/internal/ads/sa1;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    iget v11, v11, Lcom/google/android/gms/internal/ads/sa1;->d:I

    .line 31
    .line 32
    if-eqz v11, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, v10}, Lcom/google/android/gms/internal/ads/td1;->m0(Lcom/google/android/gms/internal/ads/ne1;Lcom/google/android/gms/internal/ads/r;)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iput v5, p0, Lcom/google/android/gms/internal/ads/td1;->P0:I

    .line 46
    .line 47
    sget v2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 48
    .line 49
    const/16 v4, 0x18

    .line 50
    .line 51
    if-ge v2, v4, :cond_4

    .line 52
    .line 53
    const-string v5, "OMX.SEC.aac.dec"

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const-string v5, "samsung"

    .line 62
    .line 63
    sget-object v9, Lcom/google/android/gms/internal/ads/ef0;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    sget-object v5, Lcom/google/android/gms/internal/ads/ef0;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string v9, "zeroflte"

    .line 74
    .line 75
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_3

    .line 80
    .line 81
    const-string v9, "herolte"

    .line 82
    .line 83
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    const-string v9, "heroqlte"

    .line 90
    .line 91
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    :cond_3
    move v5, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v5, v7

    .line 100
    :goto_2
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/td1;->Q0:Z

    .line 101
    .line 102
    const-string v5, "OMX.google.opus.decoder"

    .line 103
    .line 104
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_5

    .line 109
    .line 110
    const-string v5, "c2.android.opus.decoder"

    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    const-string v5, "OMX.google.vorbis.decoder"

    .line 119
    .line 120
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    const-string v5, "c2.android.vorbis.decoder"

    .line 127
    .line 128
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    :cond_5
    move v5, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move v5, v7

    .line 137
    :goto_3
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/td1;->R0:Z

    .line 138
    .line 139
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/ne1;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget v6, p0, Lcom/google/android/gms/internal/ads/td1;->P0:I

    .line 142
    .line 143
    new-instance v9, Landroid/media/MediaFormat;

    .line 144
    .line 145
    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v10, "mime"

    .line 149
    .line 150
    invoke-virtual {v9, v10, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget v5, v3, Lcom/google/android/gms/internal/ads/r;->B:I

    .line 154
    .line 155
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 156
    .line 157
    iget v11, v3, Lcom/google/android/gms/internal/ads/r;->C:I

    .line 158
    .line 159
    const-string v12, "channel-count"

    .line 160
    .line 161
    invoke-virtual {v9, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    const-string v5, "sample-rate"

    .line 165
    .line 166
    invoke-virtual {v9, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/r;->p:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v9, v5}, Lcom/google/android/gms/internal/ads/tn0;->w(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    const-string v5, "max-input-size"

    .line 175
    .line 176
    invoke-static {v9, v5, v6}, Lcom/google/android/gms/internal/ads/tn0;->k(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    const/16 v5, 0x17

    .line 180
    .line 181
    if-lt v2, v5, :cond_8

    .line 182
    .line 183
    const-string v6, "priority"

    .line 184
    .line 185
    invoke-virtual {v9, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    const/high16 v6, -0x40800000    # -1.0f

    .line 189
    .line 190
    cmpl-float v6, v0, v6

    .line 191
    .line 192
    if-eqz v6, :cond_8

    .line 193
    .line 194
    if-ne v2, v5, :cond_7

    .line 195
    .line 196
    sget-object v5, Lcom/google/android/gms/internal/ads/ef0;->d:Ljava/lang/String;

    .line 197
    .line 198
    const-string v6, "ZTE B2017G"

    .line 199
    .line 200
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_8

    .line 205
    .line 206
    const-string v6, "AXON 7 mini"

    .line 207
    .line 208
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_8

    .line 213
    .line 214
    :cond_7
    const-string v5, "operating-rate"

    .line 215
    .line 216
    invoke-virtual {v9, v5, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 217
    .line 218
    .line 219
    :cond_8
    const/16 v0, 0x1c

    .line 220
    .line 221
    if-gt v2, v0, :cond_9

    .line 222
    .line 223
    const-string v0, "audio/ac4"

    .line 224
    .line 225
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    const-string v0, "ac4-is-sync"

    .line 232
    .line 233
    invoke-virtual {v9, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    :cond_9
    const-string v0, "audio/raw"

    .line 237
    .line 238
    if-lt v2, v4, :cond_a

    .line 239
    .line 240
    iget v4, v3, Lcom/google/android/gms/internal/ads/r;->B:I

    .line 241
    .line 242
    new-instance v5, Lcom/google/android/gms/internal/ads/xh1;

    .line 243
    .line 244
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iput v4, v5, Lcom/google/android/gms/internal/ads/xh1;->A:I

    .line 251
    .line 252
    iput v11, v5, Lcom/google/android/gms/internal/ads/xh1;->B:I

    .line 253
    .line 254
    const/4 v4, 0x4

    .line 255
    iput v4, v5, Lcom/google/android/gms/internal/ads/xh1;->C:I

    .line 256
    .line 257
    new-instance v6, Lcom/google/android/gms/internal/ads/r;

    .line 258
    .line 259
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 260
    .line 261
    .line 262
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 263
    .line 264
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/sd1;->l(Lcom/google/android/gms/internal/ads/r;)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    const/4 v6, 0x2

    .line 269
    if-ne v5, v6, :cond_a

    .line 270
    .line 271
    const-string v5, "pcm-encoding"

    .line 272
    .line 273
    invoke-virtual {v9, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    :cond_a
    const/16 v4, 0x20

    .line 277
    .line 278
    if-lt v2, v4, :cond_b

    .line 279
    .line 280
    const-string v4, "max-output-channel-count"

    .line 281
    .line 282
    const/16 v5, 0x63

    .line 283
    .line 284
    invoke-virtual {v9, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    :cond_b
    const/16 v4, 0x23

    .line 288
    .line 289
    if-lt v2, v4, :cond_c

    .line 290
    .line 291
    iget v2, p0, Lcom/google/android/gms/internal/ads/td1;->Y0:I

    .line 292
    .line 293
    neg-int v2, v2

    .line 294
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    const-string v4, "importance"

    .line 299
    .line 300
    invoke-virtual {v9, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    :cond_c
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/ne1;->b:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    const/4 v4, 0x0

    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_d

    .line 317
    .line 318
    move-object v4, v3

    .line 319
    :cond_d
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/td1;->T0:Lcom/google/android/gms/internal/ads/r;

    .line 320
    .line 321
    new-instance v0, Ll3/o;

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    const/16 v6, 0xf

    .line 325
    .line 326
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/td1;->O0:Lcom/google/android/gms/internal/ads/wf1;

    .line 327
    .line 328
    move-object v1, p1

    .line 329
    move-object v2, v9

    .line 330
    invoke-direct/range {v0 .. v6}, Ll3/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    return-object v0
.end method

.method public final P(Lcom/google/android/gms/internal/ads/c4;Lcom/google/android/gms/internal/ads/r;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/sd1;->l(Lcom/google/android/gms/internal/ads/r;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string v0, "audio/raw"

    .line 18
    .line 19
    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/xe1;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/gms/internal/ads/ne1;

    .line 36
    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1, p2, v1, v1}, Lcom/google/android/gms/internal/ads/xe1;->c(Lcom/google/android/gms/internal/ads/c4;Lcom/google/android/gms/internal/ads/r;ZZ)Lcom/google/android/gms/internal/ads/ut0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/xe1;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/google/android/gms/internal/ads/ak0;

    .line 56
    .line 57
    const/16 v1, 0xe

    .line 58
    .line 59
    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/internal/ads/ak0;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/google/android/gms/internal/ads/re1;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/re1;-><init>(Lcom/google/android/gms/internal/ads/ve1;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final S(Lcom/google/android/gms/internal/ads/na1;)V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/na1;->c:Lcom/google/android/gms/internal/ads/r;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/qe1;->p0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/na1;->h:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/na1;->c:Lcom/google/android/gms/internal/ads/r;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    if-ne p1, v1, :cond_0

    .line 42
    .line 43
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/sd1;->m(Landroid/media/AudioTrack;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/j61;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->M0:Lcom/google/android/gms/internal/ads/g50;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/google/android/gms/internal/ads/fd1;

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-direct {v2, v0, p1, v3}, Lcom/google/android/gms/internal/ads/fd1;-><init>(Lcom/google/android/gms/internal/ads/g50;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final U(JJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td1;->M0:Lcom/google/android/gms/internal/ads/g50;

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Landroid/os/Handler;

    .line 7
    .line 8
    if-eqz v7, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/fd1;

    .line 11
    .line 12
    move-wide v3, p1

    .line 13
    move-wide v5, p3

    .line 14
    move-object v2, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/fd1;-><init>(Lcom/google/android/gms/internal/ads/g50;Ljava/lang/String;JJ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->M0:Lcom/google/android/gms/internal/ads/g50;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/fd1;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-direct {v2, v0, p1, v3}, Lcom/google/android/gms/internal/ads/fd1;-><init>(Lcom/google/android/gms/internal/ads/g50;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final W(Lcom/google/android/gms/internal/ads/r;Landroid/media/MediaFormat;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->T0:Lcom/google/android/gms/internal/ads/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qe1;->T:Lcom/google/android/gms/internal/ads/ke1;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p1, Lcom/google/android/gms/internal/ads/r;->B:I

    .line 23
    .line 24
    const-string v5, "audio/raw"

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, p1, Lcom/google/android/gms/internal/ads/r;->D:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 37
    .line 38
    const/16 v7, 0x18

    .line 39
    .line 40
    if-lt v0, v7, :cond_3

    .line 41
    .line 42
    const-string v0, "pcm-encoding"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ef0;->q(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v0, v6

    .line 73
    :goto_0
    new-instance v7, Lcom/google/android/gms/internal/ads/xh1;

    .line 74
    .line 75
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput v0, v7, Lcom/google/android/gms/internal/ads/xh1;->C:I

    .line 82
    .line 83
    iget v0, p1, Lcom/google/android/gms/internal/ads/r;->E:I

    .line 84
    .line 85
    iput v0, v7, Lcom/google/android/gms/internal/ads/xh1;->D:I

    .line 86
    .line 87
    iget v0, p1, Lcom/google/android/gms/internal/ads/r;->F:I

    .line 88
    .line 89
    iput v0, v7, Lcom/google/android/gms/internal/ads/xh1;->E:I

    .line 90
    .line 91
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/r;->k:Lcom/google/android/gms/internal/ads/wc;

    .line 92
    .line 93
    iput-object v0, v7, Lcom/google/android/gms/internal/ads/xh1;->j:Lcom/google/android/gms/internal/ads/wc;

    .line 94
    .line 95
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/r;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v0, v7, Lcom/google/android/gms/internal/ads/xh1;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/r;->b:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v0, v7, Lcom/google/android/gms/internal/ads/xh1;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/r;->c:Lcom/google/android/gms/internal/ads/ft0;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ft0;->l(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/ft0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, v7, Lcom/google/android/gms/internal/ads/xh1;->c:Lcom/google/android/gms/internal/ads/ft0;

    .line 110
    .line 111
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/r;->d:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v0, v7, Lcom/google/android/gms/internal/ads/xh1;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget v0, p1, Lcom/google/android/gms/internal/ads/r;->e:I

    .line 116
    .line 117
    iput v0, v7, Lcom/google/android/gms/internal/ads/xh1;->e:I

    .line 118
    .line 119
    iget p1, p1, Lcom/google/android/gms/internal/ads/r;->f:I

    .line 120
    .line 121
    iput p1, v7, Lcom/google/android/gms/internal/ads/xh1;->f:I

    .line 122
    .line 123
    const-string p1, "channel-count"

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, v7, Lcom/google/android/gms/internal/ads/xh1;->A:I

    .line 130
    .line 131
    const-string p1, "sample-rate"

    .line 132
    .line 133
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, v7, Lcom/google/android/gms/internal/ads/xh1;->B:I

    .line 138
    .line 139
    new-instance p1, Lcom/google/android/gms/internal/ads/r;

    .line 140
    .line 141
    invoke-direct {p1, v7}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 142
    .line 143
    .line 144
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/td1;->Q0:Z

    .line 145
    .line 146
    const/4 v0, 0x6

    .line 147
    iget v5, p1, Lcom/google/android/gms/internal/ads/r;->B:I

    .line 148
    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    if-ne v5, v0, :cond_5

    .line 152
    .line 153
    if-ge v4, v0, :cond_5

    .line 154
    .line 155
    new-array v1, v4, [I

    .line 156
    .line 157
    move p2, v3

    .line 158
    :goto_1
    if-ge p2, v4, :cond_b

    .line 159
    .line 160
    aput p2, v1, p2

    .line 161
    .line 162
    add-int/lit8 p2, p2, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/td1;->R0:Z

    .line 166
    .line 167
    if-eqz p2, :cond_b

    .line 168
    .line 169
    const/4 p2, 0x3

    .line 170
    if-eq v5, p2, :cond_a

    .line 171
    .line 172
    const/4 v4, 0x4

    .line 173
    const/4 v7, 0x5

    .line 174
    if-eq v5, v7, :cond_9

    .line 175
    .line 176
    if-eq v5, v0, :cond_8

    .line 177
    .line 178
    const/4 v8, 0x7

    .line 179
    if-eq v5, v8, :cond_7

    .line 180
    .line 181
    const/16 v9, 0x8

    .line 182
    .line 183
    if-eq v5, v9, :cond_6

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    new-array v1, v9, [I

    .line 187
    .line 188
    aput v3, v1, v3

    .line 189
    .line 190
    aput v6, v1, v2

    .line 191
    .line 192
    aput v2, v1, v6

    .line 193
    .line 194
    aput v8, v1, p2

    .line 195
    .line 196
    aput v7, v1, v4

    .line 197
    .line 198
    aput v0, v1, v7

    .line 199
    .line 200
    aput p2, v1, v0

    .line 201
    .line 202
    aput v4, v1, v8

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    new-array v1, v8, [I

    .line 206
    .line 207
    aput v3, v1, v3

    .line 208
    .line 209
    aput v6, v1, v2

    .line 210
    .line 211
    aput v2, v1, v6

    .line 212
    .line 213
    aput v0, v1, p2

    .line 214
    .line 215
    aput v7, v1, v4

    .line 216
    .line 217
    aput p2, v1, v7

    .line 218
    .line 219
    aput v4, v1, v0

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    new-array v1, v0, [I

    .line 223
    .line 224
    aput v3, v1, v3

    .line 225
    .line 226
    aput v6, v1, v2

    .line 227
    .line 228
    aput v2, v1, v6

    .line 229
    .line 230
    aput v7, v1, p2

    .line 231
    .line 232
    aput p2, v1, v4

    .line 233
    .line 234
    aput v4, v1, v7

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    new-array v1, v7, [I

    .line 238
    .line 239
    aput v3, v1, v3

    .line 240
    .line 241
    aput v6, v1, v2

    .line 242
    .line 243
    aput v2, v1, v6

    .line 244
    .line 245
    aput p2, v1, p2

    .line 246
    .line 247
    aput v4, v1, v4

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_a
    new-array v1, p2, [I

    .line 251
    .line 252
    aput v3, v1, v3

    .line 253
    .line 254
    aput v6, v1, v2

    .line 255
    .line 256
    aput v2, v1, v6

    .line 257
    .line 258
    :cond_b
    :goto_2
    :try_start_0
    sget p2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 259
    .line 260
    const/16 v0, 0x1d

    .line 261
    .line 262
    if-lt p2, v0, :cond_e

    .line 263
    .line 264
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/qe1;->p0:Z

    .line 265
    .line 266
    if-eqz v4, :cond_c

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qe1;->g0()V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :catch_0
    move-exception p1

    .line 273
    goto :goto_5

    .line 274
    :cond_c
    :goto_3
    if-lt p2, v0, :cond_d

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_d
    move v2, v3

    .line 278
    :goto_4
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 279
    .line 280
    .line 281
    :cond_e
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 282
    .line 283
    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/ads/sd1;->o(Lcom/google/android/gms/internal/ads/r;[I)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/hd1; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :goto_5
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/hd1;->n:Lcom/google/android/gms/internal/ads/r;

    .line 288
    .line 289
    const/16 v0, 0x1389

    .line 290
    .line 291
    invoke-virtual {p0, p1, p2, v3, v0}, Lcom/google/android/gms/internal/ads/qe1;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/r;ZI)Lcom/google/android/gms/internal/ads/wa1;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    throw p1
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/sd1;->D:Z

    .line 5
    .line 6
    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 3
    .line 4
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/sd1;->K:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->g()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/sd1;->K:Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/jd1; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catch_0
    move-exception v1

    .line 27
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/qe1;->p0:Z

    .line 28
    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x138a

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v0, 0x138b

    .line 35
    .line 36
    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/jd1;->p:Lcom/google/android/gms/internal/ads/r;

    .line 37
    .line 38
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/jd1;->o:Z

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/qe1;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/r;ZI)Lcom/google/android/gms/internal/ads/wa1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    throw v0
.end method

.method public final Z(JJLcom/google/android/gms/internal/ads/ke1;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/r;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td1;->T0:Lcom/google/android/gms/internal/ads/r;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    and-int/lit8 p1, p8, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/ke1;->k(I)V

    .line 17
    .line 18
    .line 19
    return p2

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 21
    .line 22
    if-eqz p12, :cond_2

    .line 23
    .line 24
    if-eqz p5, :cond_1

    .line 25
    .line 26
    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/ke1;->k(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/qe1;->E0:Lcom/google/android/gms/internal/ads/ra1;

    .line 30
    .line 31
    iget p4, p3, Lcom/google/android/gms/internal/ads/ra1;->f:I

    .line 32
    .line 33
    add-int/2addr p4, p9

    .line 34
    iput p4, p3, Lcom/google/android/gms/internal/ads/ra1;->f:I

    .line 35
    .line 36
    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/sd1;->D:Z

    .line 37
    .line 38
    return p2

    .line 39
    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p10, p11, p9}, Lcom/google/android/gms/internal/ads/sd1;->s(Ljava/nio/ByteBuffer;JI)Z

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/id1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/jd1; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    if-eqz p5, :cond_3

    .line 46
    .line 47
    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/ke1;->k(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qe1;->E0:Lcom/google/android/gms/internal/ads/ra1;

    .line 51
    .line 52
    iget p3, p1, Lcom/google/android/gms/internal/ads/ra1;->e:I

    .line 53
    .line 54
    add-int/2addr p3, p9

    .line 55
    iput p3, p1, Lcom/google/android/gms/internal/ads/ra1;->e:I

    .line 56
    .line 57
    return p2

    .line 58
    :cond_4
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/qe1;->p0:Z

    .line 62
    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qe1;->g0()V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/jd1;->o:Z

    .line 70
    .line 71
    const/16 p3, 0x138a

    .line 72
    .line 73
    invoke-virtual {p0, p1, p14, p2, p3}, Lcom/google/android/gms/internal/ads/qe1;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/r;ZI)Lcom/google/android/gms/internal/ads/wa1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    throw p1

    .line 78
    :catch_1
    move-exception p1

    .line 79
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/td1;->S0:Lcom/google/android/gms/internal/ads/r;

    .line 80
    .line 81
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/qe1;->p0:Z

    .line 82
    .line 83
    if-eqz p3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qe1;->g0()V

    .line 86
    .line 87
    .line 88
    :cond_6
    iget-boolean p3, p1, Lcom/google/android/gms/internal/ads/id1;->o:Z

    .line 89
    .line 90
    const/16 p4, 0x1389

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/qe1;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/r;ZI)Lcom/google/android/gms/internal/ads/wa1;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    throw p1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/wh;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/wh;

    .line 7
    .line 8
    iget v2, p1, Lcom/google/android/gms/internal/ads/wh;->a:F

    .line 9
    .line 10
    const/high16 v3, 0x41000000    # 8.0f

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v4, 0x3dcccccd    # 0.1f

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v5, p1, Lcom/google/android/gms/internal/ads/wh;->b:F

    .line 24
    .line 25
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/wh;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sd1;->w:Lcom/google/android/gms/internal/ads/wh;

    .line 37
    .line 38
    new-instance v4, Lcom/google/android/gms/internal/ads/pd1;

    .line 39
    .line 40
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    move-wide v8, v6

    .line 46
    move-object v5, p1

    .line 47
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/pd1;-><init>(Lcom/google/android/gms/internal/ads/wh;JJ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sd1;->k()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/sd1;->u:Lcom/google/android/gms/internal/ads/pd1;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/sd1;->v:Lcom/google/android/gms/internal/ads/pd1;

    .line 60
    .line 61
    return-void
.end method

.method public final a0(Lcom/google/android/gms/internal/ads/r;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qe1;->g0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/sd1;->l(Lcom/google/android/gms/internal/ads/r;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/qe1;->u:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td1;->n0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/td1;->U0:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 3
    .line 4
    if-eq p1, v0, :cond_11

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_e

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_b

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p1, v0, :cond_7

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    const/16 v3, 0x23

    .line 20
    .line 21
    if-eq p1, v0, :cond_6

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-eq p1, v0, :cond_4

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0xb

    .line 32
    .line 33
    if-ne p1, v0, :cond_12

    .line 34
    .line 35
    check-cast p2, Lcom/google/android/gms/internal/ads/ib1;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qe1;->Q:Lcom/google/android/gms/internal/ads/ib1;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget p2, v1, Lcom/google/android/gms/internal/ads/sd1;->O:I

    .line 50
    .line 51
    if-eq p2, p1, :cond_1

    .line 52
    .line 53
    iput p1, v1, Lcom/google/android/gms/internal/ads/sd1;->O:I

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->p()V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget p2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 59
    .line 60
    if-lt p2, v3, :cond_12

    .line 61
    .line 62
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/td1;->O0:Lcom/google/android/gms/internal/ads/wf1;

    .line 63
    .line 64
    if-eqz p2, :cond_12

    .line 65
    .line 66
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/wf1;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ce1;->b(Landroid/media/LoudnessCodecController;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p2, Lcom/google/android/gms/internal/ads/wf1;->b:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/je1;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ce1;->a(ILcom/google/android/gms/internal/ads/je1;)Landroid/media/LoudnessCodecController;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/wf1;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/wf1;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_12

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/media/MediaCodec;

    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ce1;->e(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast p2, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/sd1;->x:Z

    .line 128
    .line 129
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sd1;->w:Lcom/google/android/gms/internal/ads/wh;

    .line 130
    .line 131
    new-instance v2, Lcom/google/android/gms/internal/ads/pd1;

    .line 132
    .line 133
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    move-wide v6, v4

    .line 139
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/pd1;-><init>(Lcom/google/android/gms/internal/ads/wh;JJ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->k()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/sd1;->u:Lcom/google/android/gms/internal/ads/pd1;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/sd1;->v:Lcom/google/android/gms/internal/ads/pd1;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast p2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, p0, Lcom/google/android/gms/internal/ads/td1;->Y0:I

    .line 164
    .line 165
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qe1;->T:Lcom/google/android/gms/internal/ads/ke1;

    .line 166
    .line 167
    if-eqz p1, :cond_12

    .line 168
    .line 169
    sget p2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 170
    .line 171
    if-lt p2, v3, :cond_12

    .line 172
    .line 173
    new-instance p2, Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 176
    .line 177
    .line 178
    iget v0, p0, Lcom/google/android/gms/internal/ads/td1;->Y0:I

    .line 179
    .line 180
    neg-int v0, v0

    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const-string v1, "importance"

    .line 187
    .line 188
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/ke1;->s(Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    sget p1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 196
    .line 197
    const/16 v0, 0x17

    .line 198
    .line 199
    if-lt p1, v0, :cond_12

    .line 200
    .line 201
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 202
    .line 203
    if-nez p2, :cond_8

    .line 204
    .line 205
    move-object p1, v2

    .line 206
    goto :goto_1

    .line 207
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance p1, Lcom/google/android/gms/internal/ads/h51;

    .line 211
    .line 212
    const/4 v0, 0x5

    .line 213
    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/h51;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/sd1;->Q:Lcom/google/android/gms/internal/ads/h51;

    .line 217
    .line 218
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/sd1;->r:Lcom/google/android/gms/internal/ads/fq;

    .line 219
    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/fq;->h(Landroid/media/AudioDeviceInfo;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 226
    .line 227
    if-eqz p1, :cond_12

    .line 228
    .line 229
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/sd1;->Q:Lcom/google/android/gms/internal/ads/h51;

    .line 230
    .line 231
    if-nez p2, :cond_a

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_a
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/h51;->o:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v2, p2

    .line 237
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 238
    .line 239
    :goto_2
    invoke-virtual {p1, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_b
    check-cast p2, Lcom/google/android/gms/internal/ads/wj0;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/sd1;->P:Lcom/google/android/gms/internal/ads/wj0;

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/wj0;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_c

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_c
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 258
    .line 259
    if-eqz p1, :cond_d

    .line 260
    .line 261
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/sd1;->P:Lcom/google/android/gms/internal/ads/wj0;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    :cond_d
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/sd1;->P:Lcom/google/android/gms/internal/ads/wj0;

    .line 267
    .line 268
    return-void

    .line 269
    :cond_e
    check-cast p2, Lcom/google/android/gms/internal/ads/hc0;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/sd1;->t:Lcom/google/android/gms/internal/ads/hc0;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/hc0;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_f

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_f
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/sd1;->t:Lcom/google/android/gms/internal/ads/hc0;

    .line 284
    .line 285
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/sd1;->r:Lcom/google/android/gms/internal/ads/fq;

    .line 286
    .line 287
    if-eqz p1, :cond_10

    .line 288
    .line 289
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/fq;->v:Ljava/lang/Object;

    .line 290
    .line 291
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fq;->u:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lcom/google/android/gms/internal/ads/h51;

    .line 294
    .line 295
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Landroid/content/Context;

    .line 298
    .line 299
    invoke-static {v2, p2, v0}, Lcom/google/android/gms/internal/ads/bd1;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hc0;Lcom/google/android/gms/internal/ads/h51;)Lcom/google/android/gms/internal/ads/bd1;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/fq;->i(Lcom/google/android/gms/internal/ads/bd1;)V

    .line 304
    .line 305
    .line 306
    :cond_10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->p()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    check-cast p2, Ljava/lang/Float;

    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    iget p2, v1, Lcom/google/android/gms/internal/ads/sd1;->G:F

    .line 320
    .line 321
    cmpl-float p2, p2, p1

    .line 322
    .line 323
    if-eqz p2, :cond_12

    .line 324
    .line 325
    iput p1, v1, Lcom/google/android/gms/internal/ads/sd1;->G:F

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->k()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_12

    .line 332
    .line 333
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 334
    .line 335
    iget p2, v1, Lcom/google/android/gms/internal/ads/sd1;->G:F

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 338
    .line 339
    .line 340
    :cond_12
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sd1;->r:Lcom/google/android/gms/internal/ads/fq;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/fq;->t:Ljava/lang/Object;

    .line 18
    .line 19
    sget v2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 20
    .line 21
    const/16 v3, 0x17

    .line 22
    .line 23
    if-lt v2, v3, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lcom/google/android/gms/internal/ads/cd1;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string v3, "audio"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/media/AudioManager;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcom/google/android/gms/internal/ads/cc;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fq;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/google/android/gms/internal/ads/dd1;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/dd1;->a:Landroid/content/ContentResolver;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 65
    .line 66
    :cond_3
    :goto_0
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 67
    .line 68
    const/16 v1, 0x23

    .line 69
    .line 70
    if-lt v0, v1, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->O0:Lcom/google/android/gms/internal/ads/wf1;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wf1;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wf1;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ce1;->b(Landroid/media/LoudnessCodecController;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/td1;->X0:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qe1;->M()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qe1;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/qe1;->J0:Lcom/google/android/gms/internal/ads/h51;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/td1;->W0:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/td1;->W0:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sd1;->r()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    goto :goto_0

    .line 27
    :catchall_1
    move-exception v3

    .line 28
    :try_start_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/qe1;->J0:Lcom/google/android/gms/internal/ads/h51;

    .line 29
    .line 30
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/td1;->W0:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/td1;->W0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sd1;->r()V

    .line 39
    .line 40
    .line 41
    :goto_1
    throw v2
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sd1;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0()Lcom/google/android/gms/internal/ads/rb1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/td1;->n0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/sd1;->N:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sd1;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sd1;->f:Lcom/google/android/gms/internal/ads/ld1;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/ld1;->k:J

    .line 20
    .line 21
    iput v1, v2, Lcom/google/android/gms/internal/ads/ld1;->w:I

    .line 22
    .line 23
    iput v1, v2, Lcom/google/android/gms/internal/ads/ld1;->v:I

    .line 24
    .line 25
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/ld1;->l:J

    .line 26
    .line 27
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/ld1;->C:J

    .line 28
    .line 29
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/ld1;->F:J

    .line 30
    .line 31
    iput-boolean v1, v2, Lcom/google/android/gms/internal/ads/ld1;->j:Z

    .line 32
    .line 33
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/ld1;->x:J

    .line 34
    .line 35
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v3, v3, v5

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ld1;->e:Lcom/google/android/gms/internal/ads/kd1;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/kd1;->a(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ld1;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/ld1;->z:J

    .line 58
    .line 59
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/sd1;->m(Landroid/media/AudioTrack;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final h()Lcom/google/android/gms/internal/ads/wh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sd1;->w:Lcom/google/android/gms/internal/ads/wh;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/td1;->X0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/td1;->X0:Z

    .line 5
    .line 6
    return v0
.end method

.method public final j0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->M0:Lcom/google/android/gms/internal/ads/g50;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/td1;->W0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/td1;->S0:Lcom/google/android/gms/internal/ads/r;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/qe1;->j0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qe1;->E0:Lcom/google/android/gms/internal/ads/ra1;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    monitor-enter v1

    .line 23
    monitor-exit v1

    .line 24
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v3, Lcom/google/android/gms/internal/ads/cd0;

    .line 31
    .line 32
    const/16 v4, 0xf

    .line 33
    .line 34
    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/cd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    :try_start_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/qe1;->j0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qe1;->E0:Lcom/google/android/gms/internal/ads/ra1;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    monitor-enter v2

    .line 53
    monitor-exit v2

    .line 54
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Landroid/os/Handler;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    new-instance v4, Lcom/google/android/gms/internal/ads/cd0;

    .line 61
    .line 62
    const/16 v5, 0xf

    .line 63
    .line 64
    invoke-direct {v4, v5, v0, v2}, Lcom/google/android/gms/internal/ads/cd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    throw v1

    .line 71
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qe1;->E0:Lcom/google/android/gms/internal/ads/ra1;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    monitor-enter v2

    .line 77
    monitor-exit v2

    .line 78
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Landroid/os/Handler;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    new-instance v4, Lcom/google/android/gms/internal/ads/cd0;

    .line 85
    .line 86
    const/16 v5, 0xf

    .line 87
    .line 88
    invoke-direct {v4, v5, v0, v2}, Lcom/google/android/gms/internal/ads/cd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    throw v1
.end method

.method public final k0(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/ra1;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qe1;->E0:Lcom/google/android/gms/internal/ads/ra1;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/td1;->M0:Lcom/google/android/gms/internal/ads/g50;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/gms/internal/ads/fd1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p2, p1, v2}, Lcom/google/android/gms/internal/ads/fd1;-><init>(Lcom/google/android/gms/internal/ads/g50;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qe1;->g0()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qe1;->s:Lcom/google/android/gms/internal/ads/zc1;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 34
    .line 35
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/sd1;->k:Lcom/google/android/gms/internal/ads/zc1;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qe1;->t:Lcom/google/android/gms/internal/ads/ic0;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/sd1;->f:Lcom/google/android/gms/internal/ads/ld1;

    .line 43
    .line 44
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/ld1;->G:Lcom/google/android/gms/internal/ads/ic0;

    .line 45
    .line 46
    return-void
.end method

.method public final l0(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/qe1;->l0(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/sd1;->p()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/td1;->U0:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/td1;->X0:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/td1;->V0:Z

    .line 16
    .line 17
    return-void
.end method

.method public final m0(Lcom/google/android/gms/internal/ads/ne1;Lcom/google/android/gms/internal/ads/r;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ne1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/td1;->L0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ef0;->e(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget p1, p2, Lcom/google/android/gms/internal/ads/r;->n:I

    .line 32
    .line 33
    return p1
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/td1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/sd1;->X:Lcom/google/android/gms/internal/ads/iy0;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/sd1;->g:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sd1;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-wide/high16 v6, -0x8000000000000000L

    .line 18
    .line 19
    if-eqz v5, :cond_7

    .line 20
    .line 21
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/sd1;->E:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/sd1;->f:Lcom/google/android/gms/internal/ads/ld1;

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/ld1;->a(Z)J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sd1;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    iget v1, v1, Lcom/google/android/gms/internal/ads/od1;->e:I

    .line 40
    .line 41
    invoke-static {v1, v10, v11}, Lcom/google/android/gms/internal/ads/ef0;->t(IJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/google/android/gms/internal/ads/pd1;

    .line 60
    .line 61
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/pd1;->c:J

    .line 62
    .line 63
    cmp-long v1, v8, v10

    .line 64
    .line 65
    if-ltz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/google/android/gms/internal/ads/pd1;

    .line 72
    .line 73
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/sd1;->v:Lcom/google/android/gms/internal/ads/pd1;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/sd1;->v:Lcom/google/android/gms/internal/ads/pd1;

    .line 77
    .line 78
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/pd1;->c:J

    .line 79
    .line 80
    sub-long v12, v8, v10

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/google/android/gms/internal/ads/cy;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cy;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/cy;->o:J

    .line 99
    .line 100
    const-wide/16 v8, 0x400

    .line 101
    .line 102
    cmp-long v8, v4, v8

    .line 103
    .line 104
    if-ltz v8, :cond_3

    .line 105
    .line 106
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/cy;->n:J

    .line 107
    .line 108
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/cy;->j:Lcom/google/android/gms/internal/ads/rx;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget v11, v10, Lcom/google/android/gms/internal/ads/rx;->k:I

    .line 114
    .line 115
    iget v10, v10, Lcom/google/android/gms/internal/ads/rx;->b:I

    .line 116
    .line 117
    mul-int/2addr v11, v10

    .line 118
    add-int/2addr v11, v11

    .line 119
    int-to-long v10, v11

    .line 120
    sub-long v14, v8, v10

    .line 121
    .line 122
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/cy;->h:Lcom/google/android/gms/internal/ads/yv;

    .line 123
    .line 124
    iget v8, v8, Lcom/google/android/gms/internal/ads/yv;->a:I

    .line 125
    .line 126
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/cy;->g:Lcom/google/android/gms/internal/ads/yv;

    .line 127
    .line 128
    iget v1, v1, Lcom/google/android/gms/internal/ads/yv;->a:I

    .line 129
    .line 130
    if-ne v8, v1, :cond_2

    .line 131
    .line 132
    sget-object v18, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 133
    .line 134
    move-wide/from16 v16, v4

    .line 135
    .line 136
    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move-wide/from16 v16, v4

    .line 142
    .line 143
    int-to-long v4, v8

    .line 144
    mul-long/2addr v14, v4

    .line 145
    int-to-long v4, v1

    .line 146
    mul-long v16, v16, v4

    .line 147
    .line 148
    sget-object v18, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 149
    .line 150
    invoke-static/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    iget v1, v1, Lcom/google/android/gms/internal/ads/cy;->c:F

    .line 156
    .line 157
    float-to-double v4, v1

    .line 158
    long-to-double v8, v12

    .line 159
    mul-double/2addr v4, v8

    .line 160
    double-to-long v12, v4

    .line 161
    :cond_4
    :goto_1
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/sd1;->v:Lcom/google/android/gms/internal/ads/pd1;

    .line 162
    .line 163
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/pd1;->b:J

    .line 164
    .line 165
    add-long/2addr v4, v12

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/google/android/gms/internal/ads/pd1;

    .line 172
    .line 173
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/pd1;->c:J

    .line 174
    .line 175
    sub-long/2addr v4, v8

    .line 176
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/sd1;->v:Lcom/google/android/gms/internal/ads/pd1;

    .line 177
    .line 178
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/pd1;->a:Lcom/google/android/gms/internal/ads/wh;

    .line 179
    .line 180
    iget v8, v8, Lcom/google/android/gms/internal/ads/wh;->a:F

    .line 181
    .line 182
    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/ads/ef0;->r(JF)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/pd1;->b:J

    .line 187
    .line 188
    sub-long v4, v8, v4

    .line 189
    .line 190
    :goto_2
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lcom/google/android/gms/internal/ads/ud1;

    .line 193
    .line 194
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/ud1;->l:J

    .line 195
    .line 196
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 197
    .line 198
    iget v1, v1, Lcom/google/android/gms/internal/ads/od1;->e:I

    .line 199
    .line 200
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/ads/ef0;->t(IJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    add-long/2addr v10, v4

    .line 205
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/sd1;->U:J

    .line 206
    .line 207
    cmp-long v1, v8, v3

    .line 208
    .line 209
    if-lez v1, :cond_8

    .line 210
    .line 211
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 212
    .line 213
    iget v1, v1, Lcom/google/android/gms/internal/ads/od1;->e:I

    .line 214
    .line 215
    sub-long v3, v8, v3

    .line 216
    .line 217
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/ef0;->t(IJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/sd1;->U:J

    .line 222
    .line 223
    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/sd1;->V:J

    .line 224
    .line 225
    add-long/2addr v8, v3

    .line 226
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/sd1;->V:J

    .line 227
    .line 228
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/sd1;->W:Landroid/os/Handler;

    .line 229
    .line 230
    if-nez v1, :cond_6

    .line 231
    .line 232
    new-instance v1, Landroid/os/Handler;

    .line 233
    .line 234
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/sd1;->W:Landroid/os/Handler;

    .line 242
    .line 243
    :cond_6
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/sd1;->W:Landroid/os/Handler;

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/sd1;->W:Landroid/os/Handler;

    .line 250
    .line 251
    new-instance v3, Lcom/google/android/gms/internal/ads/da0;

    .line 252
    .line 253
    const/16 v4, 0x15

    .line 254
    .line 255
    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/da0;-><init>(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const-wide/16 v4, 0x64

    .line 259
    .line 260
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    :goto_3
    move-wide v10, v6

    .line 265
    :cond_8
    :goto_4
    cmp-long v1, v10, v6

    .line 266
    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/td1;->V0:Z

    .line 270
    .line 271
    if-eqz v1, :cond_9

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/td1;->U0:J

    .line 275
    .line 276
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v10

    .line 280
    :goto_5
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/td1;->U0:J

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/td1;->V0:Z

    .line 284
    .line 285
    :cond_a
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/qe1;->C0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sd1;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/sd1;->K:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sd1;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/td1;->N0:Lcom/google/android/gms/internal/ads/sd1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sd1;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/qe1;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final s(F[Lcom/google/android/gms/internal/ads/r;)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p2

    .line 5
    if-ge v0, v3, :cond_1

    .line 6
    .line 7
    aget-object v3, p2, v0

    .line 8
    .line 9
    iget v3, v3, Lcom/google/android/gms/internal/ads/r;->C:I

    .line 10
    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v1, :cond_2

    .line 21
    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    int-to-float p2, v2

    .line 26
    mul-float/2addr p2, p1

    .line 27
    return p2
.end method
