.class public final Lcom/google/android/gms/internal/ads/c7;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q6;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ob0;

.field public final b:Lcom/google/android/gms/internal/ads/f1;

.field public final c:Lcom/google/android/gms/internal/ads/ob0;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lcom/google/android/gms/internal/ads/d1;

.field public g:D

.field public h:D

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Lcom/google/android/gms/internal/ads/d7;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/c7;->d:I

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/ob0;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c7;->a:Lcom/google/android/gms/internal/ads/ob0;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/f1;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/f1;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c7;->b:Lcom/google/android/gms/internal/ads/f1;

    .line 25
    .line 26
    new-instance v0, Lcom/google/android/gms/internal/ads/ob0;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ob0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c7;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 32
    .line 33
    new-instance v0, Lcom/google/android/gms/internal/ads/d7;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c7;->p:Lcom/google/android/gms/internal/ads/d7;

    .line 39
    .line 40
    const v0, -0x7fffffff

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lcom/google/android/gms/internal/ads/c7;->q:I

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lcom/google/android/gms/internal/ads/c7;->r:I

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c7;->t:J

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/c7;->j:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/c7;->m:Z

    .line 56
    .line 57
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c7;->g:D

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c7;->h:D

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/c7;->d:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/c7;->l:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c7;->a:Lcom/google/android/gms/internal/ads/ob0;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/c7;->n:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/c7;->o:I

    .line 15
    .line 16
    const v1, -0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/c7;->q:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcom/google/android/gms/internal/ads/c7;->r:I

    .line 23
    .line 24
    iput v0, p0, Lcom/google/android/gms/internal/ads/c7;->s:I

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/c7;->t:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/c7;->u:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/c7;->i:Z

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/c7;->m:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/c7;->j:Z

    .line 38
    .line 39
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c7;->g:D

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c7;->h:D

    .line 44
    .line 45
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/ob0;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/c7;->f:Lcom/google/android/gms/internal/ads/d1;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_41

    .line 15
    .line 16
    iget v2, v0, Lcom/google/android/gms/internal/ads/c7;->d:I

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_3d

    .line 22
    .line 23
    const/16 v6, 0x18

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    const/16 v9, 0x11

    .line 27
    .line 28
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/c7;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/c7;->p:Lcom/google/android/gms/internal/ads/d7;

    .line 32
    .line 33
    if-eq v2, v4, :cond_2e

    .line 34
    .line 35
    iget v2, v13, Lcom/google/android/gms/internal/ads/d7;->a:I

    .line 36
    .line 37
    if-eq v2, v4, :cond_1

    .line 38
    .line 39
    if-ne v2, v9, :cond_2

    .line 40
    .line 41
    :cond_1
    iget v2, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    iget-object v15, v10, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 56
    .line 57
    iget v11, v10, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 58
    .line 59
    invoke-virtual {v1, v15, v11, v14}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget v11, v13, Lcom/google/android/gms/internal/ads/d7;->c:I

    .line 73
    .line 74
    iget v14, v0, Lcom/google/android/gms/internal/ads/c7;->n:I

    .line 75
    .line 76
    sub-int/2addr v11, v14

    .line 77
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/c7;->f:Lcom/google/android/gms/internal/ads/d1;

    .line 82
    .line 83
    invoke-interface {v11, v2, v1}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 84
    .line 85
    .line 86
    iget v11, v0, Lcom/google/android/gms/internal/ads/c7;->n:I

    .line 87
    .line 88
    add-int/2addr v11, v2

    .line 89
    iput v11, v0, Lcom/google/android/gms/internal/ads/c7;->n:I

    .line 90
    .line 91
    iget v2, v13, Lcom/google/android/gms/internal/ads/d7;->c:I

    .line 92
    .line 93
    if-ne v11, v2, :cond_0

    .line 94
    .line 95
    iget v2, v13, Lcom/google/android/gms/internal/ads/d7;->a:I

    .line 96
    .line 97
    if-ne v2, v4, :cond_28

    .line 98
    .line 99
    new-instance v2, Lcom/google/android/gms/internal/ads/f1;

    .line 100
    .line 101
    iget-object v9, v10, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 102
    .line 103
    array-length v10, v9

    .line 104
    invoke-direct {v2, v10, v9}, Lcom/google/android/gms/internal/ads/f1;-><init>(I[B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v10, 0x5

    .line 112
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    const/16 v15, 0x1f

    .line 117
    .line 118
    if-ne v14, v15, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_3
    packed-switch v14, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v2, "Unsupported sampling rate index "

    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    throw v1

    .line 148
    :pswitch_1
    const/16 v6, 0x2580

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :pswitch_2
    const/16 v6, 0x3200

    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :pswitch_3
    const/16 v6, 0x3840

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_4
    const/16 v6, 0x42b3

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_5
    const/16 v6, 0x4b00

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_6
    const/16 v6, 0x4e20

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_7
    const/16 v6, 0x6400

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_8
    const/16 v6, 0x7080

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_9
    const v6, 0x8566

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_a
    const v6, 0x9600

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_b
    const v6, 0x9c40

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_c
    const v6, 0xc800

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_d
    const v6, 0xe100

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_e
    const/16 v6, 0x1cb6

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_f
    const/16 v6, 0x1f40

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_10
    const/16 v6, 0x2b11

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_11
    const/16 v6, 0x2ee0

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_12
    const/16 v6, 0x3e80

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_13
    const/16 v6, 0x5622

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :pswitch_14
    const/16 v6, 0x5dc0

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_15
    const/16 v6, 0x7d00

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_16
    const v6, 0xac44

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_17
    const v6, 0xbb80

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_18
    const v6, 0xfa00

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_19
    const v6, 0x15888

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :pswitch_1a
    const v6, 0x17700

    .line 235
    .line 236
    .line 237
    :goto_1
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    const/4 v15, 0x4

    .line 242
    const-string v8, "Unsupported coreSbrFrameLengthIndex "

    .line 243
    .line 244
    if-eqz v14, :cond_7

    .line 245
    .line 246
    if-eq v14, v4, :cond_6

    .line 247
    .line 248
    if-eq v14, v12, :cond_5

    .line 249
    .line 250
    if-eq v14, v7, :cond_5

    .line 251
    .line 252
    if-ne v14, v15, :cond_4

    .line 253
    .line 254
    const/16 v16, 0x1000

    .line 255
    .line 256
    :goto_2
    move/from16 v17, v16

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    throw v1

    .line 276
    :cond_5
    const/16 v16, 0x800

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_6
    const/16 v16, 0x400

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_7
    const/16 v16, 0x300

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :goto_3
    if-eqz v14, :cond_b

    .line 286
    .line 287
    if-eq v14, v4, :cond_b

    .line 288
    .line 289
    if-eq v14, v12, :cond_a

    .line 290
    .line 291
    if-eq v14, v7, :cond_9

    .line 292
    .line 293
    if-ne v14, v15, :cond_8

    .line 294
    .line 295
    move v8, v4

    .line 296
    goto :goto_4

    .line 297
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    throw v1

    .line 314
    :cond_9
    move v8, v7

    .line 315
    goto :goto_4

    .line 316
    :cond_a
    move v8, v12

    .line 317
    goto :goto_4

    .line 318
    :cond_b
    const/4 v8, 0x0

    .line 319
    :goto_4
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/tn0;->V(Lcom/google/android/gms/internal/ads/f1;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    const/4 v11, 0x0

    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    :goto_5
    add-int/lit8 v5, v14, 0x1

    .line 333
    .line 334
    move/from16 v19, v4

    .line 335
    .line 336
    const/16 v4, 0x10

    .line 337
    .line 338
    if-ge v11, v5, :cond_e

    .line 339
    .line 340
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-static {v2, v10, v3, v4}, Lcom/google/android/gms/internal/ads/tn0;->A(Lcom/google/android/gms/internal/ads/f1;III)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    add-int/lit8 v4, v4, 0x1

    .line 349
    .line 350
    add-int v18, v4, v18

    .line 351
    .line 352
    if-eqz v5, :cond_c

    .line 353
    .line 354
    if-ne v5, v12, :cond_d

    .line 355
    .line 356
    :cond_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_d

    .line 361
    .line 362
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/tn0;->V(Lcom/google/android/gms/internal/ads/f1;)V

    .line 363
    .line 364
    .line 365
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 366
    .line 367
    move/from16 v4, v19

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_e
    invoke-static {v2, v15, v3, v4}, Lcom/google/android/gms/internal/ads/tn0;->A(Lcom/google/android/gms/internal/ads/f1;III)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    add-int/lit8 v5, v5, 0x1

    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->t()V

    .line 377
    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    :goto_6
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 381
    .line 382
    if-ge v11, v5, :cond_20

    .line 383
    .line 384
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    if-eqz v14, :cond_1d

    .line 389
    .line 390
    move/from16 v10, v19

    .line 391
    .line 392
    if-eq v14, v10, :cond_12

    .line 393
    .line 394
    if-eq v14, v7, :cond_10

    .line 395
    .line 396
    :cond_f
    :goto_7
    const/4 v15, 0x5

    .line 397
    goto/16 :goto_a

    .line 398
    .line 399
    :cond_10
    invoke-static {v2, v15, v3, v4}, Lcom/google/android/gms/internal/ads/tn0;->A(Lcom/google/android/gms/internal/ads/f1;III)I

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v15, v3, v4}, Lcom/google/android/gms/internal/ads/tn0;->A(Lcom/google/android/gms/internal/ads/f1;III)I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    if-eqz v14, :cond_11

    .line 411
    .line 412
    const/4 v14, 0x0

    .line 413
    invoke-static {v2, v3, v4, v14}, Lcom/google/android/gms/internal/ads/tn0;->A(Lcom/google/android/gms/internal/ads/f1;III)I

    .line 414
    .line 415
    .line 416
    :cond_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->t()V

    .line 417
    .line 418
    .line 419
    if-lez v10, :cond_f

    .line 420
    .line 421
    mul-int/lit8 v10, v10, 0x8

    .line 422
    .line 423
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_12
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_13

    .line 435
    .line 436
    const/16 v14, 0xd

    .line 437
    .line 438
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 439
    .line 440
    .line 441
    :cond_13
    if-eqz v10, :cond_14

    .line 442
    .line 443
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->t()V

    .line 444
    .line 445
    .line 446
    :cond_14
    if-lez v8, :cond_15

    .line 447
    .line 448
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/tn0;->N(Lcom/google/android/gms/internal/ads/f1;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    move v14, v8

    .line 456
    goto :goto_8

    .line 457
    :cond_15
    const/4 v10, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    :goto_8
    if-lez v10, :cond_19

    .line 460
    .line 461
    const/4 v4, 0x6

    .line 462
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    .line 473
    .line 474
    .line 475
    move-result v23

    .line 476
    const/4 v15, 0x5

    .line 477
    if-eqz v23, :cond_16

    .line 478
    .line 479
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 480
    .line 481
    .line 482
    :cond_16
    if-eq v10, v12, :cond_17

    .line 483
    .line 484
    if-ne v10, v7, :cond_18

    .line 485
    .line 486
    :cond_17
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 487
    .line 488
    .line 489
    :cond_18
    if-ne v3, v12, :cond_1a

    .line 490
    .line 491
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->t()V

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_19
    const/4 v15, 0x5

    .line 496
    :cond_1a
    :goto_9
    add-int/lit8 v3, v18, -0x1

    .line 497
    .line 498
    int-to-double v3, v3

    .line 499
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    .line 504
    .line 505
    .line 506
    move-result-wide v20

    .line 507
    div-double v3, v3, v20

    .line 508
    .line 509
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 510
    .line 511
    .line 512
    move-result-wide v3

    .line 513
    double-to-int v3, v3

    .line 514
    const/16 v19, 0x1

    .line 515
    .line 516
    add-int/lit8 v3, v3, 0x1

    .line 517
    .line 518
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-lez v4, :cond_1b

    .line 523
    .line 524
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-eqz v10, :cond_1b

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 531
    .line 532
    .line 533
    :cond_1b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    if-eqz v10, :cond_1c

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 540
    .line 541
    .line 542
    :cond_1c
    if-nez v14, :cond_1f

    .line 543
    .line 544
    if-nez v4, :cond_1f

    .line 545
    .line 546
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->t()V

    .line 547
    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_1d
    move v15, v10

    .line 551
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_1e

    .line 559
    .line 560
    const/16 v14, 0xd

    .line 561
    .line 562
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 563
    .line 564
    .line 565
    :cond_1e
    if-lez v8, :cond_1f

    .line 566
    .line 567
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/tn0;->N(Lcom/google/android/gms/internal/ads/f1;)V

    .line 568
    .line 569
    .line 570
    :cond_1f
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 571
    .line 572
    move v10, v15

    .line 573
    const/16 v3, 0x8

    .line 574
    .line 575
    const/16 v4, 0x10

    .line 576
    .line 577
    const/4 v15, 0x4

    .line 578
    const/16 v19, 0x1

    .line 579
    .line 580
    goto/16 :goto_6

    .line 581
    .line 582
    :cond_20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_23

    .line 587
    .line 588
    const/4 v3, 0x4

    .line 589
    const/16 v4, 0x8

    .line 590
    .line 591
    invoke-static {v2, v12, v3, v4}, Lcom/google/android/gms/internal/ads/tn0;->A(Lcom/google/android/gms/internal/ads/f1;III)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    const/16 v19, 0x1

    .line 596
    .line 597
    add-int/lit8 v5, v5, 0x1

    .line 598
    .line 599
    const/4 v7, 0x0

    .line 600
    const/4 v8, 0x0

    .line 601
    :goto_b
    if-ge v7, v5, :cond_24

    .line 602
    .line 603
    const/16 v10, 0x10

    .line 604
    .line 605
    invoke-static {v2, v3, v4, v10}, Lcom/google/android/gms/internal/ads/tn0;->A(Lcom/google/android/gms/internal/ads/f1;III)I

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    invoke-static {v2, v3, v4, v10}, Lcom/google/android/gms/internal/ads/tn0;->A(Lcom/google/android/gms/internal/ads/f1;III)I

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    const/4 v14, 0x7

    .line 614
    if-ne v11, v14, :cond_22

    .line 615
    .line 616
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    add-int/lit8 v8, v8, 0x1

    .line 621
    .line 622
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 623
    .line 624
    .line 625
    new-array v11, v8, [B

    .line 626
    .line 627
    const/4 v12, 0x0

    .line 628
    :goto_c
    if-ge v12, v8, :cond_21

    .line 629
    .line 630
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    int-to-byte v14, v14

    .line 635
    aput-byte v14, v11, v12

    .line 636
    .line 637
    add-int/lit8 v12, v12, 0x1

    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_21
    move-object v8, v11

    .line 641
    goto :goto_d

    .line 642
    :cond_22
    mul-int/2addr v12, v4

    .line 643
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 644
    .line 645
    .line 646
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 647
    .line 648
    const/16 v4, 0x8

    .line 649
    .line 650
    const/16 v19, 0x1

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_23
    const/4 v8, 0x0

    .line 654
    :cond_24
    sparse-switch v6, :sswitch_data_0

    .line 655
    .line 656
    .line 657
    new-instance v1, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v2, "Unsupported sampling rate "

    .line 660
    .line 661
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    throw v1

    .line 676
    :sswitch_0
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 677
    .line 678
    goto :goto_e

    .line 679
    :sswitch_1
    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :sswitch_2
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    .line 683
    .line 684
    :goto_e
    :sswitch_3
    int-to-double v2, v6

    .line 685
    move/from16 v4, v17

    .line 686
    .line 687
    int-to-double v4, v4

    .line 688
    mul-double v4, v4, v20

    .line 689
    .line 690
    mul-double v2, v2, v20

    .line 691
    .line 692
    double-to-int v2, v2

    .line 693
    double-to-int v3, v4

    .line 694
    iput v2, v0, Lcom/google/android/gms/internal/ads/c7;->q:I

    .line 695
    .line 696
    iput v3, v0, Lcom/google/android/gms/internal/ads/c7;->r:I

    .line 697
    .line 698
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/c7;->t:J

    .line 699
    .line 700
    iget-wide v4, v13, Lcom/google/android/gms/internal/ads/d7;->b:J

    .line 701
    .line 702
    cmp-long v2, v2, v4

    .line 703
    .line 704
    if-eqz v2, :cond_27

    .line 705
    .line 706
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/c7;->t:J

    .line 707
    .line 708
    const-string v2, "mhm1"

    .line 709
    .line 710
    const/4 v3, -0x1

    .line 711
    if-eq v9, v3, :cond_25

    .line 712
    .line 713
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    const-string v4, ".%02X"

    .line 722
    .line 723
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    :cond_25
    if-eqz v8, :cond_26

    .line 732
    .line 733
    array-length v3, v8

    .line 734
    if-lez v3, :cond_26

    .line 735
    .line 736
    sget-object v3, Lcom/google/android/gms/internal/ads/ef0;->f:[B

    .line 737
    .line 738
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/ft0;->o(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    goto :goto_f

    .line 743
    :cond_26
    const/4 v11, 0x0

    .line 744
    :goto_f
    new-instance v3, Lcom/google/android/gms/internal/ads/xh1;

    .line 745
    .line 746
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 747
    .line 748
    .line 749
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/c7;->e:Ljava/lang/String;

    .line 750
    .line 751
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/xh1;->a:Ljava/lang/String;

    .line 752
    .line 753
    const-string v4, "audio/mhm1"

    .line 754
    .line 755
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    iget v4, v0, Lcom/google/android/gms/internal/ads/c7;->q:I

    .line 759
    .line 760
    iput v4, v3, Lcom/google/android/gms/internal/ads/xh1;->B:I

    .line 761
    .line 762
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/xh1;->i:Ljava/lang/String;

    .line 763
    .line 764
    iput-object v11, v3, Lcom/google/android/gms/internal/ads/xh1;->o:Ljava/util/List;

    .line 765
    .line 766
    new-instance v2, Lcom/google/android/gms/internal/ads/r;

    .line 767
    .line 768
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 769
    .line 770
    .line 771
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/c7;->f:Lcom/google/android/gms/internal/ads/d1;

    .line 772
    .line 773
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/d1;->e(Lcom/google/android/gms/internal/ads/r;)V

    .line 774
    .line 775
    .line 776
    :cond_27
    const/4 v10, 0x1

    .line 777
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/c7;->u:Z

    .line 778
    .line 779
    goto :goto_14

    .line 780
    :cond_28
    if-ne v2, v9, :cond_2b

    .line 781
    .line 782
    new-instance v2, Lcom/google/android/gms/internal/ads/f1;

    .line 783
    .line 784
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 785
    .line 786
    array-length v4, v3

    .line 787
    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/internal/ads/f1;-><init>(I[B)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f1;->w()Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_29

    .line 795
    .line 796
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 797
    .line 798
    .line 799
    const/16 v14, 0xd

    .line 800
    .line 801
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    goto :goto_10

    .line 806
    :cond_29
    const/4 v5, 0x0

    .line 807
    :goto_10
    iput v5, v0, Lcom/google/android/gms/internal/ads/c7;->s:I

    .line 808
    .line 809
    :cond_2a
    :goto_11
    const/4 v10, 0x1

    .line 810
    goto :goto_14

    .line 811
    :cond_2b
    if-ne v2, v12, :cond_2a

    .line 812
    .line 813
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/c7;->u:Z

    .line 814
    .line 815
    if-eqz v2, :cond_2c

    .line 816
    .line 817
    const/4 v14, 0x0

    .line 818
    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/c7;->j:Z

    .line 819
    .line 820
    const/4 v5, 0x1

    .line 821
    goto :goto_12

    .line 822
    :cond_2c
    const/4 v5, 0x0

    .line 823
    :goto_12
    iget v2, v0, Lcom/google/android/gms/internal/ads/c7;->r:I

    .line 824
    .line 825
    iget v3, v0, Lcom/google/android/gms/internal/ads/c7;->s:I

    .line 826
    .line 827
    sub-int/2addr v2, v3

    .line 828
    iget v3, v0, Lcom/google/android/gms/internal/ads/c7;->q:I

    .line 829
    .line 830
    int-to-double v3, v3

    .line 831
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/c7;->g:D

    .line 832
    .line 833
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 834
    .line 835
    .line 836
    move-result-wide v6

    .line 837
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/c7;->i:Z

    .line 838
    .line 839
    if-eqz v8, :cond_2d

    .line 840
    .line 841
    const/4 v14, 0x0

    .line 842
    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/c7;->i:Z

    .line 843
    .line 844
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/c7;->h:D

    .line 845
    .line 846
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/c7;->g:D

    .line 847
    .line 848
    goto :goto_13

    .line 849
    :cond_2d
    int-to-double v8, v2

    .line 850
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    mul-double/2addr v8, v10

    .line 856
    div-double/2addr v8, v3

    .line 857
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/c7;->g:D

    .line 858
    .line 859
    add-double/2addr v2, v8

    .line 860
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/c7;->g:D

    .line 861
    .line 862
    :goto_13
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/c7;->f:Lcom/google/android/gms/internal/ads/d1;

    .line 863
    .line 864
    move-wide v3, v6

    .line 865
    iget v6, v0, Lcom/google/android/gms/internal/ads/c7;->o:I

    .line 866
    .line 867
    const/4 v7, 0x0

    .line 868
    const/4 v8, 0x0

    .line 869
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/d1;->d(JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 870
    .line 871
    .line 872
    const/4 v14, 0x0

    .line 873
    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/c7;->u:Z

    .line 874
    .line 875
    iput v14, v0, Lcom/google/android/gms/internal/ads/c7;->s:I

    .line 876
    .line 877
    iput v14, v0, Lcom/google/android/gms/internal/ads/c7;->o:I

    .line 878
    .line 879
    goto :goto_11

    .line 880
    :goto_14
    iput v10, v0, Lcom/google/android/gms/internal/ads/c7;->d:I

    .line 881
    .line 882
    goto/16 :goto_0

    .line 883
    .line 884
    :cond_2e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/c7;->a:Lcom/google/android/gms/internal/ads/ob0;

    .line 889
    .line 890
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 899
    .line 900
    iget v5, v3, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 901
    .line 902
    invoke-virtual {v1, v4, v5, v2}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-nez v2, :cond_3c

    .line 913
    .line 914
    iget v2, v3, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 915
    .line 916
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 917
    .line 918
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/c7;->b:Lcom/google/android/gms/internal/ads/f1;

    .line 919
    .line 920
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/f1;->b:[B

    .line 921
    .line 922
    const/4 v14, 0x0

    .line 923
    iput v14, v5, Lcom/google/android/gms/internal/ads/f1;->c:I

    .line 924
    .line 925
    iput v14, v5, Lcom/google/android/gms/internal/ads/f1;->d:I

    .line 926
    .line 927
    iput v2, v5, Lcom/google/android/gms/internal/ads/f1;->e:I

    .line 928
    .line 929
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->c()I

    .line 930
    .line 931
    .line 932
    const/16 v4, 0x8

    .line 933
    .line 934
    invoke-static {v5, v7, v4, v4}, Lcom/google/android/gms/internal/ads/tn0;->A(Lcom/google/android/gms/internal/ads/f1;III)I

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    iput v7, v13, Lcom/google/android/gms/internal/ads/d7;->a:I

    .line 939
    .line 940
    const/4 v8, -0x1

    .line 941
    if-eq v7, v8, :cond_3b

    .line 942
    .line 943
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    const/16 v4, 0x20

    .line 948
    .line 949
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    const/16 v8, 0x3f

    .line 954
    .line 955
    if-gt v7, v8, :cond_2f

    .line 956
    .line 957
    const/4 v7, 0x1

    .line 958
    goto :goto_15

    .line 959
    :cond_2f
    const/4 v7, 0x0

    .line 960
    :goto_15
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/qn0;->R(Z)V

    .line 961
    .line 962
    .line 963
    const-wide/16 v7, 0x3

    .line 964
    .line 965
    const-wide/16 v14, 0xff

    .line 966
    .line 967
    move-object/from16 v16, v10

    .line 968
    .line 969
    invoke-static {v7, v8, v14, v15}, Lcom/google/android/gms/internal/ads/mp0;->c(JJ)J

    .line 970
    .line 971
    .line 972
    move-result-wide v9

    .line 973
    move-wide/from16 v17, v7

    .line 974
    .line 975
    const-wide v7, 0x100000000L

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    invoke-static {v9, v10, v7, v8}, Lcom/google/android/gms/internal/ads/mp0;->c(JJ)J

    .line 981
    .line 982
    .line 983
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->a()I

    .line 984
    .line 985
    .line 986
    move-result v7

    .line 987
    const-wide/16 v8, -0x1

    .line 988
    .line 989
    if-ge v7, v12, :cond_30

    .line 990
    .line 991
    :goto_16
    move-wide v14, v8

    .line 992
    goto :goto_18

    .line 993
    :cond_30
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/f1;->h(I)J

    .line 994
    .line 995
    .line 996
    move-result-wide v20

    .line 997
    cmp-long v7, v20, v17

    .line 998
    .line 999
    if-nez v7, :cond_34

    .line 1000
    .line 1001
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->a()I

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    const/16 v10, 0x8

    .line 1006
    .line 1007
    if-ge v7, v10, :cond_31

    .line 1008
    .line 1009
    goto :goto_16

    .line 1010
    :cond_31
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/f1;->h(I)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v20

    .line 1014
    add-long v17, v20, v17

    .line 1015
    .line 1016
    cmp-long v7, v20, v14

    .line 1017
    .line 1018
    if-nez v7, :cond_33

    .line 1019
    .line 1020
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->a()I

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    if-ge v7, v4, :cond_32

    .line 1025
    .line 1026
    goto :goto_16

    .line 1027
    :cond_32
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/f1;->h(I)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v14

    .line 1031
    add-long v20, v14, v17

    .line 1032
    .line 1033
    goto :goto_17

    .line 1034
    :cond_33
    move-wide/from16 v20, v17

    .line 1035
    .line 1036
    :cond_34
    :goto_17
    move-wide/from16 v14, v20

    .line 1037
    .line 1038
    :goto_18
    iput-wide v14, v13, Lcom/google/android/gms/internal/ads/d7;->b:J

    .line 1039
    .line 1040
    cmp-long v4, v14, v8

    .line 1041
    .line 1042
    if-nez v4, :cond_35

    .line 1043
    .line 1044
    goto :goto_1a

    .line 1045
    :cond_35
    const-wide/16 v7, 0x10

    .line 1046
    .line 1047
    cmp-long v4, v14, v7

    .line 1048
    .line 1049
    if-gtz v4, :cond_3a

    .line 1050
    .line 1051
    const-wide/16 v7, 0x0

    .line 1052
    .line 1053
    cmp-long v4, v14, v7

    .line 1054
    .line 1055
    if-nez v4, :cond_39

    .line 1056
    .line 1057
    iget v4, v13, Lcom/google/android/gms/internal/ads/d7;->a:I

    .line 1058
    .line 1059
    const/4 v10, 0x1

    .line 1060
    if-eq v4, v10, :cond_38

    .line 1061
    .line 1062
    if-eq v4, v12, :cond_37

    .line 1063
    .line 1064
    const/16 v11, 0x11

    .line 1065
    .line 1066
    if-eq v4, v11, :cond_36

    .line 1067
    .line 1068
    goto :goto_19

    .line 1069
    :cond_36
    const-string v1, "AudioTruncation packet with invalid packet label 0"

    .line 1070
    .line 1071
    const/4 v2, 0x0

    .line 1072
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    throw v1

    .line 1077
    :cond_37
    const/4 v2, 0x0

    .line 1078
    const-string v1, "Mpegh3daFrame packet with invalid packet label 0"

    .line 1079
    .line 1080
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    throw v1

    .line 1085
    :cond_38
    const/4 v2, 0x0

    .line 1086
    const-string v1, "Mpegh3daConfig packet with invalid packet label 0"

    .line 1087
    .line 1088
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    throw v1

    .line 1093
    :cond_39
    :goto_19
    const/16 v4, 0xb

    .line 1094
    .line 1095
    invoke-static {v5, v4, v6, v6}, Lcom/google/android/gms/internal/ads/tn0;->A(Lcom/google/android/gms/internal/ads/f1;III)I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    iput v4, v13, Lcom/google/android/gms/internal/ads/d7;->c:I

    .line 1100
    .line 1101
    const/4 v8, -0x1

    .line 1102
    if-eq v4, v8, :cond_3b

    .line 1103
    .line 1104
    const/4 v14, 0x0

    .line 1105
    iput v14, v0, Lcom/google/android/gms/internal/ads/c7;->n:I

    .line 1106
    .line 1107
    iget v5, v0, Lcom/google/android/gms/internal/ads/c7;->o:I

    .line 1108
    .line 1109
    add-int/2addr v4, v2

    .line 1110
    add-int/2addr v4, v5

    .line 1111
    iput v4, v0, Lcom/google/android/gms/internal/ads/c7;->o:I

    .line 1112
    .line 1113
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/c7;->f:Lcom/google/android/gms/internal/ads/d1;

    .line 1117
    .line 1118
    iget v4, v3, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 1119
    .line 1120
    invoke-interface {v2, v4, v3}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 1124
    .line 1125
    .line 1126
    iget v2, v13, Lcom/google/android/gms/internal/ads/d7;->c:I

    .line 1127
    .line 1128
    move-object/from16 v3, v16

    .line 1129
    .line 1130
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 1131
    .line 1132
    .line 1133
    const/4 v10, 0x1

    .line 1134
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/c7;->m:Z

    .line 1135
    .line 1136
    iput v12, v0, Lcom/google/android/gms/internal/ads/c7;->d:I

    .line 1137
    .line 1138
    goto/16 :goto_0

    .line 1139
    .line 1140
    :cond_3a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    const-string v2, "Contains sub-stream with an invalid packet label "

    .line 1143
    .line 1144
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    throw v1

    .line 1159
    :cond_3b
    :goto_1a
    iget v2, v3, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 1160
    .line 1161
    const/16 v4, 0xf

    .line 1162
    .line 1163
    if-ge v2, v4, :cond_0

    .line 1164
    .line 1165
    add-int/lit8 v2, v2, 0x1

    .line 1166
    .line 1167
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 1168
    .line 1169
    .line 1170
    :cond_3c
    const/4 v14, 0x0

    .line 1171
    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/c7;->m:Z

    .line 1172
    .line 1173
    goto/16 :goto_0

    .line 1174
    .line 1175
    :cond_3d
    iget v2, v0, Lcom/google/android/gms/internal/ads/c7;->k:I

    .line 1176
    .line 1177
    and-int/lit8 v3, v2, 0x2

    .line 1178
    .line 1179
    if-nez v3, :cond_3e

    .line 1180
    .line 1181
    iget v2, v1, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 1182
    .line 1183
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_0

    .line 1187
    .line 1188
    :cond_3e
    and-int/lit8 v2, v2, 0x4

    .line 1189
    .line 1190
    if-nez v2, :cond_40

    .line 1191
    .line 1192
    :cond_3f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-lez v2, :cond_0

    .line 1197
    .line 1198
    iget v2, v0, Lcom/google/android/gms/internal/ads/c7;->l:I

    .line 1199
    .line 1200
    const/16 v22, 0x8

    .line 1201
    .line 1202
    shl-int/lit8 v2, v2, 0x8

    .line 1203
    .line 1204
    iput v2, v0, Lcom/google/android/gms/internal/ads/c7;->l:I

    .line 1205
    .line 1206
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    or-int/2addr v2, v3

    .line 1211
    iput v2, v0, Lcom/google/android/gms/internal/ads/c7;->l:I

    .line 1212
    .line 1213
    const v3, 0xffffff

    .line 1214
    .line 1215
    .line 1216
    and-int/2addr v2, v3

    .line 1217
    const v3, 0xc001a5

    .line 1218
    .line 1219
    .line 1220
    if-ne v2, v3, :cond_3f

    .line 1221
    .line 1222
    iget v2, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 1223
    .line 1224
    add-int/lit8 v2, v2, -0x3

    .line 1225
    .line 1226
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1227
    .line 1228
    .line 1229
    const/4 v14, 0x0

    .line 1230
    iput v14, v0, Lcom/google/android/gms/internal/ads/c7;->l:I

    .line 1231
    .line 1232
    :cond_40
    const/4 v10, 0x1

    .line 1233
    iput v10, v0, Lcom/google/android/gms/internal/ads/c7;->d:I

    .line 1234
    .line 1235
    goto/16 :goto_0

    .line 1236
    .line 1237
    :cond_41
    return-void

    .line 1238
    nop

    .line 1239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_2
        0x3e80 -> :sswitch_2
        0x5622 -> :sswitch_3
        0x5dc0 -> :sswitch_3
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/n7;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/n7;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/n7;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/n7;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c7;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/n7;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lcom/google/android/gms/internal/ads/n7;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/k0;->y(II)Lcom/google/android/gms/internal/ads/d1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c7;->f:Lcom/google/android/gms/internal/ads/d1;

    .line 22
    .line 23
    return-void
.end method

.method public final f(IJ)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/c7;->k:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/c7;->j:Z

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lcom/google/android/gms/internal/ads/c7;->o:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/c7;->m:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/c7;->i:Z

    .line 17
    .line 18
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, p2, v0

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/c7;->i:Z

    .line 28
    .line 29
    long-to-double p2, p2

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/c7;->h:D

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/c7;->g:D

    .line 36
    .line 37
    :cond_3
    return-void
.end method
