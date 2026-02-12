.class public final Lcom/google/android/gms/internal/ads/bv;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fa0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ea0;Lcom/google/android/gms/internal/ads/bl0;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/bv;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bv;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bv;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bv;->q:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bv;->r:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/bv;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg2/g;Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/cn0;Ljava/lang/String;Lj2/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/bv;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bv;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bv;->q:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bv;->r:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bv;->o:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/bv;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Lcom/google/android/gms/internal/ads/bv;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bv;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bv;->p:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bv;->q:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/bv;->r:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bv;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/bv;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bv;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk2/j;

    .line 9
    .line 10
    iget-object v0, v0, Lk2/h;->n:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v0, v0, Lk2/a;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bv;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/UUID;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bv;->s:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lj2/n;

    .line 27
    .line 28
    iget-object v1, v1, Lj2/n;->c:Lcom/google/android/gms/internal/ads/ch;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ch;->e(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Ll3/i0;->a(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bv;->s:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lj2/n;

    .line 45
    .line 46
    iget-object v1, v1, Lj2/n;->b:Lh2/a;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bv;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lz1/g;

    .line 51
    .line 52
    check-cast v1, La2/d;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, La2/d;->f(Ljava/lang/String;Lz1/g;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bv;->r:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/content/Context;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bv;->q:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lz1/g;

    .line 64
    .line 65
    invoke-static {v1, v0, v2}, Lh2/b;->b(Landroid/content/Context;Ljava/lang/String;Lz1/g;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bv;->r:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 80
    .line 81
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bv;->o:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lk2/j;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Lk2/j;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bv;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lk2/j;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lk2/j;->k(Ljava/lang/Throwable;)Z

    .line 101
    .line 102
    .line 103
    :goto_2
    return-void

    .line 104
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bv;->p:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/google/android/gms/internal/ads/fa0;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bv;->o:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bv;->q:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lcom/google/android/gms/internal/ads/ea0;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bv;->r:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lcom/google/android/gms/internal/ads/bl0;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/bv;->s:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v5, "Failed to initialize adapter. "

    .line 128
    .line 129
    :try_start_1
    const-string v6, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 130
    .line 131
    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ea0;->c()V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :catch_0
    move-exception v0

    .line 142
    goto :goto_4

    .line 143
    :cond_2
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/fa0;->g:Ljava/lang/ref/WeakReference;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Landroid/content/Context;

    .line 150
    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/fa0;->f:Landroid/content/Context;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    .line 156
    :goto_3
    :try_start_2
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/bl0;->a:Lcom/google/android/gms/internal/ads/on;

    .line 157
    .line 158
    new-instance v3, Ln4/b;

    .line 159
    .line 160
    invoke-direct {v3, v6}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v3, v2, v4}, Lcom/google/android/gms/internal/ads/on;->t2(Ln4/a;Lcom/google/android/gms/internal/ads/sl;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    :try_start_3
    new-instance v3, Lcom/google/android/gms/internal/ads/vk0;

    .line 169
    .line 170
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v3
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 174
    :goto_4
    new-instance v1, Landroidx/fragment/app/t;

    .line 175
    .line 176
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :catch_1
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, " does not implement the initialize() method."

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ea0;->u3(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :catch_2
    move-exception v0

    .line 202
    const-string v1, ""

    .line 203
    .line 204
    invoke-static {v1, v0}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_5
    return-void

    .line 208
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->S9:Lcom/google/android/gms/internal/ads/wg;

    .line 209
    .line 210
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 211
    .line 212
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bv;->p:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lg2/g;

    .line 227
    .line 228
    iget-object v1, v1, Lg2/g;->r:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lcom/google/android/gms/internal/ads/ty;

    .line 231
    .line 232
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bv;->q:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Ljava/lang/Throwable;

    .line 235
    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ty;->a:Landroid/content/Context;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fq;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/gq;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/ty;->i:Lcom/google/android/gms/internal/ads/gq;

    .line 245
    .line 246
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ty;->i:Lcom/google/android/gms/internal/ads/gq;

    .line 247
    .line 248
    const-string v1, "AttributionReporting.registerSourceAndPingClickUrl"

    .line 249
    .line 250
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/gq;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ty;->a:Landroid/content/Context;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fq;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/gq;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/ty;->h:Lcom/google/android/gms/internal/ads/gq;

    .line 261
    .line 262
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ty;->h:Lcom/google/android/gms/internal/ads/gq;

    .line 263
    .line 264
    const-string v1, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    .line 265
    .line 266
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/gq;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bv;->s:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lj2/f;

    .line 272
    .line 273
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bv;->o:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bv;->r:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Lcom/google/android/gms/internal/ads/cn0;

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    invoke-virtual {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/cn0;->b(Ljava/lang/String;Lj2/f;Lcom/google/android/gms/internal/ads/im0;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bv;->r:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Ljava/lang/String;

    .line 289
    .line 290
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bv;->q:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Ljava/lang/String;

    .line 293
    .line 294
    new-instance v2, Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v3, "event"

    .line 300
    .line 301
    const-string v4, "precacheCanceled"

    .line 302
    .line 303
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bv;->o:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Ljava/lang/String;

    .line 309
    .line 310
    const-string v4, "src"

    .line 311
    .line 312
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bv;->p:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_5

    .line 324
    .line 325
    const-string v4, "cachedSrc"

    .line 326
    .line 327
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    const-string v4, "internal"

    .line 335
    .line 336
    sparse-switch v3, :sswitch_data_0

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :sswitch_0
    const-string v3, "noCacheDir"

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_6

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :sswitch_1
    const-string v3, "expireFailed"

    .line 350
    .line 351
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_6

    .line 356
    .line 357
    :goto_7
    const-string v4, "io"

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :sswitch_2
    const-string v3, "error"

    .line 361
    .line 362
    :goto_8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :sswitch_3
    const-string v3, "noop"

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :sswitch_4
    const-string v3, "externalAbort"

    .line 370
    .line 371
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_6

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :sswitch_5
    const-string v3, "sizeExceeded"

    .line 379
    .line 380
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_6

    .line 385
    .line 386
    :goto_9
    const-string v4, "policy"

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :sswitch_6
    const-string v3, "playerFailed"

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :sswitch_7
    const-string v3, "contentLengthMissing"

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :sswitch_8
    const-string v3, "downloadTimeout"

    .line 396
    .line 397
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_6

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :sswitch_9
    const-string v3, "inProgress"

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :sswitch_a
    const-string v3, "badUrl"

    .line 408
    .line 409
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_6

    .line 414
    .line 415
    :goto_a
    const-string v4, "network"

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :sswitch_b
    const-string v3, "interrupted"

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_6
    :goto_b
    const-string v3, "type"

    .line 422
    .line 423
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    const-string v3, "reason"

    .line 427
    .line 428
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_7

    .line 436
    .line 437
    const-string v1, "message"

    .line 438
    .line 439
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bv;->s:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lcom/google/android/gms/internal/ads/cv;

    .line 445
    .line 446
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/cv;->j(Lcom/google/android/gms/internal/ads/cv;Ljava/util/HashMap;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :sswitch_data_0
    .sparse-switch
        -0x7416d1be -> :sswitch_b
        -0x533f68d6 -> :sswitch_a
        -0x5049c18e -> :sswitch_9
        -0x36c40c47 -> :sswitch_8
        -0x274d4859 -> :sswitch_7
        -0x26475182 -> :sswitch_6
        -0x151a598c -> :sswitch_5
        -0x1e989db -> :sswitch_4
        0x33af62 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x2293ea3c -> :sswitch_1
        0x2b3e368c -> :sswitch_0
    .end sparse-switch
.end method
