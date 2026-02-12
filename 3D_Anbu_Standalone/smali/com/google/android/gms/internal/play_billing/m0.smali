.class public final enum Lcom/google/android/gms/internal/play_billing/m0;
.super Ljava/lang/Enum;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final enum o:Lcom/google/android/gms/internal/play_billing/m0;

.field public static final p:Lcom/google/android/gms/internal/play_billing/w0;

.field public static final synthetic q:[Lcom/google/android/gms/internal/play_billing/m0;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/m0;

    .line 2
    .line 3
    const/16 v1, -0x3e7

    .line 4
    .line 5
    const/4 v15, 0x0

    .line 6
    const-string v2, "RESPONSE_CODE_UNSPECIFIED"

    .line 7
    .line 8
    invoke-direct {v0, v15, v1, v2}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/android/gms/internal/play_billing/m0;->o:Lcom/google/android/gms/internal/play_billing/m0;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/play_billing/m0;

    .line 14
    .line 15
    const/4 v2, -0x3

    .line 16
    const/4 v3, 0x1

    .line 17
    const-string v4, "SERVICE_TIMEOUT"

    .line 18
    .line 19
    invoke-direct {v1, v3, v2, v4}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/google/android/gms/internal/play_billing/m0;

    .line 23
    .line 24
    const/4 v4, -0x2

    .line 25
    const/4 v5, 0x2

    .line 26
    const-string v6, "FEATURE_NOT_SUPPORTED"

    .line 27
    .line 28
    invoke-direct {v2, v5, v4, v6}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/google/android/gms/internal/play_billing/m0;

    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    const/4 v7, 0x3

    .line 35
    const-string v8, "SERVICE_DISCONNECTED"

    .line 36
    .line 37
    invoke-direct {v4, v7, v6, v8}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v6, v4

    .line 41
    new-instance v4, Lcom/google/android/gms/internal/play_billing/m0;

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    const-string v9, "OK"

    .line 45
    .line 46
    invoke-direct {v4, v8, v15, v9}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lcom/google/android/gms/internal/play_billing/m0;

    .line 50
    .line 51
    const/4 v10, 0x5

    .line 52
    const-string v11, "USER_CANCELED"

    .line 53
    .line 54
    invoke-direct {v9, v10, v3, v11}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move v11, v3

    .line 58
    move-object v3, v6

    .line 59
    new-instance v6, Lcom/google/android/gms/internal/play_billing/m0;

    .line 60
    .line 61
    const/4 v12, 0x6

    .line 62
    const-string v13, "SERVICE_UNAVAILABLE"

    .line 63
    .line 64
    invoke-direct {v6, v12, v5, v13}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lcom/google/android/gms/internal/play_billing/m0;

    .line 68
    .line 69
    const/4 v13, 0x7

    .line 70
    const-string v14, "BILLING_UNAVAILABLE"

    .line 71
    .line 72
    invoke-direct {v5, v13, v7, v14}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lcom/google/android/gms/internal/play_billing/m0;

    .line 76
    .line 77
    const/16 v14, 0x8

    .line 78
    .line 79
    const-string v11, "ITEM_UNAVAILABLE"

    .line 80
    .line 81
    invoke-direct {v7, v14, v8, v11}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v8, v7

    .line 85
    move-object v7, v5

    .line 86
    move-object v5, v9

    .line 87
    new-instance v9, Lcom/google/android/gms/internal/play_billing/m0;

    .line 88
    .line 89
    const-string v11, "DEVELOPER_ERROR"

    .line 90
    .line 91
    const/16 v15, 0x9

    .line 92
    .line 93
    invoke-direct {v9, v15, v10, v11}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v10, Lcom/google/android/gms/internal/play_billing/m0;

    .line 97
    .line 98
    const-string v11, "ERROR"

    .line 99
    .line 100
    const/16 v15, 0xa

    .line 101
    .line 102
    invoke-direct {v10, v15, v12, v11}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v11, Lcom/google/android/gms/internal/play_billing/m0;

    .line 106
    .line 107
    const/16 v12, 0xb

    .line 108
    .line 109
    const-string v15, "ITEM_ALREADY_OWNED"

    .line 110
    .line 111
    invoke-direct {v11, v12, v13, v15}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v13, Lcom/google/android/gms/internal/play_billing/m0;

    .line 115
    .line 116
    const/16 v15, 0xc

    .line 117
    .line 118
    const-string v12, "ITEM_NOT_OWNED"

    .line 119
    .line 120
    invoke-direct {v13, v15, v14, v12}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v12, v13

    .line 124
    new-instance v13, Lcom/google/android/gms/internal/play_billing/m0;

    .line 125
    .line 126
    const-string v14, "EXPIRED_OFFER_TOKEN"

    .line 127
    .line 128
    const/16 v15, 0xd

    .line 129
    .line 130
    move-object/from16 v18, v0

    .line 131
    .line 132
    const/16 v0, 0xb

    .line 133
    .line 134
    invoke-direct {v13, v15, v0, v14}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v14, Lcom/google/android/gms/internal/play_billing/m0;

    .line 138
    .line 139
    const-string v0, "NETWORK_ERROR"

    .line 140
    .line 141
    const/16 v15, 0xe

    .line 142
    .line 143
    move-object/from16 v17, v1

    .line 144
    .line 145
    const/16 v1, 0xc

    .line 146
    .line 147
    invoke-direct {v14, v15, v1, v0}, Lcom/google/android/gms/internal/play_billing/m0;-><init>(IILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v17

    .line 151
    .line 152
    move-object/from16 v0, v18

    .line 153
    .line 154
    const/16 v15, 0x8

    .line 155
    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    filled-new-array/range {v0 .. v14}, [Lcom/google/android/gms/internal/play_billing/m0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lcom/google/android/gms/internal/play_billing/m0;->q:[Lcom/google/android/gms/internal/play_billing/m0;

    .line 163
    .line 164
    new-instance v0, Lcom/google/android/gms/internal/play_billing/e0;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    new-array v1, v15, [Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/e0;->b:Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    iput v1, v0, Lcom/google/android/gms/internal/play_billing/e0;->a:I

    .line 175
    .line 176
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m0;->values()[Lcom/google/android/gms/internal/play_billing/m0;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    array-length v3, v2

    .line 181
    move v15, v1

    .line 182
    :goto_0
    if-ge v15, v3, :cond_1

    .line 183
    .line 184
    aget-object v1, v2, v15

    .line 185
    .line 186
    iget v4, v1, Lcom/google/android/gms/internal/play_billing/m0;->n:I

    .line 187
    .line 188
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iget v5, v0, Lcom/google/android/gms/internal/play_billing/e0;->a:I

    .line 193
    .line 194
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/e0;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v6, [Ljava/lang/Object;

    .line 199
    .line 200
    array-length v7, v6

    .line 201
    add-int/2addr v5, v5

    .line 202
    if-le v5, v7, :cond_0

    .line 203
    .line 204
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zs0;->c(II)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iput-object v5, v0, Lcom/google/android/gms/internal/play_billing/e0;->b:Ljava/lang/Object;

    .line 213
    .line 214
    :cond_0
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/e0;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, [Ljava/lang/Object;

    .line 217
    .line 218
    iget v6, v0, Lcom/google/android/gms/internal/play_billing/e0;->a:I

    .line 219
    .line 220
    add-int v7, v6, v6

    .line 221
    .line 222
    aput-object v4, v5, v7

    .line 223
    .line 224
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    aput-object v1, v5, v7

    .line 227
    .line 228
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    iput v6, v0, Lcom/google/android/gms/internal/play_billing/e0;->a:I

    .line 231
    .line 232
    add-int/lit8 v15, v15, 0x1

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/e0;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lcom/google/android/gms/internal/play_billing/d0;

    .line 238
    .line 239
    if-nez v1, :cond_3

    .line 240
    .line 241
    iget v1, v0, Lcom/google/android/gms/internal/play_billing/e0;->a:I

    .line 242
    .line 243
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/e0;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/w0;->a(I[Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/e0;)Lcom/google/android/gms/internal/play_billing/w0;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/e0;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lcom/google/android/gms/internal/play_billing/d0;

    .line 254
    .line 255
    if-nez v0, :cond_2

    .line 256
    .line 257
    sput-object v1, Lcom/google/android/gms/internal/play_billing/m0;->p:Lcom/google/android/gms/internal/play_billing/w0;

    .line 258
    .line 259
    return-void

    .line 260
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/d0;->a()Ljava/lang/IllegalArgumentException;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    throw v0

    .line 265
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/d0;->a()Ljava/lang/IllegalArgumentException;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    throw v0
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/play_billing/m0;->n:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/play_billing/m0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/m0;->q:[Lcom/google/android/gms/internal/play_billing/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/play_billing/m0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/play_billing/m0;

    .line 8
    .line 9
    return-object v0
.end method
