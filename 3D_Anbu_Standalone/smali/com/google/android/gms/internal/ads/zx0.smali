.class public final synthetic Lcom/google/android/gms/internal/ads/zx0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zx0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/lx0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/mp0;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zx0;->a:I

    .line 2
    .line 3
    const-string v1, "192 bit AES GCM Parameters are not valid"

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/internal/ads/x11;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/ads/iy0;

    .line 16
    .line 17
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/iy0;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 21
    .line 22
    iget p1, p1, Lcom/google/android/gms/internal/ads/x11;->a:I

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zn0;->e(I)Lcom/google/android/gms/internal/ads/zn0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iy0;->h()Lcom/google/android/gms/internal/ads/t11;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/r11;

    .line 38
    .line 39
    iget v0, p1, Lcom/google/android/gms/internal/ads/r11;->a:I

    .line 40
    .line 41
    if-ne v0, v3, :cond_0

    .line 42
    .line 43
    new-instance v1, Lcom/google/android/gms/internal/ads/iy0;

    .line 44
    .line 45
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/iy0;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn0;->e(I)Lcom/google/android/gms/internal/ads/zn0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iy0;->f()Lcom/google/android/gms/internal/ads/o11;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 64
    .line 65
    const-string p2, "AesCmacKey size wrong, must be 32 bytes"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/j01;

    .line 72
    .line 73
    sget-object v0, Lcom/google/android/gms/internal/ads/n01;->b:Lcom/google/android/gms/internal/ads/n01;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/j01;->a:Lcom/google/android/gms/internal/ads/h11;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 80
    .line 81
    sget-object v0, Lcom/google/android/gms/internal/ads/a01;->d:Lcom/google/android/gms/internal/ads/a01;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/a01;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/g01;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a01;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/google/android/gms/internal/ads/z31;->w()Lcom/google/android/gms/internal/ads/y31;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/g01;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/y31;->g(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/y31;->h(Lcom/google/android/gms/internal/ads/x51;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/google/android/gms/internal/ads/s41;->r:Lcom/google/android/gms/internal/ads/s41;

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/y31;->f(Lcom/google/android/gms/internal/ads/s41;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/google/android/gms/internal/ads/z31;

    .line 138
    .line 139
    new-instance v1, Lcom/google/android/gms/internal/ads/h11;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/n11;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/o51;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-direct {v1, v4, v0, v2}, Lcom/google/android/gms/internal/ads/h11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/google/android/gms/internal/ads/t01;->b:Lcom/google/android/gms/internal/ads/t01;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/t01;->b(Lcom/google/android/gms/internal/ads/h11;)Lcom/google/android/gms/internal/ads/lx0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Lcom/google/android/gms/internal/ads/n01;->b:Lcom/google/android/gms/internal/ads/n01;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/n01;->a(Lcom/google/android/gms/internal/ads/lx0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/mp0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/t01;->c(Lcom/google/android/gms/internal/ads/mp0;)Lcom/google/android/gms/internal/ads/j11;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/google/android/gms/internal/ads/g11;

    .line 170
    .line 171
    invoke-static {}, Lcom/google/android/gms/internal/ads/x31;->w()Lcom/google/android/gms/internal/ads/w31;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 180
    .line 181
    .line 182
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 183
    .line 184
    check-cast v3, Lcom/google/android/gms/internal/ads/x31;

    .line 185
    .line 186
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/x31;->C(Lcom/google/android/gms/internal/ads/x31;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Lcom/google/android/gms/internal/ads/x51;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 194
    .line 195
    .line 196
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 197
    .line 198
    check-cast v3, Lcom/google/android/gms/internal/ads/x31;

    .line 199
    .line 200
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/x31;->D(Lcom/google/android/gms/internal/ads/x31;Lcom/google/android/gms/internal/ads/x51;)V

    .line 201
    .line 202
    .line 203
    iget v0, v0, Lcom/google/android/gms/internal/ads/g11;->n:I

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 209
    .line 210
    check-cast v2, Lcom/google/android/gms/internal/ads/x31;

    .line 211
    .line 212
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/x31;->B(Lcom/google/android/gms/internal/ads/x31;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lcom/google/android/gms/internal/ads/x31;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x31;->A()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x31;->z()Lcom/google/android/gms/internal/ads/x51;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x31;->x()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->z()Lcom/google/android/gms/internal/ads/s41;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {v1, v2, v0, p1, p2}, Lcom/google/android/gms/internal/ads/g11;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x51;ILcom/google/android/gms/internal/ads/s41;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/g11;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance p2, Lcom/google/android/gms/internal/ads/i01;

    .line 242
    .line 243
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/i01;-><init>(Lcom/google/android/gms/internal/ads/g11;)V

    .line 244
    .line 245
    .line 246
    return-object p2

    .line 247
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 248
    .line 249
    const-string p2, "Creating new keys is not allowed."

    .line 250
    .line 251
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p1

    .line 255
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/gz0;

    .line 256
    .line 257
    sget-object v0, Lcom/google/android/gms/internal/ads/fz0;->a:Lcom/google/android/gms/internal/ads/z01;

    .line 258
    .line 259
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gz0;->a:Lcom/google/android/gms/internal/ads/gy0;

    .line 260
    .line 261
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zn0;->e(I)Lcom/google/android/gms/internal/ads/zn0;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/ez0;->o0(Lcom/google/android/gms/internal/ads/gy0;Lcom/google/android/gms/internal/ads/zn0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/ez0;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/dz0;

    .line 271
    .line 272
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zn0;->e(I)Lcom/google/android/gms/internal/ads/zn0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/cz0;->o0(Lcom/google/android/gms/internal/ads/dz0;Lcom/google/android/gms/internal/ads/zn0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/cz0;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    return-object p1

    .line 281
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/zy0;

    .line 282
    .line 283
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/yy0;->o0(Lcom/google/android/gms/internal/ads/zy0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/yy0;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    return-object p1

    .line 288
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/wy0;

    .line 289
    .line 290
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/vy0;->o0(Lcom/google/android/gms/internal/ads/wy0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/vy0;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/ry0;

    .line 296
    .line 297
    sget-object v0, Lcom/google/android/gms/internal/ads/qy0;->a:Lcom/google/android/gms/internal/ads/z01;

    .line 298
    .line 299
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ry0;->a:Lcom/google/android/gms/internal/ads/cy0;

    .line 300
    .line 301
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zn0;->e(I)Lcom/google/android/gms/internal/ads/zn0;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/py0;->o0(Lcom/google/android/gms/internal/ads/cy0;Lcom/google/android/gms/internal/ads/zn0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/py0;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/oy0;

    .line 311
    .line 312
    new-instance v0, Lcom/google/android/gms/internal/ads/iy0;

    .line 313
    .line 314
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/iy0;-><init>(Z)V

    .line 315
    .line 316
    .line 317
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 320
    .line 321
    iget p1, p1, Lcom/google/android/gms/internal/ads/oy0;->a:I

    .line 322
    .line 323
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zn0;->e(I)Lcom/google/android/gms/internal/ads/zn0;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iy0;->e()Lcom/google/android/gms/internal/ads/my0;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    return-object p1

    .line 334
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/ly0;

    .line 335
    .line 336
    sget-object v0, Lcom/google/android/gms/internal/ads/ky0;->a:Lcom/google/android/gms/internal/ads/z01;

    .line 337
    .line 338
    iget v0, p1, Lcom/google/android/gms/internal/ads/ly0;->a:I

    .line 339
    .line 340
    if-eq v0, v2, :cond_2

    .line 341
    .line 342
    new-instance v1, Lcom/google/android/gms/internal/ads/iy0;

    .line 343
    .line 344
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/iy0;-><init>(Z)V

    .line 345
    .line 346
    .line 347
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn0;->e(I)Lcom/google/android/gms/internal/ads/zn0;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iy0;->d()Lcom/google/android/gms/internal/ads/jy0;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    return-object p1

    .line 362
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 363
    .line 364
    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1

    .line 368
    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/hy0;

    .line 369
    .line 370
    sget-object v0, Lcom/google/android/gms/internal/ads/fy0;->a:Lcom/google/android/gms/internal/ads/z01;

    .line 371
    .line 372
    iget v0, p1, Lcom/google/android/gms/internal/ads/hy0;->a:I

    .line 373
    .line 374
    if-eq v0, v2, :cond_3

    .line 375
    .line 376
    new-instance v1, Lcom/google/android/gms/internal/ads/al0;

    .line 377
    .line 378
    const/16 v2, 0x1d

    .line 379
    .line 380
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/al0;-><init>(I)V

    .line 381
    .line 382
    .line 383
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn0;->e(I)Lcom/google/android/gms/internal/ads/zn0;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/al0;->v()Lcom/google/android/gms/internal/ads/ey0;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1

    .line 398
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 399
    .line 400
    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p1

    .line 404
    :pswitch_a
    check-cast p1, Lcom/google/android/gms/internal/ads/dy0;

    .line 405
    .line 406
    sget-object v0, Lcom/google/android/gms/internal/ads/ay0;->a:Lcom/google/android/gms/internal/ads/z01;

    .line 407
    .line 408
    iget v0, p1, Lcom/google/android/gms/internal/ads/dy0;->a:I

    .line 409
    .line 410
    const/16 v1, 0x10

    .line 411
    .line 412
    if-eq v0, v1, :cond_5

    .line 413
    .line 414
    if-ne v0, v3, :cond_4

    .line 415
    .line 416
    goto :goto_0

    .line 417
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 418
    .line 419
    const-string p2, "AES key size must be 16 or 32 bytes"

    .line 420
    .line 421
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw p1

    .line 425
    :cond_5
    :goto_0
    new-instance v2, Lg2/g;

    .line 426
    .line 427
    invoke-direct {v2, v1}, Lg2/g;-><init>(I)V

    .line 428
    .line 429
    .line 430
    iput-object p1, v2, Lg2/g;->o:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object p2, v2, Lg2/g;->r:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn0;->e(I)Lcom/google/android/gms/internal/ads/zn0;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    iput-object p2, v2, Lg2/g;->p:Ljava/lang/Object;

    .line 439
    .line 440
    iget p1, p1, Lcom/google/android/gms/internal/ads/dy0;->b:I

    .line 441
    .line 442
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zn0;->e(I)Lcom/google/android/gms/internal/ads/zn0;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    iput-object p1, v2, Lg2/g;->q:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {v2}, Lg2/g;->n()Lcom/google/android/gms/internal/ads/xx0;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    return-object p1

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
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
