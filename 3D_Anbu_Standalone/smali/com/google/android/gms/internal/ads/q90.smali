.class public final Lcom/google/android/gms/internal/ads/q90;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ha1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ha1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/q90;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q90;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/nb0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q90;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/nb0;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/lb0;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput v2, v1, Lcom/google/android/gms/internal/ads/nb0;->u:I

    .line 16
    .line 17
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 18
    .line 19
    iget-object v2, v2, Lk3/l;->s:Le3/a;

    .line 20
    .line 21
    invoke-virtual {v2}, Le3/a;->c()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/google/android/gms/internal/ads/je;

    .line 26
    .line 27
    invoke-direct {v3, v0, v2, v1, v1}, Lcom/google/android/gms/internal/ads/je;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/lb0;Lcom/google/android/gms/internal/ads/lb0;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/lb0;->s:Lcom/google/android/gms/internal/ads/je;

    .line 31
    .line 32
    return-object v1
.end method

.method public final d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/q90;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/q90;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/el0;

    .line 17
    .line 18
    new-instance v1, Lcom/google/android/gms/internal/ads/yj0;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/yj0;-><init>(Lcom/google/android/gms/internal/ads/el0;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/android/gms/internal/ads/el0;

    .line 29
    .line 30
    new-instance v1, Lcom/google/android/gms/internal/ads/zi0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zi0;-><init>(Lcom/google/android/gms/internal/ads/el0;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v5, Lcom/google/android/gms/internal/ads/zw;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/google/android/gms/internal/ads/kh0;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/kh0;-><init>(Lcom/google/android/gms/internal/ads/pw0;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v5, Lcom/google/android/gms/internal/ads/zw;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/google/android/gms/internal/ads/tg0;

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/tg0;-><init>(Lcom/google/android/gms/internal/ads/pw0;Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_3
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/google/android/gms/internal/ads/rj0;

    .line 75
    .line 76
    new-instance v1, Lcom/google/android/gms/internal/ads/fi0;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/fi0;-><init>(Lcom/google/android/gms/internal/ads/rj0;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_4
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/google/android/gms/internal/ads/ik0;

    .line 87
    .line 88
    new-instance v1, Lcom/google/android/gms/internal/ads/eg0;

    .line 89
    .line 90
    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/eg0;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/google/android/gms/internal/ads/ra0;

    .line 104
    .line 105
    new-instance v2, Lcom/google/android/gms/internal/ads/jg0;

    .line 106
    .line 107
    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/jg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_6
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    check-cast v5, Lcom/google/android/gms/internal/ads/a20;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/a20;->a()Lcom/google/android/gms/internal/ads/tk0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lcom/google/android/gms/internal/ads/lg0;

    .line 123
    .line 124
    invoke-direct {v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/lg0;-><init>(Lcom/google/android/gms/internal/ads/pw0;Lcom/google/android/gms/internal/ads/tk0;I)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_7
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    check-cast v5, Lcom/google/android/gms/internal/ads/zw;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Lcom/google/android/gms/internal/ads/tg0;

    .line 140
    .line 141
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/tg0;-><init>(Lcom/google/android/gms/internal/ads/pw0;Landroid/content/Context;I)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_8
    check-cast v5, Lcom/google/android/gms/internal/ads/zw;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lcom/google/android/gms/internal/ads/tg0;

    .line 157
    .line 158
    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/tg0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/pw0;I)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :pswitch_9
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/google/android/gms/internal/ads/kh0;

    .line 168
    .line 169
    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/kh0;-><init>(Lcom/google/android/gms/internal/ads/pw0;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 177
    .line 178
    new-instance v2, Lcom/google/android/gms/internal/ads/th0;

    .line 179
    .line 180
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->Ob:Lcom/google/android/gms/internal/ads/wg;

    .line 181
    .line 182
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 183
    .line 184
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 185
    .line 186
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    int-to-long v3, v3

    .line 197
    invoke-direct {v2, v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/th0;-><init>(Lcom/google/android/gms/internal/ads/hi0;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 198
    .line 199
    .line 200
    return-object v2

    .line 201
    :pswitch_a
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lcom/google/android/gms/internal/ads/kh0;

    .line 207
    .line 208
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/kh0;-><init>(Lcom/google/android/gms/internal/ads/pw0;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 216
    .line 217
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->X3:Lcom/google/android/gms/internal/ads/wg;

    .line 218
    .line 219
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 220
    .line 221
    iget-object v4, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 222
    .line 223
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_0

    .line 234
    .line 235
    new-instance v2, Lcom/google/android/gms/internal/ads/th0;

    .line 236
    .line 237
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->Y3:Lcom/google/android/gms/internal/ads/wg;

    .line 238
    .line 239
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    int-to-long v3, v3

    .line 252
    invoke-direct {v2, v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/th0;-><init>(Lcom/google/android/gms/internal/ads/hi0;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 253
    .line 254
    .line 255
    sget v0, Lcom/google/android/gms/internal/ads/it0;->p:I

    .line 256
    .line 257
    new-instance v0, Lcom/google/android/gms/internal/ads/hu0;

    .line 258
    .line 259
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/hu0;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_0
    sget v0, Lcom/google/android/gms/internal/ads/it0;->p:I

    .line 264
    .line 265
    sget-object v0, Lcom/google/android/gms/internal/ads/bu0;->w:Lcom/google/android/gms/internal/ads/bu0;

    .line 266
    .line 267
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_b
    check-cast v5, Lcom/google/android/gms/internal/ads/a20;

    .line 272
    .line 273
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/a20;->a()Lcom/google/android/gms/internal/ads/tk0;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lcom/google/android/gms/internal/ads/eg0;

    .line 278
    .line 279
    const/4 v2, 0x2

    .line 280
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/eg0;-><init>(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object v1

    .line 284
    :pswitch_c
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 285
    .line 286
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    check-cast v5, Lcom/google/android/gms/internal/ads/zw;

    .line 290
    .line 291
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v3, Lcom/google/android/gms/internal/ads/tg0;

    .line 296
    .line 297
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/tg0;-><init>(Lcom/google/android/gms/internal/ads/pw0;Landroid/content/Context;I)V

    .line 298
    .line 299
    .line 300
    return-object v3

    .line 301
    :pswitch_d
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/util/Set;

    .line 306
    .line 307
    new-instance v1, Lcom/google/android/gms/internal/ads/eg0;

    .line 308
    .line 309
    invoke-direct {v1, v4, v0}, Lcom/google/android/gms/internal/ads/eg0;-><init>(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v1

    .line 313
    :pswitch_e
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lcom/google/android/gms/internal/ads/j90;

    .line 318
    .line 319
    new-instance v1, Lcom/google/android/gms/internal/ads/wf0;

    .line 320
    .line 321
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/wf0;-><init>(Lcom/google/android/gms/internal/ads/j90;)V

    .line 322
    .line 323
    .line 324
    return-object v1

    .line 325
    :pswitch_f
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lcom/google/android/gms/internal/ads/v80;

    .line 330
    .line 331
    new-instance v1, Lcom/google/android/gms/internal/ads/mf0;

    .line 332
    .line 333
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/mf0;-><init>(Lcom/google/android/gms/internal/ads/v80;)V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_10
    check-cast v5, Lcom/google/android/gms/internal/ads/zw;

    .line 338
    .line 339
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v1, Lcom/google/android/gms/internal/ads/vg;

    .line 344
    .line 345
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/vg;-><init>(Landroid/content/Context;Z)V

    .line 346
    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_11
    check-cast v5, Lcom/google/android/gms/internal/ads/zw;

    .line 350
    .line 351
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v1, Lcom/google/android/gms/internal/ads/fd0;

    .line 356
    .line 357
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/fd0;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    return-object v1

    .line 361
    :pswitch_12
    check-cast v5, Lcom/google/android/gms/internal/ads/zw;

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v1, Lcom/google/android/gms/internal/ads/gc0;

    .line 368
    .line 369
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/gc0;-><init>(Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    return-object v1

    .line 373
    :pswitch_13
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lcom/google/android/gms/internal/ads/kc0;

    .line 378
    .line 379
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 380
    .line 381
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 385
    .line 386
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 387
    .line 388
    .line 389
    return-object v2

    .line 390
    :pswitch_14
    check-cast v5, Lcom/google/android/gms/internal/ads/hx;

    .line 391
    .line 392
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/hx;->a()Ll3/o;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v1, Lcom/google/android/gms/internal/ads/pq0;

    .line 397
    .line 398
    const/16 v2, 0x17

    .line 399
    .line 400
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/pq0;-><init>(ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-object v1

    .line 404
    :pswitch_15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/q90;->a()Lcom/google/android/gms/internal/ads/nb0;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :pswitch_16
    check-cast v5, Lcom/google/android/gms/internal/ads/zw;

    .line 410
    .line 411
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 416
    .line 417
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    new-instance v2, Lcom/google/android/gms/internal/ads/ib0;

    .line 421
    .line 422
    invoke-direct {v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/ib0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mt;I)V

    .line 423
    .line 424
    .line 425
    return-object v2

    .line 426
    :pswitch_17
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lcom/google/android/gms/internal/ads/ja0;

    .line 431
    .line 432
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 433
    .line 434
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 438
    .line 439
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 440
    .line 441
    .line 442
    return-object v2

    .line 443
    :pswitch_18
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lcom/google/android/gms/internal/ads/ja0;

    .line 448
    .line 449
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 450
    .line 451
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 455
    .line 456
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 457
    .line 458
    .line 459
    return-object v2

    .line 460
    :pswitch_19
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lcom/google/android/gms/internal/ads/r90;

    .line 465
    .line 466
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 467
    .line 468
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n40;->g(Lcom/google/android/gms/internal/ads/r90;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_1a
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Lcom/google/android/gms/internal/ads/r90;

    .line 484
    .line 485
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 486
    .line 487
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n40;->g(Lcom/google/android/gms/internal/ads/r90;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-object v0

    .line 498
    :pswitch_1b
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lcom/google/android/gms/internal/ads/r90;

    .line 503
    .line 504
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 505
    .line 506
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n40;->g(Lcom/google/android/gms/internal/ads/r90;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_1c
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lcom/google/android/gms/internal/ads/r90;

    .line 522
    .line 523
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 524
    .line 525
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n40;->g(Lcom/google/android/gms/internal/ads/r90;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    return-object v0

    .line 536
    nop

    .line 537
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
