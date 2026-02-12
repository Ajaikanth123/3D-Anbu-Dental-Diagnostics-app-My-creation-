.class public final Lcom/google/android/gms/internal/ads/ov;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/r61;
.implements Lcom/google/android/gms/internal/ads/pc1;


# static fields
.field public static final H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final I:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:I

.field public final C:Ljava/lang/Object;

.field public D:Ljava/lang/Integer;

.field public final E:Ljava/util/ArrayList;

.field public volatile F:Lcom/google/android/gms/internal/ads/kv;

.field public final G:Ljava/util/HashSet;

.field public final n:Landroid/content/Context;

.field public final o:Lcom/google/android/gms/internal/ads/jv;

.field public final p:Lcom/google/android/gms/internal/ads/ih1;

.field public final q:Lcom/google/android/gms/internal/ads/hu;

.field public final r:Ljava/lang/ref/WeakReference;

.field public final s:Lcom/google/android/gms/internal/ads/za0;

.field public t:Lcom/google/android/gms/internal/ads/mc1;

.field public u:Ljava/nio/ByteBuffer;

.field public v:Z

.field public w:Lcom/google/android/gms/internal/ads/du;

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/ov;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/ads/ov;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hu;Lcom/google/android/gms/internal/ads/xv;Ljava/lang/Integer;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->C:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->G:Ljava/util/HashSet;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ov;->n:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ov;->q:Lcom/google/android/gms/internal/ads/hu;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ov;->D:Ljava/lang/Integer;

    .line 23
    .line 24
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ov;->r:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    new-instance p4, Lcom/google/android/gms/internal/ads/jv;

    .line 32
    .line 33
    invoke-direct {p4}, Lcom/google/android/gms/internal/ads/jv;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ov;->o:Lcom/google/android/gms/internal/ads/jv;

    .line 37
    .line 38
    new-instance v0, Lcom/google/android/gms/internal/ads/ih1;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ih1;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->p:Lcom/google/android/gms/internal/ads/ih1;

    .line 44
    .line 45
    invoke-static {}, Lo3/d0;->o()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "SimpleExoPlayerAdapter initialize "

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/ov;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/google/android/gms/internal/ads/ob;

    .line 70
    .line 71
    const/16 v2, 0xd

    .line 72
    .line 73
    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/ob;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/google/android/gms/internal/ads/xa1;

    .line 77
    .line 78
    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/xa1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ob;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/xa1;->q:Z

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    xor-int/2addr v1, v3

    .line 85
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/google/android/gms/internal/ads/h51;

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-direct {v1, v4, v0}, Lcom/google/android/gms/internal/ads/h51;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/xa1;->e:Lcom/google/android/gms/internal/ads/wr0;

    .line 95
    .line 96
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/xa1;->q:Z

    .line 97
    .line 98
    xor-int/2addr v0, v3

    .line 99
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/google/android/gms/internal/ads/ak0;

    .line 103
    .line 104
    const/16 v1, 0x9

    .line 105
    .line 106
    invoke-direct {v0, v1, p4}, Lcom/google/android/gms/internal/ads/ak0;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/xa1;->f:Lcom/google/android/gms/internal/ads/wr0;

    .line 110
    .line 111
    iget-boolean p4, v2, Lcom/google/android/gms/internal/ads/xa1;->q:Z

    .line 112
    .line 113
    xor-int/2addr p4, v3

    .line 114
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 115
    .line 116
    .line 117
    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/xa1;->q:Z

    .line 118
    .line 119
    new-instance p4, Lcom/google/android/gms/internal/ads/mc1;

    .line 120
    .line 121
    invoke-direct {p4, v2}, Lcom/google/android/gms/internal/ads/mc1;-><init>(Lcom/google/android/gms/internal/ads/xa1;)V

    .line 122
    .line 123
    .line 124
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ov;->t:Lcom/google/android/gms/internal/ads/mc1;

    .line 125
    .line 126
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/mc1;->q:Lcom/google/android/gms/internal/ads/g1;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g1;->a()V

    .line 129
    .line 130
    .line 131
    iget-object p4, p4, Lcom/google/android/gms/internal/ads/mc1;->p:Lcom/google/android/gms/internal/ads/hb1;

    .line 132
    .line 133
    invoke-virtual {p4, p0}, Lcom/google/android/gms/internal/ads/hb1;->R1(Lcom/google/android/gms/internal/ads/pc1;)V

    .line 134
    .line 135
    .line 136
    const/4 p4, 0x0

    .line 137
    iput p4, p0, Lcom/google/android/gms/internal/ads/ov;->x:I

    .line 138
    .line 139
    const-wide/16 v0, 0x0

    .line 140
    .line 141
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ov;->z:J

    .line 142
    .line 143
    iput p4, p0, Lcom/google/android/gms/internal/ads/ov;->y:I

    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->E:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->F:Lcom/google/android/gms/internal/ads/kv;

    .line 154
    .line 155
    if-eqz p3, :cond_1

    .line 156
    .line 157
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/xv;->t()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_1
    if-nez v0, :cond_2

    .line 162
    .line 163
    sget-object v0, Lcom/google/android/gms/internal/ads/ir0;->n:Lcom/google/android/gms/internal/ads/ir0;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/qr0;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/qr0;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v0, v1

    .line 172
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nr0;->b()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->A:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p3, :cond_3

    .line 181
    .line 182
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/xv;->c()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    move v0, p4

    .line 188
    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/ov;->B:I

    .line 189
    .line 190
    new-instance v0, Lcom/google/android/gms/internal/ads/za0;

    .line 191
    .line 192
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 193
    .line 194
    iget-object v1, v1, Lk3/l;->c:Lo3/h0;

    .line 195
    .line 196
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/xv;->n()Lp3/a;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    iget-object p3, p3, Lp3/a;->n:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, p1, p3}, Lo3/h0;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/ov;->v:Z

    .line 207
    .line 208
    if-eqz p3, :cond_4

    .line 209
    .line 210
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ov;->u:Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    if-lez p3, :cond_4

    .line 217
    .line 218
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ov;->u:Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    new-array p1, p1, [B

    .line 225
    .line 226
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ov;->u:Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    new-instance p2, Lcom/google/android/gms/internal/ads/pa;

    .line 232
    .line 233
    const/4 p3, 0x1

    .line 234
    invoke-direct {p2, p3, p1}, Lcom/google/android/gms/internal/ads/pa;-><init>(I[B)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :cond_4
    sget-object p3, Lcom/google/android/gms/internal/ads/bh;->X1:Lcom/google/android/gms/internal/ads/wg;

    .line 240
    .line 241
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 242
    .line 243
    iget-object v2, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 244
    .line 245
    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    check-cast p3, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-eqz p3, :cond_5

    .line 256
    .line 257
    sget-object p3, Lcom/google/android/gms/internal/ads/bh;->P1:Lcom/google/android/gms/internal/ads/wg;

    .line 258
    .line 259
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 260
    .line 261
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    check-cast p3, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-nez p3, :cond_7

    .line 272
    .line 273
    :cond_5
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/hu;->i:Z

    .line 274
    .line 275
    if-nez p3, :cond_6

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_6
    move v3, p4

    .line 279
    :cond_7
    :goto_2
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/hu;->l:Z

    .line 280
    .line 281
    if-eqz p3, :cond_8

    .line 282
    .line 283
    new-instance p3, Lcom/google/android/gms/internal/ads/mv;

    .line 284
    .line 285
    const/4 p4, 0x0

    .line 286
    invoke-direct {p3, p0, p1, v3, p4}, Lcom/google/android/gms/internal/ads/mv;-><init>(Lcom/google/android/gms/internal/ads/ov;Ljava/lang/String;ZI)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_8
    iget p3, p2, Lcom/google/android/gms/internal/ads/hu;->h:I

    .line 291
    .line 292
    if-lez p3, :cond_9

    .line 293
    .line 294
    new-instance p3, Lcom/google/android/gms/internal/ads/mv;

    .line 295
    .line 296
    const/4 p4, 0x1

    .line 297
    invoke-direct {p3, p0, p1, v3, p4}, Lcom/google/android/gms/internal/ads/mv;-><init>(Lcom/google/android/gms/internal/ads/ov;Ljava/lang/String;ZI)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_9
    new-instance p3, Lcom/google/android/gms/internal/ads/mv;

    .line 302
    .line 303
    const/4 p4, 0x2

    .line 304
    invoke-direct {p3, p0, p1, v3, p4}, Lcom/google/android/gms/internal/ads/mv;-><init>(Lcom/google/android/gms/internal/ads/ov;Ljava/lang/String;ZI)V

    .line 305
    .line 306
    .line 307
    :goto_3
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/hu;->i:Z

    .line 308
    .line 309
    if-eqz p1, :cond_a

    .line 310
    .line 311
    new-instance p1, Lcom/google/android/gms/internal/ads/g50;

    .line 312
    .line 313
    const/16 p2, 0x8

    .line 314
    .line 315
    invoke-direct {p1, p2, p0, p3}, Lcom/google/android/gms/internal/ads/g50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object p2, p1

    .line 319
    goto :goto_4

    .line 320
    :cond_a
    move-object p2, p3

    .line 321
    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ov;->u:Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    if-eqz p1, :cond_b

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-lez p1, :cond_b

    .line 330
    .line 331
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ov;->u:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    new-array p1, p1, [B

    .line 338
    .line 339
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ov;->u:Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    .line 344
    new-instance p3, Lcom/google/android/gms/internal/ads/h11;

    .line 345
    .line 346
    const/4 p4, 0x7

    .line 347
    const/4 v1, 0x0

    .line 348
    invoke-direct {p3, p2, p1, p4, v1}, Lcom/google/android/gms/internal/ads/h11;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 349
    .line 350
    .line 351
    move-object p2, p3

    .line 352
    :cond_b
    :goto_5
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->l:Lcom/google/android/gms/internal/ads/wg;

    .line 353
    .line 354
    sget-object p3, Ll3/r;->d:Ll3/r;

    .line 355
    .line 356
    iget-object p3, p3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 357
    .line 358
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_c

    .line 369
    .line 370
    new-instance p1, Lcom/google/android/gms/internal/ads/vl;

    .line 371
    .line 372
    const/16 p3, 0x17

    .line 373
    .line 374
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/vl;-><init>(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/ads/vl;

    .line 379
    .line 380
    const/16 p3, 0x16

    .line 381
    .line 382
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/vl;-><init>(I)V

    .line 383
    .line 384
    .line 385
    :goto_6
    new-instance p3, Lcom/google/android/gms/internal/ads/zn0;

    .line 386
    .line 387
    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/ads/zn0;-><init>(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-direct {v0, p2, p3}, Lcom/google/android/gms/internal/ads/za0;-><init>(Lcom/google/android/gms/internal/ads/ws0;Lcom/google/android/gms/internal/ads/zn0;)V

    .line 391
    .line 392
    .line 393
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->s:Lcom/google/android/gms/internal/ads/za0;

    .line 394
    .line 395
    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->w:Lcom/google/android/gms/internal/ads/du;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/du;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic a(Lcom/google/android/gms/internal/ads/oc1;Lcom/google/android/gms/internal/ads/pf1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/oc1;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/vw0;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/gh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->w:Lcom/google/android/gms/internal/ads/du;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "onPlayerError"

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/du;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/r;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->r:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->P1:Lcom/google/android/gms/internal/ads/wg;

    .line 10
    .line 11
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 12
    .line 13
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v2, p1, Lcom/google/android/gms/internal/ads/r;->v:F

    .line 35
    .line 36
    const-string v3, "frameRate"

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget v2, p1, Lcom/google/android/gms/internal/ads/r;->i:I

    .line 46
    .line 47
    const-string v3, "bitRate"

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget v2, p1, Lcom/google/android/gms/internal/ads/r;->t:I

    .line 57
    .line 58
    iget v3, p1, Lcom/google/android/gms/internal/ads/r;->u:I

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, "x"

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "resolution"

    .line 81
    .line 82
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/r;->l:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    const-string v3, "videoMime"

    .line 90
    .line 91
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    const-string v3, "videoSampleMime"

    .line 99
    .line 100
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/r;->j:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    const-string v2, "videoCodec"

    .line 108
    .line 109
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_2
    const-string p1, "onMetadataEvent"

    .line 113
    .line 114
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/dm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/kq0;Lcom/google/android/gms/internal/ads/vw0;Z)V
    .locals 2

    .line 1
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/h41;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ov;->C:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ov;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/h41;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit p2

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/kv;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/google/android/gms/internal/ads/kv;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ov;->F:Lcom/google/android/gms/internal/ads/kv;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ov;->r:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 35
    .line 36
    sget-object p2, Lcom/google/android/gms/internal/ads/bh;->P1:Lcom/google/android/gms/internal/ads/wg;

    .line 37
    .line 38
    sget-object p3, Ll3/r;->d:Ll3/r;

    .line 39
    .line 40
    iget-object p3, p3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ov;->F:Lcom/google/android/gms/internal/ads/kv;

    .line 57
    .line 58
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/kv;->A:Z

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    new-instance p2, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ov;->F:Lcom/google/android/gms/internal/ads/kv;

    .line 68
    .line 69
    iget-boolean p3, p3, Lcom/google/android/gms/internal/ads/kv;->C:Z

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string v0, "gcacheHit"

    .line 76
    .line 77
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ov;->F:Lcom/google/android/gms/internal/ads/kv;

    .line 81
    .line 82
    iget-boolean p3, p3, Lcom/google/android/gms/internal/ads/kv;->D:Z

    .line 83
    .line 84
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const-string v0, "gcacheDownloaded"

    .line 89
    .line 90
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object p3, Lo3/h0;->l:Lo3/e0;

    .line 94
    .line 95
    new-instance v0, Lcom/google/android/gms/internal/ads/jw0;

    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    invoke-direct {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ov;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lo3/d0;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "SimpleExoPlayerAdapter finalize "

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final synthetic g(Lcom/google/android/gms/internal/ads/b81;Lcom/google/android/gms/internal/ads/aq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ov;->y:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/ov;->y:I

    .line 5
    .line 6
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/vw0;ZI)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/ov;->x:I

    .line 2
    .line 3
    add-int/2addr p1, p3

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/ov;->x:I

    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->w:Lcom/google/android/gms/internal/ads/du;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov;->q:Lcom/google/android/gms/internal/ads/hu;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/hu;->j:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/du;->e(Ljava/io/IOException;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "onLoadError"

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/du;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final synthetic j(Lcom/google/android/gms/internal/ads/ra1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/r;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->r:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->P1:Lcom/google/android/gms/internal/ads/wg;

    .line 10
    .line 11
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 12
    .line 13
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/r;->l:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const-string v3, "audioMime"

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const-string v3, "audioSampleMime"

    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/r;->j:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const-string v2, "audioCodec"

    .line 57
    .line 58
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    const-string p1, "onMetadataEvent"

    .line 62
    .line 63
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/dm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final synthetic l(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/xu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->w:Lcom/google/android/gms/internal/ads/du;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p1, Lcom/google/android/gms/internal/ads/xu;->a:I

    .line 6
    .line 7
    iget p1, p1, Lcom/google/android/gms/internal/ads/xu;->b:I

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/du;->b(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->w:Lcom/google/android/gms/internal/ads/du;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/du;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final o()J
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->F:Lcom/google/android/gms/internal/ads/kv;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->F:Lcom/google/android/gms/internal/ads/kv;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/kv;->B:Z

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->F:Lcom/google/android/gms/internal/ads/kv;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kv;->z:Lcom/google/android/gms/internal/ads/ke;

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kv;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmp-long v1, v4, v2

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kv;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :cond_1
    monitor-enter v0

    .line 38
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kv;->F:Lz5/a;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 43
    .line 44
    new-instance v4, Lcom/google/android/gms/internal/ads/lb;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    invoke-direct {v4, v5, v0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/kv;->F:Lz5/a;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kv;->F:Lz5/a;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kv;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/kv;->F:Lz5/a;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-virtual {v1, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kv;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    return-wide v0

    .line 92
    :catch_0
    :cond_3
    :goto_1
    return-wide v2

    .line 93
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw v1

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->C:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v0

    .line 98
    :goto_3
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov;->E:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/ov;->z:J

    .line 107
    .line 108
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ov;->E:Ljava/util/ArrayList;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/google/android/gms/internal/ads/h41;

    .line 116
    .line 117
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/nt0;->a()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-wide/16 v5, 0x0

    .line 122
    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :catch_1
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/util/Map$Entry;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    if-eqz v7, :cond_5

    .line 146
    .line 147
    :try_start_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_5

    .line 152
    .line 153
    const-string v8, "content-length"

    .line 154
    .line 155
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/CharSequence;

    .line 160
    .line 161
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/cp0;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_5

    .line 172
    .line 173
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-eqz v8, :cond_5

    .line 184
    .line 185
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 201
    goto :goto_4

    .line 202
    :catchall_1
    move-exception v1

    .line 203
    goto :goto_5

    .line 204
    :cond_6
    :goto_4
    add-long/2addr v1, v5

    .line 205
    :try_start_5
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/ov;->z:J

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 209
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/ov;->z:J

    .line 210
    .line 211
    return-wide v0

    .line 212
    :goto_5
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 213
    throw v1
.end method

.method public final p([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ov;->t:Lcom/google/android/gms/internal/ads/mc1;

    .line 6
    .line 7
    if-eqz v2, :cond_f

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/ov;->u:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/ov;->v:Z

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    aget-object v1, v1, v4

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ov;->r(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/jg1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-array v2, v2, [Lcom/google/android/gms/internal/ads/ye1;

    .line 30
    .line 31
    :goto_0
    array-length v3, v1

    .line 32
    if-ge v4, v3, :cond_1

    .line 33
    .line 34
    aget-object v3, v1, v4

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ov;->r(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/jg1;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/bg1;

    .line 46
    .line 47
    new-instance v3, Lcom/google/android/gms/internal/ads/rc1;

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/rc1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/bg1;-><init>(Lcom/google/android/gms/internal/ads/rc1;[Lcom/google/android/gms/internal/ads/ye1;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ov;->t:Lcom/google/android/gms/internal/ads/mc1;

    .line 58
    .line 59
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/mc1;->q:Lcom/google/android/gms/internal/ads/g1;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/g1;->a()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/mc1;->p:Lcom/google/android/gms/internal/ads/hb1;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/hb1;->C1(Lcom/google/android/gms/internal/ads/dc1;)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/hb1;->s1()J

    .line 85
    .line 86
    .line 87
    iget v2, v4, Lcom/google/android/gms/internal/ads/hb1;->L:I

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    add-int/2addr v2, v3

    .line 91
    iput v2, v4, Lcom/google/android/gms/internal/ads/hb1;->L:I

    .line 92
    .line 93
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/hb1;->B:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v6, 0x0

    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-int/lit8 v7, v5, -0x1

    .line 107
    .line 108
    :goto_2
    if-ltz v7, :cond_2

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    add-int/lit8 v7, v7, -0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/hb1;->h0:Lcom/google/android/gms/internal/ads/pg1;

    .line 117
    .line 118
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/pg1;->b:[I

    .line 119
    .line 120
    array-length v9, v8

    .line 121
    sub-int/2addr v9, v5

    .line 122
    new-array v9, v9, [I

    .line 123
    .line 124
    move v10, v6

    .line 125
    move v11, v10

    .line 126
    :goto_3
    array-length v12, v8

    .line 127
    if-ge v10, v12, :cond_5

    .line 128
    .line 129
    aget v12, v8, v10

    .line 130
    .line 131
    if-ltz v12, :cond_3

    .line 132
    .line 133
    if-ge v12, v5, :cond_3

    .line 134
    .line 135
    add-int/lit8 v11, v11, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_3
    sub-int v13, v10, v11

    .line 139
    .line 140
    if-ltz v12, :cond_4

    .line 141
    .line 142
    sub-int/2addr v12, v5

    .line 143
    :cond_4
    aput v12, v9, v13

    .line 144
    .line 145
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/pg1;->a:Ljava/util/Random;

    .line 149
    .line 150
    new-instance v7, Lcom/google/android/gms/internal/ads/pg1;

    .line 151
    .line 152
    new-instance v8, Ljava/util/Random;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    invoke-direct {v8, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v7, v9, v8}, Lcom/google/android/gms/internal/ads/pg1;-><init>([ILjava/util/Random;)V

    .line 162
    .line 163
    .line 164
    iput-object v7, v4, Lcom/google/android/gms/internal/ads/hb1;->h0:Lcom/google/android/gms/internal/ads/pg1;

    .line 165
    .line 166
    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    move v5, v6

    .line 172
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-ge v5, v7, :cond_7

    .line 177
    .line 178
    new-instance v7, Lcom/google/android/gms/internal/ads/bc1;

    .line 179
    .line 180
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lcom/google/android/gms/internal/ads/ye1;

    .line 185
    .line 186
    iget-boolean v9, v4, Lcom/google/android/gms/internal/ads/hb1;->C:Z

    .line 187
    .line 188
    invoke-direct {v7, v8, v9}, Lcom/google/android/gms/internal/ads/bc1;-><init>(Lcom/google/android/gms/internal/ads/ye1;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v8, Lcom/google/android/gms/internal/ads/gb1;

    .line 195
    .line 196
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/bc1;->b:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/bc1;->a:Lcom/google/android/gms/internal/ads/of1;

    .line 199
    .line 200
    invoke-direct {v8, v9, v7}, Lcom/google/android/gms/internal/ads/gb1;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/of1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/hb1;->h0:Lcom/google/android/gms/internal/ads/pg1;

    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/pg1;->a(I)Lcom/google/android/gms/internal/ads/pg1;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/hb1;->h0:Lcom/google/android/gms/internal/ads/pg1;

    .line 220
    .line 221
    new-instance v1, Lcom/google/android/gms/internal/ads/ic1;

    .line 222
    .line 223
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/hb1;->h0:Lcom/google/android/gms/internal/ads/pg1;

    .line 224
    .line 225
    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/internal/ads/ic1;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/pg1;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iget v5, v1, Lcom/google/android/gms/internal/ads/ic1;->d:I

    .line 233
    .line 234
    if-nez v2, :cond_9

    .line 235
    .line 236
    if-ltz v5, :cond_8

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_8
    new-instance v1, Lcom/google/android/gms/internal/ads/c0;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_9
    :goto_6
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/ic1;->g(Z)I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 250
    .line 251
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v1, v15, v7, v8}, Lcom/google/android/gms/internal/ads/hb1;->H1(Lcom/google/android/gms/internal/ads/ao;IJ)Landroid/util/Pair;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v4, v2, v1, v9}, Lcom/google/android/gms/internal/ads/hb1;->I1(Lcom/google/android/gms/internal/ads/dc1;Lcom/google/android/gms/internal/ads/ao;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/dc1;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget v9, v2, Lcom/google/android/gms/internal/ads/dc1;->e:I

    .line 265
    .line 266
    const/4 v10, -0x1

    .line 267
    if-eq v15, v10, :cond_b

    .line 268
    .line 269
    if-eq v9, v3, :cond_b

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    const/4 v9, 0x4

    .line 276
    if-nez v1, :cond_b

    .line 277
    .line 278
    if-lt v15, v5, :cond_a

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_a
    const/4 v9, 0x2

    .line 282
    :cond_b
    :goto_7
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/dc1;->e(I)Lcom/google/android/gms/internal/ads/dc1;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/hb1;->x:Lcom/google/android/gms/internal/ads/mb1;

    .line 287
    .line 288
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/ef0;->s(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v16

    .line 292
    iget-object v14, v4, Lcom/google/android/gms/internal/ads/hb1;->h0:Lcom/google/android/gms/internal/ads/pg1;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v12, Lcom/google/android/gms/internal/ads/jb1;

    .line 298
    .line 299
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/jb1;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/pg1;IJ)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mb1;->u:Lcom/google/android/gms/internal/ads/kd0;

    .line 303
    .line 304
    const/16 v2, 0x11

    .line 305
    .line 306
    invoke-virtual {v1, v2, v12}, Lcom/google/android/gms/internal/ads/kd0;->a(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/qc0;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qc0;->a()V

    .line 311
    .line 312
    .line 313
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 314
    .line 315
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 316
    .line 317
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 318
    .line 319
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/dc1;->b:Lcom/google/android/gms/internal/ads/sf1;

    .line 320
    .line 321
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_c

    .line 328
    .line 329
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 330
    .line 331
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_c

    .line 338
    .line 339
    move v7, v3

    .line 340
    goto :goto_8

    .line 341
    :cond_c
    move v7, v6

    .line 342
    :goto_8
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/hb1;->E1(Lcom/google/android/gms/internal/ads/dc1;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v9

    .line 346
    const/4 v11, -0x1

    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v8, 0x4

    .line 349
    invoke-virtual/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/hb1;->O1(Lcom/google/android/gms/internal/ads/dc1;IZIJI)V

    .line 350
    .line 351
    .line 352
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ov;->t:Lcom/google/android/gms/internal/ads/mc1;

    .line 353
    .line 354
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mc1;->q:Lcom/google/android/gms/internal/ads/g1;

    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/g1;->a()V

    .line 357
    .line 358
    .line 359
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/mc1;->p:Lcom/google/android/gms/internal/ads/hb1;

    .line 360
    .line 361
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 362
    .line 363
    .line 364
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/hb1;->J:Lcom/google/android/gms/internal/ads/qa1;

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/hb1;->y1()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qa1;->a()V

    .line 371
    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/qa1;->b(I)V

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x1

    .line 378
    invoke-virtual {v3, v1, v1, v2}, Lcom/google/android/gms/internal/ads/hb1;->N1(IIZ)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 382
    .line 383
    iget v4, v2, Lcom/google/android/gms/internal/ads/dc1;->e:I

    .line 384
    .line 385
    if-eq v4, v1, :cond_d

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_d
    const/4 v4, 0x0

    .line 389
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/dc1;->d(Lcom/google/android/gms/internal/ads/wa1;)Lcom/google/android/gms/internal/ads/dc1;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 394
    .line 395
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ao;->o()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eq v1, v4, :cond_e

    .line 400
    .line 401
    const/4 v4, 0x2

    .line 402
    goto :goto_9

    .line 403
    :cond_e
    const/4 v4, 0x4

    .line 404
    :goto_9
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/dc1;->e(I)Lcom/google/android/gms/internal/ads/dc1;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iget v2, v3, Lcom/google/android/gms/internal/ads/hb1;->L:I

    .line 409
    .line 410
    add-int/2addr v2, v1

    .line 411
    iput v2, v3, Lcom/google/android/gms/internal/ads/hb1;->L:I

    .line 412
    .line 413
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/hb1;->x:Lcom/google/android/gms/internal/ads/mb1;

    .line 414
    .line 415
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mb1;->u:Lcom/google/android/gms/internal/ads/kd0;

    .line 416
    .line 417
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kd0;->a:Landroid/os/Handler;

    .line 418
    .line 419
    invoke-static {}, Lcom/google/android/gms/internal/ads/kd0;->e()Lcom/google/android/gms/internal/ads/qc0;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const/16 v5, 0x1d

    .line 424
    .line 425
    invoke-virtual {v1, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/qc0;->a:Landroid/os/Message;

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/qc0;->a()V

    .line 432
    .line 433
    .line 434
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    const/4 v10, -0x1

    .line 440
    const/4 v5, 0x1

    .line 441
    const/4 v6, 0x0

    .line 442
    const/4 v7, 0x5

    .line 443
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/hb1;->O1(Lcom/google/android/gms/internal/ads/dc1;IZIJI)V

    .line 444
    .line 445
    .line 446
    :goto_a
    sget-object v1, Lcom/google/android/gms/internal/ads/ov;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 449
    .line 450
    .line 451
    :cond_f
    return-void
.end method

.method public final q(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->t:Lcom/google/android/gms/internal/ads/mc1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov;->t:Lcom/google/android/gms/internal/ads/mc1;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/mc1;->q:Lcom/google/android/gms/internal/ads/g1;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/g1;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mc1;->p:Lcom/google/android/gms/internal/ads/hb1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hb1;->u:[Lcom/google/android/gms/internal/ads/qe1;

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ge v0, v1, :cond_4

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ov;->p:Lcom/google/android/gms/internal/ads/ih1;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ih1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v2

    .line 29
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ih1;->f:Lcom/google/android/gms/internal/ads/ch1;

    .line 30
    .line 31
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/google/android/gms/internal/ads/bh1;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/bh1;-><init>(Lcom/google/android/gms/internal/ads/ch1;)V

    .line 38
    .line 39
    .line 40
    xor-int/lit8 v3, p1, 0x1

    .line 41
    .line 42
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/bh1;->t:Landroid/util/SparseBooleanArray;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ne v5, v3, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-nez p1, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v4, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    new-instance v3, Lcom/google/android/gms/internal/ads/ch1;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/ch1;-><init>(Lcom/google/android/gms/internal/ads/bh1;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ih1;->c:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v4

    .line 69
    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ih1;->f:Lcom/google/android/gms/internal/ads/ch1;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ch1;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/ih1;->f:Lcom/google/android/gms/internal/ads/ch1;

    .line 76
    .line 77
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/ch1;->p:Z

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ih1;->d:Landroid/content/Context;

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    const-string v2, "DefaultTrackSelector"

    .line 89
    .line 90
    const-string v3, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 91
    .line 92
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ih1;->a:Lcom/google/android/gms/internal/ads/mb1;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mb1;->u:Lcom/google/android/gms/internal/ads/kd0;

    .line 100
    .line 101
    const/16 v2, 0xa

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kd0;->c(I)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    throw p1

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    throw p1

    .line 115
    :cond_4
    return-void
.end method

.method public final r(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/jg1;
    .locals 12

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/p7;->a:Lcom/google/android/gms/internal/ads/p7;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/j6;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/j6;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/ft0;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v5, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/g9;

    .line 23
    .line 24
    new-instance v4, Lcom/google/android/gms/internal/ads/q3;

    .line 25
    .line 26
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/a3;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lcom/google/android/gms/internal/ads/r5;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v7, Lcom/google/android/gms/internal/ads/ib;->z:Lcom/google/android/gms/internal/ads/ib;

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/g9;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q3;Lcom/google/android/gms/internal/ads/j6;Lcom/google/android/gms/internal/ads/r5;Lcom/google/android/gms/internal/ads/ib;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ov;->q:Lcom/google/android/gms/internal/ads/hu;

    .line 42
    .line 43
    iget p1, p1, Lcom/google/android/gms/internal/ads/hu;->f:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->s:Lcom/google/android/gms/internal/ads/za0;

    .line 46
    .line 47
    iput p1, v0, Lcom/google/android/gms/internal/ads/za0;->a:I

    .line 48
    .line 49
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/g9;->b:Lcom/google/android/gms/internal/ads/j6;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/za0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v8, p1

    .line 57
    check-cast v8, Lcom/google/android/gms/internal/ads/ws0;

    .line 58
    .line 59
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/za0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v9, p1

    .line 62
    check-cast v9, Lcom/google/android/gms/internal/ads/zn0;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/za0;->d:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v10, p1

    .line 67
    check-cast v10, Lcom/google/android/gms/internal/ads/rc1;

    .line 68
    .line 69
    new-instance v6, Lcom/google/android/gms/internal/ads/jg1;

    .line 70
    .line 71
    iget v11, v0, Lcom/google/android/gms/internal/ads/za0;->a:I

    .line 72
    .line 73
    move-object v7, v2

    .line 74
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/jg1;-><init>(Lcom/google/android/gms/internal/ads/g9;Lcom/google/android/gms/internal/ads/ws0;Lcom/google/android/gms/internal/ads/zn0;Lcom/google/android/gms/internal/ads/rc1;I)V

    .line 75
    .line 76
    .line 77
    return-object v6
.end method

.method public final s()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->F:Lcom/google/android/gms/internal/ads/kv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->F:Lcom/google/android/gms/internal/ads/kv;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/kv;->B:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ov;->F:Lcom/google/android/gms/internal/ads/kv;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/kv;->C:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/gms/internal/ads/ov;->x:I

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ov;->F:Lcom/google/android/gms/internal/ads/kv;

    .line 21
    .line 22
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/kv;->E:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0
.end method
