.class public final synthetic Lcom/google/android/gms/internal/ads/ah;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wr0;
.implements Lcom/google/android/gms/internal/ads/w30;


# instance fields
.field public final synthetic n:I

.field public final o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/ah;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ah;->o:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ll3/o;)Lcom/google/android/gms/internal/ads/ke1;
    .locals 11

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const-string v2, "createCodec:"

    .line 6
    .line 7
    const/16 v3, 0x23

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-lt v0, v1, :cond_8

    .line 12
    .line 13
    const/16 v1, 0x1f

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ah;->o:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    const/16 v6, 0x1c

    .line 23
    .line 24
    if-lt v0, v6, :cond_8

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v6, "com.amazon.hardware.tv_screen"

    .line 31
    .line 32
    invoke-virtual {v1, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v1, p1, Ll3/o;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/google/android/gms/internal/ads/r;

    .line 43
    .line 44
    iget-object v6, p1, Ll3/o;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lcom/google/android/gms/internal/ads/ne1;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ne;->b(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    packed-switch v1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    const-string v7, "camera motion"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    const-string v7, "metadata"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_1
    const-string v7, "image"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    const-string v7, "text"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    const-string v7, "video"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_4
    const-string v7, "audio"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_5
    const-string v7, "default"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_6
    const-string v7, "unknown"

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_7
    const-string v7, "none"

    .line 82
    .line 83
    :goto_1
    const-string v8, "DMCodecAdapterFactory"

    .line 84
    .line 85
    const-string v9, "Creating an asynchronous MediaCodec adapter for track type "

    .line 86
    .line 87
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/j61;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/ne1;->a:Ljava/lang/String;

    .line 95
    .line 96
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 112
    .line 113
    .line 114
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 115
    :try_start_1
    iget-object v7, p1, Ll3/o;->q:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Lcom/google/android/gms/internal/ads/r;

    .line 118
    .line 119
    const/16 v8, 0x22

    .line 120
    .line 121
    if-ge v0, v8, :cond_2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    if-ge v0, v3, :cond_4

    .line 125
    .line 126
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ne;->g(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_3

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    :goto_2
    new-instance v7, Lcom/google/android/gms/internal/ads/ge1;

    .line 136
    .line 137
    new-instance v8, Landroid/os/HandlerThread;

    .line 138
    .line 139
    const-string v9, "ExoPlayer:MediaCodecQueueingThread:"

    .line 140
    .line 141
    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/de1;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-direct {v8, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v7, v2, v8}, Lcom/google/android/gms/internal/ads/ge1;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catch_0
    move-exception p1

    .line 153
    goto :goto_7

    .line 154
    :cond_4
    :goto_3
    new-instance v7, Lcom/google/android/gms/internal/ads/h51;

    .line 155
    .line 156
    const/4 v4, 0x7

    .line 157
    invoke-direct {v7, v4, v2}, Lcom/google/android/gms/internal/ads/h51;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x4

    .line 161
    :goto_4
    new-instance v8, Lcom/google/android/gms/internal/ads/de1;

    .line 162
    .line 163
    new-instance v9, Landroid/os/HandlerThread;

    .line 164
    .line 165
    const-string v10, "ExoPlayer:MediaCodecAsyncAdapter:"

    .line 166
    .line 167
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/ads/de1;->n(Ljava/lang/String;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v9, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p1, Ll3/o;->s:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lcom/google/android/gms/internal/ads/wf1;

    .line 177
    .line 178
    invoke-direct {v8, v2, v9, v7, v1}, Lcom/google/android/gms/internal/ads/de1;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/google/android/gms/internal/ads/le1;Lcom/google/android/gms/internal/ads/wf1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 179
    .line 180
    .line 181
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 182
    .line 183
    .line 184
    iget-object v1, p1, Ll3/o;->r:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Landroid/view/Surface;

    .line 187
    .line 188
    if-nez v1, :cond_5

    .line 189
    .line 190
    iget-boolean v5, v6, Lcom/google/android/gms/internal/ads/ne1;->h:Z

    .line 191
    .line 192
    if-eqz v5, :cond_5

    .line 193
    .line 194
    if-lt v0, v3, :cond_5

    .line 195
    .line 196
    or-int/lit8 v4, v4, 0x8

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catch_1
    move-exception p1

    .line 200
    goto :goto_6

    .line 201
    :cond_5
    :goto_5
    iget-object p1, p1, Ll3/o;->p:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Landroid/media/MediaFormat;

    .line 204
    .line 205
    invoke-static {v8, p1, v1, v4}, Lcom/google/android/gms/internal/ads/de1;->l(Lcom/google/android/gms/internal/ads/de1;Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 206
    .line 207
    .line 208
    return-object v8

    .line 209
    :goto_6
    move-object v5, v8

    .line 210
    goto :goto_7

    .line 211
    :catch_2
    move-exception p1

    .line 212
    move-object v2, v5

    .line 213
    :goto_7
    if-nez v5, :cond_6

    .line 214
    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 218
    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/de1;->m()V

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_8
    throw p1

    .line 225
    :cond_8
    :goto_9
    :try_start_3
    iget-object v1, p1, Ll3/o;->o:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lcom/google/android/gms/internal/ads/ne1;

    .line 228
    .line 229
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ne1;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    .line 243
    .line 244
    .line 245
    :try_start_4
    const-string v2, "configureCodec"

    .line 246
    .line 247
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, p1, Ll3/o;->r:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Landroid/view/Surface;

    .line 253
    .line 254
    if-nez v2, :cond_9

    .line 255
    .line 256
    iget-object v6, p1, Ll3/o;->o:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v6, Lcom/google/android/gms/internal/ads/ne1;

    .line 259
    .line 260
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/ne1;->h:Z

    .line 261
    .line 262
    if-eqz v6, :cond_9

    .line 263
    .line 264
    if-lt v0, v3, :cond_9

    .line 265
    .line 266
    const/16 v4, 0x8

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :catch_3
    move-exception p1

    .line 270
    goto :goto_b

    .line 271
    :catch_4
    move-exception p1

    .line 272
    goto :goto_b

    .line 273
    :cond_9
    :goto_a
    iget-object v0, p1, Ll3/o;->p:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Landroid/media/MediaFormat;

    .line 276
    .line 277
    invoke-virtual {v1, v0, v2, v5, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 281
    .line 282
    .line 283
    const-string v0, "startCodec"

    .line 284
    .line 285
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lcom/google/android/gms/internal/ads/h11;

    .line 295
    .line 296
    iget-object p1, p1, Ll3/o;->s:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p1, Lcom/google/android/gms/internal/ads/wf1;

    .line 299
    .line 300
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/h11;-><init>(Landroid/media/MediaCodec;Lcom/google/android/gms/internal/ads/wf1;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :goto_b
    move-object v5, v1

    .line 305
    goto :goto_c

    .line 306
    :catch_5
    move-exception p1

    .line 307
    goto :goto_c

    .line 308
    :catch_6
    move-exception p1

    .line 309
    :goto_c
    if-eqz v5, :cond_a

    .line 310
    .line 311
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    .line 312
    .line 313
    .line 314
    :cond_a
    throw p1

    .line 315
    :pswitch_data_0
    .packed-switch -0x2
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

.method public b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ah;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->o:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/rc1;

    .line 9
    .line 10
    new-instance v2, Lcom/google/android/gms/internal/ads/g0;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/g0;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/rc1;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->a:Lcom/google/android/gms/internal/ads/wg;

    .line 20
    .line 21
    sget-object v0, Ll3/r;->d:Ll3/r;

    .line 22
    .line 23
    iget-object v0, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ah;->o:Landroid/content/Context;

    .line 26
    .line 27
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zg;->c:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zg;->a:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zg;->c:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    monitor-exit v2

    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_1
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zg;->d:Z

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zg;->d:Z

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v6, "com.google.android.gms"

    .line 59
    .line 60
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zg;->i:Z

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_3
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zg;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    :try_start_1
    invoke-static {v1}, Lm4/b;->a(Landroid/content/Context;)La2/h;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zg;->g:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/16 v6, 0x80

    .line 89
    .line 90
    invoke-virtual {v1, v4, v6}, La2/h;->b(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 95
    .line 96
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zg;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    :catch_0
    const/4 v1, 0x0

    .line 99
    :try_start_2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zg;->g:Landroid/content/Context;

    .line 100
    .line 101
    sget-object v6, Le4/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    :try_start_3
    const-string v6, "com.google.android.gms"

    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    invoke-virtual {v4, v6, v7}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v6
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    goto :goto_0

    .line 111
    :catch_1
    move-object v6, v3

    .line 112
    :goto_0
    if-nez v6, :cond_4

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    :try_start_4
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    :cond_4
    move-object v4, v6

    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    move-exception v3

    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    .line 128
    .line 129
    sget-object v6, Ll3/r;->d:Ll3/r;

    .line 130
    .line 131
    iget-object v6, v6, Ll3/r;->b:Lcom/google/android/gms/internal/ads/c4;

    .line 132
    .line 133
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/c4;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object v6, v3

    .line 139
    :goto_2
    if-eqz v6, :cond_7

    .line 140
    .line 141
    new-instance v7, Lcom/google/android/gms/internal/ads/yg;

    .line 142
    .line 143
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/yg;-><init>(Landroid/content/SharedPreferences;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lcom/google/android/gms/internal/ads/si;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zg;->i:Z

    .line 152
    .line 153
    const-wide/16 v7, 0x0

    .line 154
    .line 155
    if-nez v6, :cond_8

    .line 156
    .line 157
    sget-object v6, Lcom/google/android/gms/internal/ads/zh;->d:Lcom/google/android/gms/internal/ads/u8;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    cmp-long v9, v9, v7

    .line 170
    .line 171
    if-lez v9, :cond_8

    .line 172
    .line 173
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zg;->g:Landroid/content/Context;

    .line 174
    .line 175
    const-string v10, "crash_without_write"

    .line 176
    .line 177
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/qn0;->W(Landroid/content/Context;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    int-to-long v9, v9

    .line 182
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    cmp-long v6, v9, v11

    .line 193
    .line 194
    if-ltz v6, :cond_8

    .line 195
    .line 196
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zg;->j:Z

    .line 197
    .line 198
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zg;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 199
    .line 200
    :try_start_5
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zg;->d:Z

    .line 201
    .line 202
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zg;->b:Landroid/os/ConditionVariable;

    .line 203
    .line 204
    :goto_3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 205
    .line 206
    .line 207
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_8
    :try_start_6
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zg;->i:Z

    .line 211
    .line 212
    if-nez v6, :cond_9

    .line 213
    .line 214
    sget-object v6, Lcom/google/android/gms/internal/ads/zh;->f:Lcom/google/android/gms/internal/ads/u8;

    .line 215
    .line 216
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    cmp-long v7, v9, v7

    .line 227
    .line 228
    if-lez v7, :cond_9

    .line 229
    .line 230
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zg;->g:Landroid/content/Context;

    .line 231
    .line 232
    const-string v8, "init_without_write"

    .line 233
    .line 234
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/qn0;->W(Landroid/content/Context;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    int-to-long v7, v7

    .line 239
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    cmp-long v6, v7, v9

    .line 250
    .line 251
    if-ltz v6, :cond_9

    .line 252
    .line 253
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zg;->j:Z

    .line 254
    .line 255
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zg;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 256
    .line 257
    :try_start_7
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zg;->d:Z

    .line 258
    .line 259
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zg;->b:Landroid/os/ConditionVariable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_9
    :try_start_8
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zg;->g:Landroid/content/Context;

    .line 263
    .line 264
    sget-object v7, Lcom/google/android/gms/internal/ads/fi;->g:Lcom/google/android/gms/internal/ads/u8;

    .line 265
    .line 266
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_a

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_a
    sget-object v7, Lcom/google/android/gms/internal/ads/fi;->h:Lcom/google/android/gms/internal/ads/u8;

    .line 280
    .line 281
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_b

    .line 292
    .line 293
    const-string v7, "admob"

    .line 294
    .line 295
    invoke-virtual {v6, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-eqz v6, :cond_b

    .line 300
    .line 301
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 302
    .line 303
    .line 304
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 305
    :try_start_9
    new-instance v8, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 306
    .line 307
    invoke-direct {v8, v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 323
    .line 324
    .line 325
    const-string v8, "app_settings_json"

    .line 326
    .line 327
    const-string v9, "{}"

    .line 328
    .line 329
    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 333
    :try_start_a
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 334
    .line 335
    .line 336
    :try_start_b
    new-instance v7, Lorg/json/JSONObject;

    .line 337
    .line 338
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v6, "local_flags_enabled"

    .line 342
    .line 343
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v6
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 347
    if-eqz v6, :cond_b

    .line 348
    .line 349
    :goto_4
    :try_start_c
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zg;->g:Landroid/content/Context;

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :catchall_2
    move-exception v3

    .line 353
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 354
    .line 355
    .line 356
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 357
    :catch_2
    :cond_b
    :goto_5
    if-nez v4, :cond_c

    .line 358
    .line 359
    :try_start_d
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zg;->d:Z

    .line 360
    .line 361
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zg;->b:Landroid/os/ConditionVariable;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :cond_c
    :try_start_e
    sget-object v6, Ll3/r;->d:Ll3/r;

    .line 366
    .line 367
    iget-object v6, v6, Ll3/r;->b:Lcom/google/android/gms/internal/ads/c4;

    .line 368
    .line 369
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/c4;->n(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zg;->e:Landroid/content/SharedPreferences;

    .line 374
    .line 375
    sget-object v4, Lcom/google/android/gms/internal/ads/fi;->a:Lcom/google/android/gms/internal/ads/u8;

    .line 376
    .line 377
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-nez v4, :cond_d

    .line 388
    .line 389
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zg;->e:Landroid/content/SharedPreferences;

    .line 390
    .line 391
    if-eqz v4, :cond_d

    .line 392
    .line 393
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 394
    .line 395
    .line 396
    :cond_d
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zg;->e:Landroid/content/SharedPreferences;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 397
    .line 398
    if-nez v4, :cond_e

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_e
    :try_start_f
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 402
    .line 403
    .line 404
    move-result-object v6
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 405
    :try_start_10
    new-instance v7, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 406
    .line 407
    invoke-direct {v7, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 423
    .line 424
    .line 425
    const-string v7, "flag_configuration"

    .line 426
    .line 427
    const-string v8, "{}"

    .line 428
    .line 429
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 433
    :try_start_11
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 434
    .line 435
    .line 436
    new-instance v6, Lorg/json/JSONObject;

    .line 437
    .line 438
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zg;->h:Lorg/json/JSONObject;

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :catchall_3
    move-exception v4

    .line 445
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 446
    .line 447
    .line 448
    throw v4
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 449
    :catch_3
    :goto_6
    :try_start_12
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zg;->c:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 450
    .line 451
    :try_start_13
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zg;->d:Z

    .line 452
    .line 453
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zg;->b:Landroid/os/ConditionVariable;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 456
    .line 457
    .line 458
    monitor-exit v2

    .line 459
    :goto_7
    return-object v3

    .line 460
    :goto_8
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zg;->d:Z

    .line 461
    .line 462
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zg;->b:Landroid/os/ConditionVariable;

    .line 463
    .line 464
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 465
    .line 466
    .line 467
    throw v3

    .line 468
    :goto_9
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 469
    throw v0

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/p20;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->o:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/p20;->h(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
