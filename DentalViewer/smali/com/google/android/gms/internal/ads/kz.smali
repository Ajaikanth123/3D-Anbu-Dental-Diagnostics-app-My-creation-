.class public final Lcom/google/android/gms/internal/ads/kz;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ba1;

.field public final c:Lcom/google/android/gms/internal/ads/ba1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/kz;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kz;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/kz;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ll4/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/j90;

    .line 21
    .line 22
    new-instance v2, Lcom/google/android/gms/internal/ads/ik0;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/ik0;-><init>(Ll4/a;Lcom/google/android/gms/internal/ads/j90;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    sget-object v8, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 29
    .line 30
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/google/android/gms/internal/ads/kh0;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {v4, v8, v0}, Lcom/google/android/gms/internal/ads/kh0;-><init>(Lcom/google/android/gms/internal/ads/pw0;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v7, v0

    .line 46
    check-cast v7, Ll4/a;

    .line 47
    .line 48
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v9, v0

    .line 58
    check-cast v9, Lcom/google/android/gms/internal/ads/j90;

    .line 59
    .line 60
    new-instance v3, Lcom/google/android/gms/internal/ads/jh0;

    .line 61
    .line 62
    sget-object v0, Lcom/google/android/gms/internal/ads/xh;->f:Lcom/google/android/gms/internal/ads/u8;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/jh0;-><init>(Lcom/google/android/gms/internal/ads/hi0;JLl4/a;Lcom/google/android/gms/internal/ads/mt;Lcom/google/android/gms/internal/ads/j90;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v2, v0

    .line 85
    check-cast v2, Lcom/google/android/gms/internal/ads/bm0;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/content/Context;

    .line 94
    .line 95
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 96
    .line 97
    iget-object v0, v0, Lk3/l;->e:Le4/i;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Le4/i;->f()Landroid/webkit/CookieManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/google/android/gms/internal/ads/lb;

    .line 107
    .line 108
    const/4 v3, 0x4

    .line 109
    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/bm0;->a:Lcom/google/android/gms/internal/ads/pw0;

    .line 113
    .line 114
    sget-object v5, Lcom/google/android/gms/internal/ads/bm0;->d:Lcom/google/android/gms/internal/ads/lw0;

    .line 115
    .line 116
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 117
    .line 118
    check-cast v0, Lcom/google/android/gms/internal/ads/mt;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    move-object v3, v1

    .line 129
    new-instance v1, Lcom/google/android/gms/internal/ads/he;

    .line 130
    .line 131
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/bm0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 132
    .line 133
    const-wide/16 v7, 0x1

    .line 134
    .line 135
    invoke-static {v0, v7, v8, v3, v4}, Lcom/google/android/gms/internal/ads/mp0;->l0(Lz5/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lz5/a;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v3, Lcom/google/android/gms/internal/ads/zl0;->F:Lcom/google/android/gms/internal/ads/zl0;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/he;-><init>(Lcom/google/android/gms/internal/ads/bm0;Ljava/lang/Object;Ljava/lang/String;Lz5/a;Ljava/util/List;Lz5/a;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/google/android/gms/internal/ads/jy;

    .line 146
    .line 147
    const/16 v2, 0xf

    .line 148
    .line 149
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/jy;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/he;->s:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lcom/google/android/gms/internal/ads/bm0;

    .line 155
    .line 156
    new-instance v3, Lcom/google/android/gms/internal/ads/he;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/bm0;->a:Lcom/google/android/gms/internal/ads/pw0;

    .line 159
    .line 160
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/he;->r:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Lz5/a;

    .line 163
    .line 164
    const-class v5, Ljava/lang/Exception;

    .line 165
    .line 166
    invoke-static {v4, v5, v0, v2}, Lcom/google/android/gms/internal/ads/mp0;->X(Lz5/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/yu0;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/he;->s:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v4, v0

    .line 173
    check-cast v4, Lcom/google/android/gms/internal/ads/bm0;

    .line 174
    .line 175
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/he;->p:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/he;->n:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v6, v0

    .line 180
    check-cast v6, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/he;->o:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v7, v0

    .line 185
    check-cast v7, Lz5/a;

    .line 186
    .line 187
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/he;->q:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v8, v0

    .line 190
    check-cast v8, Ljava/util/List;

    .line 191
    .line 192
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/he;-><init>(Lcom/google/android/gms/internal/ads/bm0;Ljava/lang/Object;Ljava/lang/String;Lz5/a;Ljava/util/List;Lz5/a;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/he;->a()Lcom/google/android/gms/internal/ads/yl0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/google/android/gms/internal/ads/fa0;

    .line 207
    .line 208
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/google/android/gms/internal/ads/u80;

    .line 215
    .line 216
    new-instance v2, Lcom/google/android/gms/internal/ads/na0;

    .line 217
    .line 218
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/na0;-><init>(Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/u80;)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/String;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/google/android/gms/internal/ads/m90;

    .line 237
    .line 238
    new-instance v2, Lcom/google/android/gms/internal/ads/o90;

    .line 239
    .line 240
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/o90;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/m90;)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/google/android/gms/internal/ads/a30;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/google/android/gms/internal/ads/i40;

    .line 259
    .line 260
    new-instance v2, Lcom/google/android/gms/internal/ads/z40;

    .line 261
    .line 262
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/z40;-><init>(Lcom/google/android/gms/internal/ads/a30;Lcom/google/android/gms/internal/ads/i40;)V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/google/android/gms/internal/ads/iz;

    .line 273
    .line 274
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 275
    .line 276
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lorg/json/JSONObject;

    .line 286
    .line 287
    if-nez v2, :cond_0

    .line 288
    .line 289
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 293
    .line 294
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/google/android/gms/internal/ads/iz;

    .line 312
    .line 313
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 314
    .line 315
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lorg/json/JSONObject;

    .line 325
    .line 326
    if-nez v2, :cond_1

    .line 327
    .line 328
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 332
    .line 333
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lcom/google/android/gms/internal/ads/iz;

    .line 351
    .line 352
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 353
    .line 354
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lorg/json/JSONObject;

    .line 364
    .line 365
    if-nez v2, :cond_2

    .line 366
    .line 367
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 371
    .line 372
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lcom/google/android/gms/internal/ads/iz;

    .line 390
    .line 391
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 392
    .line 393
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 397
    .line 398
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Lorg/json/JSONObject;

    .line 403
    .line 404
    if-nez v2, :cond_3

    .line 405
    .line 406
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 410
    .line 411
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lcom/google/android/gms/internal/ads/dd;

    .line 429
    .line 430
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lcom/google/android/gms/internal/ads/en;

    .line 437
    .line 438
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->t5:Lcom/google/android/gms/internal/ads/wg;

    .line 439
    .line 440
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 441
    .line 442
    iget-object v4, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 443
    .line 444
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_4

    .line 455
    .line 456
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->c:Lcom/google/android/gms/internal/ads/mt;

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->s5:Lcom/google/android/gms/internal/ads/wg;

    .line 460
    .line 461
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 462
    .line 463
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_5

    .line 474
    .line 475
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 479
    .line 480
    :goto_4
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    new-instance v3, Lcom/google/android/gms/internal/ads/dz;

    .line 484
    .line 485
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dd;->c:Ljava/lang/String;

    .line 486
    .line 487
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/dz;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/en;Lcom/google/android/gms/internal/ads/mt;)V

    .line 488
    .line 489
    .line 490
    return-object v3

    .line 491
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
