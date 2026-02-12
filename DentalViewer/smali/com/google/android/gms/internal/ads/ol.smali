.class public final Lcom/google/android/gms/internal/ads/ol;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yv0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/ol;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/co0;Lcom/google/android/gms/internal/ads/lq0;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, Lcom/google/android/gms/internal/ads/ol;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fn;Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/ol;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Lz5/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/co0;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Exception;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/co0;->b:Z

    .line 10
    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Lz5/a;
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ol;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/wl0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/wl0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/ol;->a(Ljava/lang/Object;)Lz5/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/he;

    .line 27
    .line 28
    check-cast p1, Lcom/google/android/gms/internal/ads/rl0;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/rl0;->a:Lcom/google/android/gms/internal/ads/ll0;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rl0;->b:Lcom/google/android/gms/internal/ads/fj0;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/gms/internal/ads/xf;->w()Lcom/google/android/gms/internal/ads/sf;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {}, Lcom/google/android/gms/internal/ads/rf;->z()Lcom/google/android/gms/internal/ads/qf;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 52
    .line 53
    check-cast v4, Lcom/google/android/gms/internal/ads/rf;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/rf;->w(Lcom/google/android/gms/internal/ads/rf;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/gms/internal/ads/uf;->x()Lcom/google/android/gms/internal/ads/uf;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 63
    .line 64
    .line 65
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 66
    .line 67
    check-cast v5, Lcom/google/android/gms/internal/ads/rf;

    .line 68
    .line 69
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/rf;->x(Lcom/google/android/gms/internal/ads/rf;Lcom/google/android/gms/internal/ads/uf;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 73
    .line 74
    .line 75
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 76
    .line 77
    check-cast v4, Lcom/google/android/gms/internal/ads/xf;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/google/android/gms/internal/ads/rf;

    .line 84
    .line 85
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/xf;->x(Lcom/google/android/gms/internal/ads/xf;Lcom/google/android/gms/internal/ads/rf;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/google/android/gms/internal/ads/xf;

    .line 93
    .line 94
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ll0;->a:Lcom/google/android/gms/internal/ads/u10;

    .line 95
    .line 96
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/u10;->d()Lcom/google/android/gms/internal/ads/z00;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/z00;->f:Lcom/google/android/gms/internal/ads/s30;

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/s30;->r(Lcom/google/android/gms/internal/ads/xf;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fj0;->b:Lcom/google/android/gms/internal/ads/g50;

    .line 106
    .line 107
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/he;->q(Lcom/google/android/gms/internal/ads/ll0;Lcom/google/android/gms/internal/ads/g50;)Lz5/a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/ya0;

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    const-string v1, "Empty prefetch"

    .line 116
    .line 117
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lcom/google/android/gms/internal/ads/jg0;

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Throwable;

    .line 126
    .line 127
    new-instance p1, Lcom/google/android/gms/internal/ads/mg0;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jg0;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    const/4 v1, 0x4

    .line 134
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/mg0;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/google/android/gms/internal/ads/oi0;

    .line 145
    .line 146
    check-cast p1, Ljava/lang/Throwable;

    .line 147
    .line 148
    const-string v1, ""

    .line 149
    .line 150
    new-instance v2, Lcom/google/android/gms/internal/ads/da0;

    .line 151
    .line 152
    const/4 v3, 0x6

    .line 153
    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/internal/ads/da0;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/oi0;->c:Lcom/google/android/gms/internal/ads/pw0;

    .line 157
    .line 158
    check-cast v0, Lcom/google/android/gms/internal/ads/mt;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/mt;->a(Ljava/lang/Runnable;)Lz5/a;

    .line 161
    .line 162
    .line 163
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 164
    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    new-instance p1, Lcom/google/android/gms/internal/ads/yg0;

    .line 168
    .line 169
    const/4 v0, 0x2

    .line 170
    const/4 v2, 0x2

    .line 171
    invoke-direct {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/yg0;-><init>(IILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    new-instance p1, Lcom/google/android/gms/internal/ads/yg0;

    .line 180
    .line 181
    const/4 v0, 0x3

    .line 182
    const/4 v2, 0x2

    .line 183
    invoke-direct {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/yg0;-><init>(IILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    new-instance p1, Lcom/google/android/gms/internal/ads/yg0;

    .line 192
    .line 193
    const/4 v0, 0x4

    .line 194
    const/4 v2, 0x2

    .line 195
    invoke-direct {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/yg0;-><init>(IILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 200
    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    new-instance p1, Lcom/google/android/gms/internal/ads/yg0;

    .line 204
    .line 205
    const/4 v0, 0x5

    .line 206
    const/4 v2, 0x2

    .line 207
    invoke-direct {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/yg0;-><init>(IILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/yg0;

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    const/4 v2, 0x2

    .line 215
    invoke-direct {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/yg0;-><init>(IILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lcom/google/android/gms/internal/ads/th0;

    .line 226
    .line 227
    check-cast p1, Ljava/lang/Throwable;

    .line 228
    .line 229
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->h2:Lcom/google/android/gms/internal/ads/wg;

    .line 230
    .line 231
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 232
    .line 233
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/th0;->a:Lcom/google/android/gms/internal/ads/hi0;

    .line 248
    .line 249
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 250
    .line 251
    iget-object v1, v1, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 252
    .line 253
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hi0;->b()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v3, "OptionalSignalTimeout:"

    .line 260
    .line 261
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    sget-object p1, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lcom/google/android/gms/internal/ads/gb0;

    .line 280
    .line 281
    check-cast p1, Lorg/json/JSONObject;

    .line 282
    .line 283
    new-instance v1, Lcom/google/android/gms/internal/ads/pk0;

    .line 284
    .line 285
    new-instance v2, Lcom/google/android/gms/internal/ads/ak0;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gb0;->d:Lcom/google/android/gms/internal/ads/tk0;

    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/ak0;-><init>(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    new-instance v0, Ljava/io/StringReader;

    .line 298
    .line 299
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/4 p1, 0x0

    .line 303
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ls;->t(Ljava/io/Reader;Lcom/google/android/gms/internal/ads/tq;)Lcom/google/android/gms/internal/ads/ls;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/pk0;-><init>(Lcom/google/android/gms/internal/ads/ak0;Lcom/google/android/gms/internal/ads/ls;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    return-object p1

    .line 315
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lcom/google/android/gms/internal/ads/bn;

    .line 318
    .line 319
    check-cast p1, Lorg/json/JSONObject;

    .line 320
    .line 321
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/bn;->a(Ljava/lang/Object;)Lz5/a;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    return-object p1

    .line 326
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 327
    .line 328
    new-instance v0, Lorg/json/JSONObject;

    .line 329
    .line 330
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lorg/json/JSONObject;

    .line 334
    .line 335
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance v2, Lorg/json/JSONObject;

    .line 339
    .line 340
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 341
    .line 342
    .line 343
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v3, Ljava/lang/String;

    .line 346
    .line 347
    :try_start_0
    const-string v4, "headers"

    .line 348
    .line 349
    new-instance v5, Lorg/json/JSONObject;

    .line 350
    .line 351
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    const-string v4, "body"

    .line 358
    .line 359
    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    const-string p1, "base_url"

    .line 363
    .line 364
    const-string v4, ""

    .line 365
    .line 366
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    const-string p1, "signals"

    .line 370
    .line 371
    new-instance v4, Lorg/json/JSONObject;

    .line 372
    .line 373
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    const-string p1, "request"

    .line 380
    .line 381
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    const-string p1, "response"

    .line 385
    .line 386
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    const-string p1, "flags"

    .line 390
    .line 391
    new-instance v1, Lorg/json/JSONObject;

    .line 392
    .line 393
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    return-object p1

    .line 404
    :catch_0
    move-exception p1

    .line 405
    new-instance v0, Lorg/json/JSONException;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    const-string v1, "Preloaded loader: "

    .line 416
    .line 417
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-direct {v0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lcom/google/android/gms/internal/ads/fb0;

    .line 428
    .line 429
    check-cast p1, Lcom/google/android/gms/internal/ads/tb0;

    .line 430
    .line 431
    new-instance v1, Lcom/google/android/gms/internal/ads/pk0;

    .line 432
    .line 433
    new-instance v2, Lcom/google/android/gms/internal/ads/ak0;

    .line 434
    .line 435
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fb0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 436
    .line 437
    const/4 v3, 0x1

    .line 438
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/ak0;-><init>(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Ljava/io/InputStreamReader;

    .line 442
    .line 443
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/tb0;->a:Ljava/io/InputStream;

    .line 444
    .line 445
    invoke-direct {v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tb0;->b:Lcom/google/android/gms/internal/ads/tq;

    .line 449
    .line 450
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ls;->t(Ljava/io/Reader;Lcom/google/android/gms/internal/ads/tq;)Lcom/google/android/gms/internal/ads/ls;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/pk0;-><init>(Lcom/google/android/gms/internal/ads/ak0;Lcom/google/android/gms/internal/ads/ls;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    return-object p1

    .line 462
    :pswitch_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p1, Lcom/google/android/gms/internal/ads/n70;

    .line 465
    .line 466
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n70;->c:Lcom/google/android/gms/internal/ads/p80;

    .line 467
    .line 468
    invoke-static {}, Ll3/y2;->c()Ll3/y2;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/p80;->a(Ll3/y2;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/lk0;)Lcom/google/android/gms/internal/ads/xv;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v1, Lcom/google/android/gms/internal/ads/me;

    .line 478
    .line 479
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/me;-><init>(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/n70;->a(Lcom/google/android/gms/internal/ads/xv;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    new-instance v2, Lcom/google/android/gms/internal/ads/ob;

    .line 490
    .line 491
    const/16 v3, 0x14

    .line 492
    .line 493
    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/ob;-><init>(ILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/nw;->u:Lcom/google/android/gms/internal/ads/qw;

    .line 497
    .line 498
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->I3:Lcom/google/android/gms/internal/ads/wg;

    .line 499
    .line 500
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 501
    .line 502
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 503
    .line 504
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Ljava/lang/String;

    .line 509
    .line 510
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/xv;->loadUrl(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-object v1

    .line 514
    :pswitch_a
    if-eqz p1, :cond_6

    .line 515
    .line 516
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p1, Lcom/google/android/gms/internal/ads/rv0;

    .line 519
    .line 520
    goto :goto_1

    .line 521
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/we0;

    .line 522
    .line 523
    const/4 v0, 0x1

    .line 524
    const-string v1, "Retrieve required value in native ad response failed."

    .line 525
    .line 526
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;I)V

    .line 527
    .line 528
    .line 529
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mp0;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/kw0;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    :goto_1
    return-object p1

    .line 534
    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lcom/google/android/gms/internal/ads/qb0;

    .line 537
    .line 538
    check-cast p1, Lcom/google/android/gms/internal/ads/tq;

    .line 539
    .line 540
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/qb0;->a(Lcom/google/android/gms/internal/ads/tq;)Lz5/a;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    return-object p1

    .line 545
    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Ll3/o;

    .line 548
    .line 549
    check-cast p1, Ljava/lang/Throwable;

    .line 550
    .line 551
    invoke-virtual {v0, p1}, Ll3/o;->u(Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    sget-object p1, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 555
    .line 556
    return-object p1

    .line 557
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->N9:Lcom/google/android/gms/internal/ads/wg;

    .line 558
    .line 559
    sget-object v0, Ll3/r;->d:Ll3/r;

    .line 560
    .line 561
    iget-object v0, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 562
    .line 563
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    check-cast p1, Ljava/lang/String;

    .line 568
    .line 569
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Landroid/net/Uri$Builder;

    .line 572
    .line 573
    const-string v1, "12"

    .line 574
    .line 575
    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    return-object p1

    .line 587
    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lcom/google/android/gms/internal/ads/cs;

    .line 590
    .line 591
    check-cast p1, Ljava/util/Map;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    const/4 v1, 0x1

    .line 597
    if-nez p1, :cond_7

    .line 598
    .line 599
    goto/16 :goto_5

    .line 600
    .line 601
    :cond_7
    :try_start_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_c

    .line 614
    .line 615
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Ljava/lang/String;

    .line 620
    .line 621
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Ljava/lang/String;

    .line 626
    .line 627
    new-instance v5, Lorg/json/JSONObject;

    .line 628
    .line 629
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const-string v4, "matches"

    .line 633
    .line 634
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    if-eqz v4, :cond_8

    .line 639
    .line 640
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cs;->h:Ljava/lang/Object;

    .line 641
    .line 642
    monitor-enter v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 643
    :try_start_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/cs;->h:Ljava/lang/Object;

    .line 648
    .line 649
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 650
    :try_start_3
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/cs;->b:Ljava/util/LinkedHashMap;

    .line 651
    .line 652
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    check-cast v8, Lcom/google/android/gms/internal/ads/g91;

    .line 657
    .line 658
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 659
    if-nez v8, :cond_9

    .line 660
    .line 661
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    .line 665
    .line 666
    const-string v6, "Cannot find the corresponding resource object for "

    .line 667
    .line 668
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/tn0;->m(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    monitor-exit v5

    .line 682
    goto :goto_2

    .line 683
    :catchall_0
    move-exception p1

    .line 684
    goto :goto_4

    .line 685
    :cond_9
    const/4 v3, 0x0

    .line 686
    move v7, v3

    .line 687
    :goto_3
    if-ge v7, v6, :cond_a

    .line 688
    .line 689
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    const-string v10, "threat_type"

    .line 694
    .line 695
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 700
    .line 701
    .line 702
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 703
    .line 704
    check-cast v10, Lcom/google/android/gms/internal/ads/h91;

    .line 705
    .line 706
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/h91;->z(Lcom/google/android/gms/internal/ads/h91;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    add-int/lit8 v7, v7, 0x1

    .line 710
    .line 711
    goto :goto_3

    .line 712
    :cond_a
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/cs;->f:Z

    .line 713
    .line 714
    if-lez v6, :cond_b

    .line 715
    .line 716
    move v3, v1

    .line 717
    :cond_b
    or-int/2addr v3, v4

    .line 718
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/cs;->f:Z

    .line 719
    .line 720
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 721
    goto :goto_2

    .line 722
    :catchall_1
    move-exception p1

    .line 723
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 724
    :try_start_6
    throw p1

    .line 725
    :goto_4
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 726
    :try_start_7
    throw p1

    .line 727
    :catch_1
    move-exception p1

    .line 728
    goto/16 :goto_a

    .line 729
    .line 730
    :cond_c
    :goto_5
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/cs;->f:Z

    .line 731
    .line 732
    if-eqz p1, :cond_d

    .line 733
    .line 734
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cs;->h:Ljava/lang/Object;

    .line 735
    .line 736
    monitor-enter p1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 737
    :try_start_8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cs;->a:Lcom/google/android/gms/internal/ads/l81;

    .line 738
    .line 739
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 740
    .line 741
    .line 742
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 743
    .line 744
    check-cast v2, Lcom/google/android/gms/internal/ads/m91;

    .line 745
    .line 746
    const/16 v3, 0xa

    .line 747
    .line 748
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/m91;->K(Lcom/google/android/gms/internal/ads/m91;I)V

    .line 749
    .line 750
    .line 751
    monitor-exit p1

    .line 752
    goto :goto_6

    .line 753
    :catchall_2
    move-exception v0

    .line 754
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 755
    :try_start_9
    throw v0

    .line 756
    :cond_d
    :goto_6
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/cs;->f:Z

    .line 757
    .line 758
    if-eqz p1, :cond_e

    .line 759
    .line 760
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cs;->g:Lcom/google/android/gms/internal/ads/ds;

    .line 761
    .line 762
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/ds;->t:Z

    .line 763
    .line 764
    if-nez v2, :cond_10

    .line 765
    .line 766
    :cond_e
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/cs;->k:Z

    .line 767
    .line 768
    if-eqz v2, :cond_f

    .line 769
    .line 770
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cs;->g:Lcom/google/android/gms/internal/ads/ds;

    .line 771
    .line 772
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/ds;->s:Z

    .line 773
    .line 774
    if-nez v2, :cond_10

    .line 775
    .line 776
    :cond_f
    if-nez p1, :cond_15

    .line 777
    .line 778
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cs;->g:Lcom/google/android/gms/internal/ads/ds;

    .line 779
    .line 780
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/ds;->q:Z

    .line 781
    .line 782
    if-eqz p1, :cond_15

    .line 783
    .line 784
    :cond_10
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cs;->h:Ljava/lang/Object;

    .line 785
    .line 786
    monitor-enter p1
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1

    .line 787
    :try_start_a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cs;->b:Ljava/util/LinkedHashMap;

    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_11

    .line 802
    .line 803
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Lcom/google/android/gms/internal/ads/g91;

    .line 808
    .line 809
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/cs;->a:Lcom/google/android/gms/internal/ads/l81;

    .line 810
    .line 811
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    check-cast v3, Lcom/google/android/gms/internal/ads/h91;

    .line 816
    .line 817
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 818
    .line 819
    .line 820
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 821
    .line 822
    check-cast v4, Lcom/google/android/gms/internal/ads/m91;

    .line 823
    .line 824
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/m91;->C(Lcom/google/android/gms/internal/ads/m91;Lcom/google/android/gms/internal/ads/h91;)V

    .line 825
    .line 826
    .line 827
    goto :goto_7

    .line 828
    :catchall_3
    move-exception v0

    .line 829
    goto/16 :goto_9

    .line 830
    .line 831
    :cond_11
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cs;->a:Lcom/google/android/gms/internal/ads/l81;

    .line 832
    .line 833
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cs;->c:Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 836
    .line 837
    .line 838
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 839
    .line 840
    check-cast v2, Lcom/google/android/gms/internal/ads/m91;

    .line 841
    .line 842
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/m91;->A(Lcom/google/android/gms/internal/ads/m91;Ljava/util/ArrayList;)V

    .line 843
    .line 844
    .line 845
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cs;->a:Lcom/google/android/gms/internal/ads/l81;

    .line 846
    .line 847
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cs;->d:Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 850
    .line 851
    .line 852
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 853
    .line 854
    check-cast v2, Lcom/google/android/gms/internal/ads/m91;

    .line 855
    .line 856
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/m91;->B(Lcom/google/android/gms/internal/ads/m91;Ljava/util/ArrayList;)V

    .line 857
    .line 858
    .line 859
    sget-object v2, Lcom/google/android/gms/internal/ads/ni;->a:Lcom/google/android/gms/internal/ads/u8;

    .line 860
    .line 861
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Ljava/lang/Boolean;

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_13

    .line 872
    .line 873
    new-instance v2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cs;->a:Lcom/google/android/gms/internal/ads/l81;

    .line 876
    .line 877
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 878
    .line 879
    check-cast v3, Lcom/google/android/gms/internal/ads/m91;

    .line 880
    .line 881
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/m91;->y()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/cs;->a:Lcom/google/android/gms/internal/ads/l81;

    .line 886
    .line 887
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 888
    .line 889
    check-cast v4, Lcom/google/android/gms/internal/ads/m91;

    .line 890
    .line 891
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/m91;->x()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    new-instance v5, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 898
    .line 899
    .line 900
    const-string v6, "Sending SB report\n  url: "

    .line 901
    .line 902
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    const-string v3, "\n  clickUrl: "

    .line 909
    .line 910
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const-string v3, "\n  resources: \n"

    .line 917
    .line 918
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cs;->a:Lcom/google/android/gms/internal/ads/l81;

    .line 929
    .line 930
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 931
    .line 932
    check-cast v3, Lcom/google/android/gms/internal/ads/m91;

    .line 933
    .line 934
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/m91;->z()Lcom/google/android/gms/internal/ads/u61;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    if-eqz v4, :cond_12

    .line 951
    .line 952
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    check-cast v4, Lcom/google/android/gms/internal/ads/h91;

    .line 957
    .line 958
    const-string v5, "    ["

    .line 959
    .line 960
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/h91;->w()I

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const-string v5, "] "

    .line 971
    .line 972
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/h91;->y()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    goto :goto_8

    .line 983
    :cond_12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/tn0;->m(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    :cond_13
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cs;->a:Lcom/google/android/gms/internal/ads/l81;

    .line 991
    .line 992
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Lcom/google/android/gms/internal/ads/m91;

    .line 997
    .line 998
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p51;->d()[B

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cs;->g:Lcom/google/android/gms/internal/ads/ds;

    .line 1003
    .line 1004
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ds;->o:Ljava/lang/String;

    .line 1005
    .line 1006
    new-instance v4, Lo3/u;

    .line 1007
    .line 1008
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cs;->e:Landroid/content/Context;

    .line 1009
    .line 1010
    invoke-direct {v4, v0}, Lo3/u;-><init>(Landroid/content/Context;)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v0, 0x0

    .line 1014
    invoke-static {v1, v3, v0, v2}, Lo3/u;->a(ILjava/lang/String;Ljava/util/HashMap;[B)Lo3/s;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    sget-object v1, Lcom/google/android/gms/internal/ads/ni;->a:Lcom/google/android/gms/internal/ads/u8;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, Ljava/lang/Boolean;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-eqz v1, :cond_14

    .line 1031
    .line 1032
    new-instance v1, Lcom/google/android/gms/internal/ads/ua;

    .line 1033
    .line 1034
    const/4 v2, 0x1

    .line 1035
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ua;-><init>(I)V

    .line 1036
    .line 1037
    .line 1038
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 1039
    .line 1040
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qt;->n:Lcom/google/android/gms/internal/ads/ww0;

    .line 1041
    .line 1042
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/nv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_14
    new-instance v1, Lcom/google/android/gms/internal/ads/y3;

    .line 1046
    .line 1047
    const/4 v2, 0x3

    .line 1048
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/y3;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 1052
    .line 1053
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/mp0;->h0(Lz5/a;Lcom/google/android/gms/internal/ads/lr0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/rv0;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    monitor-exit p1

    .line 1058
    goto :goto_b

    .line 1059
    :goto_9
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1060
    :try_start_b
    throw v0

    .line 1061
    :cond_15
    sget-object v0, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1

    .line 1062
    .line 1063
    goto :goto_b

    .line 1064
    :goto_a
    sget-object v0, Lcom/google/android/gms/internal/ads/ni;->a:Lcom/google/android/gms/internal/ads/u8;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Ljava/lang/Boolean;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-eqz v0, :cond_16

    .line 1077
    .line 1078
    const-string v0, "Failed to get SafeBrowsing metadata"

    .line 1079
    .line 1080
    invoke-static {v0, p1}, Lp3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_16
    new-instance p1, Ljava/lang/Exception;

    .line 1084
    .line 1085
    const-string v0, "Safebrowsing report transmission failed."

    .line 1086
    .line 1087
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mp0;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/kw0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    :goto_b
    return-object v0

    .line 1095
    :pswitch_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast p1, Lcom/google/android/gms/internal/ads/sm;

    .line 1098
    .line 1099
    new-instance v1, Lcom/google/android/gms/internal/ads/qt;

    .line 1100
    .line 1101
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/qt;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 1105
    .line 1106
    iget-object v2, v2, Lk3/l;->c:Lo3/h0;

    .line 1107
    .line 1108
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    sget-object v3, Lcom/google/android/gms/internal/ads/wk;->o:Lcom/google/android/gms/internal/ads/tk;

    .line 1117
    .line 1118
    new-instance v4, Lcom/google/android/gms/internal/ads/el;

    .line 1119
    .line 1120
    const/4 v5, 0x1

    .line 1121
    invoke-direct {v4, v1, v5}, Lcom/google/android/gms/internal/ads/el;-><init>(Lcom/google/android/gms/internal/ads/qt;I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/tk;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/fl;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v3, Lorg/json/JSONObject;

    .line 1128
    .line 1129
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    const-string v4, "id"

    .line 1133
    .line 1134
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1135
    .line 1136
    .line 1137
    const-string v2, "args"

    .line 1138
    .line 1139
    check-cast v0, Lorg/json/JSONObject;

    .line 1140
    .line 1141
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1142
    .line 1143
    .line 1144
    const-string v0, "google.afma.activeView.handleUpdate"

    .line 1145
    .line 1146
    invoke-interface {p1, v0, v3}, Lcom/google/android/gms/internal/ads/im;->l(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1147
    .line 1148
    .line 1149
    return-object v1

    .line 1150
    :pswitch_10
    check-cast p1, Lcom/google/android/gms/internal/ads/ml;

    .line 1151
    .line 1152
    new-instance v0, Lcom/google/android/gms/internal/ads/qt;

    .line 1153
    .line 1154
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qt;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    new-instance v1, Lcom/google/android/gms/internal/ads/nl;

    .line 1158
    .line 1159
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/nl;-><init>(Lcom/google/android/gms/internal/ads/qt;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ol;->b:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v2, Lcom/google/android/gms/internal/ads/kl;

    .line 1165
    .line 1166
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xc;->O()Landroid/os/Parcel;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v1, 0x2

    .line 1177
    invoke-virtual {p1, v3, v1}, Lcom/google/android/gms/internal/ads/xc;->G1(Landroid/os/Parcel;I)V

    .line 1178
    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
