.class public final Lcom/google/android/gms/internal/ads/bx;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ba1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ba1;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/bx;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bx;->b:Lcom/google/android/gms/internal/ads/ba1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ls;Lcom/google/android/gms/internal/ads/ba1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/bx;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bx;->b:Lcom/google/android/gms/internal/ads/ba1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/bx;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bx;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/x00;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 15
    .line 16
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/d90;

    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/google/android/gms/internal/ads/az;

    .line 44
    .line 45
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/google/android/gms/internal/ads/az;

    .line 61
    .line 62
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 68
    .line 69
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/google/android/gms/internal/ads/az;

    .line 78
    .line 79
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 85
    .line 86
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/google/android/gms/internal/ads/az;

    .line 95
    .line 96
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 102
    .line 103
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/google/android/gms/internal/ads/az;

    .line 112
    .line 113
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 119
    .line 120
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/google/android/gms/internal/ads/az;

    .line 129
    .line 130
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 136
    .line 137
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/google/android/gms/internal/ads/r40;

    .line 146
    .line 147
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 153
    .line 154
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :pswitch_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/google/android/gms/internal/ads/d10;

    .line 163
    .line 164
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 165
    .line 166
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 167
    .line 168
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 169
    .line 170
    .line 171
    sget v0, Lcom/google/android/gms/internal/ads/it0;->p:I

    .line 172
    .line 173
    new-instance v0, Lcom/google/android/gms/internal/ads/hu0;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/hu0;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/google/android/gms/internal/ads/b10;

    .line 184
    .line 185
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 186
    .line 187
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 188
    .line 189
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/google/android/gms/internal/ads/b10;

    .line 198
    .line 199
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 200
    .line 201
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 202
    .line 203
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/google/android/gms/internal/ads/b10;

    .line 212
    .line 213
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 214
    .line 215
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 216
    .line 217
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/google/android/gms/internal/ads/b10;

    .line 226
    .line 227
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 228
    .line 229
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 230
    .line 231
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/google/android/gms/internal/ads/b10;

    .line 240
    .line 241
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 242
    .line 243
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 244
    .line 245
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lcom/google/android/gms/internal/ads/c30;

    .line 254
    .line 255
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 256
    .line 257
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 261
    .line 262
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :pswitch_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcom/google/android/gms/internal/ads/c30;

    .line 271
    .line 272
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 273
    .line 274
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 278
    .line 279
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 280
    .line 281
    .line 282
    return-object v2

    .line 283
    :pswitch_10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/google/android/gms/internal/ads/r20;

    .line 288
    .line 289
    new-instance v1, Lcom/google/android/gms/internal/ads/x00;

    .line 290
    .line 291
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/x00;-><init>(Lcom/google/android/gms/internal/ads/r20;)V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lcom/google/android/gms/internal/ads/m00;

    .line 300
    .line 301
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 302
    .line 303
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 307
    .line 308
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :pswitch_12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/google/android/gms/internal/ads/i00;

    .line 317
    .line 318
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 319
    .line 320
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 321
    .line 322
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lcom/google/android/gms/internal/ads/h00;

    .line 338
    .line 339
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 340
    .line 341
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 342
    .line 343
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 344
    .line 345
    .line 346
    return-object v1

    .line 347
    :pswitch_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lcom/google/android/gms/internal/ads/h00;

    .line 352
    .line 353
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 354
    .line 355
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 356
    .line 357
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 358
    .line 359
    .line 360
    return-object v1

    .line 361
    :pswitch_15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/google/android/gms/internal/ads/i00;

    .line 366
    .line 367
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 368
    .line 369
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 370
    .line 371
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Landroid/content/Context;

    .line 387
    .line 388
    new-instance v0, Lcom/google/android/gms/internal/ads/ky;

    .line 389
    .line 390
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ky;-><init>()V

    .line 391
    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/lang/String;

    .line 399
    .line 400
    new-instance v1, Lp3/l;

    .line 401
    .line 402
    invoke-direct {v1, v0}, Lp3/l;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-object v1

    .line 406
    :pswitch_18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lcom/google/android/gms/internal/ads/a80;

    .line 411
    .line 412
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 413
    .line 414
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lcom/google/android/gms/internal/ads/cl0;

    .line 418
    .line 419
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/cl0;-><init>(Lcom/google/android/gms/internal/ads/a80;Lcom/google/android/gms/internal/ads/pw0;)V

    .line 420
    .line 421
    .line 422
    return-object v2

    .line 423
    :pswitch_19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/google/android/gms/internal/ads/v80;

    .line 428
    .line 429
    new-instance v1, Lcom/google/android/gms/internal/ads/bf0;

    .line 430
    .line 431
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/bf0;-><init>(Lcom/google/android/gms/internal/ads/v80;)V

    .line 432
    .line 433
    .line 434
    return-object v1

    .line 435
    :pswitch_1a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lcom/google/android/gms/internal/ads/v80;

    .line 440
    .line 441
    new-instance v1, Lcom/google/android/gms/internal/ads/he0;

    .line 442
    .line 443
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/he0;-><init>(Lcom/google/android/gms/internal/ads/v80;)V

    .line 444
    .line 445
    .line 446
    return-object v1

    .line 447
    :pswitch_1b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lcom/google/android/gms/internal/ads/ga0;

    .line 452
    .line 453
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 454
    .line 455
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->C1:Lcom/google/android/gms/internal/ads/wg;

    .line 459
    .line 460
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 461
    .line 462
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 463
    .line 464
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_0

    .line 475
    .line 476
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 477
    .line 478
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    goto :goto_0

    .line 486
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 487
    .line 488
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_1c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lk3/e;

    .line 497
    .line 498
    new-instance v1, Lcom/google/android/gms/internal/ads/jb;

    .line 499
    .line 500
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/jb;-><init>(Lcom/google/android/gms/internal/ads/fb;)V

    .line 501
    .line 502
    .line 503
    return-object v1

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
