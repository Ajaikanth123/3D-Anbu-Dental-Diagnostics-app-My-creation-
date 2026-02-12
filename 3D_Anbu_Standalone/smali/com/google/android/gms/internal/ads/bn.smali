.class public final Lcom/google/android/gms/internal/ads/bn;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yv0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ty;Landroid/net/Uri$Builder;Ljava/lang/String;Landroid/view/InputEvent;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/bn;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bn;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bn;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bn;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/w10;Ljava/lang/String;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/vm;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/bn;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bn;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bn;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bn;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/google/android/gms/internal/ads/bn;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bn;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bn;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lz5/a;
    .locals 6

    .line 1
    new-instance v4, Lcom/google/android/gms/internal/ads/qt;

    .line 2
    .line 3
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/qt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/w10;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w10;->a()Lcom/google/android/gms/internal/ads/qm;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v0, "callJs > getEngine: Promise created"

    .line 15
    .line 16
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    move-object v1, p0

    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/g50;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {p1, v1, v4, v2}, Lcom/google/android/gms/internal/ads/g50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, p1}, Landroidx/fragment/app/j;->p(Lcom/google/android/gms/internal/ads/st;Lcom/google/android/gms/internal/ads/rt;)V

    .line 34
    .line 35
    .line 36
    return-object v4
.end method

