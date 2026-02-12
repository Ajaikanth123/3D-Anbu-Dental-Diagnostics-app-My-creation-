.class public final synthetic Lcom/google/android/gms/internal/ads/xx;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/zx;

.field public final synthetic p:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zx;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/xx;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xx;->o:Lcom/google/android/gms/internal/ads/zx;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xx;->p:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/xx;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/xx;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xx;->p:Ljava/lang/Runnable;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xx;->o:Lcom/google/android/gms/internal/ads/zx;

    .line 14
    .line 15
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/xx;-><init>(Lcom/google/android/gms/internal/ads/zx;Ljava/lang/Runnable;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/mt;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const-string v0, "Adapters must be initialized on the main thread."

    .line 23
    .line 24
    invoke-static {v0}, Lh4/w;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 28
    .line 29
    iget-object v0, v0, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lo3/f0;->n()Lcom/google/android/gms/internal/ads/et;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/et;->c:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xx;->p:Ljava/lang/Runnable;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    const-string v1, "Could not initialize rewarded ads."

    .line 59
    .line 60
    invoke-static {v1, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xx;->o:Lcom/google/android/gms/internal/ads/zx;

    .line 66
    .line 67
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zx;->p:Lcom/google/android/gms/internal/ads/v80;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/v80;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/google/android/gms/internal/ads/mn;

    .line 80
    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    new-instance v2, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/google/android/gms/internal/ads/in;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/in;->a:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/google/android/gms/internal/ads/hn;

    .line 125
    .line 126
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/hn;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/hn;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_5

    .line 151
    .line 152
    new-instance v7, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_5
    if-eqz v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/String;

    .line 202
    .line 203
    :try_start_1
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zx;->q:Lcom/google/android/gms/internal/ads/id0;

    .line 204
    .line 205
    invoke-interface {v5, v4, v0}, Lcom/google/android/gms/internal/ads/id0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/jd0;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_7

    .line 210
    .line 211
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/jd0;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v6, Lcom/google/android/gms/internal/ads/bl0;

    .line 214
    .line 215
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/bl0;->a()Z

    .line 216
    .line 217
    .line 218
    move-result v7
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/bl0;->a:Lcom/google/android/gms/internal/ads/on;

    .line 220
    .line 221
    if-nez v7, :cond_7

    .line 222
    .line 223
    :try_start_2
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/on;->G()Z

    .line 224
    .line 225
    .line 226
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 227
    if-eqz v7, :cond_7

    .line 228
    .line 229
    :try_start_3
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/jd0;->c:Lcom/google/android/gms/internal/ads/yc;

    .line 230
    .line 231
    check-cast v5, Lcom/google/android/gms/internal/ads/de0;

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/util/List;

    .line 238
    .line 239
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zx;->n:Landroid/content/Context;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_3 .. :try_end_3} :catch_0

    .line 240
    .line 241
    :try_start_4
    new-instance v8, Ln4/b;

    .line 242
    .line 243
    invoke-direct {v8, v7}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v6, v8, v5, v3}, Lcom/google/android/gms/internal/ads/on;->f3(Ln4/a;Lcom/google/android/gms/internal/ads/gr;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 247
    .line 248
    .line 249
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v5, "Initialized rewarded video mediation adapter "

    .line 255
    .line 256
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Lp3/i;->d(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catch_0
    move-exception v3

    .line 271
    goto :goto_3

    .line 272
    :catchall_1
    move-exception v3

    .line 273
    new-instance v5, Lcom/google/android/gms/internal/ads/vk0;

    .line 274
    .line 275
    invoke-direct {v5, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v5

    .line 279
    :catchall_2
    move-exception v3

    .line 280
    new-instance v5, Lcom/google/android/gms/internal/ads/vk0;

    .line 281
    .line 282
    invoke-direct {v5, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw v5
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_5 .. :try_end_5} :catch_0

    .line 286
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v6, "Failed to initialize rewarded video mediation adapter \""

    .line 289
    .line 290
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v4, "\""

    .line 297
    .line 298
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v4, v3}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_8
    :goto_4
    return-void

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
