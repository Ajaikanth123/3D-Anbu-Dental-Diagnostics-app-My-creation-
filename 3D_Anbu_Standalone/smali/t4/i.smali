.class public final Lt4/i;
.super Lt4/n;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lt4/q;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt4/q;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt4/i;->r:I

    .line 2
    iput-object p1, p0, Lt4/i;->u:Lt4/q;

    iput-object p2, p0, Lt4/i;->v:Ljava/lang/Object;

    iput-object p3, p0, Lt4/i;->s:Ljava/lang/String;

    iput-object p4, p0, Lt4/i;->t:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lt4/n;-><init>(Lt4/q;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lt4/q;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lt4/i;->r:I

    iput-object p1, p0, Lt4/i;->u:Lt4/q;

    iput-object p2, p0, Lt4/i;->s:Ljava/lang/String;

    iput-object p3, p0, Lt4/i;->t:Ljava/lang/Object;

    iput-object p4, p0, Lt4/i;->v:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lt4/n;-><init>(Lt4/q;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget v0, p0, Lt4/i;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt4/i;->u:Lt4/q;

    .line 8
    .line 9
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 10
    .line 11
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lt4/i;->s:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lt4/i;->t:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lt4/i;->v:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v5, Ln4/b;

    .line 23
    .line 24
    invoke-direct {v5, v4}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-wide v6, p0, Lt4/n;->n:J

    .line 28
    .line 29
    check-cast v0, Lt4/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-virtual {v0, v4, v1}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    const-string v2, "com.google.android.gms.measurement.dynamite"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    :try_start_0
    iget-object v0, p0, Lt4/i;->s:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    :try_start_1
    const-string v0, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move v0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    move v0, v3

    .line 71
    :goto_1
    const/4 v4, 0x0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    :try_start_2
    iget-object v0, p0, Lt4/i;->s:Ljava/lang/String;

    .line 75
    .line 76
    const-string v5, "am"

    .line 77
    .line 78
    iget-object v6, p0, Lt4/i;->u:Lt4/q;

    .line 79
    .line 80
    iget-object v6, v6, Lt4/q;->a:Ljava/lang/String;

    .line 81
    .line 82
    move-object v12, v0

    .line 83
    move-object v11, v5

    .line 84
    move-object v10, v6

    .line 85
    goto :goto_2

    .line 86
    :catch_1
    move-exception v0

    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_1
    move-object v10, v4

    .line 90
    move-object v11, v10

    .line 91
    move-object v12, v11

    .line 92
    :goto_2
    iget-object v0, p0, Lt4/i;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lt4/i;->u:Lt4/q;

    .line 100
    .line 101
    iget-object v0, p0, Lt4/i;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    .line 105
    :try_start_3
    sget-object v6, Lo4/d;->c:Lt5/f;

    .line 106
    .line 107
    invoke-static {v0, v6, v2}, Lo4/d;->c(Landroid/content/Context;Lo4/c;Ljava/lang/String;)Lo4/d;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v6, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lo4/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget v6, Lt4/d;->o:I

    .line 118
    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_2
    const-string v6, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 123
    .line 124
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    instance-of v7, v6, Lt4/e;

    .line 129
    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    check-cast v6, Lt4/e;

    .line 133
    .line 134
    :goto_3
    move-object v4, v6

    .line 135
    goto :goto_4

    .line 136
    :cond_3
    new-instance v6, Lt4/c;

    .line 137
    .line 138
    invoke-direct {v6, v0}, Lt4/c;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Lo4/a; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catch_2
    move-exception v0

    .line 143
    :try_start_4
    invoke-virtual {v5, v0, v1, v3}, Lt4/q;->a(Ljava/lang/Exception;ZZ)V

    .line 144
    .line 145
    .line 146
    :goto_4
    iput-object v4, v5, Lt4/q;->h:Lt4/e;

    .line 147
    .line 148
    iget-object v0, p0, Lt4/i;->u:Lt4/q;

    .line 149
    .line 150
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    iget-object v0, p0, Lt4/i;->u:Lt4/q;

    .line 155
    .line 156
    iget-object v0, v0, Lt4/q;->a:Ljava/lang/String;

    .line 157
    .line 158
    const-string v2, "Failed to connect to measurement client."

    .line 159
    .line 160
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_4
    iget-object v0, p0, Lt4/i;->t:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Landroid/content/Context;

    .line 167
    .line 168
    invoke-static {v0, v2}, Lo4/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v4, p0, Lt4/i;->t:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, Landroid/content/Context;

    .line 175
    .line 176
    invoke-static {v4, v2, v3}, Lo4/d;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ge v2, v0, :cond_5

    .line 185
    .line 186
    move v9, v1

    .line 187
    :goto_5
    move v0, v4

    .line 188
    goto :goto_6

    .line 189
    :cond_5
    move v9, v3

    .line 190
    goto :goto_5

    .line 191
    :goto_6
    new-instance v4, Lt4/f;

    .line 192
    .line 193
    int-to-long v7, v0

    .line 194
    iget-object v0, p0, Lt4/i;->v:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v13, v0

    .line 197
    check-cast v13, Landroid/os/Bundle;

    .line 198
    .line 199
    iget-object v0, p0, Lt4/i;->t:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 202
    .line 203
    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const v5, 0x7f100036

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 214
    :goto_7
    move-object v14, v0

    .line 215
    goto :goto_8

    .line 216
    :catch_3
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_7

    .line 221
    :goto_8
    const-wide/32 v5, 0xee48

    .line 222
    .line 223
    .line 224
    invoke-direct/range {v4 .. v14}, Lt4/f;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lt4/i;->u:Lt4/q;

    .line 228
    .line 229
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 230
    .line 231
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lt4/i;->t:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Landroid/content/Context;

    .line 237
    .line 238
    new-instance v5, Ln4/b;

    .line 239
    .line 240
    invoke-direct {v5, v2}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-wide v6, p0, Lt4/n;->n:J

    .line 244
    .line 245
    check-cast v0, Lt4/c;

    .line 246
    .line 247
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2, v5}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v4}, Lt4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2, v1}, Lt4/c;->O(Landroid/os/Parcel;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :goto_9
    iget-object v2, p0, Lt4/i;->u:Lt4/q;

    .line 265
    .line 266
    invoke-virtual {v2, v0, v1, v3}, Lt4/q;->a(Ljava/lang/Exception;ZZ)V

    .line 267
    .line 268
    .line 269
    :goto_a
    return-void

    .line 270
    :pswitch_1
    iget-object v0, p0, Lt4/i;->u:Lt4/q;

    .line 271
    .line 272
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 273
    .line 274
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lt4/i;->v:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Landroid/app/Activity;

    .line 280
    .line 281
    new-instance v2, Ln4/b;

    .line 282
    .line 283
    invoke-direct {v2, v1}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lt4/i;->s:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v3, p0, Lt4/i;->t:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Ljava/lang/String;

    .line 291
    .line 292
    iget-wide v4, p0, Lt4/n;->n:J

    .line 293
    .line 294
    check-cast v0, Lt4/c;

    .line 295
    .line 296
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v6, v2}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 310
    .line 311
    .line 312
    const/16 v1, 0xf

    .line 313
    .line 314
    invoke-virtual {v0, v6, v1}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_2
    iget-object v0, p0, Lt4/i;->u:Lt4/q;

    .line 319
    .line 320
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 321
    .line 322
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lt4/i;->s:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v2, p0, Lt4/i;->t:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Ljava/lang/String;

    .line 330
    .line 331
    iget-object v3, p0, Lt4/i;->v:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Lt4/b;

    .line 334
    .line 335
    check-cast v0, Lt4/c;

    .line 336
    .line 337
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v4, v3}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 348
    .line 349
    .line 350
    const/16 v1, 0xa

    .line 351
    .line 352
    invoke-virtual {v0, v4, v1}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lt4/i;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lt4/i;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lt4/b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lt4/b;->V1(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