.method public final l(Ljava/lang/Object;)Lz5/a;
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/bn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bn;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/internal/ads/j90;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bn;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/android/gms/internal/ads/jm0;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bn;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcom/google/android/gms/internal/ads/em0;

    .line 21
    .line 22
    check-cast p1, Lorg/json/JSONObject;

    .line 23
    .line 24
    const-string v4, "isSuccessful"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    const-string v6, "appSettingsJson"

    .line 34
    .line 35
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v6, Lk3/l;->B:Lk3/l;

    .line 40
    .line 41
    iget-object v7, v6, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7}, Lo3/f0;->l()V

    .line 48
    .line 49
    .line 50
    iget-object v8, v7, Lo3/f0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v8

    .line 53
    :try_start_0
    iget-object v6, v6, Lk3/l;->j:Ll4/a;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object v6, v7, Lo3/f0;->n:Lcom/google/android/gms/internal/ads/et;

    .line 65
    .line 66
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/et;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_0
    new-instance v6, Lcom/google/android/gms/internal/ads/et;

    .line 76
    .line 77
    invoke-direct {v6, p1, v9, v10}, Lcom/google/android/gms/internal/ads/et;-><init>(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    iput-object v6, v7, Lo3/f0;->n:Lcom/google/android/gms/internal/ads/et;

    .line 81
    .line 82
    iget-object v6, v7, Lo3/f0;->g:Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    const-string v11, "app_settings_json"

    .line 87
    .line 88
    invoke-interface {v6, v11, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    iget-object p1, v7, Lo3/f0;->g:Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    const-string v6, "app_settings_last_update_ms"

    .line 94
    .line 95
    invoke-interface {p1, v6, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    iget-object p1, v7, Lo3/f0;->g:Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_4

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {v7}, Lo3/f0;->m()V

    .line 107
    .line 108
    .line 109
    iget-object p1, v7, Lo3/f0;->c:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    :goto_1
    if-ge v5, v6, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    check-cast v7, Ljava/lang/Runnable;

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    monitor-exit v8

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    :goto_2
    iget-object p1, v7, Lo3/f0;->n:Lcom/google/android/gms/internal/ads/et;

    .line 132
    .line 133
    iput-wide v9, p1, Lcom/google/android/gms/internal/ads/et;->f:J

    .line 134
    .line 135
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    :goto_3
    if-eqz v0, :cond_4

    .line 137
    .line 138
    sget-object p1, Lk3/l;->B:Lk3/l;

    .line 139
    .line 140
    iget-object p1, p1, Lk3/l;->j:Ll4/a;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    sub-long/2addr v5, v7

    .line 154
    const-string p1, "cld_s"

    .line 155
    .line 156
    invoke-static {v1, p1, v5, v6}, Lcom/google/android/gms/internal/ads/c2;->s(Lcom/google/android/gms/internal/ads/j90;Ljava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :goto_4
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw p1

    .line 162
    :cond_4
    :goto_5
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/em0;->f(Z)Lcom/google/android/gms/internal/ads/em0;

    .line 163
    .line 164
    .line 165
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/em0;->m()Lcom/google/android/gms/internal/ads/gm0;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/jm0;->b(Lcom/google/android/gms/internal/ads/gm0;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/google/android/gms/internal/ads/co0;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bn;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lcom/google/android/gms/internal/ads/lq0;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bn;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lcom/google/android/gms/internal/ads/al0;

    .line 186
    .line 187
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bn;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Lcom/google/android/gms/internal/ads/fj0;

    .line 190
    .line 191
    check-cast p1, Lcom/google/android/gms/internal/ads/ll0;

    .line 192
    .line 193
    monitor-enter v0

    .line 194
    const/4 v4, 0x1

    .line 195
    :try_start_2
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/co0;->b:Z

    .line 196
    .line 197
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lcom/google/android/gms/internal/ads/kf0;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kf0;->o:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lcom/google/android/gms/internal/ads/u10;

    .line 204
    .line 205
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/ll0;->a:Lcom/google/android/gms/internal/ads/u10;

    .line 206
    .line 207
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/co0;->a:Z

    .line 208
    .line 209
    if-nez v1, :cond_5

    .line 210
    .line 211
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/fj0;->g:Lcom/google/android/gms/internal/ads/ml0;

    .line 212
    .line 213
    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/ads/al0;->w(Lcom/google/android/gms/internal/ads/ml0;Lcom/google/android/gms/internal/ads/ll0;)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 217
    .line 218
    monitor-exit v0

    .line 219
    goto :goto_6

    .line 220
    :catchall_1
    move-exception p1

    .line 221
    goto :goto_7

    .line 222
    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/rl0;

    .line 223
    .line 224
    invoke-direct {v1, p1, v3}, Lcom/google/android/gms/internal/ads/rl0;-><init>(Lcom/google/android/gms/internal/ads/ll0;Lcom/google/android/gms/internal/ads/fj0;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    monitor-exit v0

    .line 232
    :goto_6
    return-object p1

    .line 233
    :goto_7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    throw p1

    .line 235
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lcom/google/android/gms/internal/ads/xe0;

    .line 238
    .line 239
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bn;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lcom/google/android/gms/internal/ads/jk0;

    .line 242
    .line 243
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bn;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lcom/google/android/gms/internal/ads/pk0;

    .line 246
    .line 247
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bn;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Lcom/google/android/gms/internal/ads/gd0;

    .line 250
    .line 251
    check-cast p1, Ljava/lang/Throwable;

    .line 252
    .line 253
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/xe0;->j:Landroid/content/Context;

    .line 254
    .line 255
    const/16 v4, 0xc

    .line 256
    .line 257
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/ads/qn0;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/em0;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/jk0;->E:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/em0;->H(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/em0;

    .line 264
    .line 265
    .line 266
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/em0;->e()Lcom/google/android/gms/internal/ads/em0;

    .line 267
    .line 268
    .line 269
    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/gd0;->b(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;)Lz5/a;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget v4, v1, Lcom/google/android/gms/internal/ads/jk0;->R:I

    .line 274
    .line 275
    int-to-long v4, v4

    .line 276
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 277
    .line 278
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/xe0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 279
    .line 280
    invoke-static {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/mp0;->l0(Lz5/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lz5/a;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/xe0;->c:Lcom/google/android/gms/internal/ads/an0;

    .line 285
    .line 286
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/xe0;->h:Lcom/google/android/gms/internal/ads/ue0;

    .line 287
    .line 288
    invoke-virtual {v5, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/ue0;->a(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;Lz5/a;Lcom/google/android/gms/internal/ads/an0;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xe0;->k:Lcom/google/android/gms/internal/ads/im0;

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    invoke-static {v3, v0, p1, v1}, Lcom/google/android/gms/internal/ads/tn0;->e0(Lz5/a;Lcom/google/android/gms/internal/ads/im0;Lcom/google/android/gms/internal/ads/em0;Z)V

    .line 295
    .line 296
    .line 297
    return-object v3

    .line 298
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lcom/google/android/gms/internal/ads/al0;

    .line 301
    .line 302
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bn;->d:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lcom/google/android/gms/internal/ads/ub0;

    .line 305
    .line 306
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bn;->e:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lcom/google/android/gms/internal/ads/tq;

    .line 309
    .line 310
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bn;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Lcom/google/android/gms/internal/ads/yv0;

    .line 313
    .line 314
    check-cast p1, Lcom/google/android/gms/internal/ads/sb0;

    .line 315
    .line 316
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, Lcom/google/android/gms/internal/ads/pw0;

    .line 319
    .line 320
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/ub0;->a(Lcom/google/android/gms/internal/ads/tq;)Lz5/a;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0, v3, p1}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bn;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lcom/google/android/gms/internal/ads/ty;

    .line 332
    .line 333
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bn;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Landroid/net/Uri$Builder;

    .line 336
    .line 337
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bn;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Ljava/lang/String;

    .line 340
    .line 341
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bn;->e:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v3, Landroid/view/InputEvent;

    .line 344
    .line 345
    check-cast p1, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    const/4 v4, 0x1

    .line 352
    if-ne p1, v4, :cond_7

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->O9:Lcom/google/android/gms/internal/ads/wg;

    .line 363
    .line 364
    sget-object v5, Ll3/r;->d:Ll3/r;

    .line 365
    .line 366
    iget-object v5, v5, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 367
    .line 368
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Ljava/lang/String;

    .line 373
    .line 374
    const-string v6, "1"

    .line 375
    .line 376
    invoke-virtual {p1, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 377
    .line 378
    .line 379
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->N9:Lcom/google/android/gms/internal/ads/wg;

    .line 380
    .line 381
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Ljava/lang/String;

    .line 386
    .line 387
    const-string v6, "12"

    .line 388
    .line 389
    invoke-virtual {p1, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 390
    .line 391
    .line 392
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->P9:Lcom/google/android/gms/internal/ads/wg;

    .line 393
    .line 394
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ljava/lang/CharSequence;

    .line 399
    .line 400
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_6

    .line 405
    .line 406
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->Q9:Lcom/google/android/gms/internal/ads/wg;

    .line 407
    .line 408
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 415
    .line 416
    .line 417
    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ty;->c:Lcom/google/android/gms/internal/ads/fd0;

    .line 418
    .line 419
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    :try_start_3
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fd0;->a:Lf1/d;

    .line 427
    .line 428
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, p1, v3}, Lf1/d;->d(Landroid/net/Uri;Landroid/view/InputEvent;)Lz5/a;

    .line 432
    .line 433
    .line 434
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 435
    goto :goto_8

    .line 436
    :catch_0
    move-exception p1

    .line 437
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mp0;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/kw0;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    :goto_8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/gw0;->r(Lz5/a;)Lcom/google/android/gms/internal/ads/gw0;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    new-instance v2, Lcom/google/android/gms/internal/ads/ol;

    .line 446
    .line 447
    const/4 v3, 0x3

    .line 448
    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/ol;-><init>(ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ty;->f:Lcom/google/android/gms/internal/ads/pw0;

    .line 452
    .line 453
    invoke-static {p1, v2, v0}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    goto :goto_9

    .line 458
    :cond_7
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->N9:Lcom/google/android/gms/internal/ads/wg;

    .line 459
    .line 460
    sget-object v0, Ll3/r;->d:Ll3/r;

    .line 461
    .line 462
    iget-object v0, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 463
    .line 464
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Ljava/lang/String;

    .line 469
    .line 470
    const-string v0, "10"

    .line 471
    .line 472
    invoke-virtual {v1, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    :goto_9
    return-object p1

    .line 484
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/bn;->a(Ljava/lang/Object;)Lz5/a;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    return-object p1

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
