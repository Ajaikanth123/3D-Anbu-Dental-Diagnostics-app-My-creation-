.class public final synthetic Lo3/b;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lo3/i;


# direct methods
.method public synthetic constructor <init>(Lo3/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo3/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lo3/b;->o:Lo3/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lo3/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3/b;->o:Lo3/i;

    .line 7
    .line 8
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 9
    .line 10
    iget-object v1, v1, Lk3/l;->n:Lo3/l;

    .line 11
    .line 12
    iget-object v2, v0, Lo3/i;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lo3/i;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Lo3/i;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Lo3/l;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v0, v0, Lo3/i;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v3}, Lo3/l;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v7, v1, Lo3/l;->a:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v7

    .line 31
    :try_start_0
    iput-boolean v6, v1, Lo3/l;->d:Z

    .line 32
    .line 33
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {v1}, Lo3/l;->h()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v0, v3, v4, v2}, Lo3/l;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-string v1, "Device is linked for debug signals."

    .line 52
    .line 53
    invoke-static {v1}, Lp3/i;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "The device is successfully linked for troubleshooting."

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v0, v1, v2, v3}, Lo3/l;->e(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1, v0, v2, v3}, Lo3/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0

    .line 71
    :pswitch_0
    iget-object v0, p0, Lo3/b;->o:Lo3/i;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 77
    .line 78
    iget-object v1, v1, Lk3/l;->n:Lo3/l;

    .line 79
    .line 80
    iget-object v0, v0, Lo3/i;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lo3/l;->a(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    iget-object v0, p0, Lo3/b;->o:Lo3/i;

    .line 87
    .line 88
    iget-object v1, v0, Lo3/i;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lo3/i;->c(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    iget-object v0, p0, Lo3/b;->o:Lo3/i;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 100
    .line 101
    iget-object v1, v1, Lk3/l;->n:Lo3/l;

    .line 102
    .line 103
    iget-object v0, v0, Lo3/i;->a:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lo3/l;->a(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    iget-object v0, p0, Lo3/b;->o:Lo3/i;

    .line 110
    .line 111
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 112
    .line 113
    iget-object v2, v1, Lk3/l;->n:Lo3/l;

    .line 114
    .line 115
    iget-object v3, v0, Lo3/i;->a:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v4, v0, Lo3/i;->d:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, v0, Lo3/i;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->z4:Lcom/google/android/gms/internal/ads/wg;

    .line 125
    .line 126
    sget-object v6, Ll3/r;->d:Ll3/r;

    .line 127
    .line 128
    iget-object v7, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 129
    .line 130
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v3, v5, v4, v0}, Lo3/l;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v3, v5, v0}, Lo3/l;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/4 v8, 0x1

    .line 153
    if-eqz v7, :cond_2

    .line 154
    .line 155
    const-string v0, "Not linked for in app preview."

    .line 156
    .line 157
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v5, "gct"

    .line 172
    .line 173
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-string v9, "status"

    .line 178
    .line 179
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iput-object v7, v2, Lo3/l;->f:Ljava/lang/String;

    .line 184
    .line 185
    sget-object v7, Lcom/google/android/gms/internal/ads/bh;->O8:Lcom/google/android/gms/internal/ads/wg;

    .line 186
    .line 187
    iget-object v6, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    const/4 v7, 0x0

    .line 200
    if-eqz v6, :cond_6

    .line 201
    .line 202
    const-string v6, "0"

    .line 203
    .line 204
    iget-object v9, v2, Lo3/l;->f:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_3

    .line 211
    .line 212
    const-string v6, "2"

    .line 213
    .line 214
    iget-object v9, v2, Lo3/l;->f:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_4

    .line 221
    .line 222
    :cond_3
    move v6, v8

    .line 223
    goto :goto_1

    .line 224
    :cond_4
    move v6, v7

    .line 225
    goto :goto_1

    .line 226
    :catch_0
    move-exception v0

    .line 227
    goto :goto_3

    .line 228
    :goto_1
    invoke-virtual {v2, v6}, Lo3/l;->d(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v1, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-nez v6, :cond_5

    .line 238
    .line 239
    const-string v6, ""

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    move-object v6, v4

    .line 243
    :goto_2
    invoke-virtual {v1, v6}, Lo3/f0;->q(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 244
    .line 245
    .line 246
    :cond_6
    iget-object v1, v2, Lo3/l;->a:Ljava/lang/Object;

    .line 247
    .line 248
    monitor-enter v1

    .line 249
    :try_start_3
    iput-object v5, v2, Lo3/l;->c:Ljava/lang/String;

    .line 250
    .line 251
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    iget-object v1, v2, Lo3/l;->f:Ljava/lang/String;

    .line 253
    .line 254
    const-string v5, "2"

    .line 255
    .line 256
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    const-string v0, "Creative is not pushed for this device."

    .line 263
    .line 264
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v0, "There was no creative pushed from DFP to the device."

    .line 268
    .line 269
    invoke-static {v3, v0, v7, v7}, Lo3/l;->e(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    iget-object v1, v2, Lo3/l;->f:Ljava/lang/String;

    .line 274
    .line 275
    const-string v5, "1"

    .line 276
    .line 277
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_8

    .line 282
    .line 283
    const-string v1, "The app is not linked for creative preview."

    .line 284
    .line 285
    invoke-static {v1}, Lp3/i;->d(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v3, v4, v0}, Lo3/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_8
    iget-object v0, v2, Lo3/l;->f:Ljava/lang/String;

    .line 293
    .line 294
    const-string v1, "0"

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    const-string v0, "Device is linked for in app preview."

    .line 303
    .line 304
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v0, "The device is successfully linked for creative preview."

    .line 308
    .line 309
    invoke-static {v3, v0, v7, v8}, Lo3/l;->e(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 315
    throw v0

    .line 316
    :goto_3
    const-string v1, "Fail to get in app preview response json."

    .line 317
    .line 318
    invoke-static {v1, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :goto_4
    const-string v0, "In-app preview failed to load because of a system error. Please try again later."

    .line 322
    .line 323
    invoke-static {v3, v0, v8, v8}, Lo3/l;->e(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 324
    .line 325
    .line 326
    :cond_9
    :goto_5
    return-void

    .line 327
    :pswitch_4
    iget-object v0, p0, Lo3/b;->o:Lo3/i;

    .line 328
    .line 329
    const/4 v1, 0x4

    .line 330
    iput v1, v0, Lo3/i;->g:I

    .line 331
    .line 332
    invoke-virtual {v0}, Lo3/i;->b()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_5
    iget-object v0, p0, Lo3/b;->o:Lo3/i;

    .line 337
    .line 338
    iget-object v1, v0, Lo3/i;->a:Landroid/content/Context;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lo3/i;->c(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    nop

    .line 345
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
