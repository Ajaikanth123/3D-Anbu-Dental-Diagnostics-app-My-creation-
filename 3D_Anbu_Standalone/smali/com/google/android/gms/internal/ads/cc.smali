.class public final Lcom/google/android/gms/internal/ads/cc;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/cc;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/cc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lo3/h0;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p1, Lo3/h0;->e:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput-boolean p2, p1, Lo3/h0;->e:Z

    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/google/android/gms/internal/ads/ep0;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ep0;->q:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/WeakHashMap;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Landroid/content/IntentFilter;

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroid/content/BroadcastReceiver;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    :goto_2
    if-ge v3, v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroid/content/BroadcastReceiver;

    .line 116
    .line 117
    invoke-virtual {v4, p1, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    monitor-exit v0

    .line 124
    return-void

    .line 125
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p1

    .line 127
    :pswitch_1
    if-eqz p2, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lg2/c;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lg2/c;->g(Landroid/content/Intent;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void

    .line 137
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Landroidx/fragment/app/j;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/fragment/app/j;->j()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_3
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/google/android/gms/internal/ads/fq;

    .line 154
    .line 155
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fq;->v:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lcom/google/android/gms/internal/ads/hc0;

    .line 158
    .line 159
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fq;->u:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lcom/google/android/gms/internal/ads/h51;

    .line 162
    .line 163
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/bd1;->c(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/hc0;Lcom/google/android/gms/internal/ads/h51;)Lcom/google/android/gms/internal/ads/bd1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fq;->i(Lcom/google/android/gms/internal/ads/bd1;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :pswitch_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, Lcom/google/android/gms/internal/ads/za0;

    .line 174
    .line 175
    const-string v0, "connectivity"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    const/4 v2, 0x5

    .line 185
    if-nez v0, :cond_7

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    :try_start_2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 192
    const/4 v3, 0x1

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_9

    .line 200
    .line 201
    :cond_8
    move v1, v3

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/4 v5, 0x2

    .line 208
    const/16 v6, 0x9

    .line 209
    .line 210
    const/4 v7, 0x6

    .line 211
    const/4 v8, 0x4

    .line 212
    if-eqz v4, :cond_d

    .line 213
    .line 214
    if-eq v4, v3, :cond_c

    .line 215
    .line 216
    if-eq v4, v8, :cond_d

    .line 217
    .line 218
    if-eq v4, v2, :cond_d

    .line 219
    .line 220
    if-eq v4, v7, :cond_b

    .line 221
    .line 222
    if-eq v4, v6, :cond_a

    .line 223
    .line 224
    const/16 v1, 0x8

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    const/4 v1, 0x7

    .line 228
    goto :goto_4

    .line 229
    :cond_b
    :pswitch_5
    move v1, v2

    .line 230
    goto :goto_4

    .line 231
    :cond_c
    :pswitch_6
    move v1, v5

    .line 232
    goto :goto_4

    .line 233
    :cond_d
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    packed-switch v0, :pswitch_data_1

    .line 238
    .line 239
    .line 240
    :pswitch_7
    move v1, v7

    .line 241
    goto :goto_4

    .line 242
    :pswitch_8
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 243
    .line 244
    const/16 v3, 0x1d

    .line 245
    .line 246
    if-lt v0, v3, :cond_e

    .line 247
    .line 248
    move v1, v6

    .line 249
    goto :goto_4

    .line 250
    :pswitch_9
    move v1, v8

    .line 251
    goto :goto_4

    .line 252
    :pswitch_a
    const/4 v1, 0x3

    .line 253
    :catch_0
    :cond_e
    :goto_4
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 254
    .line 255
    const/16 v3, 0x1f

    .line 256
    .line 257
    if-lt v0, v3, :cond_10

    .line 258
    .line 259
    if-ne v1, v2, :cond_10

    .line 260
    .line 261
    :try_start_3
    const-string v0, "phone"

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 268
    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    new-instance v1, Lcom/google/android/gms/internal/ads/t90;

    .line 272
    .line 273
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/t90;-><init>(Lcom/google/android/gms/internal/ads/za0;)V

    .line 274
    .line 275
    .line 276
    invoke-static {p1}, Landroidx/emoji2/text/b;->r(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/sa;->y(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/t90;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/sa;->x(Landroid/telephony/TelephonyManager;Lcom/google/android/gms/internal/ads/t90;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_f
    const/4 p1, 0x0

    .line 288
    throw p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 289
    :catch_1
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/ads/za0;->g(Lcom/google/android/gms/internal/ads/za0;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_10
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/za0;->g(Lcom/google/android/gms/internal/ads/za0;I)V

    .line 294
    .line 295
    .line 296
    :goto_5
    return-void

    .line 297
    :pswitch_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p1, Lcom/google/android/gms/internal/ads/gd;

    .line 300
    .line 301
    const/4 p2, 0x3

    .line 302
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/gd;->c(I)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_c
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cc;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p1, Lcom/google/android/gms/internal/ads/dc;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dc;->c()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
