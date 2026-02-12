.class public final Landroidx/fragment/app/b;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/fragment/app/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lh4/h;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo2/a;->V(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lh4/h;->n:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lo2/a;->Z(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lh4/h;->o:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lo2/a;->Z(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lh4/h;->p:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lo2/a;->Z(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lh4/h;->q:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lo2/a;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lh4/h;->r:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lo2/a;->O(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lh4/h;->s:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lo2/a;->T(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lh4/h;->t:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lo2/a;->M(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lh4/h;->u:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lo2/a;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lh4/h;->v:[Le4/d;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lo2/a;->T(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lh4/h;->w:[Le4/d;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lo2/a;->T(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lh4/h;->x:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lo2/a;->Z(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lh4/h;->y:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lo2/a;->Z(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lh4/h;->z:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lo2/a;->Z(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lh4/h;->A:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lo2/a;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lo2/a;->X(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/fragment/app/b;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Ll1/t;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput v3, v2, Ll1/t;->n:I

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iput v3, v2, Ll1/t;->o:I

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v1, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    iput-boolean v3, v2, Ll1/t;->p:Z

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    new-instance v2, Ll/n0;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_1
    iput-boolean v1, v2, Ll/n0;->n:Z

    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_1
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    move v7, v3

    .line 64
    move v8, v7

    .line 65
    move v10, v8

    .line 66
    move v12, v10

    .line 67
    move v13, v12

    .line 68
    move v14, v13

    .line 69
    move v15, v14

    .line 70
    move v11, v4

    .line 71
    move-object v9, v5

    .line 72
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v3, v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-char v4, v3

    .line 83
    packed-switch v4, :pswitch_data_1

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v3}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_2
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    goto :goto_2

    .line 95
    :pswitch_3
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    goto :goto_2

    .line 100
    :pswitch_4
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    goto :goto_2

    .line 105
    :pswitch_5
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    goto :goto_2

    .line 110
    :pswitch_6
    const/4 v4, 0x4

    .line 111
    invoke-static {v1, v3, v4}, Lm4/a;->T(Landroid/os/Parcel;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    goto :goto_2

    .line 119
    :pswitch_7
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    goto :goto_2

    .line 124
    :pswitch_8
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    goto :goto_2

    .line 129
    :pswitch_9
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    goto :goto_2

    .line 134
    :pswitch_a
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lk3/f;

    .line 143
    .line 144
    invoke-direct/range {v6 .. v15}, Lk3/f;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    .line 145
    .line 146
    .line 147
    return-object v6

    .line 148
    :pswitch_b
    new-instance v2, Lh5/b;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 151
    .line 152
    .line 153
    const-class v3, Lh5/b;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, v2, Lh5/b;->n:I

    .line 170
    .line 171
    return-object v2

    .line 172
    :pswitch_c
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    new-instance v3, Landroid/os/Bundle;

    .line 177
    .line 178
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v4, Lh4/h;->B:[Lcom/google/android/gms/common/api/Scope;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    sget-object v7, Lh4/h;->C:[Le4/d;

    .line 186
    .line 187
    move-object v15, v3

    .line 188
    move-object v14, v4

    .line 189
    move-object v12, v5

    .line 190
    move-object v13, v12

    .line 191
    move-object/from16 v16, v13

    .line 192
    .line 193
    move-object/from16 v22, v16

    .line 194
    .line 195
    move v9, v6

    .line 196
    move v10, v9

    .line 197
    move v11, v10

    .line 198
    move/from16 v19, v11

    .line 199
    .line 200
    move/from16 v20, v19

    .line 201
    .line 202
    move/from16 v21, v20

    .line 203
    .line 204
    move-object/from16 v17, v7

    .line 205
    .line 206
    move-object/from16 v18, v17

    .line 207
    .line 208
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-ge v3, v2, :cond_3

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    int-to-char v4, v3

    .line 219
    packed-switch v4, :pswitch_data_2

    .line 220
    .line 221
    .line 222
    :pswitch_d
    invoke-static {v1, v3}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :pswitch_e
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    goto :goto_3

    .line 231
    :pswitch_f
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 232
    .line 233
    .line 234
    move-result v21

    .line 235
    goto :goto_3

    .line 236
    :pswitch_10
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 237
    .line 238
    .line 239
    move-result v20

    .line 240
    goto :goto_3

    .line 241
    :pswitch_11
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 242
    .line 243
    .line 244
    move-result v19

    .line 245
    goto :goto_3

    .line 246
    :pswitch_12
    sget-object v4, Le4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 247
    .line 248
    invoke-static {v1, v3, v4}, Lm4/a;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    move-object/from16 v18, v3

    .line 253
    .line 254
    check-cast v18, [Le4/d;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :pswitch_13
    sget-object v4, Le4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 258
    .line 259
    invoke-static {v1, v3, v4}, Lm4/a;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object/from16 v17, v3

    .line 264
    .line 265
    check-cast v17, [Le4/d;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :pswitch_14
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 269
    .line 270
    invoke-static {v1, v3, v4}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    move-object/from16 v16, v3

    .line 275
    .line 276
    check-cast v16, Landroid/accounts/Account;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :pswitch_15
    invoke-static {v1, v3}, Lm4/a;->f(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    goto :goto_3

    .line 284
    :pswitch_16
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 285
    .line 286
    invoke-static {v1, v3, v4}, Lm4/a;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object v14, v3

    .line 291
    check-cast v14, [Lcom/google/android/gms/common/api/Scope;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :pswitch_17
    invoke-static {v1, v3}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    goto :goto_3

    .line 299
    :pswitch_18
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    goto :goto_3

    .line 304
    :pswitch_19
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    goto :goto_3

    .line 309
    :pswitch_1a
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    goto :goto_3

    .line 314
    :pswitch_1b
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    goto :goto_3

    .line 319
    :cond_3
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 320
    .line 321
    .line 322
    new-instance v8, Lh4/h;

    .line 323
    .line 324
    invoke-direct/range {v8 .. v22}, Lh4/h;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Le4/d;[Le4/d;ZIZLjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object v8

    .line 328
    :pswitch_1c
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    const/4 v3, 0x0

    .line 333
    const/4 v4, 0x0

    .line 334
    move-object v6, v3

    .line 335
    move-object v9, v6

    .line 336
    move-object v11, v9

    .line 337
    move v7, v4

    .line 338
    move v8, v7

    .line 339
    move v10, v8

    .line 340
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-ge v4, v2, :cond_6

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    int-to-char v5, v4

    .line 351
    packed-switch v5, :pswitch_data_3

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v4}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :pswitch_1d
    invoke-static {v1, v4}, Lm4/a;->K(Landroid/os/Parcel;I)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-nez v4, :cond_4

    .line 367
    .line 368
    move-object v11, v3

    .line 369
    goto :goto_4

    .line 370
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    add-int/2addr v5, v4

    .line 375
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :pswitch_1e
    invoke-static {v1, v4}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    goto :goto_4

    .line 384
    :pswitch_1f
    invoke-static {v1, v4}, Lm4/a;->K(Landroid/os/Parcel;I)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v4, :cond_5

    .line 393
    .line 394
    move-object v9, v3

    .line 395
    goto :goto_4

    .line 396
    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    add-int/2addr v5, v4

    .line 401
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :pswitch_20
    invoke-static {v1, v4}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    goto :goto_4

    .line 410
    :pswitch_21
    invoke-static {v1, v4}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    goto :goto_4

    .line 415
    :pswitch_22
    sget-object v5, Lh4/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 416
    .line 417
    invoke-static {v1, v4, v5}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    move-object v6, v4

    .line 422
    check-cast v6, Lh4/m;

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_6
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 426
    .line 427
    .line 428
    new-instance v5, Lh4/g;

    .line 429
    .line 430
    invoke-direct/range {v5 .. v11}, Lh4/g;-><init>(Lh4/m;ZZ[II[I)V

    .line 431
    .line 432
    .line 433
    return-object v5

    .line 434
    :pswitch_23
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    const/4 v3, 0x0

    .line 439
    const/4 v4, 0x0

    .line 440
    move-object v5, v3

    .line 441
    move v6, v4

    .line 442
    move-object v4, v5

    .line 443
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-ge v7, v2, :cond_b

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    int-to-char v8, v7

    .line 454
    const/4 v9, 0x1

    .line 455
    if-eq v8, v9, :cond_a

    .line 456
    .line 457
    const/4 v9, 0x2

    .line 458
    if-eq v8, v9, :cond_9

    .line 459
    .line 460
    const/4 v9, 0x3

    .line 461
    if-eq v8, v9, :cond_8

    .line 462
    .line 463
    const/4 v9, 0x4

    .line 464
    if-eq v8, v9, :cond_7

    .line 465
    .line 466
    invoke-static {v1, v7}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_7
    sget-object v5, Lh4/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 471
    .line 472
    invoke-static {v1, v7, v5}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Lh4/g;

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_8
    invoke-static {v1, v7}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    goto :goto_5

    .line 484
    :cond_9
    sget-object v4, Le4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 485
    .line 486
    invoke-static {v1, v7, v4}, Lm4/a;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, [Le4/d;

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_a
    invoke-static {v1, v7}, Lm4/a;->f(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    goto :goto_5

    .line 498
    :cond_b
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Lh4/c0;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v3, v1, Lh4/c0;->n:Landroid/os/Bundle;

    .line 507
    .line 508
    iput-object v4, v1, Lh4/c0;->o:[Le4/d;

    .line 509
    .line 510
    iput v6, v1, Lh4/c0;->p:I

    .line 511
    .line 512
    iput-object v5, v1, Lh4/c0;->q:Lh4/g;

    .line 513
    .line 514
    return-object v1

    .line 515
    :pswitch_24
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    const/4 v3, 0x0

    .line 520
    move v5, v3

    .line 521
    move v6, v5

    .line 522
    move v7, v6

    .line 523
    move v8, v7

    .line 524
    move v9, v8

    .line 525
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-ge v3, v2, :cond_11

    .line 530
    .line 531
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    int-to-char v4, v3

    .line 536
    const/4 v10, 0x1

    .line 537
    if-eq v4, v10, :cond_10

    .line 538
    .line 539
    const/4 v10, 0x2

    .line 540
    if-eq v4, v10, :cond_f

    .line 541
    .line 542
    const/4 v10, 0x3

    .line 543
    if-eq v4, v10, :cond_e

    .line 544
    .line 545
    const/4 v10, 0x4

    .line 546
    if-eq v4, v10, :cond_d

    .line 547
    .line 548
    const/4 v10, 0x5

    .line 549
    if-eq v4, v10, :cond_c

    .line 550
    .line 551
    invoke-static {v1, v3}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_c
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    goto :goto_6

    .line 560
    :cond_d
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    goto :goto_6

    .line 565
    :cond_e
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    goto :goto_6

    .line 570
    :cond_f
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    goto :goto_6

    .line 575
    :cond_10
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    goto :goto_6

    .line 580
    :cond_11
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 581
    .line 582
    .line 583
    new-instance v4, Lh4/m;

    .line 584
    .line 585
    invoke-direct/range {v4 .. v9}, Lh4/m;-><init>(IIIZZ)V

    .line 586
    .line 587
    .line 588
    return-object v4

    .line 589
    :pswitch_25
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    const/4 v3, 0x0

    .line 594
    const/4 v4, 0x0

    .line 595
    move v6, v3

    .line 596
    move v9, v6

    .line 597
    move v10, v9

    .line 598
    move-object v7, v4

    .line 599
    move-object v8, v7

    .line 600
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-ge v3, v2, :cond_17

    .line 605
    .line 606
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    int-to-char v4, v3

    .line 611
    const/4 v5, 0x1

    .line 612
    if-eq v4, v5, :cond_16

    .line 613
    .line 614
    const/4 v5, 0x2

    .line 615
    if-eq v4, v5, :cond_15

    .line 616
    .line 617
    const/4 v5, 0x3

    .line 618
    if-eq v4, v5, :cond_14

    .line 619
    .line 620
    const/4 v5, 0x4

    .line 621
    if-eq v4, v5, :cond_13

    .line 622
    .line 623
    const/4 v5, 0x5

    .line 624
    if-eq v4, v5, :cond_12

    .line 625
    .line 626
    invoke-static {v1, v3}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 627
    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_12
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    goto :goto_7

    .line 635
    :cond_13
    invoke-static {v1, v3}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    goto :goto_7

    .line 640
    :cond_14
    sget-object v4, Le4/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 641
    .line 642
    invoke-static {v1, v3, v4}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    move-object v8, v3

    .line 647
    check-cast v8, Le4/b;

    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_15
    invoke-static {v1, v3}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    goto :goto_7

    .line 655
    :cond_16
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    goto :goto_7

    .line 660
    :cond_17
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 661
    .line 662
    .line 663
    new-instance v5, Lh4/s;

    .line 664
    .line 665
    invoke-direct/range {v5 .. v10}, Lh4/s;-><init>(ILandroid/os/IBinder;Le4/b;ZZ)V

    .line 666
    .line 667
    .line 668
    return-object v5

    .line 669
    :pswitch_26
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    const/4 v3, 0x0

    .line 674
    const/4 v4, 0x0

    .line 675
    move v5, v4

    .line 676
    move v6, v5

    .line 677
    move-object v4, v3

    .line 678
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    if-ge v7, v2, :cond_1c

    .line 683
    .line 684
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    int-to-char v8, v7

    .line 689
    const/4 v9, 0x1

    .line 690
    if-eq v8, v9, :cond_1b

    .line 691
    .line 692
    const/4 v9, 0x2

    .line 693
    if-eq v8, v9, :cond_1a

    .line 694
    .line 695
    const/4 v9, 0x3

    .line 696
    if-eq v8, v9, :cond_19

    .line 697
    .line 698
    const/4 v9, 0x4

    .line 699
    if-eq v8, v9, :cond_18

    .line 700
    .line 701
    invoke-static {v1, v7}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 702
    .line 703
    .line 704
    goto :goto_8

    .line 705
    :cond_18
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 706
    .line 707
    invoke-static {v1, v7, v4}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 712
    .line 713
    goto :goto_8

    .line 714
    :cond_19
    invoke-static {v1, v7}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    goto :goto_8

    .line 719
    :cond_1a
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 720
    .line 721
    invoke-static {v1, v7, v3}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Landroid/accounts/Account;

    .line 726
    .line 727
    goto :goto_8

    .line 728
    :cond_1b
    invoke-static {v1, v7}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    goto :goto_8

    .line 733
    :cond_1c
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 734
    .line 735
    .line 736
    new-instance v1, Lh4/r;

    .line 737
    .line 738
    invoke-direct {v1, v5, v3, v6, v4}, Lh4/r;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 739
    .line 740
    .line 741
    return-object v1

    .line 742
    :pswitch_27
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    const/4 v3, -0x1

    .line 747
    const/4 v4, 0x0

    .line 748
    const/4 v5, 0x0

    .line 749
    const-wide/16 v6, 0x0

    .line 750
    .line 751
    move/from16 v19, v3

    .line 752
    .line 753
    move v9, v4

    .line 754
    move v10, v9

    .line 755
    move v11, v10

    .line 756
    move/from16 v18, v11

    .line 757
    .line 758
    move-object/from16 v16, v5

    .line 759
    .line 760
    move-object/from16 v17, v16

    .line 761
    .line 762
    move-wide v12, v6

    .line 763
    move-wide v14, v12

    .line 764
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-ge v3, v2, :cond_1d

    .line 769
    .line 770
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    int-to-char v4, v3

    .line 775
    packed-switch v4, :pswitch_data_4

    .line 776
    .line 777
    .line 778
    invoke-static {v1, v3}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 779
    .line 780
    .line 781
    goto :goto_9

    .line 782
    :pswitch_28
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    move/from16 v19, v3

    .line 787
    .line 788
    goto :goto_9

    .line 789
    :pswitch_29
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    move/from16 v18, v3

    .line 794
    .line 795
    goto :goto_9

    .line 796
    :pswitch_2a
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    move-object/from16 v17, v3

    .line 801
    .line 802
    goto :goto_9

    .line 803
    :pswitch_2b
    invoke-static {v1, v3}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    move-object/from16 v16, v3

    .line 808
    .line 809
    goto :goto_9

    .line 810
    :pswitch_2c
    invoke-static {v1, v3}, Lm4/a;->J(Landroid/os/Parcel;I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v3

    .line 814
    move-wide v14, v3

    .line 815
    goto :goto_9

    .line 816
    :pswitch_2d
    invoke-static {v1, v3}, Lm4/a;->J(Landroid/os/Parcel;I)J

    .line 817
    .line 818
    .line 819
    move-result-wide v3

    .line 820
    move-wide v12, v3

    .line 821
    goto :goto_9

    .line 822
    :pswitch_2e
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    move v11, v3

    .line 827
    goto :goto_9

    .line 828
    :pswitch_2f
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    move v10, v3

    .line 833
    goto :goto_9

    .line 834
    :pswitch_30
    invoke-static {v1, v3}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    move v9, v3

    .line 839
    goto :goto_9

    .line 840
    :cond_1d
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 841
    .line 842
    .line 843
    new-instance v8, Lh4/k;

    .line 844
    .line 845
    invoke-direct/range {v8 .. v19}, Lh4/k;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 846
    .line 847
    .line 848
    return-object v8

    .line 849
    :pswitch_31
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    const/4 v3, 0x0

    .line 854
    const/4 v4, 0x0

    .line 855
    :goto_a
    move-object v5, v3

    .line 856
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    if-ge v6, v2, :cond_21

    .line 861
    .line 862
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    int-to-char v7, v6

    .line 867
    const/4 v8, 0x1

    .line 868
    if-eq v7, v8, :cond_20

    .line 869
    .line 870
    const/4 v8, 0x2

    .line 871
    if-eq v7, v8, :cond_1e

    .line 872
    .line 873
    invoke-static {v1, v6}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 874
    .line 875
    .line 876
    goto :goto_b

    .line 877
    :cond_1e
    sget-object v5, Lh4/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 878
    .line 879
    invoke-static {v1, v6}, Lm4/a;->K(Landroid/os/Parcel;I)I

    .line 880
    .line 881
    .line 882
    move-result v6

    .line 883
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-nez v6, :cond_1f

    .line 888
    .line 889
    goto :goto_a

    .line 890
    :cond_1f
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    add-int/2addr v7, v6

    .line 895
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 896
    .line 897
    .line 898
    goto :goto_b

    .line 899
    :cond_20
    invoke-static {v1, v6}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    goto :goto_b

    .line 904
    :cond_21
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 905
    .line 906
    .line 907
    new-instance v1, Lh4/n;

    .line 908
    .line 909
    invoke-direct {v1, v4, v5}, Lh4/n;-><init>(ILjava/util/List;)V

    .line 910
    .line 911
    .line 912
    return-object v1

    .line 913
    :pswitch_32
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    const/4 v3, 0x0

    .line 918
    const/4 v4, 0x0

    .line 919
    move v5, v4

    .line 920
    move-object v4, v3

    .line 921
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    if-ge v6, v2, :cond_25

    .line 926
    .line 927
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    int-to-char v7, v6

    .line 932
    const/4 v8, 0x1

    .line 933
    if-eq v7, v8, :cond_24

    .line 934
    .line 935
    const/4 v8, 0x2

    .line 936
    if-eq v7, v8, :cond_23

    .line 937
    .line 938
    const/4 v8, 0x3

    .line 939
    if-eq v7, v8, :cond_22

    .line 940
    .line 941
    invoke-static {v1, v6}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 942
    .line 943
    .line 944
    goto :goto_c

    .line 945
    :cond_22
    invoke-static {v1, v6}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    goto :goto_c

    .line 950
    :cond_23
    invoke-static {v1, v6}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    goto :goto_c

    .line 955
    :cond_24
    invoke-static {v1, v6}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    goto :goto_c

    .line 960
    :cond_25
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 961
    .line 962
    .line 963
    new-instance v1, Lh3/d;

    .line 964
    .line 965
    invoke-direct {v1, v5, v3, v4}, Lh3/d;-><init>(ZLandroid/os/IBinder;Landroid/os/IBinder;)V

    .line 966
    .line 967
    .line 968
    return-object v1

    .line 969
    :pswitch_33
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    const/4 v3, 0x0

    .line 974
    const/4 v4, 0x0

    .line 975
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    if-ge v5, v2, :cond_28

    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    int-to-char v6, v5

    .line 986
    const/4 v7, 0x1

    .line 987
    if-eq v6, v7, :cond_27

    .line 988
    .line 989
    const/4 v7, 0x2

    .line 990
    if-eq v6, v7, :cond_26

    .line 991
    .line 992
    invoke-static {v1, v5}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 993
    .line 994
    .line 995
    goto :goto_d

    .line 996
    :cond_26
    invoke-static {v1, v5}, Lm4/a;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    goto :goto_d

    .line 1001
    :cond_27
    invoke-static {v1, v5}, Lm4/a;->G(Landroid/os/Parcel;I)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    goto :goto_d

    .line 1006
    :cond_28
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v1, Lh3/a;

    .line 1010
    .line 1011
    invoke-direct {v1, v4, v3}, Lh3/a;-><init>(ZLandroid/os/IBinder;)V

    .line 1012
    .line 1013
    .line 1014
    return-object v1

    .line 1015
    :pswitch_34
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    const/4 v3, 0x0

    .line 1020
    const/4 v4, 0x0

    .line 1021
    move-object v5, v3

    .line 1022
    move v6, v4

    .line 1023
    move-object v4, v5

    .line 1024
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1025
    .line 1026
    .line 1027
    move-result v7

    .line 1028
    if-ge v7, v2, :cond_2d

    .line 1029
    .line 1030
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    int-to-char v8, v7

    .line 1035
    const/4 v9, 0x1

    .line 1036
    if-eq v8, v9, :cond_2c

    .line 1037
    .line 1038
    const/4 v9, 0x2

    .line 1039
    if-eq v8, v9, :cond_2b

    .line 1040
    .line 1041
    const/4 v9, 0x3

    .line 1042
    if-eq v8, v9, :cond_2a

    .line 1043
    .line 1044
    const/4 v9, 0x4

    .line 1045
    if-eq v8, v9, :cond_29

    .line 1046
    .line 1047
    invoke-static {v1, v7}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_e

    .line 1051
    :cond_29
    sget-object v5, Le4/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1052
    .line 1053
    invoke-static {v1, v7, v5}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    check-cast v5, Le4/b;

    .line 1058
    .line 1059
    goto :goto_e

    .line 1060
    :cond_2a
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1061
    .line 1062
    invoke-static {v1, v7, v4}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    check-cast v4, Landroid/app/PendingIntent;

    .line 1067
    .line 1068
    goto :goto_e

    .line 1069
    :cond_2b
    invoke-static {v1, v7}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    goto :goto_e

    .line 1074
    :cond_2c
    invoke-static {v1, v7}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    goto :goto_e

    .line 1079
    :cond_2d
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 1083
    .line 1084
    invoke-direct {v1, v6, v3, v4, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le4/b;)V

    .line 1085
    .line 1086
    .line 1087
    return-object v1

    .line 1088
    :pswitch_35
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    const/4 v3, 0x0

    .line 1093
    const/4 v4, 0x0

    .line 1094
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    if-ge v5, v2, :cond_30

    .line 1099
    .line 1100
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    int-to-char v6, v5

    .line 1105
    const/4 v7, 0x1

    .line 1106
    if-eq v6, v7, :cond_2f

    .line 1107
    .line 1108
    const/4 v7, 0x2

    .line 1109
    if-eq v6, v7, :cond_2e

    .line 1110
    .line 1111
    invoke-static {v1, v5}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_f

    .line 1115
    :cond_2e
    invoke-static {v1, v5}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    goto :goto_f

    .line 1120
    :cond_2f
    invoke-static {v1, v5}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    goto :goto_f

    .line 1125
    :cond_30
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 1129
    .line 1130
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;I)V

    .line 1131
    .line 1132
    .line 1133
    return-object v1

    .line 1134
    :pswitch_36
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    const-wide/16 v3, -0x1

    .line 1139
    .line 1140
    const/4 v5, 0x0

    .line 1141
    const/4 v6, 0x0

    .line 1142
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    if-ge v7, v2, :cond_34

    .line 1147
    .line 1148
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1149
    .line 1150
    .line 1151
    move-result v7

    .line 1152
    int-to-char v8, v7

    .line 1153
    const/4 v9, 0x1

    .line 1154
    if-eq v8, v9, :cond_33

    .line 1155
    .line 1156
    const/4 v9, 0x2

    .line 1157
    if-eq v8, v9, :cond_32

    .line 1158
    .line 1159
    const/4 v9, 0x3

    .line 1160
    if-eq v8, v9, :cond_31

    .line 1161
    .line 1162
    invoke-static {v1, v7}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_10

    .line 1166
    :cond_31
    invoke-static {v1, v7}, Lm4/a;->J(Landroid/os/Parcel;I)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v3

    .line 1170
    goto :goto_10

    .line 1171
    :cond_32
    invoke-static {v1, v7}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    goto :goto_10

    .line 1176
    :cond_33
    invoke-static {v1, v7}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    goto :goto_10

    .line 1181
    :cond_34
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v1, Le4/d;

    .line 1185
    .line 1186
    invoke-direct {v1, v5, v3, v4, v6}, Le4/d;-><init>(IJLjava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    return-object v1

    .line 1190
    :pswitch_37
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    const/4 v3, 0x0

    .line 1195
    const/4 v4, 0x0

    .line 1196
    move v5, v4

    .line 1197
    move v6, v5

    .line 1198
    move-object v4, v3

    .line 1199
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1200
    .line 1201
    .line 1202
    move-result v7

    .line 1203
    if-ge v7, v2, :cond_39

    .line 1204
    .line 1205
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1206
    .line 1207
    .line 1208
    move-result v7

    .line 1209
    int-to-char v8, v7

    .line 1210
    const/4 v9, 0x1

    .line 1211
    if-eq v8, v9, :cond_38

    .line 1212
    .line 1213
    const/4 v9, 0x2

    .line 1214
    if-eq v8, v9, :cond_37

    .line 1215
    .line 1216
    const/4 v9, 0x3

    .line 1217
    if-eq v8, v9, :cond_36

    .line 1218
    .line 1219
    const/4 v9, 0x4

    .line 1220
    if-eq v8, v9, :cond_35

    .line 1221
    .line 1222
    invoke-static {v1, v7}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_11

    .line 1226
    :cond_35
    invoke-static {v1, v7}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    goto :goto_11

    .line 1231
    :cond_36
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1232
    .line 1233
    invoke-static {v1, v7, v3}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    check-cast v3, Landroid/app/PendingIntent;

    .line 1238
    .line 1239
    goto :goto_11

    .line 1240
    :cond_37
    invoke-static {v1, v7}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    goto :goto_11

    .line 1245
    :cond_38
    invoke-static {v1, v7}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    goto :goto_11

    .line 1250
    :cond_39
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v1, Le4/b;

    .line 1254
    .line 1255
    invoke-direct {v1, v5, v6, v3, v4}, Le4/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    return-object v1

    .line 1259
    :pswitch_38
    const-string v2, "inParcel"

    .line 1260
    .line 1261
    invoke-static {v1, v2}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v2, Ld/h;

    .line 1265
    .line 1266
    const-class v3, Landroid/content/IntentSender;

    .line 1267
    .line 1268
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    invoke-static {v3}, Lr6/e;->b(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    check-cast v3, Landroid/content/IntentSender;

    .line 1280
    .line 1281
    const-class v4, Landroid/content/Intent;

    .line 1282
    .line 1283
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    check-cast v4, Landroid/content/Intent;

    .line 1292
    .line 1293
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    invoke-direct {v2, v3, v4, v5, v1}, Ld/h;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1302
    .line 1303
    .line 1304
    return-object v2

    .line 1305
    :pswitch_39
    const-string v2, "parcel"

    .line 1306
    .line 1307
    invoke-static {v1, v2}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v2, Ld/a;

    .line 1311
    .line 1312
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1317
    .line 1318
    .line 1319
    move-result v4

    .line 1320
    if-nez v4, :cond_3a

    .line 1321
    .line 1322
    const/4 v1, 0x0

    .line 1323
    goto :goto_12

    .line 1324
    :cond_3a
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1325
    .line 1326
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    check-cast v1, Landroid/content/Intent;

    .line 1331
    .line 1332
    :goto_12
    invoke-direct {v2, v3, v1}, Ld/a;-><init>(ILandroid/content/Intent;)V

    .line 1333
    .line 1334
    .line 1335
    return-object v2

    .line 1336
    :pswitch_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    invoke-static {v2, v1}, Lcom/google/android/material/datepicker/q;->b(II)Lcom/google/android/material/datepicker/q;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    return-object v1

    .line 1349
    :pswitch_3b
    new-instance v2, Lcom/google/android/material/datepicker/d;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v3

    .line 1355
    invoke-direct {v2, v3, v4}, Lcom/google/android/material/datepicker/d;-><init>(J)V

    .line 1356
    .line 1357
    .line 1358
    return-object v2

    .line 1359
    :pswitch_3c
    const-class v2, Lcom/google/android/material/datepicker/q;

    .line 1360
    .line 1361
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    move-object v5, v3

    .line 1370
    check-cast v5, Lcom/google/android/material/datepicker/q;

    .line 1371
    .line 1372
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    move-object v6, v3

    .line 1381
    check-cast v6, Lcom/google/android/material/datepicker/q;

    .line 1382
    .line 1383
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    move-object v8, v2

    .line 1392
    check-cast v8, Lcom/google/android/material/datepicker/q;

    .line 1393
    .line 1394
    const-class v2, Lcom/google/android/material/datepicker/d;

    .line 1395
    .line 1396
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    move-object v7, v2

    .line 1405
    check-cast v7, Lcom/google/android/material/datepicker/d;

    .line 1406
    .line 1407
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1408
    .line 1409
    .line 1410
    move-result v9

    .line 1411
    new-instance v4, Lcom/google/android/material/datepicker/b;

    .line 1412
    .line 1413
    invoke-direct/range {v4 .. v9}, Lcom/google/android/material/datepicker/b;-><init>(Lcom/google/android/material/datepicker/q;Lcom/google/android/material/datepicker/q;Lcom/google/android/material/datepicker/d;Lcom/google/android/material/datepicker/q;I)V

    .line 1414
    .line 1415
    .line 1416
    return-object v4

    .line 1417
    :pswitch_3d
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    const/4 v3, 0x0

    .line 1422
    const-wide/16 v4, 0x0

    .line 1423
    .line 1424
    const/4 v6, 0x0

    .line 1425
    move-object v9, v3

    .line 1426
    move-object v10, v9

    .line 1427
    move-object v11, v10

    .line 1428
    move-object v12, v11

    .line 1429
    move-object v13, v12

    .line 1430
    move-object v14, v13

    .line 1431
    move-object/from16 v17, v14

    .line 1432
    .line 1433
    move-object/from16 v18, v17

    .line 1434
    .line 1435
    move-object/from16 v19, v18

    .line 1436
    .line 1437
    move-object/from16 v20, v19

    .line 1438
    .line 1439
    move-wide v15, v4

    .line 1440
    move v8, v6

    .line 1441
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    if-ge v4, v2, :cond_3c

    .line 1446
    .line 1447
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    int-to-char v5, v4

    .line 1452
    packed-switch v5, :pswitch_data_5

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v1, v4}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_13

    .line 1459
    :pswitch_3e
    invoke-static {v1, v4}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v20

    .line 1463
    goto :goto_13

    .line 1464
    :pswitch_3f
    invoke-static {v1, v4}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v19

    .line 1468
    goto :goto_13

    .line 1469
    :pswitch_40
    sget-object v5, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1470
    .line 1471
    invoke-static {v1, v4}, Lm4/a;->K(Landroid/os/Parcel;I)I

    .line 1472
    .line 1473
    .line 1474
    move-result v4

    .line 1475
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1476
    .line 1477
    .line 1478
    move-result v6

    .line 1479
    if-nez v4, :cond_3b

    .line 1480
    .line 1481
    move-object/from16 v18, v3

    .line 1482
    .line 1483
    goto :goto_13

    .line 1484
    :cond_3b
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v5

    .line 1488
    add-int/2addr v6, v4

    .line 1489
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1490
    .line 1491
    .line 1492
    move-object/from16 v18, v5

    .line 1493
    .line 1494
    goto :goto_13

    .line 1495
    :pswitch_41
    invoke-static {v1, v4}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v17

    .line 1499
    goto :goto_13

    .line 1500
    :pswitch_42
    invoke-static {v1, v4}, Lm4/a;->J(Landroid/os/Parcel;I)J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v4

    .line 1504
    move-wide v15, v4

    .line 1505
    goto :goto_13

    .line 1506
    :pswitch_43
    invoke-static {v1, v4}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v14

    .line 1510
    goto :goto_13

    .line 1511
    :pswitch_44
    sget-object v5, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1512
    .line 1513
    invoke-static {v1, v4, v5}, Lm4/a;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v4

    .line 1517
    move-object v13, v4

    .line 1518
    check-cast v13, Landroid/net/Uri;

    .line 1519
    .line 1520
    goto :goto_13

    .line 1521
    :pswitch_45
    invoke-static {v1, v4}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v12

    .line 1525
    goto :goto_13

    .line 1526
    :pswitch_46
    invoke-static {v1, v4}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v11

    .line 1530
    goto :goto_13

    .line 1531
    :pswitch_47
    invoke-static {v1, v4}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v10

    .line 1535
    goto :goto_13

    .line 1536
    :pswitch_48
    invoke-static {v1, v4}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v9

    .line 1540
    goto :goto_13

    .line 1541
    :pswitch_49
    invoke-static {v1, v4}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    move v8, v4

    .line 1546
    goto :goto_13

    .line 1547
    :cond_3c
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1551
    .line 1552
    invoke-direct/range {v7 .. v20}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    return-object v7

    .line 1556
    :pswitch_4a
    invoke-static {v1}, Lm4/a;->O(Landroid/os/Parcel;)I

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    const/4 v3, 0x0

    .line 1561
    const/4 v4, 0x0

    .line 1562
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    if-ge v5, v2, :cond_3f

    .line 1567
    .line 1568
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    int-to-char v6, v5

    .line 1573
    const/4 v7, 0x1

    .line 1574
    if-eq v6, v7, :cond_3e

    .line 1575
    .line 1576
    const/4 v7, 0x2

    .line 1577
    if-eq v6, v7, :cond_3d

    .line 1578
    .line 1579
    invoke-static {v1, v5}, Lm4/a;->N(Landroid/os/Parcel;I)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_14

    .line 1583
    :cond_3d
    invoke-static {v1, v5}, Lm4/a;->I(Landroid/os/Parcel;I)I

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    goto :goto_14

    .line 1588
    :cond_3e
    invoke-static {v1, v5}, Lm4/a;->j(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    goto :goto_14

    .line 1593
    :cond_3f
    invoke-static {v1, v2}, Lm4/a;->q(Landroid/os/Parcel;I)V

    .line 1594
    .line 1595
    .line 1596
    new-instance v1, Lb4/c;

    .line 1597
    .line 1598
    invoke-direct {v1, v3, v4}, Lb4/c;-><init>(Ljava/lang/String;I)V

    .line 1599
    .line 1600
    .line 1601
    return-object v1

    .line 1602
    :pswitch_4b
    new-instance v2, Landroidx/fragment/app/q0;

    .line 1603
    .line 1604
    invoke-direct {v2, v1}, Landroidx/fragment/app/q0;-><init>(Landroid/os/Parcel;)V

    .line 1605
    .line 1606
    .line 1607
    return-object v2

    .line 1608
    :pswitch_4c
    new-instance v2, Landroidx/fragment/app/n0;

    .line 1609
    .line 1610
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1611
    .line 1612
    .line 1613
    const/4 v3, 0x0

    .line 1614
    iput-object v3, v2, Landroidx/fragment/app/n0;->r:Ljava/lang/String;

    .line 1615
    .line 1616
    new-instance v3, Ljava/util/ArrayList;

    .line 1617
    .line 1618
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1619
    .line 1620
    .line 1621
    iput-object v3, v2, Landroidx/fragment/app/n0;->s:Ljava/util/ArrayList;

    .line 1622
    .line 1623
    new-instance v3, Ljava/util/ArrayList;

    .line 1624
    .line 1625
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1626
    .line 1627
    .line 1628
    iput-object v3, v2, Landroidx/fragment/app/n0;->t:Ljava/util/ArrayList;

    .line 1629
    .line 1630
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    iput-object v3, v2, Landroidx/fragment/app/n0;->n:Ljava/util/ArrayList;

    .line 1635
    .line 1636
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    iput-object v3, v2, Landroidx/fragment/app/n0;->o:Ljava/util/ArrayList;

    .line 1641
    .line 1642
    sget-object v3, Landroidx/fragment/app/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1643
    .line 1644
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    check-cast v3, [Landroidx/fragment/app/c;

    .line 1649
    .line 1650
    iput-object v3, v2, Landroidx/fragment/app/n0;->p:[Landroidx/fragment/app/c;

    .line 1651
    .line 1652
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1653
    .line 1654
    .line 1655
    move-result v3

    .line 1656
    iput v3, v2, Landroidx/fragment/app/n0;->q:I

    .line 1657
    .line 1658
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    iput-object v3, v2, Landroidx/fragment/app/n0;->r:Ljava/lang/String;

    .line 1663
    .line 1664
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v3

    .line 1668
    iput-object v3, v2, Landroidx/fragment/app/n0;->s:Ljava/util/ArrayList;

    .line 1669
    .line 1670
    sget-object v3, Landroidx/fragment/app/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1671
    .line 1672
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    iput-object v3, v2, Landroidx/fragment/app/n0;->t:Ljava/util/ArrayList;

    .line 1677
    .line 1678
    sget-object v3, Landroidx/fragment/app/j0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1679
    .line 1680
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    iput-object v1, v2, Landroidx/fragment/app/n0;->u:Ljava/util/ArrayList;

    .line 1685
    .line 1686
    return-object v2

    .line 1687
    :pswitch_4d
    new-instance v2, Landroidx/fragment/app/j0;

    .line 1688
    .line 1689
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    iput-object v3, v2, Landroidx/fragment/app/j0;->n:Ljava/lang/String;

    .line 1697
    .line 1698
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1699
    .line 1700
    .line 1701
    move-result v1

    .line 1702
    iput v1, v2, Landroidx/fragment/app/j0;->o:I

    .line 1703
    .line 1704
    return-object v2

    .line 1705
    :pswitch_4e
    new-instance v2, Landroidx/fragment/app/d;

    .line 1706
    .line 1707
    invoke-direct {v2, v1}, Landroidx/fragment/app/d;-><init>(Landroid/os/Parcel;)V

    .line 1708
    .line 1709
    .line 1710
    return-object v2

    .line 1711
    :pswitch_4f
    new-instance v2, Landroidx/fragment/app/c;

    .line 1712
    .line 1713
    invoke-direct {v2, v1}, Landroidx/fragment/app/c;-><init>(Landroid/os/Parcel;)V

    .line 1714
    .line 1715
    .line 1716
    return-object v2

    .line 1717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_1c
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_d
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch

    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/fragment/app/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Ll1/t;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Ll/n0;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lk3/f;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lh5/b;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lh4/h;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lh4/g;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lh4/c0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lh4/m;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lh4/s;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lh4/r;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lh4/k;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lh4/n;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lh3/d;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lh3/a;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Le4/d;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Le4/b;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Ld/h;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Ld/a;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/material/datepicker/q;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lcom/google/android/material/datepicker/d;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lcom/google/android/material/datepicker/b;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lb4/c;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Landroidx/fragment/app/q0;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Landroidx/fragment/app/n0;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Landroidx/fragment/app/j0;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Landroidx/fragment/app/d;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Landroidx/fragment/app/c;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_0
    .end packed-switch
.end method
