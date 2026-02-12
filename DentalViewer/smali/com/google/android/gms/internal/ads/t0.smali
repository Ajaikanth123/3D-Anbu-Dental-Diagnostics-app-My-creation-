.class public final Lcom/google/android/gms/internal/ads/t0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z4;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/ob0;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/ob0;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t0;->n:Lcom/google/android/gms/internal/ads/ob0;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/ads/ob0;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ob0;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t0;->n:Lcom/google/android/gms/internal/ads/ob0;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/c4;)Lcom/google/android/gms/internal/ads/wc;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/t0;->n:Lcom/google/android/gms/internal/ads/ob0;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move v6, v4

    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    :try_start_0
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 11
    .line 12
    const/16 v8, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v7, v4, v8}, Lcom/google/android/gms/internal/ads/j0;->D([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->x()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const v9, 0x494433

    .line 25
    .line 26
    .line 27
    if-eq v7, v9, :cond_0

    .line 28
    .line 29
    goto/16 :goto_a

    .line 30
    .line 31
    :cond_0
    const/4 v7, 0x3

    .line 32
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->u()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    add-int/lit8 v11, v10, 0xa

    .line 40
    .line 41
    if-nez v5, :cond_10

    .line 42
    .line 43
    new-array v5, v11, [B

    .line 44
    .line 45
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 46
    .line 47
    invoke-static {v12, v4, v5, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v5, v8, v10}, Lcom/google/android/gms/internal/ads/j0;->D([BII)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v12, Lcom/google/android/gms/internal/ads/ob0;

    .line 59
    .line 60
    invoke-direct {v12, v11, v5}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I[B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v13, 0x2

    .line 68
    const/4 v14, 0x1

    .line 69
    const/4 v15, 0x4

    .line 70
    const-string v3, "Id3Decoder"

    .line 71
    .line 72
    if-ge v5, v8, :cond_1

    .line 73
    .line 74
    const-string v5, "Data too short to be an ID3 tag"

    .line 75
    .line 76
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    const/4 v9, 0x0

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/ob0;->x()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eq v5, v9, :cond_2

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v7, "%06X"

    .line 97
    .line 98
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v7, "Unexpected first three bytes of ID3 tag header: 0x"

    .line 103
    .line 104
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/ob0;->u()I

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-ne v5, v13, :cond_3

    .line 128
    .line 129
    and-int/lit8 v7, v9, 0x40

    .line 130
    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    const-string v5, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    .line 134
    .line 135
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    if-ne v5, v7, :cond_5

    .line 140
    .line 141
    and-int/lit8 v7, v9, 0x40

    .line 142
    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 150
    .line 151
    .line 152
    add-int/2addr v7, v15

    .line 153
    sub-int v16, v16, v7

    .line 154
    .line 155
    :cond_4
    :goto_2
    move/from16 v7, v16

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    if-ne v5, v15, :cond_8

    .line 159
    .line 160
    and-int/lit8 v7, v9, 0x40

    .line 161
    .line 162
    if-eqz v7, :cond_6

    .line 163
    .line 164
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/ob0;->u()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    add-int/lit8 v8, v7, -0x4

    .line 169
    .line 170
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 171
    .line 172
    .line 173
    sub-int v16, v16, v7

    .line 174
    .line 175
    :cond_6
    and-int/lit8 v7, v9, 0x10

    .line 176
    .line 177
    if-eqz v7, :cond_4

    .line 178
    .line 179
    add-int/lit8 v16, v16, -0xa

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_3
    if-ge v5, v15, :cond_7

    .line 183
    .line 184
    and-int/lit16 v8, v9, 0x80

    .line 185
    .line 186
    if-eqz v8, :cond_7

    .line 187
    .line 188
    move v8, v14

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move v8, v4

    .line 191
    :goto_4
    new-instance v9, Lcom/google/android/gms/internal/ads/p2;

    .line 192
    .line 193
    invoke-direct {v9, v5, v7, v8}, Lcom/google/android/gms/internal/ads/p2;-><init>(IIZ)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    const-string v7, "Skipped ID3 tag with unsupported majorVersion="

    .line 198
    .line 199
    invoke-static {v5, v7, v3}, Le1/a;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :goto_5
    if-nez v9, :cond_9

    .line 204
    .line 205
    :goto_6
    move-object/from16 v3, p2

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    goto :goto_9

    .line 209
    :cond_9
    iget v5, v9, Lcom/google/android/gms/internal/ads/p2;->a:I

    .line 210
    .line 211
    iget v7, v12, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 212
    .line 213
    if-ne v5, v13, :cond_a

    .line 214
    .line 215
    const/4 v8, 0x6

    .line 216
    goto :goto_7

    .line 217
    :cond_a
    const/16 v8, 0xa

    .line 218
    .line 219
    :goto_7
    iget v13, v9, Lcom/google/android/gms/internal/ads/p2;->c:I

    .line 220
    .line 221
    iget-boolean v9, v9, Lcom/google/android/gms/internal/ads/p2;->b:Z

    .line 222
    .line 223
    if-eqz v9, :cond_b

    .line 224
    .line 225
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/xo;->j(ILcom/google/android/gms/internal/ads/ob0;)I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    :cond_b
    add-int/2addr v7, v13

    .line 230
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v12, v5, v8, v4}, Lcom/google/android/gms/internal/ads/xo;->o(Lcom/google/android/gms/internal/ads/ob0;IIZ)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-nez v7, :cond_d

    .line 238
    .line 239
    if-ne v5, v15, :cond_c

    .line 240
    .line 241
    invoke-static {v12, v15, v8, v14}, Lcom/google/android/gms/internal/ads/xo;->o(Lcom/google/android/gms/internal/ads/ob0;IIZ)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_c

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_c
    const-string v7, "Failed to validate ID3 tag with majorVersion="

    .line 249
    .line 250
    invoke-static {v5, v7, v3}, Le1/a;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_d
    move v14, v4

    .line 255
    :cond_e
    :goto_8
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-lt v3, v8, :cond_f

    .line 260
    .line 261
    move-object/from16 v3, p2

    .line 262
    .line 263
    invoke-static {v5, v12, v14, v3}, Lcom/google/android/gms/internal/ads/xo;->p(ILcom/google/android/gms/internal/ads/ob0;ZLcom/google/android/gms/internal/ads/c4;)Lcom/google/android/gms/internal/ads/q2;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_e

    .line 268
    .line 269
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_f
    move-object/from16 v3, p2

    .line 274
    .line 275
    new-instance v5, Lcom/google/android/gms/internal/ads/wc;

    .line 276
    .line 277
    invoke-direct {v5, v10}, Lcom/google/android/gms/internal/ads/wc;-><init>(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_10
    move-object/from16 v3, p2

    .line 282
    .line 283
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/j0;->A(I)V

    .line 284
    .line 285
    .line 286
    :goto_9
    add-int/2addr v6, v11

    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :catch_0
    :goto_a
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/j0;->i()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/j0;->A(I)V

    .line 293
    .line 294
    .line 295
    return-object v5
.end method

.method public r([BIILcom/google/android/gms/internal/ads/a5;)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    add-int v1, v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/t0;->n:Lcom/google/android/gms/internal/ads/ob0;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/ads/ob0;->h(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_8

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    if-lt v0, v6, :cond_0

    .line 37
    .line 38
    move v0, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_1
    const-string v7, "Incomplete Mp4Webvtt Top Level box header found."

    .line 42
    .line 43
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/qn0;->V(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/lit8 v0, v0, -0x8

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const v8, 0x76747463

    .line 57
    .line 58
    .line 59
    if-ne v7, v8, :cond_7

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v8, v7

    .line 63
    move-object v9, v8

    .line 64
    :goto_2
    if-lez v0, :cond_4

    .line 65
    .line 66
    if-lt v0, v6, :cond_1

    .line 67
    .line 68
    move v10, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    move v10, v1

    .line 71
    :goto_3
    const-string v11, "Incomplete vtt cue box header found."

    .line 72
    .line 73
    invoke-static {v11, v10}, Lcom/google/android/gms/internal/ads/qn0;->V(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    add-int/lit8 v0, v0, -0x8

    .line 85
    .line 86
    add-int/lit8 v10, v10, -0x8

    .line 87
    .line 88
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 89
    .line 90
    iget v13, v3, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 91
    .line 92
    sget v14, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 93
    .line 94
    new-instance v14, Ljava/lang/String;

    .line 95
    .line 96
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-direct {v14, v12, v13, v10, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 102
    .line 103
    .line 104
    const v12, 0x73747467

    .line 105
    .line 106
    .line 107
    if-ne v11, v12, :cond_2

    .line 108
    .line 109
    new-instance v9, Lcom/google/android/gms/internal/ads/h6;

    .line 110
    .line 111
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/h6;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v14, v9}, Lcom/google/android/gms/internal/ads/i6;->f(Ljava/lang/String;Lcom/google/android/gms/internal/ads/h6;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/h6;->a()Lcom/google/android/gms/internal/ads/py;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    goto :goto_4

    .line 122
    :cond_2
    const v12, 0x7061796c

    .line 123
    .line 124
    .line 125
    if-ne v11, v12, :cond_3

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v7, v8, v11}, Lcom/google/android/gms/internal/ads/i6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    :cond_3
    :goto_4
    sub-int/2addr v0, v10

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    if-nez v8, :cond_5

    .line 140
    .line 141
    const-string v8, ""

    .line 142
    .line 143
    :cond_5
    if-eqz v9, :cond_6

    .line 144
    .line 145
    iput-object v8, v9, Lcom/google/android/gms/internal/ads/py;->a:Ljava/lang/CharSequence;

    .line 146
    .line 147
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/py;->a()Lcom/google/android/gms/internal/ads/oz;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/h6;

    .line 153
    .line 154
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/h6;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/h6;->c:Ljava/lang/CharSequence;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h6;->a()Lcom/google/android/gms/internal/ads/py;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/py;->a()Lcom/google/android/gms/internal/ads/oz;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_5
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_7
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_8
    new-instance v4, Lcom/google/android/gms/internal/ads/v4;

    .line 178
    .line 179
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    move-wide v8, v6

    .line 185
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/v4;-><init>(Ljava/util/List;JJ)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v0, p4

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/a5;->l(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
