.class public final Lcom/google/android/gms/internal/ads/qj0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/da1;

.field public final c:Lcom/google/android/gms/internal/ads/ha1;

.field public final d:Lcom/google/android/gms/internal/ads/ha1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/qj0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qj0;->b:Lcom/google/android/gms/internal/ads/da1;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qj0;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qj0;->d:Lcom/google/android/gms/internal/ads/ha1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/pj0;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/qj0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qj0;->b:Lcom/google/android/gms/internal/ads/da1;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qj0;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/android/gms/internal/ads/el0;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qj0;->d:Lcom/google/android/gms/internal/ads/ha1;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/google/android/gms/internal/ads/ql0;

    .line 27
    .line 28
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->U5:Lcom/google/android/gms/internal/ads/wg;

    .line 29
    .line 30
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 31
    .line 32
    iget-object v5, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 47
    .line 48
    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lo3/f0;->n()Lcom/google/android/gms/internal/ads/et;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 60
    .line 61
    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v5, v3, Lo3/f0;->a:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v5

    .line 70
    :try_start_0
    iget-object v3, v3, Lo3/f0;->n:Lcom/google/android/gms/internal/ads/et;

    .line 71
    .line 72
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :goto_0
    const/4 v5, 0x0

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/et;->j:Z

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->W5:Lcom/google/android/gms/internal/ads/wg;

    .line 82
    .line 83
    iget-object v6, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 84
    .line 85
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-lez v3, :cond_3

    .line 96
    .line 97
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->T5:Lcom/google/android/gms/internal/ads/wg;

    .line 98
    .line 99
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/kf0;

    .line 116
    .line 117
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/kf0;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v4, Lcom/google/android/gms/internal/ads/jl0;->n:Lcom/google/android/gms/internal/ads/jl0;

    .line 121
    .line 122
    new-instance v5, Lcom/google/android/gms/internal/ads/lq0;

    .line 123
    .line 124
    const/16 v6, 0x1a

    .line 125
    .line 126
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/lq0;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4, v0, v1, v5}, Lcom/google/android/gms/internal/ads/ql0;->a(Lcom/google/android/gms/internal/ads/jl0;Landroid/content/Context;Lcom/google/android/gms/internal/ads/el0;Lcom/google/android/gms/internal/ads/lq0;)Lcom/google/android/gms/internal/ads/pl0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pl0;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 134
    .line 135
    new-instance v2, Lcom/google/android/gms/internal/ads/he;

    .line 136
    .line 137
    new-instance v3, Lcom/google/android/gms/internal/ads/aq;

    .line 138
    .line 139
    new-instance v4, Lcom/google/android/gms/internal/ads/ij0;

    .line 140
    .line 141
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/ij0;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/aq;-><init>(Lcom/google/android/gms/internal/ads/ij0;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lcom/google/android/gms/internal/ads/al0;

    .line 148
    .line 149
    sget-object v7, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 150
    .line 151
    invoke-direct {v4, v1, v7}, Lcom/google/android/gms/internal/ads/al0;-><init>(Lcom/google/android/gms/internal/ads/al0;Lcom/google/android/gms/internal/ads/mt;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/pl0;->b:Lcom/google/android/gms/internal/ads/mh1;

    .line 155
    .line 156
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lcom/google/android/gms/internal/ads/kl0;

    .line 159
    .line 160
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/kl0;->t:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/he;-><init>(Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/al0;Lcom/google/android/gms/internal/ads/mh1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mt;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/ij0;

    .line 167
    .line 168
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/ij0;-><init>()V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-object v2

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw v0

    .line 175
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qj0;->b:Lcom/google/android/gms/internal/ads/da1;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da1;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Landroid/content/Context;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qj0;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 182
    .line 183
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/google/android/gms/internal/ads/el0;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qj0;->d:Lcom/google/android/gms/internal/ads/ha1;

    .line 190
    .line 191
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lcom/google/android/gms/internal/ads/ql0;

    .line 196
    .line 197
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->U5:Lcom/google/android/gms/internal/ads/wg;

    .line 198
    .line 199
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 200
    .line 201
    iget-object v5, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 202
    .line 203
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 216
    .line 217
    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Lo3/f0;->n()Lcom/google/android/gms/internal/ads/et;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    goto :goto_2

    .line 228
    :cond_4
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 229
    .line 230
    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v5, v3, Lo3/f0;->a:Ljava/lang/Object;

    .line 237
    .line 238
    monitor-enter v5

    .line 239
    :try_start_2
    iget-object v3, v3, Lo3/f0;->n:Lcom/google/android/gms/internal/ads/et;

    .line 240
    .line 241
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 242
    :goto_2
    const/4 v5, 0x0

    .line 243
    if-eqz v3, :cond_5

    .line 244
    .line 245
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/et;->j:Z

    .line 246
    .line 247
    if-eqz v3, :cond_5

    .line 248
    .line 249
    const/4 v5, 0x1

    .line 250
    :cond_5
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->k6:Lcom/google/android/gms/internal/ads/wg;

    .line 251
    .line 252
    iget-object v6, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 253
    .line 254
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-lez v3, :cond_7

    .line 265
    .line 266
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->T5:Lcom/google/android/gms/internal/ads/wg;

    .line 267
    .line 268
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 269
    .line 270
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_6

    .line 281
    .line 282
    if-eqz v5, :cond_7

    .line 283
    .line 284
    :cond_6
    new-instance v3, Lcom/google/android/gms/internal/ads/kf0;

    .line 285
    .line 286
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/kf0;-><init>()V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lcom/google/android/gms/internal/ads/jl0;->p:Lcom/google/android/gms/internal/ads/jl0;

    .line 290
    .line 291
    new-instance v5, Lcom/google/android/gms/internal/ads/lq0;

    .line 292
    .line 293
    const/16 v6, 0x1a

    .line 294
    .line 295
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/lq0;-><init>(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v4, v0, v1, v5}, Lcom/google/android/gms/internal/ads/ql0;->a(Lcom/google/android/gms/internal/ads/jl0;Landroid/content/Context;Lcom/google/android/gms/internal/ads/el0;Lcom/google/android/gms/internal/ads/lq0;)Lcom/google/android/gms/internal/ads/pl0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pl0;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 303
    .line 304
    new-instance v2, Lcom/google/android/gms/internal/ads/he;

    .line 305
    .line 306
    new-instance v3, Lcom/google/android/gms/internal/ads/aq;

    .line 307
    .line 308
    new-instance v4, Lcom/google/android/gms/internal/ads/ij0;

    .line 309
    .line 310
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/ij0;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/aq;-><init>(Lcom/google/android/gms/internal/ads/ij0;)V

    .line 314
    .line 315
    .line 316
    new-instance v4, Lcom/google/android/gms/internal/ads/al0;

    .line 317
    .line 318
    sget-object v7, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 319
    .line 320
    invoke-direct {v4, v1, v7}, Lcom/google/android/gms/internal/ads/al0;-><init>(Lcom/google/android/gms/internal/ads/al0;Lcom/google/android/gms/internal/ads/mt;)V

    .line 321
    .line 322
    .line 323
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/pl0;->b:Lcom/google/android/gms/internal/ads/mh1;

    .line 324
    .line 325
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lcom/google/android/gms/internal/ads/kl0;

    .line 328
    .line 329
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/kl0;->t:Ljava/lang/String;

    .line 330
    .line 331
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/he;-><init>(Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/al0;Lcom/google/android/gms/internal/ads/mh1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mt;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_7
    new-instance v2, Lcom/google/android/gms/internal/ads/ij0;

    .line 336
    .line 337
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/ij0;-><init>()V

    .line 338
    .line 339
    .line 340
    :goto_3
    return-object v2

    .line 341
    :catchall_1
    move-exception v0

    .line 342
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 343
    throw v0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/qj0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qj0;->a()Lcom/google/android/gms/internal/ads/pj0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qj0;->a()Lcom/google/android/gms/internal/ads/pj0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
