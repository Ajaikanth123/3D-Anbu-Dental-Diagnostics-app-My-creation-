.class public final Lm1/f;
.super Landroid/os/Binder;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm1/f;->n:I

    .line 4
    iput-object p1, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 6
    const-string p1, "androidx.room.IMultiInstanceInvalidationService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ly4/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm1/f;->n:I

    .line 1
    iput-object p1, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.google.android.gms.appset.internal.IAppSetIdCallback"

    .line 3
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lm1/f;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    iget v0, p0, Lm1/f;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const v0, 0xffffff

    .line 10
    .line 11
    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    :goto_0
    move v2, v3

    .line 21
    goto :goto_4

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-ne p1, v3, :cond_7

    .line 30
    .line 31
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    .line 33
    sget p3, Lq4/a;->a:I

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    move-object p1, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/os/Parcelable;

    .line 48
    .line 49
    :goto_1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 50
    .line 51
    sget-object p3, Lb4/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-nez p4, :cond_3

    .line 58
    .line 59
    move-object p2, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/os/Parcelable;

    .line 66
    .line 67
    :goto_2
    check-cast p2, Lb4/c;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    new-instance v1, Lb4/b;

    .line 72
    .line 73
    iget-object p3, p2, Lb4/c;->n:Ljava/lang/String;

    .line 74
    .line 75
    iget p2, p2, Lb4/c;->o:I

    .line 76
    .line 77
    invoke-direct {v1, p3, p2}, Lb4/b;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p2, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Ly4/e;

    .line 83
    .line 84
    iget-object p2, p2, Ly4/e;->a:Ly4/k;

    .line 85
    .line 86
    iget p3, p1, Lcom/google/android/gms/common/api/Status;->n:I

    .line 87
    .line 88
    if-gtz p3, :cond_5

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ly4/k;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    iget-object p3, p1, Lcom/google/android/gms/common/api/Status;->p:Landroid/app/PendingIntent;

    .line 95
    .line 96
    if-eqz p3, :cond_6

    .line 97
    .line 98
    new-instance p3, Lf4/j;

    .line 99
    .line 100
    invoke-direct {p3, p1}, Lf4/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    new-instance p3, Lf4/d;

    .line 105
    .line 106
    invoke-direct {p3, p1}, Lf4/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-virtual {p2, p3}, Ly4/k;->d(Ljava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    :goto_4
    return v2

    .line 114
    :pswitch_0
    const-string v0, "androidx.room.IMultiInstanceInvalidationService"

    .line 115
    .line 116
    if-eq p1, v3, :cond_11

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    if-eq p1, v4, :cond_e

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    if-eq p1, v1, :cond_9

    .line 123
    .line 124
    const v1, 0x5f4e5446

    .line 125
    .line 126
    .line 127
    if-eq p1, v1, :cond_8

    .line 128
    .line 129
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_8
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_c

    .line 139
    .line 140
    :cond_9
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object p3, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    .line 154
    .line 155
    iget-object p4, p3, Landroidx/room/MultiInstanceInvalidationService;->p:Lm1/e;

    .line 156
    .line 157
    monitor-enter p4

    .line 158
    :try_start_0
    iget-object p3, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    .line 161
    .line 162
    iget-object p3, p3, Landroidx/room/MultiInstanceInvalidationService;->o:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Ljava/lang/String;

    .line 173
    .line 174
    if-nez p3, :cond_a

    .line 175
    .line 176
    const-string p1, "ROOM"

    .line 177
    .line 178
    const-string p2, "Remote invalidation client ID not registered"

    .line 179
    .line 180
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    monitor-exit p4

    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :catchall_0
    move-exception p1

    .line 187
    goto :goto_8

    .line 188
    :cond_a
    iget-object v0, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Landroidx/room/MultiInstanceInvalidationService;

    .line 191
    .line 192
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationService;->p:Lm1/e;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 195
    .line 196
    .line 197
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    :goto_5
    if-ge v2, v0, :cond_d

    .line 199
    .line 200
    :try_start_1
    iget-object v1, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    .line 203
    .line 204
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->p:Lm1/e;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    iget-object v5, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v5, Landroidx/room/MultiInstanceInvalidationService;

    .line 219
    .line 220
    iget-object v5, v5, Landroidx/room/MultiInstanceInvalidationService;->o:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    if-eq p1, v4, :cond_c

    .line 229
    .line 230
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    if-nez v1, :cond_b

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_b
    :try_start_2
    iget-object v1, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    .line 240
    .line 241
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->p:Lm1/e;

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lm1/b;

    .line 248
    .line 249
    invoke-virtual {v1, p2}, Lm1/b;->M([Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catchall_1
    move-exception p1

    .line 254
    goto :goto_7

    .line 255
    :catch_0
    move-exception v1

    .line 256
    :try_start_3
    const-string v4, "ROOM"

    .line 257
    .line 258
    const-string v5, "Error invoking a remote callback"

    .line 259
    .line 260
    invoke-static {v4, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 261
    .line 262
    .line 263
    :cond_c
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :goto_7
    :try_start_4
    iget-object p2, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 269
    .line 270
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->p:Lm1/e;

    .line 271
    .line 272
    invoke-virtual {p2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_d
    iget-object p1, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Landroidx/room/MultiInstanceInvalidationService;

    .line 279
    .line 280
    iget-object p1, p1, Landroidx/room/MultiInstanceInvalidationService;->p:Lm1/e;

    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 283
    .line 284
    .line 285
    monitor-exit p4

    .line 286
    goto/16 :goto_c

    .line 287
    .line 288
    :goto_8
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 289
    throw p1

    .line 290
    :cond_e
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-nez p1, :cond_f

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_f
    const-string p4, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 301
    .line 302
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 303
    .line 304
    .line 305
    move-result-object p4

    .line 306
    if-eqz p4, :cond_10

    .line 307
    .line 308
    instance-of v0, p4, Lm1/b;

    .line 309
    .line 310
    if-eqz v0, :cond_10

    .line 311
    .line 312
    move-object v1, p4

    .line 313
    check-cast v1, Lm1/b;

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_10
    new-instance v1, Lm1/b;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object p1, v1, Lm1/b;->n:Landroid/os/IBinder;

    .line 322
    .line 323
    :goto_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iget-object p2, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 330
    .line 331
    iget-object p4, p2, Landroidx/room/MultiInstanceInvalidationService;->p:Lm1/e;

    .line 332
    .line 333
    monitor-enter p4

    .line 334
    :try_start_5
    iget-object p2, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 337
    .line 338
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->p:Lm1/e;

    .line 339
    .line 340
    invoke-virtual {p2, v1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 341
    .line 342
    .line 343
    iget-object p2, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 346
    .line 347
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->o:Ljava/util/HashMap;

    .line 348
    .line 349
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    monitor-exit p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 357
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 358
    .line 359
    .line 360
    goto :goto_c

    .line 361
    :catchall_2
    move-exception p1

    .line 362
    :try_start_6
    monitor-exit p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 363
    throw p1

    .line 364
    :cond_11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-nez p1, :cond_12

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_12
    const-string p4, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 375
    .line 376
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 377
    .line 378
    .line 379
    move-result-object p4

    .line 380
    if-eqz p4, :cond_13

    .line 381
    .line 382
    instance-of v0, p4, Lm1/b;

    .line 383
    .line 384
    if-eqz v0, :cond_13

    .line 385
    .line 386
    move-object v1, p4

    .line 387
    check-cast v1, Lm1/b;

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_13
    new-instance v1, Lm1/b;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-object p1, v1, Lm1/b;->n:Landroid/os/IBinder;

    .line 396
    .line 397
    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    if-nez p1, :cond_14

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_14
    iget-object p2, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    .line 407
    .line 408
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->p:Lm1/e;

    .line 409
    .line 410
    monitor-enter p2

    .line 411
    :try_start_7
    iget-object p4, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p4, Landroidx/room/MultiInstanceInvalidationService;

    .line 414
    .line 415
    iget v0, p4, Landroidx/room/MultiInstanceInvalidationService;->n:I

    .line 416
    .line 417
    add-int/2addr v0, v3

    .line 418
    iput v0, p4, Landroidx/room/MultiInstanceInvalidationService;->n:I

    .line 419
    .line 420
    iget-object p4, p4, Landroidx/room/MultiInstanceInvalidationService;->p:Lm1/e;

    .line 421
    .line 422
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {p4, v1, v4}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p4

    .line 430
    if-eqz p4, :cond_15

    .line 431
    .line 432
    iget-object p4, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p4, Landroidx/room/MultiInstanceInvalidationService;

    .line 435
    .line 436
    iget-object p4, p4, Landroidx/room/MultiInstanceInvalidationService;->o:Ljava/util/HashMap;

    .line 437
    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {p4, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    monitor-exit p2

    .line 446
    move v2, v0

    .line 447
    goto :goto_b

    .line 448
    :catchall_3
    move-exception p1

    .line 449
    goto :goto_d

    .line 450
    :cond_15
    iget-object p1, p0, Lm1/f;->o:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p1, Landroidx/room/MultiInstanceInvalidationService;

    .line 453
    .line 454
    iget p4, p1, Landroidx/room/MultiInstanceInvalidationService;->n:I

    .line 455
    .line 456
    sub-int/2addr p4, v3

    .line 457
    iput p4, p1, Landroidx/room/MultiInstanceInvalidationService;->n:I

    .line 458
    .line 459
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 460
    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 464
    .line 465
    .line 466
    :goto_c
    return v3

    .line 467
    :goto_d
    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 468
    throw p1

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
