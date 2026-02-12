.class public final Lcom/google/android/gms/internal/ads/hb1;
.super Lcom/google/android/gms/internal/ads/b81;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final synthetic i0:I


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/xm;

.field public final B:Ljava/util/ArrayList;

.field public final C:Z

.field public final D:Lcom/google/android/gms/internal/ads/sc1;

.field public final E:Landroid/os/Looper;

.field public final F:Lcom/google/android/gms/internal/ads/th1;

.field public final G:Lcom/google/android/gms/internal/ads/ic0;

.field public final H:Lcom/google/android/gms/internal/ads/eb1;

.field public final I:Lcom/google/android/gms/internal/ads/fb1;

.field public final J:Lcom/google/android/gms/internal/ads/qa1;

.field public final K:J

.field public L:I

.field public M:I

.field public N:Z

.field public final O:Lcom/google/android/gms/internal/ads/lc1;

.field public final P:Lcom/google/android/gms/internal/ads/ya1;

.field public Q:Lcom/google/android/gms/internal/ads/kj;

.field public R:Lcom/google/android/gms/internal/ads/ib;

.field public S:Ljava/lang/Object;

.field public T:Landroid/view/Surface;

.field public final U:I

.field public V:Lcom/google/android/gms/internal/ads/wb0;

.field public final W:Lcom/google/android/gms/internal/ads/hc0;

.field public X:F

.field public Y:Z

.field public final Z:Z

.field public a0:Z

.field public final b0:I

.field public c0:Lcom/google/android/gms/internal/ads/ib;

.field public d0:Lcom/google/android/gms/internal/ads/dc1;

.field public e0:I

.field public f0:J

.field public final g0:Lcom/google/android/gms/internal/ads/ij0;

.field public h0:Lcom/google/android/gms/internal/ads/pg1;

.field public final p:Lcom/google/android/gms/internal/ads/mh1;

.field public final q:Lcom/google/android/gms/internal/ads/kj;

.field public final r:Lcom/google/android/gms/internal/ads/g1;

.field public final s:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/internal/ads/mc1;

