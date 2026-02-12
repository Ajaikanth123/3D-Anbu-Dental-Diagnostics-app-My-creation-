.class public final Lcom/google/android/gms/internal/ads/ey;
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

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/ey;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ey;->b:Lcom/google/android/gms/internal/ads/ha1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/n40;Lcom/google/android/gms/internal/ads/ba1;)V
    .locals 0

    const/16 p1, 0x1c

    iput p1, p0, Lcom/google/android/gms/internal/ads/ey;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ey;->b:Lcom/google/android/gms/internal/ads/ha1;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ey;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/a20;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a20;->a()Lcom/google/android/gms/internal/ads/tk0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->a()Lcom/google/android/gms/internal/ads/fk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->n5:Lcom/google/android/gms/internal/ads/wg;

    .line 17
    .line 18
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 19
    .line 20
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ey;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ey;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/ads/r90;

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n40;->g(Lcom/google/android/gms/internal/ads/r90;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/google/android/gms/internal/ads/r90;

    .line 34
    .line 35
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n40;->g(Lcom/google/android/gms/internal/ads/r90;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/google/android/gms/internal/ads/r90;

    .line 53
    .line 54
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n40;->g(Lcom/google/android/gms/internal/ads/r90;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/google/android/gms/internal/ads/r90;

    .line 72
    .line 73
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n40;->g(Lcom/google/android/gms/internal/ads/r90;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_3
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/google/android/gms/internal/ads/r90;

    .line 91
    .line 92
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n40;->g(Lcom/google/android/gms/internal/ads/r90;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_4
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/google/android/gms/internal/ads/f90;

    .line 110
    .line 111
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 117
    .line 118
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :pswitch_5
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/google/android/gms/internal/ads/f90;

    .line 127
    .line 128
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 134
    .line 135
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_6
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/google/android/gms/internal/ads/a90;

    .line 144
    .line 145
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 151
    .line 152
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_7
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/google/android/gms/internal/ads/a90;

    .line 161
    .line 162
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 168
    .line 169
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_8
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/google/android/gms/internal/ads/a90;

    .line 178
    .line 179
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 185
    .line 186
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_9
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/google/android/gms/internal/ads/a90;

    .line 195
    .line 196
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 197
    .line 198
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 202
    .line 203
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :pswitch_a
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/google/android/gms/internal/ads/a90;

    .line 212
    .line 213
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 219
    .line 220
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 221
    .line 222
    .line 223
    return-object v2

    .line 224
    :pswitch_b
    check-cast v3, Lcom/google/android/gms/internal/ads/ex;

    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ex;->a()Lp3/a;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    new-instance v4, Lcom/google/android/gms/internal/ads/dd;

    .line 231
    .line 232
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 233
    .line 234
    iget-object v0, v0, Lk3/l;->c:Lo3/h0;

    .line 235
    .line 236
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    new-instance v8, Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 247
    .line 248
    .line 249
    const/4 v9, 0x1

    .line 250
    const-string v7, "native"

    .line 251
    .line 252
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/dd;-><init>(Ljava/lang/String;Lp3/a;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 253
    .line 254
    .line 255
    return-object v4

    .line 256
    :pswitch_c
    check-cast v3, Lcom/google/android/gms/internal/ads/rz;

    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/rz;->a()Lcom/google/android/gms/internal/ads/g30;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_d
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/google/android/gms/internal/ads/h10;

    .line 268
    .line 269
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 270
    .line 271
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 272
    .line 273
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_e
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/google/android/gms/internal/ads/h10;

    .line 282
    .line 283
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 284
    .line 285
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 286
    .line 287
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_f
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lcom/google/android/gms/internal/ads/d10;

    .line 296
    .line 297
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 298
    .line 299
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 300
    .line 301
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 302
    .line 303
    .line 304
    sget v0, Lcom/google/android/gms/internal/ads/it0;->p:I

    .line 305
    .line 306
    new-instance v0, Lcom/google/android/gms/internal/ads/hu0;

    .line 307
    .line 308
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/hu0;-><init>(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_10
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/google/android/gms/internal/ads/b10;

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
    return-object v1

    .line 326
    :pswitch_11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ey;->a()Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_12
    check-cast v3, Lcom/google/android/gms/internal/ads/l00;

    .line 332
    .line 333
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/l00;->a:Lcom/google/android/gms/internal/ads/h11;

    .line 334
    .line 335
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lcom/google/android/gms/internal/ads/g30;

    .line 338
    .line 339
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 340
    .line 341
    new-instance v3, Lcom/google/android/gms/internal/ads/wz;

    .line 342
    .line 343
    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/ads/wz;-><init>(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 347
    .line 348
    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 349
    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_13
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lcom/google/android/gms/internal/ads/zm;

    .line 357
    .line 358
    new-instance v1, Lcom/google/android/gms/internal/ads/en;

    .line 359
    .line 360
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zm;->a:Lcom/google/android/gms/internal/ads/w10;

    .line 361
    .line 362
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/en;-><init>(Lcom/google/android/gms/internal/ads/w10;)V

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_14
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lcom/google/android/gms/internal/ads/ra0;

    .line 371
    .line 372
    new-instance v2, Lcom/google/android/gms/internal/ads/iy;

    .line 373
    .line 374
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/iy;-><init>(Lcom/google/android/gms/internal/ads/ra0;I)V

    .line 375
    .line 376
    .line 377
    return-object v2

    .line 378
    :pswitch_15
    check-cast v3, Lcom/google/android/gms/internal/ads/dy;

    .line 379
    .line 380
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/dy;->a:Lcom/google/android/gms/internal/ads/zw;

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ls;->E(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ls;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ls;->q:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Lcom/google/android/gms/internal/ads/ba1;

    .line 393
    .line 394
    new-instance v3, Lcom/google/android/gms/internal/ads/g50;

    .line 395
    .line 396
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lcom/google/android/gms/internal/ads/hs;

    .line 401
    .line 402
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ls;->o:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Ll4/a;

    .line 405
    .line 406
    const/4 v4, 0x7

    .line 407
    invoke-direct {v3, v4, v0, v2}, Lcom/google/android/gms/internal/ads/g50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lcom/google/android/gms/internal/ads/my;

    .line 411
    .line 412
    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/my;-><init>(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_16
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lcom/google/android/gms/internal/ads/ik0;

    .line 421
    .line 422
    new-instance v2, Lcom/google/android/gms/internal/ads/ky;

    .line 423
    .line 424
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/ky;-><init>(ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-object v2

    .line 428
    :pswitch_17
    check-cast v3, Lcom/google/android/gms/internal/ads/zw;

    .line 429
    .line 430
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v1, Lcom/google/android/gms/internal/ads/oy;

    .line 435
    .line 436
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/oy;-><init>(Landroid/content/Context;)V

    .line 437
    .line 438
    .line 439
    return-object v1

    .line 440
    :pswitch_18
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lcom/google/android/gms/internal/ads/ra0;

    .line 445
    .line 446
    new-instance v1, Lcom/google/android/gms/internal/ads/my;

    .line 447
    .line 448
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/my;-><init>(ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-object v1

    .line 452
    :pswitch_19
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lcom/google/android/gms/internal/ads/ra0;

    .line 457
    .line 458
    new-instance v1, Lcom/google/android/gms/internal/ads/iy;

    .line 459
    .line 460
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/iy;-><init>(Lcom/google/android/gms/internal/ads/ra0;I)V

    .line 461
    .line 462
    .line 463
    return-object v1

    .line 464
    :pswitch_1a
    check-cast v3, Lcom/google/android/gms/internal/ads/xw;

    .line 465
    .line 466
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/xw;->a()Lo3/f0;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    new-instance v2, Lcom/google/android/gms/internal/ads/hy;

    .line 471
    .line 472
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/hy;-><init>(Lo3/f0;I)V

    .line 473
    .line 474
    .line 475
    return-object v2

    .line 476
    :pswitch_1b
    check-cast v3, Lcom/google/android/gms/internal/ads/xw;

    .line 477
    .line 478
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/xw;->a()Lo3/f0;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-instance v1, Lcom/google/android/gms/internal/ads/hy;

    .line 483
    .line 484
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/hy;-><init>(Lo3/f0;I)V

    .line 485
    .line 486
    .line 487
    return-object v1

    .line 488
    :pswitch_1c
    check-cast v3, Lcom/google/android/gms/internal/ads/zw;

    .line 489
    .line 490
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    new-instance v1, Lo3/u;

    .line 495
    .line 496
    invoke-direct {v1, v0}, Lo3/u;-><init>(Landroid/content/Context;)V

    .line 497
    .line 498
    .line 499
    return-object v1

    .line 500
    nop

    .line 501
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
