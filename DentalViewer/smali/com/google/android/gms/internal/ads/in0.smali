.class public final Lcom/google/android/gms/internal/ads/in0;
.super Lcom/google/android/gms/internal/ads/yc;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/mn0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mn0;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IAdPreloader"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/yc;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/in0;->n:Lcom/google/android/gms/internal/ads/mn0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final t3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kn;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/mn;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/in0;->n:Lcom/google/android/gms/internal/ads/mn0;

    .line 19
    .line 20
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/mn0;->c:Lcom/google/android/gms/internal/ads/rn0;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/rn0;->e:Lcom/google/android/gms/internal/ads/mn;

    .line 23
    .line 24
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/mn0;->f:Landroid/net/ConnectivityManager;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    monitor-enter p2

    .line 29
    :try_start_0
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/mn0;->f:Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    :try_start_1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/mn0;->e:Landroid/content/Context;

    .line 34
    .line 35
    const-string v0, "connectivity"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 42
    .line 43
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/mn0;->f:Landroid/net/ConnectivityManager;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    :try_start_2
    const-string v0, "Failed to get connectivity manager"

    .line 50
    .line 51
    invoke-static {v0, p1}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    monitor-exit p2

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1

    .line 58
    :cond_1
    :goto_2
    invoke-static {}, Ll4/b;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/mn0;->f:Landroid/net/ConnectivityManager;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    :try_start_3
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/mn0;->f:Landroid/net/ConnectivityManager;

    .line 70
    .line 71
    new-instance v0, Lcom/google/android/gms/internal/ads/nb;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/nb;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catch_1
    move-exception p1

    .line 82
    const-string v0, "Failed to register network callback"

    .line 83
    .line 84
    invoke-static {v0, p1}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->y:Lcom/google/android/gms/internal/ads/wg;

    .line 90
    .line 91
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 92
    .line 93
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/mn0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    :goto_3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->y:Lcom/google/android/gms/internal/ads/wg;

    .line 114
    .line 115
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 116
    .line 117
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/mn0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/in0;->n:Lcom/google/android/gms/internal/ads/mn0;

    .line 147
    .line 148
    monitor-enter v1

    .line 149
    :try_start_4
    sget-object p2, Le3/b;->p:Le3/b;

    .line 150
    .line 151
    const-class v2, Ll3/l0;

    .line 152
    .line 153
    invoke-virtual {v1, v2, p1, p2}, Lcom/google/android/gms/internal/ads/mn0;->e(Ljava/lang/Class;Ljava/lang/String;Le3/b;)Ljava/util/Optional;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ll3/l0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 162
    .line 163
    monitor-exit v1

    .line 164
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 165
    .line 166
    .line 167
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :catchall_1
    move-exception p1

    .line 173
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 174
    throw p1

    .line 175
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/in0;->n:Lcom/google/android/gms/internal/ads/mn0;

    .line 183
    .line 184
    monitor-enter v1

    .line 185
    :try_start_6
    sget-object p2, Le3/b;->p:Le3/b;

    .line 186
    .line 187
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/mn0;->g(Ljava/lang/String;Le3/b;)Z

    .line 188
    .line 189
    .line 190
    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 191
    monitor-exit v1

    .line 192
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :catchall_2
    move-exception p1

    .line 201
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 202
    throw p1

    .line 203
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/in0;->n:Lcom/google/android/gms/internal/ads/mn0;

    .line 211
    .line 212
    monitor-enter v1

    .line 213
    :try_start_8
    sget-object p2, Le3/b;->t:Le3/b;

    .line 214
    .line 215
    const-class v2, Lcom/google/android/gms/internal/ads/zd;

    .line 216
    .line 217
    invoke-virtual {v1, v2, p1, p2}, Lcom/google/android/gms/internal/ads/mn0;->e(Ljava/lang/Class;Ljava/lang/String;Le3/b;)Ljava/util/Optional;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/google/android/gms/internal/ads/zd;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 226
    .line 227
    monitor-exit v1

    .line 228
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 229
    .line 230
    .line 231
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catchall_3
    move-exception p1

    .line 236
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 237
    throw p1

    .line 238
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/in0;->w3(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/in0;->u3(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mr;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 268
    .line 269
    .line 270
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/in0;->x3(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :pswitch_7
    sget-object p1, Ll3/p2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    .line 294
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-nez v1, :cond_4

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    .line 306
    .line 307
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    instance-of v2, v0, Ll3/p0;

    .line 312
    .line 313
    if-eqz v2, :cond_5

    .line 314
    .line 315
    check-cast v0, Ll3/p0;

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_5
    new-instance v0, Ll3/p0;

    .line 319
    .line 320
    const-string v2, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/xc;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/in0;->v3(Ljava/util/ArrayList;Ll3/p0;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 333
    .line 334
    .line 335
    :goto_6
    const/4 p1, 0x1

    .line 336
    return p1

    .line 337
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final u3(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mr;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/in0;->n:Lcom/google/android/gms/internal/ads/mn0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Le3/b;->q:Le3/b;

    .line 5
    .line 6
    const-class v2, Lcom/google/android/gms/internal/ads/mr;

    .line 7
    .line 8
    invoke-virtual {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/mn0;->e(Ljava/lang/Class;Ljava/lang/String;Le3/b;)Ljava/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/gms/internal/ads/mr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final v3(Ljava/util/ArrayList;Ll3/p0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/in0;->n:Lcom/google/android/gms/internal/ads/mn0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/mn0;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v1, Ljava/util/EnumMap;

    .line 9
    .line 10
    const-class v2, Le3/b;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    check-cast v5, Ll3/p2;

    .line 30
    .line 31
    iget-object v6, v5, Ll3/p2;->n:Ljava/lang/String;

    .line 32
    .line 33
    iget v7, v5, Ll3/p2;->o:I

    .line 34
    .line 35
    invoke-static {v7}, Le3/b;->a(I)Le3/b;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mn0;->c:Lcom/google/android/gms/internal/ads/rn0;

    .line 40
    .line 41
    invoke-virtual {v8, v5, p2}, Lcom/google/android/gms/internal/ads/rn0;->a(Ll3/p2;Ll3/p0;)Lcom/google/android/gms/internal/ads/fn0;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mn0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    if-eqz v8, :cond_3

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 59
    const/4 v10, 0x5

    .line 60
    if-lt v8, v10, :cond_1

    .line 61
    .line 62
    move v10, v9

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v10, v3

    .line 65
    :goto_1
    :try_start_1
    invoke-static {v10}, Lh4/w;->a(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/fn0;->i:Lcom/google/android/gms/internal/ads/gn0;

    .line 69
    .line 70
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    if-lez v8, :cond_2

    .line 72
    .line 73
    move v11, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v11, v3

    .line 76
    :goto_2
    :try_start_2
    invoke-static {v11}, Lh4/w;->a(Z)V

    .line 77
    .line 78
    .line 79
    int-to-long v11, v8

    .line 80
    iput-wide v11, v10, Lcom/google/android/gms/internal/ads/gn0;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    goto :goto_3

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 87
    :try_start_6
    throw p1

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 90
    :try_start_7
    throw p1

    .line 91
    :catchall_2
    move-exception p1

    .line 92
    goto :goto_5

    .line 93
    :cond_3
    :goto_3
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mn0;->d:Lcom/google/android/gms/internal/ads/ak0;

    .line 94
    .line 95
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/fn0;->n:Lcom/google/android/gms/internal/ads/ak0;

    .line 96
    .line 97
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/mn0;->a(Ljava/lang/String;Le3/b;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 102
    :try_start_8
    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 103
    :try_start_9
    new-instance v8, Lcom/google/android/gms/internal/ads/on0;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-direct {v8, v5, v10}, Lcom/google/android/gms/internal/ads/on0;-><init>(Lcom/google/android/gms/internal/ads/fn0;I)V

    .line 107
    .line 108
    .line 109
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/fn0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 110
    .line 111
    invoke-interface {v10, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 112
    .line 113
    .line 114
    :try_start_a
    monitor-exit v5

    .line 115
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mn0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-virtual {v8, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 118
    .line 119
    .line 120
    :try_start_b
    monitor-exit v0

    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v1, v7, v5}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    add-int/2addr v5, v9

    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v1, v7, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_3
    move-exception p1

    .line 145
    goto :goto_4

    .line 146
    :catchall_4
    move-exception p1

    .line 147
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 148
    :try_start_d
    throw p1

    .line 149
    :goto_4
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 150
    :try_start_e
    throw p1

    .line 151
    :cond_4
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/mn0;->d:Lcom/google/android/gms/internal/ads/ak0;

    .line 152
    .line 153
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/mn0;->g:Ll4/a;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/ak0;->h(Ljava/util/EnumMap;J)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lk3/l;->B:Lk3/l;

    .line 166
    .line 167
    iget-object p1, p1, Lk3/l;->f:Lcom/google/android/gms/internal/ads/gb;

    .line 168
    .line 169
    new-instance p2, Lcom/google/android/gms/internal/ads/ge;

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    invoke-direct {p2, v1, v0}, Lcom/google/android/gms/internal/ads/ge;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/gb;->h(Lcom/google/android/gms/internal/ads/md;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 176
    .line 177
    .line 178
    monitor-exit v0

    .line 179
    return-void

    .line 180
    :goto_5
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 181
    throw p1
.end method

.method public final w3(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/in0;->n:Lcom/google/android/gms/internal/ads/mn0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Le3/b;->t:Le3/b;

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/mn0;->g(Ljava/lang/String;Le3/b;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final x3(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/in0;->n:Lcom/google/android/gms/internal/ads/mn0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Le3/b;->q:Le3/b;

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/mn0;->g(Ljava/lang/String;Le3/b;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method