.field public final u:[Lcom/google/android/gms/internal/ads/qe1;

.field public final v:Lcom/google/android/gms/internal/ads/ih1;

.field public final w:Lcom/google/android/gms/internal/ads/kd0;

.field public final x:Lcom/google/android/gms/internal/ads/mb1;

.field public final y:Lcom/google/android/gms/internal/ads/x70;

.field public final z:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/s9;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/xa1;Lcom/google/android/gms/internal/ads/mc1;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Init "

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/b81;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/google/android/gms/internal/ads/g1;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/g1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->r:Lcom/google/android/gms/internal/ads/g1;

    .line 18
    .line 19
    :try_start_0
    const-string v4, "ExoPlayerImpl"

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v7, Lcom/google/android/gms/internal/ads/ef0;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " [AndroidXMedia3/1.5.0-beta01] ["

    .line 40
    .line 41
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/j61;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/xa1;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/hb1;->s:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/xa1;->b:Lcom/google/android/gms/internal/ads/ic0;

    .line 68
    .line 69
    new-instance v4, Lcom/google/android/gms/internal/ads/sc1;

    .line 70
    .line 71
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/sc1;-><init>(Lcom/google/android/gms/internal/ads/ic0;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->D:Lcom/google/android/gms/internal/ads/sc1;

    .line 75
    .line 76
    iget v2, v0, Lcom/google/android/gms/internal/ads/xa1;->i:I

    .line 77
    .line 78
    iput v2, v1, Lcom/google/android/gms/internal/ads/hb1;->b0:I

    .line 79
    .line 80
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/xa1;->j:Lcom/google/android/gms/internal/ads/hc0;

    .line 81
    .line 82
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/hb1;->W:Lcom/google/android/gms/internal/ads/hc0;

    .line 83
    .line 84
    iget v2, v0, Lcom/google/android/gms/internal/ads/xa1;->k:I

    .line 85
    .line 86
    iput v2, v1, Lcom/google/android/gms/internal/ads/hb1;->U:I

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/hb1;->Y:Z

    .line 90
    .line 91
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/xa1;->o:J

    .line 92
    .line 93
    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/hb1;->K:J

    .line 94
    .line 95
    new-instance v4, Lcom/google/android/gms/internal/ads/eb1;

    .line 96
    .line 97
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/eb1;-><init>(Lcom/google/android/gms/internal/ads/hb1;)V

    .line 98
    .line 99
    .line 100
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->H:Lcom/google/android/gms/internal/ads/eb1;

    .line 101
    .line 102
    new-instance v6, Lcom/google/android/gms/internal/ads/fb1;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/hb1;->I:Lcom/google/android/gms/internal/ads/fb1;

    .line 108
    .line 109
    new-instance v6, Landroid/os/Handler;

    .line 110
    .line 111
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/xa1;->h:Landroid/os/Looper;

    .line 112
    .line 113
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 114
    .line 115
    .line 116
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/xa1;->c:Lcom/google/android/gms/internal/ads/h51;

    .line 117
    .line 118
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/h51;->o:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Lcom/google/android/gms/internal/ads/ob;

    .line 121
    .line 122
    invoke-virtual {v7, v6, v4, v4}, Lcom/google/android/gms/internal/ads/ob;->e(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/eb1;Lcom/google/android/gms/internal/ads/eb1;)[Lcom/google/android/gms/internal/ads/qe1;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->u:[Lcom/google/android/gms/internal/ads/qe1;

    .line 127
    .line 128
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/xa1;->e:Lcom/google/android/gms/internal/ads/wr0;

    .line 129
    .line 130
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wr0;->b()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/google/android/gms/internal/ads/ih1;

    .line 135
    .line 136
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->v:Lcom/google/android/gms/internal/ads/ih1;

    .line 137
    .line 138
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/xa1;->d:Lcom/google/android/gms/internal/ads/ah;

    .line 139
    .line 140
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/ah;->o:Landroid/content/Context;

    .line 141
    .line 142
    new-instance v7, Lcom/google/android/gms/internal/ads/g0;

    .line 143
    .line 144
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/g0;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v7, Lcom/google/android/gms/internal/ads/h11;

    .line 148
    .line 149
    const/16 v8, 0x14

    .line 150
    .line 151
    invoke-direct {v7, v4, v8}, Lcom/google/android/gms/internal/ads/h11;-><init>(Landroid/content/Context;I)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v7, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 168
    .line 169
    .line 170
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/xa1;->g:Lcom/google/android/gms/internal/ads/jo0;

    .line 171
    .line 172
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/jo0;->o:Landroid/content/Context;

    .line 173
    .line 174
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/th1;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/th1;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->F:Lcom/google/android/gms/internal/ads/th1;

    .line 179
    .line 180
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/xa1;->l:Z

    .line 181
    .line 182
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/hb1;->C:Z

    .line 183
    .line 184
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/xa1;->m:Lcom/google/android/gms/internal/ads/lc1;

    .line 185
    .line 186
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->O:Lcom/google/android/gms/internal/ads/lc1;

    .line 187
    .line 188
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/xa1;->h:Landroid/os/Looper;

    .line 189
    .line 190
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->E:Landroid/os/Looper;

    .line 191
    .line 192
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/xa1;->b:Lcom/google/android/gms/internal/ads/ic0;

    .line 193
    .line 194
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/hb1;->G:Lcom/google/android/gms/internal/ads/ic0;

    .line 195
    .line 196
    move-object/from16 v9, p2

    .line 197
    .line 198
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/hb1;->t:Lcom/google/android/gms/internal/ads/mc1;

    .line 199
    .line 200
    new-instance v9, Lcom/google/android/gms/internal/ads/x70;

    .line 201
    .line 202
    new-instance v10, Lcom/google/android/gms/internal/ads/d21;

    .line 203
    .line 204
    const/16 v11, 0x17

    .line 205
    .line 206
    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/d21;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v9, v4, v7, v10}, Lcom/google/android/gms/internal/ads/x70;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/ic0;Lcom/google/android/gms/internal/ads/b70;)V

    .line 210
    .line 211
    .line 212
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    .line 213
    .line 214
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 220
    .line 221
    new-instance v4, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->B:Ljava/util/ArrayList;

    .line 227
    .line 228
    new-instance v4, Lcom/google/android/gms/internal/ads/pg1;

    .line 229
    .line 230
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/pg1;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->h0:Lcom/google/android/gms/internal/ads/pg1;

    .line 234
    .line 235
    sget-object v4, Lcom/google/android/gms/internal/ads/ya1;->a:Lcom/google/android/gms/internal/ads/ya1;

    .line 236
    .line 237
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->P:Lcom/google/android/gms/internal/ads/ya1;

    .line 238
    .line 239
    new-instance v4, Lcom/google/android/gms/internal/ads/mh1;

    .line 240
    .line 241
    const/4 v7, 0x2

    .line 242
    new-array v9, v7, [Lcom/google/android/gms/internal/ads/jc1;

    .line 243
    .line 244
    new-array v10, v7, [Lcom/google/android/gms/internal/ads/kh1;

    .line 245
    .line 246
    sget-object v11, Lcom/google/android/gms/internal/ads/js;->b:Lcom/google/android/gms/internal/ads/js;

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    invoke-direct {v4, v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/mh1;-><init>([Lcom/google/android/gms/internal/ads/jc1;[Lcom/google/android/gms/internal/ads/kh1;Lcom/google/android/gms/internal/ads/js;Lcom/google/android/gms/internal/ads/lh1;)V

    .line 250
    .line 251
    .line 252
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->p:Lcom/google/android/gms/internal/ads/mh1;

    .line 253
    .line 254
    new-instance v4, Lcom/google/android/gms/internal/ads/xm;

    .line 255
    .line 256
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/xm;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 260
    .line 261
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 262
    .line 263
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 264
    .line 265
    .line 266
    new-array v9, v8, [I

    .line 267
    .line 268
    fill-array-data v9, :array_0

    .line 269
    .line 270
    .line 271
    move v10, v2

    .line 272
    :goto_0
    if-ge v10, v8, :cond_0

    .line 273
    .line 274
    aget v11, v9, v10

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    xor-int/2addr v13, v5

    .line 278
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v11, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v10, v10, 0x1

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_0
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/hb1;->v:Lcom/google/android/gms/internal/ads/ih1;

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    xor-int/2addr v8, v5

    .line 294
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 295
    .line 296
    .line 297
    const/16 v8, 0x1d

    .line 298
    .line 299
    invoke-virtual {v4, v8, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 300
    .line 301
    .line 302
    new-instance v8, Lcom/google/android/gms/internal/ads/kj;

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    xor-int/2addr v9, v5

    .line 306
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 307
    .line 308
    .line 309
    new-instance v9, Lcom/google/android/gms/internal/ads/wg1;

    .line 310
    .line 311
    invoke-direct {v9, v4}, Lcom/google/android/gms/internal/ads/wg1;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/kj;-><init>(Lcom/google/android/gms/internal/ads/wg1;)V

    .line 315
    .line 316
    .line 317
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/hb1;->q:Lcom/google/android/gms/internal/ads/kj;

    .line 318
    .line 319
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 320
    .line 321
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 322
    .line 323
    .line 324
    move v8, v2

    .line 325
    :goto_1
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/wg1;->a:Landroid/util/SparseBooleanArray;

    .line 326
    .line 327
    invoke-virtual {v10}, Landroid/util/SparseBooleanArray;->size()I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-ge v8, v10, :cond_1

    .line 332
    .line 333
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/wg1;->a(I)I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    const/4 v11, 0x0

    .line 338
    xor-int/2addr v11, v5

    .line 339
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v10, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v8, v8, 0x1

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_1
    const/4 v8, 0x0

    .line 349
    xor-int/2addr v8, v5

    .line 350
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 351
    .line 352
    .line 353
    const/4 v8, 0x4

    .line 354
    invoke-virtual {v4, v8, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 355
    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    xor-int/2addr v9, v5

    .line 359
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 360
    .line 361
    .line 362
    const/16 v9, 0xa

    .line 363
    .line 364
    invoke-virtual {v4, v9, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 365
    .line 366
    .line 367
    new-instance v10, Lcom/google/android/gms/internal/ads/kj;

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    xor-int/2addr v11, v5

    .line 371
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 372
    .line 373
    .line 374
    new-instance v11, Lcom/google/android/gms/internal/ads/wg1;

    .line 375
    .line 376
    invoke-direct {v11, v4}, Lcom/google/android/gms/internal/ads/wg1;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/kj;-><init>(Lcom/google/android/gms/internal/ads/wg1;)V

    .line 380
    .line 381
    .line 382
    iput-object v10, v1, Lcom/google/android/gms/internal/ads/hb1;->Q:Lcom/google/android/gms/internal/ads/kj;

    .line 383
    .line 384
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->G:Lcom/google/android/gms/internal/ads/ic0;

    .line 385
    .line 386
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/hb1;->E:Landroid/os/Looper;

    .line 387
    .line 388
    invoke-virtual {v4, v10, v12}, Lcom/google/android/gms/internal/ads/ic0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/kd0;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->w:Lcom/google/android/gms/internal/ads/kd0;

    .line 393
    .line 394
    new-instance v4, Lcom/google/android/gms/internal/ads/ij0;

    .line 395
    .line 396
    const/16 v10, 0x8

    .line 397
    .line 398
    invoke-direct {v4, v10, v1}, Lcom/google/android/gms/internal/ads/ij0;-><init>(ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->g0:Lcom/google/android/gms/internal/ads/ij0;

    .line 402
    .line 403
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/hb1;->p:Lcom/google/android/gms/internal/ads/mh1;

    .line 404
    .line 405
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/dc1;->g(Lcom/google/android/gms/internal/ads/mh1;)Lcom/google/android/gms/internal/ads/dc1;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 410
    .line 411
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/hb1;->D:Lcom/google/android/gms/internal/ads/sc1;

    .line 412
    .line 413
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/hb1;->t:Lcom/google/android/gms/internal/ads/mc1;

    .line 414
    .line 415
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/hb1;->E:Landroid/os/Looper;

    .line 416
    .line 417
    invoke-virtual {v11, v13, v14}, Lcom/google/android/gms/internal/ads/sc1;->f(Lcom/google/android/gms/internal/ads/mc1;Landroid/os/Looper;)V

    .line 418
    .line 419
    .line 420
    sget v11, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 421
    .line 422
    const/16 v13, 0x1f

    .line 423
    .line 424
    if-ge v11, v13, :cond_2

    .line 425
    .line 426
    new-instance v11, Lcom/google/android/gms/internal/ads/zc1;

    .line 427
    .line 428
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/xa1;->r:Ljava/lang/String;

    .line 429
    .line 430
    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zc1;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move/from16 v29, v2

    .line 434
    .line 435
    :goto_2
    move-object/from16 v27, v11

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :catchall_0
    move-exception v0

    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :cond_2
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/hb1;->s:Landroid/content/Context;

    .line 442
    .line 443
    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/xa1;->p:Z

    .line 444
    .line 445
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/xa1;->r:Ljava/lang/String;

    .line 446
    .line 447
    const-string v15, "media_metrics"

    .line 448
    .line 449
    invoke-virtual {v11, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/sa;->d(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    if-nez v15, :cond_3

    .line 458
    .line 459
    move/from16 v29, v2

    .line 460
    .line 461
    move-object v2, v12

    .line 462
    goto :goto_3

    .line 463
    :cond_3
    move/from16 v29, v2

    .line 464
    .line 465
    new-instance v2, Lcom/google/android/gms/internal/ads/xc1;

    .line 466
    .line 467
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/sa;->i(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    invoke-direct {v2, v11, v15}, Lcom/google/android/gms/internal/ads/xc1;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 472
    .line 473
    .line 474
    :goto_3
    if-nez v2, :cond_4

    .line 475
    .line 476
    const-string v2, "ExoPlayerImpl"

    .line 477
    .line 478
    const-string v11, "MediaMetricsService unavailable."

    .line 479
    .line 480
    invoke-static {v2, v11}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v11, Lcom/google/android/gms/internal/ads/zc1;

    .line 484
    .line 485
    invoke-static {}, Lcom/google/android/gms/internal/ads/sa;->c()Landroid/media/metrics/LogSessionId;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-direct {v11, v2, v14}, Lcom/google/android/gms/internal/ads/zc1;-><init>(Landroid/media/metrics/LogSessionId;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_4
    if-eqz v13, :cond_5

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/hb1;->R1(Lcom/google/android/gms/internal/ads/pc1;)V

    .line 496
    .line 497
    .line 498
    :cond_5
    new-instance v11, Lcom/google/android/gms/internal/ads/zc1;

    .line 499
    .line 500
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/xc1;->p:Landroid/media/metrics/PlaybackSession;

    .line 501
    .line 502
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/vc1;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-direct {v11, v2, v14}, Lcom/google/android/gms/internal/ads/zc1;-><init>(Landroid/media/metrics/LogSessionId;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto :goto_2

    .line 510
    :goto_4
    new-instance v13, Lcom/google/android/gms/internal/ads/mb1;

    .line 511
    .line 512
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/hb1;->u:[Lcom/google/android/gms/internal/ads/qe1;

    .line 513
    .line 514
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/hb1;->v:Lcom/google/android/gms/internal/ads/ih1;

    .line 515
    .line 516
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hb1;->p:Lcom/google/android/gms/internal/ads/mh1;

    .line 517
    .line 518
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/xa1;->f:Lcom/google/android/gms/internal/ads/wr0;

    .line 519
    .line 520
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/wr0;->b()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    move-object/from16 v17, v11

    .line 525
    .line 526
    check-cast v17, Lcom/google/android/gms/internal/ads/ob1;

    .line 527
    .line 528
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/hb1;->F:Lcom/google/android/gms/internal/ads/th1;

    .line 529
    .line 530
    move-object/from16 p2, v12

    .line 531
    .line 532
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/hb1;->D:Lcom/google/android/gms/internal/ads/sc1;

    .line 533
    .line 534
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/hb1;->O:Lcom/google/android/gms/internal/ads/lc1;

    .line 535
    .line 536
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/xa1;->s:Lcom/google/android/gms/internal/ads/ta1;

    .line 537
    .line 538
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/xa1;->n:J

    .line 539
    .line 540
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/hb1;->E:Landroid/os/Looper;

    .line 541
    .line 542
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/hb1;->G:Lcom/google/android/gms/internal/ads/ic0;

    .line 543
    .line 544
    move-object/from16 v16, v2

    .line 545
    .line 546
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hb1;->P:Lcom/google/android/gms/internal/ads/ya1;

    .line 547
    .line 548
    move-object/from16 v28, v2

    .line 549
    .line 550
    move-object/from16 v21, v3

    .line 551
    .line 552
    move-object/from16 v26, v4

    .line 553
    .line 554
    move-object/from16 v25, v5

    .line 555
    .line 556
    move-wide/from16 v22, v7

    .line 557
    .line 558
    move-object/from16 v24, v9

    .line 559
    .line 560
    move-object/from16 v20, v10

    .line 561
    .line 562
    move-object/from16 v18, v11

    .line 563
    .line 564
    move-object/from16 v19, v12

    .line 565
    .line 566
    invoke-direct/range {v13 .. v28}, Lcom/google/android/gms/internal/ads/mb1;-><init>([Lcom/google/android/gms/internal/ads/qe1;Lcom/google/android/gms/internal/ads/ih1;Lcom/google/android/gms/internal/ads/mh1;Lcom/google/android/gms/internal/ads/ob1;Lcom/google/android/gms/internal/ads/th1;Lcom/google/android/gms/internal/ads/sc1;Lcom/google/android/gms/internal/ads/lc1;Lcom/google/android/gms/internal/ads/ta1;JLandroid/os/Looper;Lcom/google/android/gms/internal/ads/ic0;Lcom/google/android/gms/internal/ads/ij0;Lcom/google/android/gms/internal/ads/zc1;Lcom/google/android/gms/internal/ads/ya1;)V

    .line 567
    .line 568
    .line 569
    iput-object v13, v1, Lcom/google/android/gms/internal/ads/hb1;->x:Lcom/google/android/gms/internal/ads/mb1;

    .line 570
    .line 571
    const/high16 v2, 0x3f800000    # 1.0f

    .line 572
    .line 573
    iput v2, v1, Lcom/google/android/gms/internal/ads/hb1;->X:F

    .line 574
    .line 575
    sget-object v2, Lcom/google/android/gms/internal/ads/ib;->z:Lcom/google/android/gms/internal/ads/ib;

    .line 576
    .line 577
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/hb1;->R:Lcom/google/android/gms/internal/ads/ib;

    .line 578
    .line 579
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/hb1;->c0:Lcom/google/android/gms/internal/ads/ib;

    .line 580
    .line 581
    const/4 v2, -0x1

    .line 582
    iput v2, v1, Lcom/google/android/gms/internal/ads/hb1;->e0:I

    .line 583
    .line 584
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/hb1;->s:Landroid/content/Context;

    .line 585
    .line 586
    const-string v4, "audio"

    .line 587
    .line 588
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Landroid/media/AudioManager;

    .line 593
    .line 594
    if-nez v3, :cond_6

    .line 595
    .line 596
    move v3, v2

    .line 597
    goto :goto_5

    .line 598
    :cond_6
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    :goto_5
    sget v4, Lcom/google/android/gms/internal/ads/yz;->a:I

    .line 603
    .line 604
    const/4 v4, 0x1

    .line 605
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/hb1;->Z:Z

    .line 606
    .line 607
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->D:Lcom/google/android/gms/internal/ads/sc1;

    .line 608
    .line 609
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    .line 610
    .line 611
    if-eqz v4, :cond_a

    .line 612
    .line 613
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/x70;->a(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->F:Lcom/google/android/gms/internal/ads/th1;

    .line 617
    .line 618
    new-instance v5, Landroid/os/Handler;

    .line 619
    .line 620
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/hb1;->E:Landroid/os/Looper;

    .line 621
    .line 622
    invoke-direct {v5, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 623
    .line 624
    .line 625
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/hb1;->D:Lcom/google/android/gms/internal/ads/sc1;

    .line 626
    .line 627
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/th1;->o:Lcom/google/android/gms/internal/ads/ak0;

    .line 634
    .line 635
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 638
    .line 639
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    :cond_7
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v10

    .line 647
    if-eqz v10, :cond_8

    .line 648
    .line 649
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    check-cast v10, Lcom/google/android/gms/internal/ads/ph1;

    .line 654
    .line 655
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/ph1;->b:Lcom/google/android/gms/internal/ads/sc1;

    .line 656
    .line 657
    if-ne v11, v7, :cond_7

    .line 658
    .line 659
    const/4 v11, 0x1

    .line 660
    iput-boolean v11, v10, Lcom/google/android/gms/internal/ads/ph1;->c:Z

    .line 661
    .line 662
    invoke-virtual {v8, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_6

    .line 666
    :cond_8
    new-instance v8, Lcom/google/android/gms/internal/ads/ph1;

    .line 667
    .line 668
    invoke-direct {v8, v5, v7}, Lcom/google/android/gms/internal/ads/ph1;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/sc1;)V

    .line 669
    .line 670
    .line 671
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 674
    .line 675
    invoke-virtual {v4, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->H:Lcom/google/android/gms/internal/ads/eb1;

    .line 679
    .line 680
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/hb1;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 681
    .line 682
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/xa1;->a:Landroid/content/Context;

    .line 686
    .line 687
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 688
    .line 689
    .line 690
    new-instance v4, Lcom/google/android/gms/internal/ads/oa1;

    .line 691
    .line 692
    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/oa1;-><init>(Landroid/os/Handler;)V

    .line 693
    .line 694
    .line 695
    new-instance v4, Lcom/google/android/gms/internal/ads/qa1;

    .line 696
    .line 697
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/xa1;->a:Landroid/content/Context;

    .line 698
    .line 699
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/hb1;->H:Lcom/google/android/gms/internal/ads/eb1;

    .line 700
    .line 701
    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/qa1;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/eb1;)V

    .line 702
    .line 703
    .line 704
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->J:Lcom/google/android/gms/internal/ads/qa1;

    .line 705
    .line 706
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/xa1;->a:Landroid/content/Context;

    .line 707
    .line 708
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 709
    .line 710
    .line 711
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xa1;->a:Landroid/content/Context;

    .line 712
    .line 713
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 714
    .line 715
    .line 716
    new-instance v0, Lcom/google/android/gms/internal/ads/nd1;

    .line 717
    .line 718
    sget-object v0, Lcom/google/android/gms/internal/ads/xu;->d:Lcom/google/android/gms/internal/ads/xu;

    .line 719
    .line 720
    sget-object v0, Lcom/google/android/gms/internal/ads/wb0;->c:Lcom/google/android/gms/internal/ads/wb0;

    .line 721
    .line 722
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/hb1;->V:Lcom/google/android/gms/internal/ads/wb0;

    .line 723
    .line 724
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hb1;->v:Lcom/google/android/gms/internal/ads/ih1;

    .line 725
    .line 726
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/hb1;->W:Lcom/google/android/gms/internal/ads/hc0;

    .line 727
    .line 728
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ih1;->c:Ljava/lang/Object;

    .line 729
    .line 730
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 731
    :try_start_1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ih1;->h:Lcom/google/android/gms/internal/ads/hc0;

    .line 732
    .line 733
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/hc0;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/ih1;->h:Lcom/google/android/gms/internal/ads/hc0;

    .line 738
    .line 739
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 740
    if-nez v6, :cond_9

    .line 741
    .line 742
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ih1;->c()V

    .line 743
    .line 744
    .line 745
    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const/16 v4, 0xa

    .line 750
    .line 751
    const/4 v11, 0x1

    .line 752
    invoke-virtual {v1, v11, v4, v0}, Lcom/google/android/gms/internal/ads/hb1;->K1(IILjava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const/4 v3, 0x2

    .line 760
    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/hb1;->K1(IILjava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hb1;->W:Lcom/google/android/gms/internal/ads/hc0;

    .line 764
    .line 765
    const/4 v4, 0x3

    .line 766
    invoke-virtual {v1, v11, v4, v0}, Lcom/google/android/gms/internal/ads/hb1;->K1(IILjava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    iget v0, v1, Lcom/google/android/gms/internal/ads/hb1;->U:I

    .line 770
    .line 771
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const/4 v4, 0x4

    .line 776
    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/hb1;->K1(IILjava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    const/4 v4, 0x5

    .line 784
    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/hb1;->K1(IILjava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/hb1;->Y:Z

    .line 788
    .line 789
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const/16 v3, 0x9

    .line 794
    .line 795
    const/4 v11, 0x1

    .line 796
    invoke-virtual {v1, v11, v3, v0}, Lcom/google/android/gms/internal/ads/hb1;->K1(IILjava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hb1;->I:Lcom/google/android/gms/internal/ads/fb1;

    .line 800
    .line 801
    const/4 v3, 0x7

    .line 802
    const/4 v4, 0x2

    .line 803
    invoke-virtual {v1, v4, v3, v0}, Lcom/google/android/gms/internal/ads/hb1;->K1(IILjava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hb1;->I:Lcom/google/android/gms/internal/ads/fb1;

    .line 807
    .line 808
    const/4 v3, 0x6

    .line 809
    const/16 v4, 0x8

    .line 810
    .line 811
    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/hb1;->K1(IILjava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    iget v0, v1, Lcom/google/android/gms/internal/ads/hb1;->b0:I

    .line 815
    .line 816
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    const/16 v3, 0x10

    .line 821
    .line 822
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/hb1;->K1(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 823
    .line 824
    .line 825
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hb1;->r:Lcom/google/android/gms/internal/ads/g1;

    .line 826
    .line 827
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g1;->b()Z

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :catchall_1
    move-exception v0

    .line 832
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 833
    :try_start_4
    throw v0

    .line 834
    :cond_a
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 835
    :goto_7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hb1;->r:Lcom/google/android/gms/internal/ads/g1;

    .line 836
    .line 837
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/g1;->b()Z

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static F1(Lcom/google/android/gms/internal/ads/dc1;)J
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/jn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/jn;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/xm;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/xm;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/ao;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/xm;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/dc1;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 32
    .line 33
    iget v1, v1, Lcom/google/android/gms/internal/ads/xm;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-wide v2
.end method


# virtual methods
.method public final A1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sf1;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final B1(Lcom/google/android/gms/internal/ads/ov;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->D:Lcom/google/android/gms/internal/ads/sc1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sc1;->f:Lcom/google/android/gms/internal/ads/x70;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x70;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x70;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/google/android/gms/internal/ads/i70;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/i70;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/x70;->c:Lcom/google/android/gms/internal/ads/b70;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    iput-boolean v5, v3, Lcom/google/android/gms/internal/ads/i70;->d:Z

    .line 41
    .line 42
    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/i70;->c:Z

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    iput-boolean v5, v3, Lcom/google/android/gms/internal/ads/i70;->c:Z

    .line 48
    .line 49
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/i70;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/i70;->b:Lcom/google/android/gms/internal/ads/nc0;

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/nc0;->e()Lcom/google/android/gms/internal/ads/wg1;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v4, v5, v6}, Lcom/google/android/gms/internal/ads/b70;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wg1;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method public final C1(Lcom/google/android/gms/internal/ads/dc1;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/ads/hb1;->e0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/ao;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/xm;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Lcom/google/android/gms/internal/ads/xm;->c:I

    .line 25
    .line 26
    return p1
.end method

.method public final D1(Lcom/google/android/gms/internal/ads/dc1;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 8
    .line 9
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sf1;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 22
    .line 23
    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/ao;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/xm;

    .line 24
    .line 25
    .line 26
    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/dc1;->c:J

    .line 27
    .line 28
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v4, v6, v8

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/hb1;->C1(Lcom/google/android/gms/internal/ads/dc1;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lcom/google/android/gms/internal/ads/jn;

    .line 44
    .line 45
    invoke-virtual {v5, p1, v4, v0, v1}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    return-wide v2

    .line 53
    :cond_0
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    add-long/2addr v2, v0

    .line 58
    return-wide v2

    .line 59
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/hb1;->E1(Lcom/google/android/gms/internal/ads/dc1;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    return-wide v0
.end method

.method public final E0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->r:Lcom/google/android/gms/internal/ads/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g1;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb1;->E:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, "\'\nExpected thread: \'"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/hb1;->Z:Z

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/hb1;->a0:Z

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/j61;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hb1;->a0:Z

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_2
    return-void
.end method

.method public final E1(Lcom/google/android/gms/internal/ads/dc1;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/hb1;->f0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ef0;->s(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/dc1;->r:J

    .line 17
    .line 18
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sf1;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_1
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 34
    .line 35
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/ads/ao;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/xm;

    .line 36
    .line 37
    .line 38
    return-wide v0
.end method

.method public final H1(Lcom/google/android/gms/internal/ads/ao;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lcom/google/android/gms/internal/ads/hb1;->e0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/hb1;->f0:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ao;->c()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ao;->g(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Lcom/google/android/gms/internal/ads/jn;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    goto :goto_0

    .line 58
    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v1, p2

    .line 61
    check-cast v1, Lcom/google/android/gms/internal/ads/jn;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 64
    .line 65
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/ef0;->s(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    move-object v0, p1

    .line 70
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ao;->l(Lcom/google/android/gms/internal/ads/jn;Lcom/google/android/gms/internal/ads/xm;IJ)Landroid/util/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final I1(Lcom/google/android/gms/internal/ads/dc1;Lcom/google/android/gms/internal/ads/ao;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/dc1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :cond_0
    move v3, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v3, v4

    .line 20
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->R(Z)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/hb1;->D1(Lcom/google/android/gms/internal/ads/dc1;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/dc1;->f(Lcom/google/android/gms/internal/ads/ao;)Lcom/google/android/gms/internal/ads/dc1;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sget-object v10, Lcom/google/android/gms/internal/ads/dc1;->t:Lcom/google/android/gms/internal/ads/sf1;

    .line 42
    .line 43
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/hb1;->f0:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ef0;->s(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hb1;->p:Lcom/google/android/gms/internal/ads/mh1;

    .line 50
    .line 51
    sget-object v19, Lcom/google/android/gms/internal/ads/tg1;->d:Lcom/google/android/gms/internal/ads/tg1;

    .line 52
    .line 53
    sget-object v21, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 54
    .line 55
    const-wide/16 v17, 0x0

    .line 56
    .line 57
    move-wide v13, v11

    .line 58
    move-wide v15, v11

    .line 59
    move-object/from16 v20, v1

    .line 60
    .line 61
    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/dc1;->b(Lcom/google/android/gms/internal/ads/sf1;JJJJLcom/google/android/gms/internal/ads/tg1;Lcom/google/android/gms/internal/ads/mh1;Ljava/util/List;)Lcom/google/android/gms/internal/ads/dc1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/dc1;->a(Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/dc1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/dc1;->r:J

    .line 70
    .line 71
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/dc1;->p:J

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 77
    .line 78
    sget v10, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 79
    .line 80
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_3

    .line 87
    .line 88
    new-instance v11, Lcom/google/android/gms/internal/ads/sf1;

    .line 89
    .line 90
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 91
    .line 92
    const-wide/16 v13, -0x1

    .line 93
    .line 94
    invoke-direct {v11, v13, v14, v12}, Lcom/google/android/gms/internal/ads/sf1;-><init>(JLjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 99
    .line 100
    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/ef0;->s(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 119
    .line 120
    invoke-virtual {v6, v3, v2}, Lcom/google/android/gms/internal/ads/ao;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/xm;

    .line 121
    .line 122
    .line 123
    :cond_4
    if-eqz v10, :cond_5

    .line 124
    .line 125
    cmp-long v2, v12, v7

    .line 126
    .line 127
    if-gez v2, :cond_6

    .line 128
    .line 129
    :cond_5
    move v1, v10

    .line 130
    move-object v10, v11

    .line 131
    move-wide v11, v12

    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_6
    if-nez v2, :cond_a

    .line 135
    .line 136
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/dc1;->k:Lcom/google/android/gms/internal/ads/sf1;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ao;->a(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v3, -0x1

    .line 145
    if-eq v2, v3, :cond_8

    .line 146
    .line 147
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 148
    .line 149
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/ao;->d(ILcom/google/android/gms/internal/ads/xm;Z)Lcom/google/android/gms/internal/ads/xm;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget v2, v2, Lcom/google/android/gms/internal/ads/xm;->c:I

    .line 154
    .line 155
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 158
    .line 159
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/ao;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/xm;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget v3, v3, Lcom/google/android/gms/internal/ads/xm;->c:I

    .line 164
    .line 165
    if-eq v2, v3, :cond_7

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    return-object v9

    .line 169
    :cond_8
    :goto_2
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 172
    .line 173
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/ao;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/xm;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/sf1;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 183
    .line 184
    iget v2, v11, Lcom/google/android/gms/internal/ads/sf1;->b:I

    .line 185
    .line 186
    iget v3, v11, Lcom/google/android/gms/internal/ads/sf1;->c:I

    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/xm;->a(II)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    :goto_3
    move-object v10, v11

    .line 193
    goto :goto_4

    .line 194
    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 195
    .line 196
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/xm;->d:J

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :goto_4
    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/dc1;->r:J

    .line 200
    .line 201
    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/dc1;->r:J

    .line 202
    .line 203
    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/dc1;->d:J

    .line 204
    .line 205
    iget-wide v5, v9, Lcom/google/android/gms/internal/ads/dc1;->r:J

    .line 206
    .line 207
    sub-long v17, v1, v5

    .line 208
    .line 209
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/dc1;->h:Lcom/google/android/gms/internal/ads/tg1;

    .line 210
    .line 211
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/dc1;->i:Lcom/google/android/gms/internal/ads/mh1;

    .line 212
    .line 213
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/dc1;->j:Ljava/util/List;

    .line 214
    .line 215
    move-wide v15, v3

    .line 216
    move-object/from16 v19, v5

    .line 217
    .line 218
    move-object/from16 v20, v6

    .line 219
    .line 220
    move-object/from16 v21, v7

    .line 221
    .line 222
    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/dc1;->b(Lcom/google/android/gms/internal/ads/sf1;JJJJLcom/google/android/gms/internal/ads/tg1;Lcom/google/android/gms/internal/ads/mh1;Ljava/util/List;)Lcom/google/android/gms/internal/ads/dc1;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/dc1;->a(Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/dc1;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/dc1;->p:J

    .line 231
    .line 232
    return-object v3

    .line 233
    :cond_a
    move-object v10, v11

    .line 234
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/sf1;->b()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    xor-int/2addr v1, v5

    .line 239
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 240
    .line 241
    .line 242
    iget-wide v1, v9, Lcom/google/android/gms/internal/ads/dc1;->q:J

    .line 243
    .line 244
    sub-long v3, v12, v7

    .line 245
    .line 246
    sub-long/2addr v1, v3

    .line 247
    const-wide/16 v3, 0x0

    .line 248
    .line 249
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v17

    .line 253
    iget-wide v1, v9, Lcom/google/android/gms/internal/ads/dc1;->p:J

    .line 254
    .line 255
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/dc1;->k:Lcom/google/android/gms/internal/ads/sf1;

    .line 256
    .line 257
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/sf1;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_b

    .line 264
    .line 265
    add-long v1, v12, v17

    .line 266
    .line 267
    :cond_b
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/dc1;->h:Lcom/google/android/gms/internal/ads/tg1;

    .line 268
    .line 269
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/dc1;->i:Lcom/google/android/gms/internal/ads/mh1;

    .line 270
    .line 271
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/dc1;->j:Ljava/util/List;

    .line 272
    .line 273
    move-wide v11, v12

    .line 274
    move-wide v13, v11

    .line 275
    move-wide v15, v11

    .line 276
    move-object/from16 v19, v3

    .line 277
    .line 278
    move-object/from16 v20, v4

    .line 279
    .line 280
    move-object/from16 v21, v5

    .line 281
    .line 282
    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/dc1;->b(Lcom/google/android/gms/internal/ads/sf1;JJJJLcom/google/android/gms/internal/ads/tg1;Lcom/google/android/gms/internal/ads/mh1;Ljava/util/List;)Lcom/google/android/gms/internal/ads/dc1;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/dc1;->p:J

    .line 287
    .line 288
    return-object v3

    .line 289
    :goto_5
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/sf1;->b()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    xor-int/2addr v2, v5

    .line 294
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 295
    .line 296
    .line 297
    if-nez v1, :cond_c

    .line 298
    .line 299
    sget-object v2, Lcom/google/android/gms/internal/ads/tg1;->d:Lcom/google/android/gms/internal/ads/tg1;

    .line 300
    .line 301
    :goto_6
    move-object/from16 v19, v2

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/dc1;->h:Lcom/google/android/gms/internal/ads/tg1;

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :goto_7
    if-nez v1, :cond_d

    .line 308
    .line 309
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->p:Lcom/google/android/gms/internal/ads/mh1;

    .line 310
    .line 311
    :goto_8
    move-object/from16 v20, v2

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_d
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/dc1;->i:Lcom/google/android/gms/internal/ads/mh1;

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :goto_9
    if-nez v1, :cond_e

    .line 318
    .line 319
    sget-object v1, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 320
    .line 321
    sget-object v1, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 322
    .line 323
    :goto_a
    move-object/from16 v21, v1

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_e
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/dc1;->j:Ljava/util/List;

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :goto_b
    const-wide/16 v17, 0x0

    .line 330
    .line 331
    move-wide v13, v11

    .line 332
    move-wide v15, v11

    .line 333
    invoke-virtual/range {v9 .. v21}, Lcom/google/android/gms/internal/ads/dc1;->b(Lcom/google/android/gms/internal/ads/sf1;JJJJLcom/google/android/gms/internal/ads/tg1;Lcom/google/android/gms/internal/ads/mh1;Ljava/util/List;)Lcom/google/android/gms/internal/ads/dc1;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/dc1;->a(Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/dc1;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/dc1;->p:J

    .line 342
    .line 343
    return-object v1
.end method

.method public final J1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->V:Lcom/google/android/gms/internal/ads/wb0;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/wb0;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lcom/google/android/gms/internal/ads/wb0;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/wb0;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/wb0;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->V:Lcom/google/android/gms/internal/ads/wb0;

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/ads/d21;

    .line 21
    .line 22
    const/16 v1, 0x15

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/d21;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    .line 28
    .line 29
    const/16 v2, 0x18

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x70;->b()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/google/android/gms/internal/ads/wb0;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/wb0;-><init>(II)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    const/16 p2, 0xe

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/hb1;->K1(IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final K1(IILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->u:[Lcom/google/android/gms/internal/ads/qe1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, 0x2

    .line 7
    if-ge v2, v3, :cond_4

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq p1, v4, :cond_0

    .line 13
    .line 14
    iget v4, v3, Lcom/google/android/gms/internal/ads/qe1;->o:I

    .line 15
    .line 16
    if-ne v4, p1, :cond_3

    .line 17
    .line 18
    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/hb1;->C1(Lcom/google/android/gms/internal/ads/dc1;)I

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hb1;->x:Lcom/google/android/gms/internal/ads/mb1;

    .line 24
    .line 25
    new-instance v5, Lcom/google/android/gms/internal/ads/gc1;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 28
    .line 29
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 30
    .line 31
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/mb1;->w:Landroid/os/Looper;

    .line 32
    .line 33
    invoke-direct {v5, v4, v3, v6}, Lcom/google/android/gms/internal/ads/gc1;-><init>(Lcom/google/android/gms/internal/ads/ec1;Lcom/google/android/gms/internal/ads/qe1;Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/gc1;->e:Z

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    xor-int/2addr v3, v6

    .line 40
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 41
    .line 42
    .line 43
    iput p2, v5, Lcom/google/android/gms/internal/ads/gc1;->b:I

    .line 44
    .line 45
    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/gc1;->e:Z

    .line 46
    .line 47
    xor-int/2addr v3, v6

    .line 48
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 49
    .line 50
    .line 51
    iput-object p3, v5, Lcom/google/android/gms/internal/ads/gc1;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/gc1;->e:Z

    .line 54
    .line 55
    xor-int/2addr v3, v6

    .line 56
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 57
    .line 58
    .line 59
    iput-boolean v6, v5, Lcom/google/android/gms/internal/ads/gc1;->e:Z

    .line 60
    .line 61
    monitor-enter v4

    .line 62
    :try_start_0
    iget-boolean v3, v4, Lcom/google/android/gms/internal/ads/mb1;->M:Z

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/mb1;->w:Landroid/os/Looper;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/mb1;->u:Lcom/google/android/gms/internal/ads/kd0;

    .line 80
    .line 81
    const/16 v6, 0xe

    .line 82
    .line 83
    invoke-virtual {v3, v6, v5}, Lcom/google/android/gms/internal/ads/kd0;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/qc0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qc0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit v4

    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    :goto_1
    :try_start_1
    const-string v3, "ExoPlayerImplInternal"

    .line 95
    .line 96
    const-string v6, "Ignoring messages sent after release."

    .line 97
    .line 98
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/gc1;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit v4

    .line 105
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw p1

    .line 110
    :cond_4
    return-void
.end method

.method public final L1(Landroid/view/Surface;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->S:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    :cond_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/hb1;->K:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-wide v5, v3

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->x:Lcom/google/android/gms/internal/ads/mb1;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/mb1;->M:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/mb1;->w:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/mb1;->u:Lcom/google/android/gms/internal/ads/kd0;

    .line 47
    .line 48
    new-instance v9, Landroid/util/Pair;

    .line 49
    .line 50
    invoke-direct {v9, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/16 v10, 0x1e

    .line 54
    .line 55
    invoke-virtual {v8, v10, v9}, Lcom/google/android/gms/internal/ads/kd0;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/qc0;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/qc0;->a()V

    .line 60
    .line 61
    .line 62
    cmp-long v3, v5, v3

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    new-instance v2, Lcom/google/android/gms/internal/ads/gn;

    .line 67
    .line 68
    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/gn;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v5, v6}, Lcom/google/android/gms/internal/ads/mb1;->F(Lcom/google/android/gms/internal/ads/wr0;J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit v0

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_1
    monitor-exit v0

    .line 83
    :goto_2
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->S:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb1;->T:Landroid/view/Surface;

    .line 88
    .line 89
    if-ne v0, v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->T:Landroid/view/Surface;

    .line 96
    .line 97
    :cond_4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hb1;->S:Ljava/lang/Object;

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    new-instance p1, Landroidx/fragment/app/t;

    .line 102
    .line 103
    const-string v0, "Detaching surface timed out."

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/google/android/gms/internal/ads/wa1;

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    const/16 v2, 0x3eb

    .line 112
    .line 113
    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/wa1;-><init>(ILjava/lang/Exception;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/hb1;->M1(Lcom/google/android/gms/internal/ads/wa1;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void

    .line 120
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p1
.end method

.method public final M1(Lcom/google/android/gms/internal/ads/wa1;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dc1;->a(Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/dc1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/dc1;->r:J

    .line 10
    .line 11
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/dc1;->p:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/dc1;->q:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dc1;->e(I)Lcom/google/android/gms/internal/ads/dc1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/dc1;->d(Lcom/google/android/gms/internal/ads/wa1;)Lcom/google/android/gms/internal/ads/dc1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lcom/google/android/gms/internal/ads/hb1;->L:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lcom/google/android/gms/internal/ads/hb1;->L:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb1;->x:Lcom/google/android/gms/internal/ads/mb1;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mb1;->u:Lcom/google/android/gms/internal/ads/kd0;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kd0;->a:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/gms/internal/ads/kd0;->e()Lcom/google/android/gms/internal/ads/qc0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/qc0;->a:Landroid/os/Message;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc0;->a()V

    .line 52
    .line 53
    .line 54
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const/4 v9, -0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x5

    .line 63
    move-object v2, p0

    .line 64
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/hb1;->O1(Lcom/google/android/gms/internal/ads/dc1;IZIJI)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final N1(IIZ)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    move p3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 15
    .line 16
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/dc1;->l:Z

    .line 17
    .line 18
    if-ne v2, p3, :cond_2

    .line 19
    .line 20
    iget v2, p1, Lcom/google/android/gms/internal/ads/dc1;->n:I

    .line 21
    .line 22
    if-ne v2, v0, :cond_2

    .line 23
    .line 24
    iget v2, p1, Lcom/google/android/gms/internal/ads/dc1;->m:I

    .line 25
    .line 26
    if-ne v2, p2, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget v2, p0, Lcom/google/android/gms/internal/ads/hb1;->L:I

    .line 30
    .line 31
    add-int/2addr v2, v1

    .line 32
    iput v2, p0, Lcom/google/android/gms/internal/ads/hb1;->L:I

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0, p3}, Lcom/google/android/gms/internal/ads/dc1;->c(IIZ)Lcom/google/android/gms/internal/ads/dc1;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hb1;->x:Lcom/google/android/gms/internal/ads/mb1;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mb1;->u:Lcom/google/android/gms/internal/ads/kd0;

    .line 41
    .line 42
    shl-int/lit8 v0, v0, 0x4

    .line 43
    .line 44
    or-int/2addr p2, v0

    .line 45
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kd0;->a:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/ads/kd0;->e()Lcom/google/android/gms/internal/ads/qc0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v1, p3, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/qc0;->a:Landroid/os/Message;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc0;->a()V

    .line 58
    .line 59
    .line 60
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const/4 v10, -0x1

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x5

    .line 69
    move-object v3, p0

    .line 70
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/hb1;->O1(Lcom/google/android/gms/internal/ads/dc1;IZIJI)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final O1(Lcom/google/android/gms/internal/ads/dc1;IZIJI)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const/4 v3, -0x1

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/ao;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 3
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 4
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 5
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v9

    const/4 v11, 0x3

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v7, Landroid/util/Pair;

    .line 6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move v3, v2

    move/from16 v2, p3

    goto/16 :goto_5

    .line 7
    :cond_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v3

    if-eq v9, v3, :cond_1

    new-instance v7, Landroid/util/Pair;

    .line 8
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v7, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 10
    invoke-virtual {v7, v3, v9}, Lcom/google/android/gms/internal/ads/ao;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/xm;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/xm;->c:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/jn;

    .line 11
    invoke-virtual {v7, v3, v9, v12, v13}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    move-result-object v3

    .line 12
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/jn;->a:Ljava/lang/Object;

    .line 13
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 14
    invoke-virtual {v8, v7, v9}, Lcom/google/android/gms/internal/ads/ao;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/xm;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/xm;->c:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/jn;

    .line 15
    invoke-virtual {v8, v7, v9, v12, v13}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    move-result-object v7

    .line 16
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/jn;->a:Ljava/lang/Object;

    .line 17
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    if-eqz p3, :cond_3

    if-nez v2, :cond_2

    move v3, v14

    move v4, v3

    move v2, v15

    goto :goto_3

    :cond_2
    move v3, v14

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_3
    move v3, v15

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_4

    if-ne v2, v14, :cond_4

    move v3, v4

    const/4 v4, 0x2

    goto :goto_3

    :cond_4
    if-nez v6, :cond_5

    move v4, v11

    :goto_3
    new-instance v7, Landroid/util/Pair;

    .line 18
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v7, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v30, v3

    move v3, v2

    move/from16 v2, v30

    goto :goto_5

    .line 19
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    if-eqz p3, :cond_9

    if-nez v2, :cond_8

    .line 21
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/sf1;->d:J

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/sf1;->d:J

    cmp-long v2, v2, v7

    if-gez v2, :cond_7

    new-instance v7, Landroid/util/Pair;

    .line 22
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v2, v14

    move v3, v15

    goto :goto_5

    :cond_7
    move v2, v14

    move v3, v15

    goto :goto_4

    :cond_8
    move v3, v2

    move v2, v14

    goto :goto_4

    :cond_9
    move v3, v2

    move v2, v15

    :goto_4
    new-instance v7, Landroid/util/Pair;

    .line 23
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    :goto_5
    iget-object v4, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 25
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_b

    .line 26
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v7

    if-nez v7, :cond_a

    .line 27
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 28
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/ao;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/xm;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/xm;->c:I

    .line 29
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/jn;

    .line 30
    invoke-virtual {v8, v7, v9, v12, v13}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    move-result-object v7

    .line 31
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/jn;->b:Lcom/google/android/gms/internal/ads/g9;

    .line 32
    :cond_a
    sget-object v7, Lcom/google/android/gms/internal/ads/ib;->z:Lcom/google/android/gms/internal/ads/ib;

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/hb1;->c0:Lcom/google/android/gms/internal/ads/ib;

    :cond_b
    if-nez v4, :cond_c

    .line 33
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/dc1;->j:Ljava/util/List;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/dc1;->j:Ljava/util/List;

    .line 34
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_c
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/hb1;->c0:Lcom/google/android/gms/internal/ads/ib;

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v8, Lcom/google/android/gms/internal/ads/fa;

    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/fa;-><init>(Lcom/google/android/gms/internal/ads/ib;)V

    .line 37
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/dc1;->j:Ljava/util/List;

    move v9, v15

    .line 38
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    if-ge v9, v14, :cond_e

    .line 39
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/wc;

    .line 40
    :goto_7
    iget-object v11, v14, Lcom/google/android/gms/internal/ads/wc;->n:[Lcom/google/android/gms/internal/ads/nc;

    .line 41
    array-length v10, v11

    if-ge v15, v10, :cond_d

    .line 42
    aget-object v10, v11, v15

    .line 43
    invoke-interface {v10, v8}, Lcom/google/android/gms/internal/ads/nc;->a(Lcom/google/android/gms/internal/ads/fa;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_d
    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x3

    const/4 v15, 0x0

    goto :goto_6

    .line 44
    :cond_e
    new-instance v7, Lcom/google/android/gms/internal/ads/ib;

    .line 45
    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/ib;-><init>(Lcom/google/android/gms/internal/ads/fa;)V

    .line 46
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/hb1;->c0:Lcom/google/android/gms/internal/ads/ib;

    .line 47
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb1;->u1()Lcom/google/android/gms/internal/ads/ao;

    move-result-object v7

    .line 48
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/hb1;->c0:Lcom/google/android/gms/internal/ads/ib;

    goto/16 :goto_9

    .line 49
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb1;->j1()I

    move-result v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/jn;

    .line 50
    invoke-virtual {v7, v8, v9, v12, v13}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    move-result-object v7

    .line 51
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/jn;->b:Lcom/google/android/gms/internal/ads/g9;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/hb1;->c0:Lcom/google/android/gms/internal/ads/ib;

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v9, Lcom/google/android/gms/internal/ads/fa;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/fa;-><init>(Lcom/google/android/gms/internal/ads/ib;)V

    .line 54
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/g9;->d:Lcom/google/android/gms/internal/ads/ib;

    if-nez v7, :cond_11

    goto/16 :goto_8

    .line 55
    :cond_11
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->a:Ljava/lang/CharSequence;

    if-eqz v8, :cond_12

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->a:Ljava/lang/CharSequence;

    :cond_12
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->b:Ljava/lang/CharSequence;

    if-eqz v8, :cond_13

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->b:Ljava/lang/CharSequence;

    :cond_13
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->c:Ljava/lang/CharSequence;

    if-eqz v8, :cond_14

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->c:Ljava/lang/CharSequence;

    :cond_14
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->d:Ljava/lang/CharSequence;

    if-eqz v8, :cond_15

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->d:Ljava/lang/CharSequence;

    :cond_15
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->e:Ljava/lang/CharSequence;

    if-eqz v8, :cond_16

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->e:Ljava/lang/CharSequence;

    :cond_16
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->f:[B

    if-eqz v8, :cond_17

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/ib;->g:Ljava/lang/Integer;

    invoke-virtual {v8}, [B->clone()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->f:[B

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/fa;->g:Ljava/lang/Integer;

    :cond_17
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->h:Ljava/lang/Integer;

    if-eqz v8, :cond_18

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->h:Ljava/lang/Integer;

    :cond_18
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->i:Ljava/lang/Integer;

    if-eqz v8, :cond_19

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->i:Ljava/lang/Integer;

    :cond_19
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->j:Ljava/lang/Integer;

    if-eqz v8, :cond_1a

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->j:Ljava/lang/Integer;

    :cond_1a
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->k:Ljava/lang/Boolean;

    if-eqz v8, :cond_1b

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->k:Ljava/lang/Boolean;

    :cond_1b
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->l:Ljava/lang/Integer;

    if-eqz v8, :cond_1c

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->l:Ljava/lang/Integer;

    :cond_1c
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->m:Ljava/lang/Integer;

    if-eqz v8, :cond_1d

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->l:Ljava/lang/Integer;

    :cond_1d
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->n:Ljava/lang/Integer;

    if-eqz v8, :cond_1e

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->m:Ljava/lang/Integer;

    :cond_1e
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->o:Ljava/lang/Integer;

    if-eqz v8, :cond_1f

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->n:Ljava/lang/Integer;

    :cond_1f
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->p:Ljava/lang/Integer;

    if-eqz v8, :cond_20

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->o:Ljava/lang/Integer;

    :cond_20
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->q:Ljava/lang/Integer;

    if-eqz v8, :cond_21

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->p:Ljava/lang/Integer;

    :cond_21
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->r:Ljava/lang/Integer;

    if-eqz v8, :cond_22

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->q:Ljava/lang/Integer;

    :cond_22
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->s:Ljava/lang/CharSequence;

    if-eqz v8, :cond_23

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->r:Ljava/lang/CharSequence;

    :cond_23
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->t:Ljava/lang/CharSequence;

    if-eqz v8, :cond_24

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->s:Ljava/lang/CharSequence;

    :cond_24
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->u:Ljava/lang/CharSequence;

    if-eqz v8, :cond_25

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->t:Ljava/lang/CharSequence;

    :cond_25
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->v:Ljava/lang/CharSequence;

    if-eqz v8, :cond_26

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->u:Ljava/lang/CharSequence;

    :cond_26
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ib;->w:Ljava/lang/CharSequence;

    if-eqz v8, :cond_27

    iput-object v8, v9, Lcom/google/android/gms/internal/ads/fa;->v:Ljava/lang/CharSequence;

    :cond_27
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/ib;->x:Ljava/lang/Integer;

    if-eqz v7, :cond_28

    iput-object v7, v9, Lcom/google/android/gms/internal/ads/fa;->w:Ljava/lang/Integer;

    .line 56
    :cond_28
    :goto_8
    new-instance v7, Lcom/google/android/gms/internal/ads/ib;

    .line 57
    invoke-direct {v7, v9}, Lcom/google/android/gms/internal/ads/ib;-><init>(Lcom/google/android/gms/internal/ads/fa;)V

    .line 58
    :goto_9
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/hb1;->R:Lcom/google/android/gms/internal/ads/ib;

    .line 59
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/ib;->equals(Ljava/lang/Object;)Z

    move-result v8

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/hb1;->R:Lcom/google/android/gms/internal/ads/ib;

    .line 60
    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/dc1;->l:Z

    iget-boolean v9, v1, Lcom/google/android/gms/internal/ads/dc1;->l:Z

    if-eq v7, v9, :cond_29

    const/4 v7, 0x1

    goto :goto_a

    :cond_29
    const/4 v7, 0x0

    .line 61
    :goto_a
    iget v9, v5, Lcom/google/android/gms/internal/ads/dc1;->e:I

    iget v10, v1, Lcom/google/android/gms/internal/ads/dc1;->e:I

    if-eq v9, v10, :cond_2a

    const/4 v9, 0x1

    goto :goto_b

    :cond_2a
    const/4 v9, 0x0

    :goto_b
    if-nez v9, :cond_2b

    if-eqz v7, :cond_2d

    .line 62
    :cond_2b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb1;->c()I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v11, :cond_2c

    const/4 v11, 0x3

    if-eq v10, v11, :cond_2c

    goto :goto_c

    .line 63
    :cond_2c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb1;->y1()Z

    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb1;->y1()Z

    .line 67
    :cond_2d
    :goto_c
    iget-boolean v10, v5, Lcom/google/android/gms/internal/ads/dc1;->g:Z

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/dc1;->g:Z

    if-eq v10, v11, :cond_2e

    const/4 v10, 0x1

    goto :goto_d

    :cond_2e
    const/4 v10, 0x0

    :goto_d
    if-nez v6, :cond_2f

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v11, Lcom/google/android/gms/internal/ads/za1;

    move/from16 v14, p2

    invoke-direct {v11, v1, v14}, Lcom/google/android/gms/internal/ads/za1;-><init>(Lcom/google/android/gms/internal/ads/dc1;I)V

    const/4 v14, 0x0

    .line 68
    invoke-virtual {v6, v14, v11}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    :cond_2f
    if-eqz v2, :cond_37

    .line 69
    new-instance v2, Lcom/google/android/gms/internal/ads/xm;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/xm;-><init>()V

    .line 70
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v11

    if-nez v11, :cond_30

    .line 71
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 72
    iget-object v15, v5, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    invoke-virtual {v15, v11, v2}, Lcom/google/android/gms/internal/ads/ao;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/xm;

    iget v15, v2, Lcom/google/android/gms/internal/ads/xm;->c:I

    .line 73
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/ao;->a(Ljava/lang/Object;)I

    move-result v14

    .line 74
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    move/from16 p4, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/jn;

    .line 75
    invoke-virtual {v6, v15, v4, v12, v13}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    move-result-object v4

    .line 76
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/jn;->a:Ljava/lang/Object;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/jn;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/jn;->b:Lcom/google/android/gms/internal/ads/g9;

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move/from16 v23, v14

    move/from16 v20, v15

    goto :goto_e

    :cond_30
    move/from16 p4, v4

    move/from16 v20, p7

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    :goto_e
    if-nez v3, :cond_33

    .line 77
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sf1;->b()Z

    move-result v4

    if-eqz v4, :cond_31

    .line 78
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    iget v6, v4, Lcom/google/android/gms/internal/ads/sf1;->b:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/sf1;->c:I

    .line 79
    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/xm;->a(II)J

    move-result-wide v14

    .line 80
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/hb1;->F1(Lcom/google/android/gms/internal/ads/dc1;)J

    move-result-wide v24

    goto :goto_10

    .line 81
    :cond_31
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    iget v4, v4, Lcom/google/android/gms/internal/ads/sf1;->e:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_32

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 82
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/hb1;->F1(Lcom/google/android/gms/internal/ads/dc1;)J

    move-result-wide v14

    :goto_f
    move-wide/from16 v24, v14

    goto :goto_10

    :cond_32
    iget-wide v14, v2, Lcom/google/android/gms/internal/ads/xm;->d:J

    goto :goto_f

    .line 83
    :cond_33
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sf1;->b()Z

    move-result v2

    if-eqz v2, :cond_34

    .line 84
    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/dc1;->r:J

    .line 85
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/hb1;->F1(Lcom/google/android/gms/internal/ads/dc1;)J

    move-result-wide v24

    goto :goto_10

    .line 86
    :cond_34
    iget-wide v14, v5, Lcom/google/android/gms/internal/ads/dc1;->r:J

    goto :goto_f

    .line 87
    :goto_10
    new-instance v18, Lcom/google/android/gms/internal/ads/mk;

    .line 88
    sget v2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 89
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    iget v4, v2, Lcom/google/android/gms/internal/ads/sf1;->b:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/sf1;->c:I

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    move-result-wide v14

    invoke-static/range {v24 .. v25}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    move-result-wide v26

    move/from16 v29, v2

    move/from16 v28, v4

    move-wide/from16 v24, v14

    invoke-direct/range {v18 .. v29}, Lcom/google/android/gms/internal/ads/mk;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/g9;Ljava/lang/Object;IJJII)V

    move-object/from16 v2, v18

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb1;->j1()I

    move-result v4

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 91
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v6

    if-nez v6, :cond_35

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 92
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    iget-object v14, v11, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 93
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    invoke-virtual {v6, v14, v11}, Lcom/google/android/gms/internal/ads/ao;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/xm;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 94
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/ao;->a(Ljava/lang/Object;)I

    move-result v6

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 95
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/jn;

    .line 96
    invoke-virtual {v11, v4, v15, v12, v13}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    move-result-object v11

    .line 97
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/jn;->a:Ljava/lang/Object;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/jn;

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/jn;->b:Lcom/google/android/gms/internal/ads/g9;

    move/from16 v23, v6

    move-object/from16 v19, v11

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    goto :goto_11

    :cond_35
    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    :goto_11
    invoke-static/range {p5 .. p6}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    move-result-wide v24

    new-instance v18, Lcom/google/android/gms/internal/ads/mk;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 98
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sf1;->b()Z

    move-result v6

    if-eqz v6, :cond_36

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 99
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/hb1;->F1(Lcom/google/android/gms/internal/ads/dc1;)J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    move-result-wide v14

    move-wide/from16 v26, v14

    goto :goto_12

    :cond_36
    move-wide/from16 v26, v24

    :goto_12
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 100
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    iget v11, v6, Lcom/google/android/gms/internal/ads/sf1;->b:I

    iget v6, v6, Lcom/google/android/gms/internal/ads/sf1;->c:I

    move/from16 v20, v4

    move/from16 v29, v6

    move/from16 v28, v11

    invoke-direct/range {v18 .. v29}, Lcom/google/android/gms/internal/ads/mk;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/g9;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v18

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v11, Lcom/google/android/gms/internal/ads/u8;

    invoke-direct {v11, v3, v2, v4}, Lcom/google/android/gms/internal/ads/u8;-><init>(ILcom/google/android/gms/internal/ads/mk;Lcom/google/android/gms/internal/ads/mk;)V

    const/16 v2, 0xb

    .line 101
    invoke-virtual {v6, v2, v11}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    goto :goto_13

    :cond_37
    move/from16 p4, v4

    :goto_13
    if-eqz p4, :cond_38

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v3, Lcom/google/android/gms/internal/ads/d21;

    const/16 v4, 0x19

    .line 102
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/d21;-><init>(I)V

    const/4 v4, 0x1

    .line 103
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    goto :goto_14

    :cond_38
    const/4 v4, 0x1

    .line 104
    :goto_14
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/dc1;->f:Lcom/google/android/gms/internal/ads/wa1;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/dc1;->f:Lcom/google/android/gms/internal/ads/wa1;

    const/16 v6, 0xa

    if-eq v2, v3, :cond_39

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v3, Lcom/google/android/gms/internal/ads/ab1;

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/ab1;-><init>(Lcom/google/android/gms/internal/ads/dc1;I)V

    .line 105
    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    .line 106
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/dc1;->f:Lcom/google/android/gms/internal/ads/wa1;

    if-eqz v2, :cond_39

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v3, Lcom/google/android/gms/internal/ads/bb1;

    const/4 v11, 0x2

    invoke-direct {v3, v1, v11}, Lcom/google/android/gms/internal/ads/bb1;-><init>(Lcom/google/android/gms/internal/ads/dc1;I)V

    .line 107
    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    .line 108
    :cond_39
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/dc1;->i:Lcom/google/android/gms/internal/ads/mh1;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/dc1;->i:Lcom/google/android/gms/internal/ads/mh1;

    if-eq v2, v3, :cond_3a

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->v:Lcom/google/android/gms/internal/ads/ih1;

    .line 109
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/mh1;->r:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    check-cast v3, Lcom/google/android/gms/internal/ads/lh1;

    .line 111
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v3, Lcom/google/android/gms/internal/ads/cb1;

    const/4 v11, 0x2

    invoke-direct {v3, v1, v11}, Lcom/google/android/gms/internal/ads/cb1;-><init>(Lcom/google/android/gms/internal/ads/dc1;I)V

    .line 112
    invoke-virtual {v2, v11, v3}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    :cond_3a
    if-nez v8, :cond_3b

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v3, Lcom/google/android/gms/internal/ads/d21;

    const/16 v4, 0x13

    .line 113
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/d21;-><init>(I)V

    const/16 v4, 0xe

    .line 114
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    :cond_3b
    if-eqz v10, :cond_3c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v3, Lcom/google/android/gms/internal/ads/ab1;

    const/4 v14, 0x0

    invoke-direct {v3, v1, v14}, Lcom/google/android/gms/internal/ads/ab1;-><init>(Lcom/google/android/gms/internal/ads/dc1;I)V

    const/4 v11, 0x3

    .line 115
    invoke-virtual {v2, v11, v3}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    goto :goto_15

    :cond_3c
    const/4 v14, 0x0

    :goto_15
    if-nez v9, :cond_3d

    if-eqz v7, :cond_3e

    :cond_3d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v3, Lcom/google/android/gms/internal/ads/bb1;

    invoke-direct {v3, v1, v14}, Lcom/google/android/gms/internal/ads/bb1;-><init>(Lcom/google/android/gms/internal/ads/dc1;I)V

    const/4 v4, -0x1

    .line 116
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    :cond_3e
    const/4 v2, 0x4

    if-eqz v9, :cond_3f

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v4, Lcom/google/android/gms/internal/ads/cb1;

    invoke-direct {v4, v1, v14}, Lcom/google/android/gms/internal/ads/cb1;-><init>(Lcom/google/android/gms/internal/ads/dc1;I)V

    .line 117
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    :cond_3f
    const/4 v3, 0x5

    if-nez v7, :cond_41

    .line 118
    iget v4, v5, Lcom/google/android/gms/internal/ads/dc1;->m:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/dc1;->m:I

    if-eq v4, v7, :cond_40

    goto :goto_16

    :cond_40
    const/4 v14, 0x1

    goto :goto_17

    :cond_41
    :goto_16
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v7, Lcom/google/android/gms/internal/ads/za1;

    const/4 v8, 0x0

    const/4 v14, 0x1

    invoke-direct {v7, v1, v14, v8}, Lcom/google/android/gms/internal/ads/za1;-><init>(Lcom/google/android/gms/internal/ads/dc1;IB)V

    .line 119
    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    .line 120
    :goto_17
    iget v4, v5, Lcom/google/android/gms/internal/ads/dc1;->n:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/dc1;->n:I

    const/4 v8, 0x6

    if-eq v4, v7, :cond_42

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v7, Lcom/google/android/gms/internal/ads/bb1;

    invoke-direct {v7, v1, v14}, Lcom/google/android/gms/internal/ads/bb1;-><init>(Lcom/google/android/gms/internal/ads/dc1;I)V

    .line 121
    invoke-virtual {v4, v8, v7}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    .line 122
    :cond_42
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/dc1;->h()Z

    move-result v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dc1;->h()Z

    move-result v7

    const/4 v9, 0x7

    if-eq v4, v7, :cond_43

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v7, Lcom/google/android/gms/internal/ads/cb1;

    invoke-direct {v7, v1, v14}, Lcom/google/android/gms/internal/ads/cb1;-><init>(Lcom/google/android/gms/internal/ads/dc1;I)V

    .line 123
    invoke-virtual {v4, v9, v7}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    .line 124
    :cond_43
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/dc1;->o:Lcom/google/android/gms/internal/ads/wh;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/dc1;->o:Lcom/google/android/gms/internal/ads/wh;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/wh;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xc

    if-nez v4, :cond_44

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v7, Lcom/google/android/gms/internal/ads/za1;

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-direct {v7, v1, v11, v10}, Lcom/google/android/gms/internal/ads/za1;-><init>(Lcom/google/android/gms/internal/ads/dc1;IB)V

    .line 125
    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    :cond_44
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hb1;->Q:Lcom/google/android/gms/internal/ads/kj;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hb1;->t:Lcom/google/android/gms/internal/ads/mc1;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/hb1;->q:Lcom/google/android/gms/internal/ads/kj;

    .line 126
    sget v10, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 127
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/mc1;->A1()Z

    move-result v10

    .line 128
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->u1()Lcom/google/android/gms/internal/ads/ao;

    move-result-object v11

    .line 129
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v15

    if-nez v15, :cond_45

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->j1()I

    move-result v15

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/jn;

    .line 130
    invoke-virtual {v11, v15, v14, v12, v13}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    move-result-object v11

    .line 131
    iget-boolean v11, v11, Lcom/google/android/gms/internal/ads/jn;->f:Z

    if-eqz v11, :cond_45

    const/4 v14, 0x1

    goto :goto_18

    :cond_45
    const/4 v14, 0x0

    .line 132
    :goto_18
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->u1()Lcom/google/android/gms/internal/ads/ao;

    move-result-object v11

    .line 133
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v15

    if-eqz v15, :cond_46

    const/4 v11, 0x0

    const/4 v15, -0x1

    goto :goto_19

    .line 134
    :cond_46
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->j1()I

    move-result v15

    .line 135
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->g()V

    .line 136
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->z1()V

    .line 137
    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/ao;->k(I)I

    move-result v11

    const/4 v15, -0x1

    if-eq v11, v15, :cond_47

    const/4 v11, 0x1

    goto :goto_19

    :cond_47
    const/4 v11, 0x0

    .line 138
    :goto_19
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->u1()Lcom/google/android/gms/internal/ads/ao;

    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v16

    if-eqz v16, :cond_48

    const/4 v9, 0x0

    const/16 v17, 0x0

    goto :goto_1a

    .line 140
    :cond_48
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->j1()I

    move-result v6

    .line 141
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->g()V

    .line 142
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->z1()V

    const/4 v9, 0x0

    .line 143
    invoke-virtual {v5, v6, v9, v9}, Lcom/google/android/gms/internal/ads/ao;->j(IIZ)I

    move-result v5

    if-eq v5, v15, :cond_49

    const/16 v17, 0x1

    goto :goto_1a

    :cond_49
    move/from16 v17, v9

    .line 144
    :goto_1a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->u1()Lcom/google/android/gms/internal/ads/ao;

    move-result-object v5

    .line 145
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v6

    if-nez v6, :cond_4a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->j1()I

    move-result v6

    iget-object v15, v4, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/jn;

    .line 146
    invoke-virtual {v5, v6, v15, v12, v13}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    move-result-object v5

    .line 147
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/jn;->b()Z

    move-result v5

    if-eqz v5, :cond_4a

    const/4 v5, 0x1

    goto :goto_1b

    :cond_4a
    move v5, v9

    .line 148
    :goto_1b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->u1()Lcom/google/android/gms/internal/ads/ao;

    move-result-object v6

    .line 149
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v15

    if-nez v15, :cond_4b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/b81;->j1()I

    move-result v15

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/jn;

    .line 150
    invoke-virtual {v6, v15, v9, v12, v13}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    move-result-object v6

    .line 151
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/jn;->g:Z

    if-eqz v6, :cond_4b

    const/4 v6, 0x1

    goto :goto_1c

    :cond_4b
    const/4 v6, 0x0

    .line 152
    :goto_1c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/mc1;->u1()Lcom/google/android/gms/internal/ads/ao;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    move-result v4

    .line 153
    new-instance v9, Lcom/google/android/gms/internal/ads/nc0;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/nc0;-><init>()V

    .line 154
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/kj;->a:Lcom/google/android/gms/internal/ads/wg1;

    const/4 v12, 0x0

    .line 155
    :goto_1d
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/wg1;->a:Landroid/util/SparseBooleanArray;

    .line 156
    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    move-result v13

    if-ge v12, v13, :cond_4c

    .line 157
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/wg1;->a(I)I

    move-result v13

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/nc0;->c(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_4c
    if-nez v10, :cond_4d

    .line 158
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/nc0;->c(I)V

    :cond_4d
    if-eqz v14, :cond_4e

    if-nez v10, :cond_4e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_4e
    const/4 v2, 0x0

    :goto_1e
    if-eqz v2, :cond_4f

    .line 159
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/nc0;->c(I)V

    :cond_4f
    if-eqz v11, :cond_50

    if-nez v10, :cond_50

    const/4 v2, 0x1

    goto :goto_1f

    :cond_50
    const/4 v2, 0x0

    :goto_1f
    if-eqz v2, :cond_51

    .line 160
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/nc0;->c(I)V

    :cond_51
    if-nez v4, :cond_52

    if-nez v11, :cond_53

    if-eqz v5, :cond_53

    if-eqz v14, :cond_52

    goto :goto_20

    :cond_52
    const/4 v2, 0x0

    goto :goto_21

    :cond_53
    :goto_20
    if-nez v10, :cond_52

    const/4 v2, 0x1

    :goto_21
    if-eqz v2, :cond_54

    const/4 v2, 0x7

    .line 161
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/nc0;->c(I)V

    :cond_54
    if-eqz v17, :cond_55

    if-nez v10, :cond_55

    const/4 v2, 0x1

    goto :goto_22

    :cond_55
    const/4 v2, 0x0

    :goto_22
    if-eqz v2, :cond_56

    const/16 v2, 0x8

    .line 162
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/nc0;->c(I)V

    :cond_56
    if-nez v4, :cond_57

    if-nez v17, :cond_58

    if-eqz v5, :cond_57

    if-eqz v6, :cond_57

    goto :goto_23

    :cond_57
    const/4 v2, 0x0

    goto :goto_24

    :cond_58
    :goto_23
    if-nez v10, :cond_57

    const/4 v2, 0x1

    :goto_24
    if-eqz v2, :cond_59

    const/16 v2, 0x9

    .line 163
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/nc0;->c(I)V

    :cond_59
    if-nez v10, :cond_5a

    const/16 v2, 0xa

    .line 164
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/nc0;->c(I)V

    :cond_5a
    if-eqz v14, :cond_5b

    if-nez v10, :cond_5b

    const/4 v2, 0x1

    goto :goto_25

    :cond_5b
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_5c

    const/16 v2, 0xb

    .line 165
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/nc0;->c(I)V

    :cond_5c
    if-eqz v14, :cond_5d

    if-nez v10, :cond_5d

    const/4 v14, 0x1

    goto :goto_26

    :cond_5d
    const/4 v14, 0x0

    :goto_26
    if-eqz v14, :cond_5e

    const/16 v2, 0xc

    .line 166
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/nc0;->c(I)V

    .line 167
    :cond_5e
    new-instance v2, Lcom/google/android/gms/internal/ads/kj;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/nc0;->e()Lcom/google/android/gms/internal/ads/wg1;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/kj;-><init>(Lcom/google/android/gms/internal/ads/wg1;)V

    .line 168
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->Q:Lcom/google/android/gms/internal/ads/kj;

    .line 169
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/kj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    new-instance v2, Lcom/google/android/gms/internal/ads/d21;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/d21;-><init>(Lcom/google/android/gms/internal/ads/hb1;)V

    const/16 v3, 0xd

    .line 170
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    :cond_5f
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x70;->b()V

    return-void
.end method

.method public final P1()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->A1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->u1()Lcom/google/android/gms/internal/ads/ao;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->j1()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b81;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/google/android/gms/internal/ads/jn;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/jn;->j:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 52
    .line 53
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hb1;->A:Lcom/google/android/gms/internal/ads/xm;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/ao;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/xm;

    .line 58
    .line 59
    .line 60
    iget v0, v1, Lcom/google/android/gms/internal/ads/sf1;->b:I

    .line 61
    .line 62
    iget v1, v1, Lcom/google/android/gms/internal/ads/sf1;->c:I

    .line 63
    .line 64
    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/xm;->a(II)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public final Q1(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->c()I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->J:Lcom/google/android/gms/internal/ads/qa1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qa1;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qa1;->b(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0, v0, p1}, Lcom/google/android/gms/internal/ads/hb1;->N1(IIZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final R1(Lcom/google/android/gms/internal/ads/pc1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->D:Lcom/google/android/gms/internal/ads/sc1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sc1;->f:Lcom/google/android/gms/internal/ads/x70;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/x70;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final S1()V
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/ef0;->e:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/google/android/gms/internal/ads/s9;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    const-class v2, Lcom/google/android/gms/internal/ads/s9;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/s9;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    monitor-exit v2

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "Release "

    .line 22
    .line 23
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " [AndroidXMedia3/1.5.0-beta01] ["

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "] ["

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "]"

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "ExoPlayerImpl"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/j61;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->J:Lcom/google/android/gms/internal/ads/qa1;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/qa1;->c:Lcom/google/android/gms/internal/ads/eb1;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qa1;->a()V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/qa1;->b(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->x:Lcom/google/android/gms/internal/ads/mb1;

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/mb1;->M:Z

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mb1;->w:Landroid/os/Looper;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mb1;->u:Lcom/google/android/gms/internal/ads/kd0;

    .line 96
    .line 97
    const/4 v4, 0x7

    .line 98
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/kd0;->c(I)Z

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/google/android/gms/internal/ads/ij0;

    .line 102
    .line 103
    const/16 v4, 0x9

    .line 104
    .line 105
    invoke-direct {v2, v4, v0}, Lcom/google/android/gms/internal/ads/ij0;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/mb1;->F:J

    .line 109
    .line 110
    invoke-virtual {v0, v2, v4, v5}, Lcom/google/android/gms/internal/ads/mb1;->F(Lcom/google/android/gms/internal/ads/wr0;J)V

    .line 111
    .line 112
    .line 113
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/mb1;->M:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    monitor-exit v0

    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_1
    :goto_0
    monitor-exit v0

    .line 121
    move v2, v3

    .line 122
    :goto_1
    if-nez v2, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    .line 125
    .line 126
    new-instance v2, Lcom/google/android/gms/internal/ads/d21;

    .line 127
    .line 128
    const/16 v4, 0x16

    .line 129
    .line 130
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/d21;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/16 v4, 0xa

    .line 134
    .line 135
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x70;->b()V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x70;->d()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->w:Lcom/google/android/gms/internal/ads/kd0;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kd0;->a:Landroid/os/Handler;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->F:Lcom/google/android/gms/internal/ads/th1;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hb1;->D:Lcom/google/android/gms/internal/ads/sc1;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/th1;->o:Lcom/google/android/gms/internal/ads/ak0;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_4

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lcom/google/android/gms/internal/ads/ph1;

    .line 178
    .line 179
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/ph1;->b:Lcom/google/android/gms/internal/ads/sc1;

    .line 180
    .line 181
    if-ne v6, v2, :cond_3

    .line 182
    .line 183
    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/ph1;->c:Z

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/dc1;->e(I)Lcom/google/android/gms/internal/ads/dc1;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 201
    .line 202
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/dc1;->a(Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/dc1;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 209
    .line 210
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/dc1;->r:J

    .line 211
    .line 212
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/dc1;->p:J

    .line 213
    .line 214
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 215
    .line 216
    const-wide/16 v2, 0x0

    .line 217
    .line 218
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/dc1;->q:J

    .line 219
    .line 220
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->D:Lcom/google/android/gms/internal/ads/sc1;

    .line 221
    .line 222
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sc1;->h:Lcom/google/android/gms/internal/ads/kd0;

    .line 223
    .line 224
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lcom/google/android/gms/internal/ads/da0;

    .line 228
    .line 229
    const/16 v4, 0x14

    .line 230
    .line 231
    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/internal/ads/da0;-><init>(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/kd0;->b(Ljava/lang/Runnable;)Z

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->v:Lcom/google/android/gms/internal/ads/ih1;

    .line 238
    .line 239
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ih1;->c:Ljava/lang/Object;

    .line 240
    .line 241
    monitor-enter v2

    .line 242
    :try_start_2
    sget v3, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 243
    .line 244
    const/16 v4, 0x20

    .line 245
    .line 246
    if-lt v3, v4, :cond_6

    .line 247
    .line 248
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ih1;->g:Lcom/google/android/gms/internal/ads/p8;

    .line 249
    .line 250
    if-eqz v3, :cond_6

    .line 251
    .line 252
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v4, Lcom/google/android/gms/internal/ads/dh1;

    .line 255
    .line 256
    if-eqz v4, :cond_6

    .line 257
    .line 258
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v5, Landroid/os/Handler;

    .line 261
    .line 262
    if-nez v5, :cond_5

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_5
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v5, Landroid/media/Spatializer;

    .line 268
    .line 269
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/ot;->f(Landroid/media/Spatializer;Lcom/google/android/gms/internal/ads/dh1;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v4, Landroid/os/Handler;

    .line 275
    .line 276
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    goto :goto_4

    .line 286
    :cond_6
    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 287
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ih1;->a:Lcom/google/android/gms/internal/ads/mb1;

    .line 288
    .line 289
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ih1;->b:Lcom/google/android/gms/internal/ads/qh1;

    .line 290
    .line 291
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->T:Landroid/view/Surface;

    .line 292
    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 296
    .line 297
    .line 298
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/hb1;->T:Landroid/view/Surface;

    .line 299
    .line 300
    :cond_7
    sget v0, Lcom/google/android/gms/internal/ads/yz;->a:I

    .line 301
    .line 302
    return-void

    .line 303
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 304
    throw v0

    .line 305
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 306
    throw v1

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 309
    throw v0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 5
    .line 6
    iget v0, v0, Lcom/google/android/gms/internal/ads/dc1;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final e1(IJ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->R(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ao;->c()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge p1, v3, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    return-void

    .line 35
    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hb1;->D:Lcom/google/android/gms/internal/ads/sc1;

    .line 36
    .line 37
    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/sc1;->i:Z

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sc1;->g()Lcom/google/android/gms/internal/ads/oc1;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-boolean v1, v3, Lcom/google/android/gms/internal/ads/sc1;->i:Z

    .line 46
    .line 47
    new-instance v5, Lcom/google/android/gms/internal/ads/qc1;

    .line 48
    .line 49
    const/16 v6, 0x1b

    .line 50
    .line 51
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/qc1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v0, v5}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/hb1;->L:I

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    iput v0, p0, Lcom/google/android/gms/internal/ads/hb1;->L:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->A1()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    const-string p1, "ExoPlayerImpl"

    .line 69
    .line 70
    const-string p2, "seekTo ignored because an ad is playing"

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/google/android/gms/internal/ads/e7;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/e7;-><init>(Lcom/google/android/gms/internal/ads/dc1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/e7;->e(I)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hb1;->g0:Lcom/google/android/gms/internal/ads/ij0;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/ij0;->o:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lcom/google/android/gms/internal/ads/hb1;

    .line 90
    .line 91
    new-instance p3, Lcom/google/android/gms/internal/ads/cd0;

    .line 92
    .line 93
    const/16 v0, 0xe

    .line 94
    .line 95
    invoke-direct {p3, v0, p2, p1}, Lcom/google/android/gms/internal/ads/cd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/hb1;->w:Lcom/google/android/gms/internal/ads/kd0;

    .line 99
    .line 100
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/kd0;->b(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 105
    .line 106
    iget v1, v0, Lcom/google/android/gms/internal/ads/dc1;->e:I

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    if-eq v1, v3, :cond_6

    .line 110
    .line 111
    const/4 v4, 0x4

    .line 112
    if-ne v1, v4, :cond_7

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dc1;->e(I)Lcom/google/android/gms/internal/ads/dc1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->j1()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-virtual {p0, v2, p1, p2, p3}, Lcom/google/android/gms/internal/ads/hb1;->H1(Lcom/google/android/gms/internal/ads/ao;IJ)Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/hb1;->I1(Lcom/google/android/gms/internal/ads/dc1;Lcom/google/android/gms/internal/ads/ao;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/dc1;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/ef0;->s(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide p2

    .line 143
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->x:Lcom/google/android/gms/internal/ads/mb1;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/google/android/gms/internal/ads/lb1;

    .line 149
    .line 150
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/google/android/gms/internal/ads/lb1;-><init>(Lcom/google/android/gms/internal/ads/ao;IJ)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/mb1;->u:Lcom/google/android/gms/internal/ads/kd0;

    .line 154
    .line 155
    invoke-virtual {p1, v3, v1}, Lcom/google/android/gms/internal/ads/kd0;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/qc0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qc0;->a()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/hb1;->E1(Lcom/google/android/gms/internal/ads/dc1;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x1

    .line 168
    const/4 v8, 0x1

    .line 169
    move-object v4, p0

    .line 170
    invoke-virtual/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/hb1;->O1(Lcom/google/android/gms/internal/ads/dc1;IZIJI)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 5
    .line 6
    iget v0, v0, Lcom/google/android/gms/internal/ads/dc1;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g1()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->A1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/gms/internal/ads/sf1;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final i1()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->A1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/gms/internal/ads/sf1;->c:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final j1()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/hb1;->C1(Lcom/google/android/gms/internal/ads/dc1;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final l1()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ao;->a(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final r1()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/hb1;->D1(Lcom/google/android/gms/internal/ads/dc1;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final s1()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/hb1;->E1(Lcom/google/android/gms/internal/ads/dc1;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final t1()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 5
    .line 6
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/dc1;->q:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final u1()Lcom/google/android/gms/internal/ads/ao;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 7
    .line 8
    return-object v0
.end method

.method public final v1()Lcom/google/android/gms/internal/ads/js;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dc1;->i:Lcom/google/android/gms/internal/ads/mh1;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mh1;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/js;

    .line 11
    .line 12
    return-object v0
.end method

.method public final w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->J:Lcom/google/android/gms/internal/ads/qa1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->y1()Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qa1;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qa1;->b(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/hb1;->M1(Lcom/google/android/gms/internal/ads/wa1;)V

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/google/android/gms/internal/ads/yz;->a:I

    .line 21
    .line 22
    sget-object v0, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 25
    .line 26
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/dc1;->r:J

    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ft0;->l(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/ft0;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final y1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/dc1;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final z1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
