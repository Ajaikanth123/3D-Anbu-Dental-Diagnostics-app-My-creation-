.class public final Lcom/google/android/gms/internal/ads/a00;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ha1;

.field public final c:Lcom/google/android/gms/internal/ads/ha1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ha1;Lcom/google/android/gms/internal/ads/ha1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/a00;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/a00;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zw;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/im0;

    .line 21
    .line 22
    new-instance v2, Lcom/google/android/gms/internal/ads/dm0;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/dm0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/im0;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/internal/ads/zw;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 37
    .line 38
    check-cast v1, Lcom/google/android/gms/internal/ads/fx;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fx;->a()Lcom/google/android/gms/internal/ads/kt;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/google/android/gms/internal/ads/dl0;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/dl0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kt;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 59
    .line 60
    check-cast v1, Lcom/google/android/gms/internal/ads/zw;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/google/android/gms/internal/ads/eg0;

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/eg0;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/google/android/gms/internal/ads/os;

    .line 79
    .line 80
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 86
    .line 87
    check-cast v2, Lcom/google/android/gms/internal/ads/zw;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lcom/google/android/gms/internal/ads/og0;

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/og0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    new-instance v2, Lcom/google/android/gms/internal/ads/xh0;

    .line 121
    .line 122
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/xh0;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 132
    .line 133
    check-cast v1, Lcom/google/android/gms/internal/ads/zw;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 140
    .line 141
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/util/Set;

    .line 146
    .line 147
    new-instance v3, Lcom/google/android/gms/internal/ads/jg0;

    .line 148
    .line 149
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/jg0;-><init>(Lcom/google/android/gms/internal/ads/pw0;Landroid/content/Context;Ljava/util/Set;)V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 154
    .line 155
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/google/android/gms/internal/ads/jh0;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 162
    .line 163
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 168
    .line 169
    new-instance v2, Lcom/google/android/gms/internal/ads/th0;

    .line 170
    .line 171
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->Fb:Lcom/google/android/gms/internal/ads/wg;

    .line 172
    .line 173
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 174
    .line 175
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 176
    .line 177
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    int-to-long v3, v3

    .line 188
    invoke-direct {v2, v0, v3, v4, v1}, Lcom/google/android/gms/internal/ads/th0;-><init>(Lcom/google/android/gms/internal/ads/hi0;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 193
    .line 194
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/google/android/gms/internal/ads/jh0;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 201
    .line 202
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 207
    .line 208
    new-instance v2, Lcom/google/android/gms/internal/ads/th0;

    .line 209
    .line 210
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->Rb:Lcom/google/android/gms/internal/ads/wg;

    .line 211
    .line 212
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 213
    .line 214
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 215
    .line 216
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    int-to-long v3, v3

    .line 227
    invoke-direct {v2, v0, v3, v4, v1}, Lcom/google/android/gms/internal/ads/th0;-><init>(Lcom/google/android/gms/internal/ads/hi0;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :pswitch_7
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 237
    .line 238
    check-cast v1, Lcom/google/android/gms/internal/ads/a20;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a20;->a()Lcom/google/android/gms/internal/ads/tk0;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 245
    .line 246
    check-cast v2, Lcom/google/android/gms/internal/ads/fx;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fx;->a()Lcom/google/android/gms/internal/ads/kt;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-instance v3, Lcom/google/android/gms/internal/ads/og0;

    .line 253
    .line 254
    const/4 v4, 0x1

    .line 255
    invoke-direct {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/og0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    return-object v3

    .line 259
    :pswitch_8
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 265
    .line 266
    check-cast v1, Lcom/google/android/gms/internal/ads/a20;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a20;->a()Lcom/google/android/gms/internal/ads/tk0;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 273
    .line 274
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lcom/google/android/gms/internal/ads/xk0;

    .line 279
    .line 280
    new-instance v2, Lcom/google/android/gms/internal/ads/lg0;

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/lg0;-><init>(Lcom/google/android/gms/internal/ads/pw0;Lcom/google/android/gms/internal/ads/tk0;I)V

    .line 284
    .line 285
    .line 286
    return-object v2

    .line 287
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 288
    .line 289
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ll4/a;

    .line 294
    .line 295
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 296
    .line 297
    check-cast v1, Lcom/google/android/gms/internal/ads/a20;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a20;->a()Lcom/google/android/gms/internal/ads/tk0;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v2, Lcom/google/android/gms/internal/ads/jg0;

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/jg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-object v2

    .line 310
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 311
    .line 312
    check-cast v0, Lcom/google/android/gms/internal/ads/zw;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 319
    .line 320
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lcom/google/android/gms/internal/ads/os;

    .line 325
    .line 326
    new-instance v2, Lcom/google/android/gms/internal/ads/pb0;

    .line 327
    .line 328
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/pb0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/os;)V

    .line 329
    .line 330
    .line 331
    return-object v2

    .line 332
    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 333
    .line 334
    check-cast v0, Lcom/google/android/gms/internal/ads/zw;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 341
    .line 342
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lcom/google/android/gms/internal/ads/j90;

    .line 347
    .line 348
    new-instance v2, Lcom/google/android/gms/internal/ads/ab0;

    .line 349
    .line 350
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/ab0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/j90;)V

    .line 351
    .line 352
    .line 353
    return-object v2

    .line 354
    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 355
    .line 356
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lcom/google/android/gms/internal/ads/p90;

    .line 361
    .line 362
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 363
    .line 364
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lcom/google/android/gms/internal/ads/jx;

    .line 369
    .line 370
    new-instance v2, Lcom/google/android/gms/internal/ads/r90;

    .line 371
    .line 372
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/r90;-><init>(Lcom/google/android/gms/internal/ads/p90;Lcom/google/android/gms/internal/ads/jx;)V

    .line 373
    .line 374
    .line 375
    return-object v2

    .line 376
    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 377
    .line 378
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lo3/u;

    .line 383
    .line 384
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 385
    .line 386
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ll4/a;

    .line 391
    .line 392
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 393
    .line 394
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    new-instance v3, Lcom/google/android/gms/internal/ads/y60;

    .line 398
    .line 399
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/y60;-><init>(Lo3/u;Ll4/a;Lcom/google/android/gms/internal/ads/mt;)V

    .line 400
    .line 401
    .line 402
    return-object v3

    .line 403
    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 404
    .line 405
    check-cast v0, Lcom/google/android/gms/internal/ads/zw;

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 412
    .line 413
    check-cast v1, Lcom/google/android/gms/internal/ads/a20;

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a20;->a()Lcom/google/android/gms/internal/ads/tk0;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tk0;->f:Ljava/lang/String;

    .line 420
    .line 421
    new-instance v2, Lcom/google/android/gms/internal/ads/ms;

    .line 422
    .line 423
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/ms;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-object v2

    .line 427
    :pswitch_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 428
    .line 429
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lcom/google/android/gms/internal/ads/f10;

    .line 434
    .line 435
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 436
    .line 437
    check-cast v1, Lcom/google/android/gms/internal/ads/a20;

    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a20;->a()Lcom/google/android/gms/internal/ads/tk0;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    new-instance v2, Lcom/google/android/gms/internal/ads/c10;

    .line 444
    .line 445
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/c10;-><init>(Lcom/google/android/gms/internal/ads/f10;Lcom/google/android/gms/internal/ads/tk0;)V

    .line 446
    .line 447
    .line 448
    return-object v2

    .line 449
    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/a00;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 450
    .line 451
    check-cast v0, Lcom/google/android/gms/internal/ads/zw;

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/a00;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 458
    .line 459
    check-cast v1, Lcom/google/android/gms/internal/ads/a20;

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a20;->a()Lcom/google/android/gms/internal/ads/tk0;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tk0;->f:Ljava/lang/String;

    .line 466
    .line 467
    new-instance v2, Lcom/google/android/gms/internal/ads/ms;

    .line 468
    .line 469
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/ms;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v2

    .line 473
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
