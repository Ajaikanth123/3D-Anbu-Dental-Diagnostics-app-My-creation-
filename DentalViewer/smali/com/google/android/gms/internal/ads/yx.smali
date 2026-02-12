.class public final synthetic Lcom/google/android/gms/internal/ads/yx;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/zx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zx;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/yx;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yx;->o:Lcom/google/android/gms/internal/ads/zx;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/yx;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yx;->o:Lcom/google/android/gms/internal/ads/zx;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/hq;

    .line 12
    .line 13
    const-string v2, "com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/yc;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zx;->w:Lcom/google/android/gms/internal/ads/ti;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ti;->o:Landroid/content/Context;

    .line 24
    .line 25
    const-string v2, "com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy"
    :try_end_0
    .catch Lp3/j; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    .line 27
    :try_start_1
    invoke-static {v0}, Lp3/i;->b(Landroid/content/Context;)Lo4/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Lo4/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy"

    .line 36
    .line 37
    check-cast v0, Landroid/os/IBinder;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/ui;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    move-object v0, v3

    .line 52
    check-cast v0, Lcom/google/android/gms/internal/ads/ui;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/ui;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v3, v0, v2, v4}, Lcom/google/android/gms/internal/ads/xc;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    move-object v0, v3

    .line 62
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xc;->O()Landroid/os/Parcel;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/xc;->C1(Landroid/os/Parcel;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catch_0
    move-exception v0

    .line 75
    new-instance v1, Lp3/j;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v1
    :try_end_2
    .catch Lp3/j; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 81
    :catch_1
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :catch_2
    move-exception v0

    .line 84
    goto :goto_2

    .line 85
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "Error calling setFlagsAccessedBeforeInitializedListener: "

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:"

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-void

    .line 121
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yx;->o:Lcom/google/android/gms/internal/ads/zx;

    .line 122
    .line 123
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 124
    .line 125
    iget-object v1, v1, Lk3/l;->m:Lcom/google/android/gms/internal/ads/lh;

    .line 126
    .line 127
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zx;->n:Landroid/content/Context;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zx;->A:Lcom/google/android/gms/internal/ads/j90;

    .line 130
    .line 131
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/lh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_2
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/lh;->c:Landroid/content/Context;

    .line 142
    .line 143
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/lh;->d:Lcom/google/android/gms/internal/ads/j90;

    .line 144
    .line 145
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lh;->f:Lo/i;

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_3
    invoke-static {v2}, Lo/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, v1, Lo/j;->a:Landroid/content/Context;

    .line 163
    .line 164
    new-instance v3, Landroid/content/Intent;

    .line 165
    .line 166
    const-string v4, "android.support.customtabs.action.CustomTabsService"

    .line 167
    .line 168
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_4

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    :cond_4
    const/16 v0, 0x21

    .line 181
    .line 182
    invoke-virtual {v2, v3, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_4
    return-void

    .line 186
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yx;->o:Lcom/google/android/gms/internal/ads/zx;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zx;->n:Landroid/content/Context;

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/xo;->e(Landroid/content/Context;Z)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yx;->o:Lcom/google/android/gms/internal/ads/zx;

    .line 196
    .line 197
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 198
    .line 199
    iget-object v2, v1, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Lo3/f0;->l()V

    .line 206
    .line 207
    .line 208
    iget-object v3, v2, Lo3/f0;->a:Ljava/lang/Object;

    .line 209
    .line 210
    monitor-enter v3

    .line 211
    :try_start_3
    iget-boolean v2, v2, Lo3/f0;->y:Z

    .line 212
    .line 213
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    iget-object v2, v1, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Lo3/f0;->l()V

    .line 223
    .line 224
    .line 225
    iget-object v3, v2, Lo3/f0;->a:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v3

    .line 228
    :try_start_4
    iget-object v2, v2, Lo3/f0;->z:Ljava/lang/String;

    .line 229
    .line 230
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 231
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zx;->n:Landroid/content/Context;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zx;->o:Lp3/a;

    .line 234
    .line 235
    iget-object v4, v1, Lk3/l;->n:Lo3/l;

    .line 236
    .line 237
    iget-object v0, v0, Lp3/a;->n:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v4, v3, v2, v0}, Lo3/l;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_6

    .line 244
    .line 245
    iget-object v0, v1, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-virtual {v0, v2}, Lo3/f0;->r(Z)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v1, ""

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lo3/f0;->q(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 269
    throw v0

    .line 270
    :cond_6
    :goto_5
    return-void

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 273
    throw v0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
