.class public final Lcom/google/android/gms/internal/ads/b9;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/b9;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/b9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/j51;->b:Lcom/google/android/gms/internal/ads/j51;

    .line 21
    .line 22
    const-string v1, "AES/ECB/NoPadding"

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j51;->a:Lcom/google/android/gms/internal/ads/i51;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/i51;->p(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :pswitch_2
    :try_start_1
    sget-object v0, Lcom/google/android/gms/internal/ads/j51;->b:Lcom/google/android/gms/internal/ads/j51;

    .line 41
    .line 42
    const-string v1, "AES/CTR/NOPADDING"

    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j51;->a:Lcom/google/android/gms/internal/ads/i51;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/i51;->p(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    return-object v0

    .line 53
    :catch_1
    move-exception v0

    .line 54
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :pswitch_3
    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/j51;->b:Lcom/google/android/gms/internal/ads/j51;

    .line 61
    .line 62
    const-string v1, "AES/ECB/NOPADDING"

    .line 63
    .line 64
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j51;->a:Lcom/google/android/gms/internal/ads/i51;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/i51;->p(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :catch_2
    move-exception v0

    .line 74
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :pswitch_4
    :try_start_3
    sget-object v0, Lcom/google/android/gms/internal/ads/j51;->b:Lcom/google/android/gms/internal/ads/j51;

    .line 81
    .line 82
    const-string v1, "AES/CTR/NoPadding"

    .line 83
    .line 84
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j51;->a:Lcom/google/android/gms/internal/ads/i51;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/i51;->p(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :catch_3
    move-exception v0

    .line 94
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/ads/qn0;->f:[Ljava/lang/String;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    :goto_0
    const/4 v3, 0x3

    .line 104
    if-ge v2, v3, :cond_1

    .line 105
    .line 106
    aget-object v3, v0, v2

    .line 107
    .line 108
    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-object v3, v1

    .line 119
    :goto_1
    const-string v0, "SHA1PRNG"

    .line 120
    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    :try_start_4
    invoke-static {v0, v3}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_4

    .line 127
    goto :goto_2

    .line 128
    :catch_4
    :cond_2
    :try_start_5
    const-string v2, "org.conscrypt.Conscrypt"

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v3, "newProvider"

    .line 135
    .line 136
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/security/Provider;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_5

    .line 145
    .line 146
    move-object v1, v2

    .line 147
    :catch_5
    if-eqz v1, :cond_3

    .line 148
    .line 149
    :try_start_6
    invoke-static {v0, v1}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_6

    .line 153
    goto :goto_2

    .line 154
    :catch_6
    :cond_3
    new-instance v0, Ljava/security/SecureRandom;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_6
    :try_start_7
    sget-object v0, Lcom/google/android/gms/internal/ads/j51;->b:Lcom/google/android/gms/internal/ads/j51;

    .line 164
    .line 165
    const-string v2, "AES/GCM-SIV/NoPadding"

    .line 166
    .line 167
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j51;->a:Lcom/google/android/gms/internal/ads/i51;

    .line 168
    .line 169
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/i51;->p(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljavax/crypto/Cipher;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/yz0;->b(Ljavax/crypto/Cipher;)Z

    .line 176
    .line 177
    .line 178
    move-result v2
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_7

    .line 179
    if-nez v2, :cond_4

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move-object v1, v0

    .line 183
    :goto_3
    return-object v1

    .line 184
    :catch_7
    move-exception v0

    .line 185
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :pswitch_7
    :try_start_8
    sget-object v0, Lcom/google/android/gms/internal/ads/j51;->b:Lcom/google/android/gms/internal/ads/j51;

    .line 192
    .line 193
    const-string v2, "ChaCha20-Poly1305"

    .line 194
    .line 195
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j51;->a:Lcom/google/android/gms/internal/ads/i51;

    .line 196
    .line 197
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/i51;->p(Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljavax/crypto/Cipher;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/oz0;->b(Ljavax/crypto/Cipher;)Z

    .line 204
    .line 205
    .line 206
    move-result v2
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_8

    .line 207
    if-nez v2, :cond_5

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    move-object v1, v0

    .line 211
    :catch_8
    :goto_4
    return-object v1

    .line 212
    :pswitch_8
    :try_start_9
    sget-object v0, Lcom/google/android/gms/internal/ads/j51;->b:Lcom/google/android/gms/internal/ads/j51;

    .line 213
    .line 214
    const-string v1, "AES/GCM/NoPadding"

    .line 215
    .line 216
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j51;->a:Lcom/google/android/gms/internal/ads/i51;

    .line 217
    .line 218
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/i51;->p(Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljavax/crypto/Cipher;
    :try_end_9
    .catch Ljava/security/GeneralSecurityException; {:try_start_9 .. :try_end_9} :catch_9

    .line 223
    .line 224
    return-object v0

    .line 225
    :catch_9
    move-exception v0

    .line 226
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    :pswitch_9
    const/16 v0, 0x20

    .line 233
    .line 234
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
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
