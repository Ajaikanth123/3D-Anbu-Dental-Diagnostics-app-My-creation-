.class public final Lcom/google/android/gms/internal/ads/hf0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gd0;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/pw0;

.field public final c:Lcom/google/android/gms/internal/ads/bm0;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/bm0;Lcom/google/android/gms/internal/ads/pw0;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/ads/hf0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hf0;->c:Lcom/google/android/gms/internal/ads/bm0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hf0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hf0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hf0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;)Z
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/hf0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hf0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/ads/jh;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/jk0;->s:Lcom/google/android/gms/internal/ads/nk0;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nk0;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1

    .line 24
    :pswitch_0
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/jk0;->t:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    xor-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    return p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;)Lz5/a;
    .locals 15

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/hf0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/google/android/gms/internal/ads/qt;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/qt;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lcom/google/android/gms/internal/ads/ob;

    .line 12
    .line 13
    const/16 v0, 0x1b

    .line 14
    .line 15
    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/ob;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ll3/o;

    .line 19
    .line 20
    const/4 v6, 0x5

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v7}, Ll3/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 28
    .line 29
    .line 30
    move-object v3, v4

    .line 31
    monitor-enter v5

    .line 32
    :try_start_0
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/ob;->o:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v5

    .line 35
    new-instance v0, Lcom/google/android/gms/internal/ads/ih;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/jk0;->s:Lcom/google/android/gms/internal/ads/nk0;

    .line 38
    .line 39
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/nk0;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/nk0;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v5, v4, v3}, Lcom/google/android/gms/internal/ads/ih;-><init>(Lk3/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v8, Lcom/google/android/gms/internal/ads/zl0;->D:Lcom/google/android/gms/internal/ads/zl0;

    .line 47
    .line 48
    new-instance v3, Lcom/google/android/gms/internal/ads/h11;

    .line 49
    .line 50
    const/16 v4, 0x11

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct {v3, p0, v0, v4, v5}, Lcom/google/android/gms/internal/ads/h11;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/hf0;->c:Lcom/google/android/gms/internal/ads/bm0;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hf0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 59
    .line 60
    new-instance v4, Lcom/google/android/gms/internal/ads/ti0;

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-direct {v4, v5, v3}, Lcom/google/android/gms/internal/ads/ti0;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lcom/google/android/gms/internal/ads/he;

    .line 67
    .line 68
    sget-object v10, Lcom/google/android/gms/internal/ads/bm0;->d:Lcom/google/android/gms/internal/ads/lw0;

    .line 69
    .line 70
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/internal/ads/mt;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/he;-><init>(Lcom/google/android/gms/internal/ads/bm0;Ljava/lang/Object;Ljava/lang/String;Lz5/a;Ljava/util/List;Lz5/a;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/google/android/gms/internal/ads/zl0;->E:Lcom/google/android/gms/internal/ads/zl0;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/he;->a()Lcom/google/android/gms/internal/ads/yl0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v7, v0, v3}, Lcom/google/android/gms/internal/ads/bm0;->a(Ljava/lang/Object;Lz5/a;)Lcom/google/android/gms/internal/ads/he;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v3, Lcom/google/android/gms/internal/ads/fn;

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/fn;-><init>(ILz5/a;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 99
    .line 100
    new-instance v4, Lcom/google/android/gms/internal/ads/he;

    .line 101
    .line 102
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/he;->r:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Lz5/a;

    .line 105
    .line 106
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/he;->s:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lcom/google/android/gms/internal/ads/bm0;

    .line 109
    .line 110
    move-object v7, v6

    .line 111
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/he;->p:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/he;->o:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Lz5/a;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/he;->q:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v9, v0

    .line 120
    check-cast v9, Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v5, v3, v2}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    move-object v5, v7

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/he;-><init>(Lcom/google/android/gms/internal/ads/bm0;Ljava/lang/Object;Ljava/lang/String;Lz5/a;Ljava/util/List;Lz5/a;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/he;->a()Lcom/google/android/gms/internal/ads/yl0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw v0

    .line 139
    :pswitch_0
    move-object/from16 v3, p2

    .line 140
    .line 141
    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 142
    .line 143
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/jk0;->t:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :catch_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_0

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    :try_start_2
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/hf0;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Lcom/google/android/gms/internal/ads/id0;

    .line 164
    .line 165
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/jk0;->v:Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-interface {v5, v4, v6}, Lcom/google/android/gms/internal/ads/id0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/jd0;

    .line 168
    .line 169
    .line 170
    move-result-object v2
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    :goto_0
    move-object v4, v2

    .line 172
    goto :goto_1

    .line 173
    :cond_0
    const/4 v2, 0x0

    .line 174
    goto :goto_0

    .line 175
    :goto_1
    if-nez v4, :cond_1

    .line 176
    .line 177
    new-instance v0, Lcom/google/android/gms/internal/ads/le0;

    .line 178
    .line 179
    const/4 v2, 0x3

    .line 180
    const-string v3, "Unable to instantiate mediation adapter class."

    .line 181
    .line 182
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/kw0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_1
    new-instance v7, Lcom/google/android/gms/internal/ads/qt;

    .line 192
    .line 193
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/qt;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lcom/google/android/gms/internal/ads/gb;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/gb;->o:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v7, v2, Lcom/google/android/gms/internal/ads/gb;->p:Ljava/lang/Object;

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/gb;->n:Z

    .line 207
    .line 208
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/jd0;->c:Lcom/google/android/gms/internal/ads/yc;

    .line 209
    .line 210
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/s20;->M(Lcom/google/android/gms/internal/ads/gb;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/jk0;->M:Z

    .line 214
    .line 215
    if-eqz v2, :cond_3

    .line 216
    .line 217
    move-object/from16 v2, p1

    .line 218
    .line 219
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/pk0;->a:Lcom/google/android/gms/internal/ads/ak0;

    .line 220
    .line 221
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Lcom/google/android/gms/internal/ads/tk0;

    .line 224
    .line 225
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/tk0;->d:Ll3/v2;

    .line 226
    .line 227
    iget-object v5, v5, Ll3/v2;->z:Landroid/os/Bundle;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-nez v6, :cond_2

    .line 238
    .line 239
    new-instance v6, Landroid/os/Bundle;

    .line 240
    .line 241
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v5, v0, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 249
    .line 250
    .line 251
    :cond_2
    const-string v0, "render_test_ad_label"

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_3
    move-object/from16 v2, p1

    .line 259
    .line 260
    :goto_2
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/hf0;->c:Lcom/google/android/gms/internal/ads/bm0;

    .line 261
    .line 262
    sget-object v10, Lcom/google/android/gms/internal/ads/zl0;->A:Lcom/google/android/gms/internal/ads/zl0;

    .line 263
    .line 264
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 265
    .line 266
    const/16 v5, 0xc

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    move-object v1, p0

    .line 270
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hf0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 274
    .line 275
    new-instance v3, Lcom/google/android/gms/internal/ads/ti0;

    .line 276
    .line 277
    const/4 v5, 0x2

    .line 278
    invoke-direct {v3, v5, v0}, Lcom/google/android/gms/internal/ads/ti0;-><init>(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v8, Lcom/google/android/gms/internal/ads/he;

    .line 282
    .line 283
    sget-object v12, Lcom/google/android/gms/internal/ads/bm0;->d:Lcom/google/android/gms/internal/ads/lw0;

    .line 284
    .line 285
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 286
    .line 287
    check-cast v2, Lcom/google/android/gms/internal/ads/mt;

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    const/4 v11, 0x0

    .line 294
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/he;-><init>(Lcom/google/android/gms/internal/ads/bm0;Ljava/lang/Object;Ljava/lang/String;Lz5/a;Ljava/util/List;Lz5/a;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lcom/google/android/gms/internal/ads/zl0;->B:Lcom/google/android/gms/internal/ads/zl0;

    .line 298
    .line 299
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/he;->a()Lcom/google/android/gms/internal/ads/yl0;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v9, v0, v2}, Lcom/google/android/gms/internal/ads/bm0;->a(Ljava/lang/Object;Lz5/a;)Lcom/google/android/gms/internal/ads/he;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v2, Lcom/google/android/gms/internal/ads/fn;

    .line 308
    .line 309
    const/4 v3, 0x1

    .line 310
    invoke-direct {v2, v3, v7}, Lcom/google/android/gms/internal/ads/fn;-><init>(ILz5/a;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 314
    .line 315
    new-instance v5, Lcom/google/android/gms/internal/ads/he;

    .line 316
    .line 317
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/he;->r:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Lz5/a;

    .line 320
    .line 321
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/he;->s:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v7, Lcom/google/android/gms/internal/ads/bm0;

    .line 324
    .line 325
    move-object v8, v7

    .line 326
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/he;->p:Ljava/lang/Object;

    .line 327
    .line 328
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/he;->o:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v9, Lz5/a;

    .line 331
    .line 332
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/he;->q:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v10, v0

    .line 335
    check-cast v10, Ljava/util/List;

    .line 336
    .line 337
    invoke-static {v6, v2, v3}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    move-object v6, v8

    .line 342
    const/4 v8, 0x0

    .line 343
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/he;-><init>(Lcom/google/android/gms/internal/ads/bm0;Ljava/lang/Object;Ljava/lang/String;Lz5/a;Ljava/util/List;Lz5/a;)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lcom/google/android/gms/internal/ads/zl0;->C:Lcom/google/android/gms/internal/ads/zl0;

    .line 347
    .line 348
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/he;->a()Lcom/google/android/gms/internal/ads/yl0;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v6, v0, v2}, Lcom/google/android/gms/internal/ads/bm0;->a(Ljava/lang/Object;Lz5/a;)Lcom/google/android/gms/internal/ads/he;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    new-instance v0, Lg2/g;

    .line 357
    .line 358
    const/16 v5, 0xc

    .line 359
    .line 360
    move-object/from16 v2, p1

    .line 361
    .line 362
    move-object/from16 v3, p2

    .line 363
    .line 364
    invoke-direct/range {v0 .. v5}, Lg2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/he;->m(Lcom/google/android/gms/internal/ads/wl0;)Lcom/google/android/gms/internal/ads/he;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/he;->a()Lcom/google/android/gms/internal/ads/yl0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_3
    return-object v0

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
