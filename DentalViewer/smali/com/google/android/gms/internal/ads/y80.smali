.class public final Lcom/google/android/gms/internal/ads/y80;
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

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/y80;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/y80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/j90;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/internal/ads/ak0;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ak0;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/mn0;

    .line 28
    .line 29
    new-instance v1, Lcom/google/android/gms/internal/ads/in0;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/in0;-><init>(Lcom/google/android/gms/internal/ads/mn0;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/google/android/gms/internal/ads/sc0;

    .line 42
    .line 43
    new-instance v1, Lcom/google/android/gms/internal/ads/zm0;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zm0;-><init>(Lcom/google/android/gms/internal/ads/sc0;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/concurrent/ThreadFactory;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/google/android/gms/internal/ads/dl0;

    .line 77
    .line 78
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 79
    .line 80
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 81
    .line 82
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/google/android/gms/internal/ads/jb;

    .line 93
    .line 94
    new-instance v1, Lcom/google/android/gms/internal/ads/uk0;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/uk0;-><init>(Lcom/google/android/gms/internal/ads/jb;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/google/android/gms/internal/ads/kc0;

    .line 107
    .line 108
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 114
    .line 115
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/content/Context;

    .line 126
    .line 127
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/google/android/gms/internal/ads/ib0;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/ib0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mt;I)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/google/android/gms/internal/ads/ab0;

    .line 146
    .line 147
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 148
    .line 149
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 150
    .line 151
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/google/android/gms/internal/ads/ab0;

    .line 162
    .line 163
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 164
    .line 165
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 166
    .line 167
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/google/android/gms/internal/ads/ja0;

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
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ll4/a;

    .line 197
    .line 198
    new-instance v1, Lcom/google/android/gms/internal/ads/p90;

    .line 199
    .line 200
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/p90;-><init>(Ll4/a;)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/google/android/gms/internal/ads/m90;

    .line 211
    .line 212
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lcom/google/android/gms/internal/ads/j90;

    .line 218
    .line 219
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/j90;-><init>(Lcom/google/android/gms/internal/ads/m90;Lcom/google/android/gms/internal/ads/mt;)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/google/android/gms/internal/ads/l90;

    .line 230
    .line 231
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 237
    .line 238
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 239
    .line 240
    .line 241
    return-object v2

    .line 242
    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/google/android/gms/internal/ads/f90;

    .line 249
    .line 250
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 251
    .line 252
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 256
    .line 257
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/google/android/gms/internal/ads/f90;

    .line 268
    .line 269
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 270
    .line 271
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 275
    .line 276
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :pswitch_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y80;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/google/android/gms/internal/ads/a90;

    .line 287
    .line 288
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 289
    .line 290
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lcom/google/android/gms/internal/ads/l40;

    .line 294
    .line 295
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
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
