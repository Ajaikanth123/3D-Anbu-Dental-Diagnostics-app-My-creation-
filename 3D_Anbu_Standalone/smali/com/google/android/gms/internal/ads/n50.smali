.class public final Lcom/google/android/gms/internal/ads/n50;
.super Lcom/google/android/gms/internal/ads/yc;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ej;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/y50;

.field public o:Ln4/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/y50;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IMediaContent"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/yc;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n50;->n:Lcom/google/android/gms/internal/ads/y50;

    .line 7
    .line 8
    return-void
.end method

.method public static u3(Ln4/a;)F
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p0, p0

    .line 35
    div-float/2addr v0, p0

    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method


# virtual methods
.method public final e()Ln4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n50;->o:Ln4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n50;->n:Lcom/google/android/gms/internal/ads/y50;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y50;->k()Lcom/google/android/gms/internal/ads/gj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gj;->c()Ln4/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final t3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v2

    .line 8
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n50;->n:Lcom/google/android/gms/internal/ads/y50;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/y50;->j:Lcom/google/android/gms/internal/ads/xv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/google/android/gms/internal/ads/zc;->a:Ljava/lang/ClassLoader;

    .line 21
    .line 22
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p2

    .line 29
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v3, v0, Lcom/google/android/gms/internal/ads/zj;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move-object p1, v0

    .line 48
    check-cast p1, Lcom/google/android/gms/internal/ads/zj;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zj;

    .line 52
    .line 53
    const-string v3, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener"

    .line 54
    .line 55
    invoke-direct {v0, p1, v3, v2}, Lcom/google/android/gms/internal/ads/xc;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    move-object p1, v0

    .line 59
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/n50;->n:Lcom/google/android/gms/internal/ads/y50;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/y50;->i()Ll3/x1;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    instance-of p2, p2, Lcom/google/android/gms/internal/ads/kw;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/n50;->n:Lcom/google/android/gms/internal/ads/y50;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/y50;->i()Ll3/x1;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/google/android/gms/internal/ads/kw;

    .line 79
    .line 80
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/kw;->o:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v0

    .line 83
    :try_start_2
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/kw;->A:Lcom/google/android/gms/internal/ads/zj;

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    throw p1

    .line 90
    :cond_3
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n50;->n:Lcom/google/android/gms/internal/ads/y50;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y50;->i()Ll3/x1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    move v2, v1

    .line 103
    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/google/android/gms/internal/ads/zc;->a:Ljava/lang/ClassLoader;

    .line 107
    .line 108
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    return v1

    .line 112
    :pswitch_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n50;->n:Lcom/google/android/gms/internal/ads/y50;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y50;->i()Ll3/x1;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 119
    .line 120
    .line 121
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :pswitch_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n50;->n:Lcom/google/android/gms/internal/ads/y50;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y50;->i()Ll3/x1;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y50;->i()Ll3/x1;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Ll3/x1;->c()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 145
    .line 146
    .line 147
    return v1

    .line 148
    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n50;->n:Lcom/google/android/gms/internal/ads/y50;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y50;->i()Ll3/x1;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y50;->i()Ll3/x1;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Ll3/x1;->f()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 168
    .line 169
    .line 170
    return v1

    .line 171
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n50;->e()Ln4/a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 176
    .line 177
    .line 178
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 179
    .line 180
    .line 181
    return v1

    .line 182
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n50;->o:Ln4/a;

    .line 194
    .line 195
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 196
    .line 197
    .line 198
    return v1

    .line 199
    :pswitch_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n50;->n:Lcom/google/android/gms/internal/ads/y50;

    .line 200
    .line 201
    monitor-enter p1

    .line 202
    :try_start_3
    iget p2, p1, Lcom/google/android/gms/internal/ads/y50;->x:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 203
    .line 204
    monitor-exit p1

    .line 205
    cmpl-float p2, p2, v0

    .line 206
    .line 207
    if-eqz p2, :cond_7

    .line 208
    .line 209
    monitor-enter p1

    .line 210
    :try_start_4
    iget v0, p1, Lcom/google/android/gms/internal/ads/y50;->x:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 211
    .line 212
    monitor-exit p1

    .line 213
    goto :goto_3

    .line 214
    :catchall_2
    move-exception p2

    .line 215
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 216
    throw p2

    .line 217
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y50;->i()Ll3/x1;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-eqz p2, :cond_8

    .line 222
    .line 223
    :try_start_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y50;->i()Ll3/x1;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-interface {p1}, Ll3/x1;->a()F

    .line 228
    .line 229
    .line 230
    move-result v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 231
    goto :goto_3

    .line 232
    :catch_0
    move-exception p1

    .line 233
    const-string p2, "Remote exception getting video controller aspect ratio."

    .line 234
    .line 235
    invoke-static {p2, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/n50;->o:Ln4/a;

    .line 240
    .line 241
    if-eqz p2, :cond_9

    .line 242
    .line 243
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/n50;->u3(Ln4/a;)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    goto :goto_3

    .line 248
    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y50;->k()Lcom/google/android/gms/internal/ads/gj;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-nez p1, :cond_a

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_a
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gj;->j()I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    const/4 v2, -0x1

    .line 260
    if-eq p2, v2, :cond_b

    .line 261
    .line 262
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gj;->h()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eq p2, v2, :cond_b

    .line 267
    .line 268
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gj;->j()I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    int-to-float p2, p2

    .line 273
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gj;->h()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    int-to-float v2, v2

    .line 278
    div-float/2addr p2, v2

    .line 279
    goto :goto_2

    .line 280
    :cond_b
    move p2, v0

    .line 281
    :goto_2
    cmpl-float v0, p2, v0

    .line 282
    .line 283
    if-nez v0, :cond_c

    .line 284
    .line 285
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gj;->c()Ln4/a;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/n50;->u3(Ln4/a;)F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    goto :goto_3

    .line 294
    :cond_c
    move v0, p2

    .line 295
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 299
    .line 300
    .line 301
    return v1

    .line 302
    :catchall_3
    move-exception p2

    .line 303
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 304
    throw p2

    .line 305
    :pswitch_data_0
    .packed-switch 0x2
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
