.class public final synthetic Lcom/google/android/gms/internal/ads/tk;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xk;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/tk;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tk;->o:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tk;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/tk;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tk;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tk;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/k50;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/tk;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tk;->o:Ljava/lang/Object;

    .line 4
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->vc:Lcom/google/android/gms/internal/ads/wg;

    .line 5
    sget-object v0, Ll3/r;->d:Ll3/r;

    iget-object v0, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tk;->p:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    .line 9
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tk;->p:Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/fl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tk;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tk;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/tk;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "u"

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const-string p1, "URL missing from httpTrack GMSG."

    .line 20
    .line 21
    invoke-static {p1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->x()Lcom/google/android/gms/internal/ads/jk0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/jk0;->i0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tk;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/google/android/gms/internal/ads/cn0;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/jk0;->x0:Lj2/f;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v4, p2, v0}, Lcom/google/android/gms/internal/ads/cn0;->b(Ljava/lang/String;Lj2/f;Lcom/google/android/gms/internal/ads/im0;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->d0()Lcom/google/android/gms/internal/ads/lk0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p2, "Common configuration cannot be null"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p2, "BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler"

    .line 61
    .line 62
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 63
    .line 64
    iget-object v0, v0, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 65
    .line 66
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/tk;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lcom/google/android/gms/internal/ads/sc0;

    .line 73
    .line 74
    new-instance v0, Lcom/google/android/gms/internal/ads/y8;

    .line 75
    .line 76
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 77
    .line 78
    iget-object v1, v1, Lk3/l;->j:Ll4/a;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/lk0;->b:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/y8;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/google/android/gms/internal/ads/aq;

    .line 97
    .line 98
    const/16 v1, 0x11

    .line 99
    .line 100
    invoke-direct {p1, v1, p2, v0}, Lcom/google/android/gms/internal/ads/aq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/sc0;->b(Lcom/google/android/gms/internal/ads/wl0;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void

    .line 107
    :pswitch_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/tk;->o:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Lcom/google/android/gms/internal/ads/o80;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tk;->p:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 114
    .line 115
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 116
    .line 117
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/o80;->i:Lcom/google/android/gms/internal/ads/iz;

    .line 118
    .line 119
    monitor-enter p1

    .line 120
    :try_start_0
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/iz;->p:Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/iz;->n:Lcom/google/android/gms/internal/ads/dz;

    .line 126
    .line 127
    const-string v1, "/updateActiveView"

    .line 128
    .line 129
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/dz;->e:Lcom/google/android/gms/internal/ads/cz;

    .line 130
    .line 131
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "/untrackActiveViewUnit"

    .line 135
    .line 136
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/dz;->f:Lcom/google/android/gms/internal/ads/cz;

    .line 137
    .line 138
    invoke-interface {v0, v1, p2}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    monitor-exit p1

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p2, v0

    .line 145
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p2

    .line 147
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tk;->o:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lcom/google/android/gms/internal/ads/l60;

    .line 150
    .line 151
    :try_start_2
    const-string v0, "timestamp"

    .line 152
    .line 153
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/l60;->s:Ljava/lang/Long;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catch_0
    const-string v0, "Failed to call parse unconfirmedClickTimestamp."

    .line 171
    .line 172
    invoke-static {v0}, Lp3/i;->f(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tk;->p:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/google/android/gms/internal/ads/gk;

    .line 178
    .line 179
    const-string v1, "id"

    .line 180
    .line 181
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/l60;->r:Ljava/lang/String;

    .line 188
    .line 189
    const-string p1, "asset_id"

    .line 190
    .line 191
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/String;

    .line 196
    .line 197
    if-nez v0, :cond_4

    .line 198
    .line 199
    const-string p1, "Received unconfirmed click but UnconfirmedClickListener is null."

    .line 200
    .line 201
    invoke-static {p1}, Lp3/i;->d(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xc;->O()Landroid/os/Parcel;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x1

    .line 213
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/xc;->C1(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catch_1
    move-exception v0

    .line 218
    move-object p1, v0

    .line 219
    const-string p2, "#007 Could not call remote method."

    .line 220
    .line 221
    invoke-static {p2, p1}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    return-void

    .line 225
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tk;->o:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/google/android/gms/internal/ads/k50;

    .line 234
    .line 235
    if-nez p1, :cond_5

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_5
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/k50;->g:Lcom/google/android/gms/internal/ads/n20;

    .line 239
    .line 240
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/n20;->b()V

    .line 241
    .line 242
    .line 243
    sget-object p2, Lcom/google/android/gms/internal/ads/bh;->vc:Lcom/google/android/gms/internal/ads/wg;

    .line 244
    .line 245
    sget-object v0, Ll3/r;->d:Ll3/r;

    .line 246
    .line 247
    iget-object v1, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 248
    .line 249
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tk;->p:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Landroid/view/View;

    .line 270
    .line 271
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/k50;->j:Lcom/google/android/gms/internal/ads/jk0;

    .line 272
    .line 273
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/k50;->D:Lcom/google/android/gms/internal/ads/j60;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v3, "hcp"

    .line 279
    .line 280
    iget-object v0, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 281
    .line 282
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    check-cast p2, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_9

    .line 293
    .line 294
    if-nez v1, :cond_6

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :goto_4
    if-eqz p2, :cond_8

    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v1, "androidx.compose.ui"

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_7

    .line 318
    .line 319
    const-string p2, "1"

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_7
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    goto :goto_4

    .line 327
    :cond_8
    const-string p2, "0"

    .line 328
    .line 329
    :goto_5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/j60;->a:Lcom/google/android/gms/internal/ads/j90;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/j90;->a()Lcom/google/android/gms/internal/ads/h11;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    const-string v0, "action"

    .line 336
    .line 337
    invoke-virtual {p1, v0, v3}, Lcom/google/android/gms/internal/ads/h11;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v3, p2}, Lcom/google/android/gms/internal/ads/h11;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/h11;->G(Lcom/google/android/gms/internal/ads/jk0;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/h11;->H()V

    .line 347
    .line 348
    .line 349
    :cond_9
    :goto_6
    return-void

    .line 350
    :pswitch_3
    const-string p1, "Result GMSG: "

    .line 351
    .line 352
    const-string v0, "Received result for unexpected method invocation: "

    .line 353
    .line 354
    const-string v1, "id"

    .line 355
    .line 356
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/lang/String;

    .line 361
    .line 362
    const-string v2, "fail"

    .line 363
    .line 364
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Ljava/lang/String;

    .line 369
    .line 370
    const-string v3, "fail_reason"

    .line 371
    .line 372
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljava/lang/String;

    .line 377
    .line 378
    const-string v4, "fail_stack"

    .line 379
    .line 380
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Ljava/lang/String;

    .line 385
    .line 386
    const-string v5, "result"

    .line 387
    .line 388
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    check-cast p2, Ljava/lang/String;

    .line 393
    .line 394
    const/4 v5, 0x1

    .line 395
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-ne v5, v6, :cond_a

    .line 400
    .line 401
    const-string v3, "Unknown Fail Reason."

    .line 402
    .line 403
    :cond_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_b

    .line 408
    .line 409
    const-string v4, ""

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    const-string v5, "\n"

    .line 417
    .line 418
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    :goto_7
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/tk;->o:Ljava/lang/Object;

    .line 423
    .line 424
    monitor-enter v5

    .line 425
    :try_start_4
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/tk;->p:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v6, Ljava/util/HashMap;

    .line 428
    .line 429
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Lcom/google/android/gms/internal/ads/fl;

    .line 434
    .line 435
    if-nez v6, :cond_c

    .line 436
    .line 437
    new-instance p1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-static {p1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    monitor-exit v5

    .line 453
    goto :goto_b

    .line 454
    :catchall_1
    move-exception v0

    .line 455
    move-object p1, v0

    .line 456
    goto :goto_c

    .line 457
    :cond_c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_d

    .line 462
    .line 463
    new-instance p1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-interface {v6, p1}, Lcom/google/android/gms/internal/ads/fl;->p(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    monitor-exit v5

    .line 482
    goto :goto_b

    .line 483
    :cond_d
    if-nez p2, :cond_e

    .line 484
    .line 485
    const/4 p1, 0x0

    .line 486
    invoke-interface {v6, p1}, Lcom/google/android/gms/internal/ads/fl;->q(Lorg/json/JSONObject;)V

    .line 487
    .line 488
    .line 489
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 490
    goto :goto_b

    .line 491
    :cond_e
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    .line 492
    .line 493
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lo3/d0;->o()Z

    .line 497
    .line 498
    .line 499
    move-result p2

    .line 500
    if-eqz p2, :cond_f

    .line 501
    .line 502
    const/4 p2, 0x2

    .line 503
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-static {p1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :catch_2
    move-exception v0

    .line 524
    move-object p1, v0

    .line 525
    goto :goto_9

    .line 526
    :cond_f
    :goto_8
    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/fl;->q(Lorg/json/JSONObject;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :goto_9
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-interface {v6, p1}, Lcom/google/android/gms/internal/ads/fl;->p(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :goto_a
    monitor-exit v5

    .line 538
    :goto_b
    return-void

    .line 539
    :goto_c
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 540
    throw p1

    .line 541
    :pswitch_4
    const-string p1, "_aa"

    .line 542
    .line 543
    const-string v0, "_ac"

    .line 544
    .line 545
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tk;->p:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Ljava/util/Map;

    .line 548
    .line 549
    const-string v2, "_ai"

    .line 550
    .line 551
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 552
    .line 553
    iget-object v4, v3, Lk3/l;->x:Lcom/google/android/gms/internal/ads/os;

    .line 554
    .line 555
    iget-object v3, v3, Lk3/l;->x:Lcom/google/android/gms/internal/ads/os;

    .line 556
    .line 557
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/tk;->o:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v5, Landroid/content/Context;

    .line 560
    .line 561
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/os;->e(Landroid/content/Context;)Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-nez v4, :cond_10

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_10
    const-string v4, "eventName"

    .line 569
    .line 570
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Ljava/lang/String;

    .line 575
    .line 576
    const-string v6, "eventId"

    .line 577
    .line 578
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p2

    .line 582
    check-cast p2, Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    const v7, 0x170bf

    .line 589
    .line 590
    .line 591
    if-eq v6, v7, :cond_13

    .line 592
    .line 593
    const p1, 0x170c1

    .line 594
    .line 595
    .line 596
    if-eq v6, p1, :cond_12

    .line 597
    .line 598
    const p1, 0x170c7

    .line 599
    .line 600
    .line 601
    if-eq v6, p1, :cond_11

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_11
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    if-eqz p1, :cond_14

    .line 609
    .line 610
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    check-cast p1, Ljava/util/Map;

    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/os;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    invoke-virtual {v3, v5, v2, p2, p1}, Lcom/google/android/gms/internal/ads/os;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 624
    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_12
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    if-eqz p1, :cond_14

    .line 632
    .line 633
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    check-cast p1, Ljava/util/Map;

    .line 638
    .line 639
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/os;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-virtual {v3, v5, v0, p2, p1}, Lcom/google/android/gms/internal/ads/os;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 647
    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_13
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_14

    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    invoke-virtual {v3, v5, p1, p2, v0}, Lcom/google/android/gms/internal/ads/os;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 658
    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_14
    :goto_d
    const-string p1, "logScionEvent gmsg contained unsupported eventName"

    .line 662
    .line 663
    invoke-static {p1}, Lp3/i;->f(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    :goto_e
    return-void

    .line 667
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tk;->o:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lcom/google/android/gms/internal/ads/p40;

    .line 670
    .line 671
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 672
    .line 673
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/wk;->b(Ljava/util/Map;Lcom/google/android/gms/internal/ads/p40;)V

    .line 674
    .line 675
    .line 676
    const-string v0, "u"

    .line 677
    .line 678
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p2

    .line 682
    check-cast p2, Ljava/lang/String;

    .line 683
    .line 684
    if-nez p2, :cond_15

    .line 685
    .line 686
    const-string p1, "URL missing from click GMSG."

    .line 687
    .line 688
    invoke-static {p1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tk;->p:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lcom/google/android/gms/internal/ads/ty;

    .line 695
    .line 696
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/wk;->a(Lcom/google/android/gms/internal/ads/xv;Ljava/lang/String;)Lz5/a;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gw0;->r(Lz5/a;)Lcom/google/android/gms/internal/ads/gw0;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    new-instance v2, Lcom/google/android/gms/internal/ads/uk;

    .line 705
    .line 706
    const/4 v3, 0x0

    .line 707
    invoke-direct {v2, v0, p2, v3}, Lcom/google/android/gms/internal/ads/uk;-><init>(Lcom/google/android/gms/internal/ads/ty;Ljava/lang/String;I)V

    .line 708
    .line 709
    .line 710
    sget-object p2, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 711
    .line 712
    invoke-static {v1, v2, p2}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    new-instance v1, Lcom/google/android/gms/internal/ads/vk;

    .line 717
    .line 718
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/vk;-><init>(Lcom/google/android/gms/internal/ads/xv;)V

    .line 719
    .line 720
    .line 721
    new-instance p1, Lcom/google/android/gms/internal/ads/jw0;

    .line 722
    .line 723
    const/4 v2, 0x0

    .line 724
    invoke-direct {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v0, p1, p2}, Lz5/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 728
    .line 729
    .line 730
    :goto_f
    return-void

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
