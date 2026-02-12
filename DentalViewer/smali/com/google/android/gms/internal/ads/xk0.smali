.class public final Lcom/google/android/gms/internal/ads/xk0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# direct methods
.method public static final a([B[BLjava/lang/String;Lcom/google/android/gms/internal/ads/h90;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    const/16 v1, 0xb

    .line 7
    .line 8
    :try_start_0
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 9
    .line 10
    .line 11
    move-result-object p2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zn0;

    .line 13
    .line 14
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 15
    .line 16
    invoke-direct {v2, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zn0;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cp0;->g(Lcom/google/android/gms/internal/ads/zn0;)Lcom/google/android/gms/internal/ads/al0;

    .line 23
    .line 24
    .line 25
    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p2

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    :try_start_2
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    const-string v1, "Parse keyset failed"

    .line 32
    .line 33
    invoke-direct {p2, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p2
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    :goto_0
    const-string v1, "Failed to get keysethandle"

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 51
    .line 52
    iget-object v1, v1, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 53
    .line 54
    const-string v2, "CryptoUtils.getHandle"

    .line 55
    .line 56
    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object p2, v0

    .line 60
    :goto_1
    if-eqz p2, :cond_1

    .line 61
    .line 62
    :try_start_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/al0;->j()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/google/android/gms/internal/ads/cx0;

    .line 67
    .line 68
    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/ads/cx0;->a([B[B)[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    const-string p2, "ds"

    .line 75
    .line 76
    const-string v1, "1"

    .line 77
    .line 78
    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/lang/String;

    .line 82
    .line 83
    const-string p2, "UTF-8"

    .line 84
    .line 85
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :catch_2
    move-exception p0

    .line 90
    goto :goto_2

    .line 91
    :catch_3
    move-exception p0

    .line 92
    goto :goto_2

    .line 93
    :catch_4
    move-exception p0

    .line 94
    :goto_2
    const-string p1, "Failed to decrypt "

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lk3/l;->B:Lk3/l;

    .line 108
    .line 109
    iget-object p1, p1, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 110
    .line 111
    const-string p2, "CryptoUtils.decrypt"

    .line 112
    .line 113
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    const-string p2, "dsf"

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_3
    return-object v0
.end method
