.class public final Lcom/google/android/gms/internal/ads/nc0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/iw0;
.implements Lcom/google/android/gms/internal/ads/wl0;


# instance fields
.field public n:Z

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nc0;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/nc0;->n:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nc0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk0/e;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nc0;->o:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/nc0;->n:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/nc0;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Ljava/lang/CharSequence;I)Z
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-ltz p2, :cond_6

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p2

    .line 10
    if-ltz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nc0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lk0/e;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nc0;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x2

    .line 28
    move v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    const/4 v4, 0x1

    .line 31
    if-ge v2, p2, :cond_3

    .line 32
    .line 33
    if-ne v3, v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sget-object v5, Lk0/f;->a:Lcom/google/android/gms/internal/ads/nc0;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    if-eq v3, v1, :cond_1

    .line 50
    .line 51
    packed-switch v3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    move v3, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :pswitch_0
    move v3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :pswitch_1
    move v3, v4

    .line 59
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-eqz v3, :cond_5

    .line 63
    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nc0;->a()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_4
    return v0

    .line 72
    :cond_5
    return v4

    .line 73
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/nc0;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nc0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Lcom/google/android/gms/internal/play_billing/e5;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/nc0;->n:Z

    .line 2
    .line 3
    const-string v1, "BillingLogger"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Skipping logging since initialization failed."

    .line 8
    .line 9
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nc0;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lq4/e;

    .line 16
    .line 17
    new-instance v2, Lq2/a;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lq2/a;-><init>(Lcom/google/android/gms/internal/play_billing/e5;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lq4/e;->I(Lq2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    const-string p1, "logging failed."

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e()Lcom/google/android/gms/internal/ads/wg1;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/nc0;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/nc0;->n:Z

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/wg1;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nc0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/wg1;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/nc0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/google/android/gms/internal/ads/al0;

    .line 7
    .line 8
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/nc0;->n:Z

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    const-string v2, "OfflineUpload.db"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    return-object v11

    .line 27
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "serialized_proto_data"

    .line 33
    .line 34
    filled-new-array {v0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v4, "offline_signal_contents"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string v0, "serialized_proto_data"

    .line 56
    .line 57
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/af;->M([B)Lcom/google/android/gms/internal/ads/af;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    const-string v5, "Unable to deserialize proto from offline signals database:"

    .line 75
    .line 76
    invoke-static {v5}, Lp3/i;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lp3/i;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/internal/ads/df;->E()Lcom/google/android/gms/internal/ads/bf;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 103
    .line 104
    .line 105
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 106
    .line 107
    check-cast v5, Lcom/google/android/gms/internal/ads/df;

    .line 108
    .line 109
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/df;->x(Lcom/google/android/gms/internal/ads/df;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 115
    .line 116
    .line 117
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 118
    .line 119
    check-cast v0, Lcom/google/android/gms/internal/ads/df;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/df;->z(Lcom/google/android/gms/internal/ads/df;)V

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/qn0;->c(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 130
    .line 131
    .line 132
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 133
    .line 134
    check-cast v6, Lcom/google/android/gms/internal/ads/df;

    .line 135
    .line 136
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/df;->A(Lcom/google/android/gms/internal/ads/df;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 140
    .line 141
    .line 142
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 143
    .line 144
    check-cast v0, Lcom/google/android/gms/internal/ads/df;

    .line 145
    .line 146
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/df;->w(Lcom/google/android/gms/internal/ads/df;Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/qn0;->c(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 155
    .line 156
    .line 157
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 158
    .line 159
    check-cast v7, Lcom/google/android/gms/internal/ads/df;

    .line 160
    .line 161
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/df;->C(Lcom/google/android/gms/internal/ads/df;I)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x3

    .line 165
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/qn0;->c(Landroid/database/sqlite/SQLiteDatabase;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 170
    .line 171
    .line 172
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 173
    .line 174
    check-cast v7, Lcom/google/android/gms/internal/ads/df;

    .line 175
    .line 176
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/df;->y(Lcom/google/android/gms/internal/ads/df;I)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 180
    .line 181
    iget-object v0, v0, Lk3/l;->j:Ll4/a;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 191
    .line 192
    .line 193
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 194
    .line 195
    check-cast v0, Lcom/google/android/gms/internal/ads/df;

    .line 196
    .line 197
    invoke-static {v0, v7, v8}, Lcom/google/android/gms/internal/ads/df;->D(Lcom/google/android/gms/internal/ads/df;J)V

    .line 198
    .line 199
    .line 200
    const/4 v7, 0x2

    .line 201
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/qn0;->a0(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    const-wide/16 v9, 0x0

    .line 210
    .line 211
    if-lez v8, :cond_2

    .line 212
    .line 213
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 214
    .line 215
    .line 216
    const-string v8, "value"

    .line 217
    .line 218
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    goto :goto_1

    .line 227
    :cond_2
    move-wide v13, v9

    .line 228
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 232
    .line 233
    .line 234
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 235
    .line 236
    check-cast v0, Lcom/google/android/gms/internal/ads/df;

    .line 237
    .line 238
    invoke-static {v0, v13, v14}, Lcom/google/android/gms/internal/ads/df;->B(Lcom/google/android/gms/internal/ads/df;J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/google/android/gms/internal/ads/df;

    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    move v8, v5

    .line 252
    move-wide v13, v9

    .line 253
    :goto_2
    if-ge v8, v4, :cond_4

    .line 254
    .line 255
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    check-cast v15, Lcom/google/android/gms/internal/ads/af;

    .line 260
    .line 261
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/af;->K()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-ne v5, v7, :cond_3

    .line 266
    .line 267
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/af;->J()J

    .line 268
    .line 269
    .line 270
    move-result-wide v16

    .line 271
    cmp-long v5, v16, v13

    .line 272
    .line 273
    if-lez v5, :cond_3

    .line 274
    .line 275
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/af;->J()J

    .line 276
    .line 277
    .line 278
    move-result-wide v13

    .line 279
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    goto :goto_2

    .line 283
    :cond_4
    cmp-long v4, v13, v9

    .line 284
    .line 285
    if-eqz v4, :cond_5

    .line 286
    .line 287
    new-instance v4, Landroid/content/ContentValues;

    .line 288
    .line 289
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v5, "value"

    .line 293
    .line 294
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v4, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 299
    .line 300
    .line 301
    const-string v5, "statistic_name = \'last_successful_request_time\'"

    .line 302
    .line 303
    const-string v8, "offline_signal_statistics"

    .line 304
    .line 305
    invoke-virtual {v3, v8, v4, v5, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    :cond_5
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Lcom/google/android/gms/internal/ads/se;

    .line 311
    .line 312
    monitor-enter v4

    .line 313
    :try_start_1
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/se;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    .line 315
    if-eqz v5, :cond_6

    .line 316
    .line 317
    :try_start_2
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/se;->b:Lcom/google/android/gms/internal/ads/pg;

    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 320
    .line 321
    .line 322
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 323
    .line 324
    check-cast v5, Lcom/google/android/gms/internal/ads/qg;

    .line 325
    .line 326
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/qg;->B(Lcom/google/android/gms/internal/ads/qg;Lcom/google/android/gms/internal/ads/df;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    .line 328
    .line 329
    :cond_6
    monitor-exit v4

    .line 330
    goto :goto_3

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto/16 :goto_7

    .line 333
    .line 334
    :catch_1
    move-exception v0

    .line 335
    :try_start_3
    const-string v5, "AdMobClearcutLogger.modify"

    .line 336
    .line 337
    sget-object v8, Lk3/l;->B:Lk3/l;

    .line 338
    .line 339
    iget-object v8, v8, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 340
    .line 341
    invoke-virtual {v8, v5, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 342
    .line 343
    .line 344
    monitor-exit v4

    .line 345
    :goto_3
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lp3/a;

    .line 348
    .line 349
    invoke-static {}, Lcom/google/android/gms/internal/ads/lf;->z()Lcom/google/android/gms/internal/ads/kf;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iget v0, v0, Lp3/a;->o:I

    .line 354
    .line 355
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 356
    .line 357
    .line 358
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 359
    .line 360
    check-cast v5, Lcom/google/android/gms/internal/ads/lf;

    .line 361
    .line 362
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/lf;->w(Lcom/google/android/gms/internal/ads/lf;I)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lp3/a;

    .line 368
    .line 369
    iget v0, v0, Lp3/a;->p:I

    .line 370
    .line 371
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 372
    .line 373
    .line 374
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 375
    .line 376
    check-cast v5, Lcom/google/android/gms/internal/ads/lf;

    .line 377
    .line 378
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/lf;->y(Lcom/google/android/gms/internal/ads/lf;I)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lp3/a;

    .line 384
    .line 385
    iget-boolean v0, v0, Lp3/a;->q:Z

    .line 386
    .line 387
    if-eq v6, v0, :cond_7

    .line 388
    .line 389
    move v5, v7

    .line 390
    goto :goto_4

    .line 391
    :cond_7
    const/4 v5, 0x0

    .line 392
    :goto_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 393
    .line 394
    .line 395
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 396
    .line 397
    check-cast v0, Lcom/google/android/gms/internal/ads/lf;

    .line 398
    .line 399
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/lf;->x(Lcom/google/android/gms/internal/ads/lf;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lcom/google/android/gms/internal/ads/lf;

    .line 407
    .line 408
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v5, v4

    .line 411
    check-cast v5, Lcom/google/android/gms/internal/ads/se;

    .line 412
    .line 413
    monitor-enter v5

    .line 414
    :try_start_4
    iget-boolean v4, v5, Lcom/google/android/gms/internal/ads/se;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 415
    .line 416
    if-eqz v4, :cond_8

    .line 417
    .line 418
    :try_start_5
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/se;->b:Lcom/google/android/gms/internal/ads/pg;

    .line 419
    .line 420
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 421
    .line 422
    check-cast v6, Lcom/google/android/gms/internal/ads/qg;

    .line 423
    .line 424
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/qg;->G()Lcom/google/android/gms/internal/ads/mg;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/m61;->l()Lcom/google/android/gms/internal/ads/k61;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Lcom/google/android/gms/internal/ads/lg;

    .line 433
    .line 434
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 435
    .line 436
    .line 437
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 438
    .line 439
    check-cast v7, Lcom/google/android/gms/internal/ads/mg;

    .line 440
    .line 441
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/mg;->x(Lcom/google/android/gms/internal/ads/mg;Lcom/google/android/gms/internal/ads/lf;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 445
    .line 446
    .line 447
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 448
    .line 449
    check-cast v0, Lcom/google/android/gms/internal/ads/qg;

    .line 450
    .line 451
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lcom/google/android/gms/internal/ads/mg;

    .line 456
    .line 457
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/qg;->A(Lcom/google/android/gms/internal/ads/qg;Lcom/google/android/gms/internal/ads/mg;)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 458
    .line 459
    .line 460
    :cond_8
    monitor-exit v5

    .line 461
    goto :goto_5

    .line 462
    :catchall_1
    move-exception v0

    .line 463
    goto :goto_6

    .line 464
    :catch_2
    move-exception v0

    .line 465
    :try_start_6
    const-string v4, "AdMobClearcutLogger.modify"

    .line 466
    .line 467
    sget-object v6, Lk3/l;->B:Lk3/l;

    .line 468
    .line 469
    iget-object v6, v6, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 470
    .line 471
    invoke-virtual {v6, v4, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 472
    .line 473
    .line 474
    monitor-exit v5

    .line 475
    :goto_5
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lcom/google/android/gms/internal/ads/se;

    .line 478
    .line 479
    const/16 v2, 0x2714

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/se;->b(I)V

    .line 482
    .line 483
    .line 484
    const-string v0, "offline_signal_contents"

    .line 485
    .line 486
    invoke-virtual {v3, v0, v11, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    const-string v0, "failed_requests"

    .line 490
    .line 491
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/qn0;->f0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v0, "total_requests"

    .line 495
    .line 496
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/qn0;->f0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string v0, "completed_requests"

    .line 500
    .line 501
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/qn0;->f0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-object v11

    .line 505
    :goto_6
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 506
    throw v0

    .line 507
    :goto_7
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 508
    throw v0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nc0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/oc0;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/r10;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/fragment/app/j;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lo3/f0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lo3/f0;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/r10;->a:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v1, "ad_types"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v2, v1, [Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    check-cast v1, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    instance-of v4, v3, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 82
    .line 83
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    sparse-switch v3, :sswitch_data_0

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :sswitch_0
    const-string v3, "interstitial"

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    sget-object v2, Lcom/google/android/gms/internal/ads/fg;->q:Lcom/google/android/gms/internal/ads/fg;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :sswitch_1
    const-string v3, "rewarded"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    sget-object v2, Lcom/google/android/gms/internal/ads/fg;->x:Lcom/google/android/gms/internal/ads/fg;

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :sswitch_2
    const-string v3, "native"

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    sget-object v2, Lcom/google/android/gms/internal/ads/fg;->t:Lcom/google/android/gms/internal/ads/fg;

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :sswitch_3
    const-string v3, "banner"

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    sget-object v2, Lcom/google/android/gms/internal/ads/fg;->p:Lcom/google/android/gms/internal/ads/fg;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    :goto_4
    sget-object v2, Lcom/google/android/gms/internal/ads/fg;->o:Lcom/google/android/gms/internal/ads/fg;

    .line 157
    .line 158
    :goto_5
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const-string v1, "device"

    .line 163
    .line 164
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/tn0;->d(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v2, "network"

    .line 169
    .line 170
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/tn0;->d(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "active_network_state"

    .line 175
    .line 176
    const/4 v3, -0x1

    .line 177
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sget-object v2, Lcom/google/android/gms/internal/ads/oc0;->h:Landroid/util/SparseArray;

    .line 182
    .line 183
    sget-object v4, Lcom/google/android/gms/internal/ads/cf;->o:Lcom/google/android/gms/internal/ads/cf;

    .line 184
    .line 185
    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v7, v1

    .line 190
    check-cast v7, Lcom/google/android/gms/internal/ads/cf;

    .line 191
    .line 192
    invoke-static {}, Lcom/google/android/gms/internal/ads/xe;->w()Lcom/google/android/gms/internal/ads/we;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/4 v2, -0x2

    .line 197
    const-string v4, "cnt"

    .line 198
    .line 199
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const/4 v4, 0x0

    .line 204
    const-string v6, "gnt"

    .line 205
    .line 206
    invoke-virtual {p1, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    const/4 v4, 0x2

    .line 211
    if-ne v2, v3, :cond_7

    .line 212
    .line 213
    iput v4, v0, Lcom/google/android/gms/internal/ads/oc0;->g:I

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_7
    const/4 v3, 0x1

    .line 217
    iput v3, v0, Lcom/google/android/gms/internal/ads/oc0;->g:I

    .line 218
    .line 219
    const/4 v6, 0x3

    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    if-eq v2, v3, :cond_8

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 228
    .line 229
    check-cast v2, Lcom/google/android/gms/internal/ads/xe;

    .line 230
    .line 231
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/xe;->y(Lcom/google/android/gms/internal/ads/xe;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 236
    .line 237
    .line 238
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 239
    .line 240
    check-cast v2, Lcom/google/android/gms/internal/ads/xe;

    .line 241
    .line 242
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/xe;->y(Lcom/google/android/gms/internal/ads/xe;I)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 247
    .line 248
    .line 249
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 250
    .line 251
    check-cast v2, Lcom/google/android/gms/internal/ads/xe;

    .line 252
    .line 253
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/xe;->y(Lcom/google/android/gms/internal/ads/xe;I)V

    .line 254
    .line 255
    .line 256
    :goto_6
    packed-switch p1, :pswitch_data_0

    .line 257
    .line 258
    .line 259
    move v4, v3

    .line 260
    goto :goto_7

    .line 261
    :pswitch_0
    const/4 v4, 0x4

    .line 262
    goto :goto_7

    .line 263
    :pswitch_1
    move v4, v6

    .line 264
    :goto_7
    :pswitch_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 265
    .line 266
    .line 267
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 268
    .line 269
    check-cast p1, Lcom/google/android/gms/internal/ads/xe;

    .line 270
    .line 271
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/ads/xe;->x(Lcom/google/android/gms/internal/ads/xe;I)V

    .line 272
    .line 273
    .line 274
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    move-object v6, p1

    .line 279
    check-cast v6, Lcom/google/android/gms/internal/ads/xe;

    .line 280
    .line 281
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/nc0;->n:Z

    .line 282
    .line 283
    new-instance v2, Lcom/google/android/gms/internal/ads/xp0;

    .line 284
    .line 285
    move-object v3, p0

    .line 286
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/xp0;-><init>(Lcom/google/android/gms/internal/ads/nc0;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/xe;Lcom/google/android/gms/internal/ads/cf;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, v0, Landroidx/fragment/app/j;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p1, Lcom/google/android/gms/internal/ads/h11;

    .line 292
    .line 293
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/h11;->y(Lcom/google/android/gms/internal/ads/wl0;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0xe47b3f2 -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p1, "Failed to get signals bundle"

    .line 2
    .line 3
    invoke-static {p1}, Lp3/i;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
