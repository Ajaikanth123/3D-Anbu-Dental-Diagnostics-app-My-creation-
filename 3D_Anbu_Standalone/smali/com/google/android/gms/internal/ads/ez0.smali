.class public final Lcom/google/android/gms/internal/ads/ez0;
.super Lcom/google/android/gms/internal/ads/sx0;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final o:Lcom/google/android/gms/internal/ads/gz0;

.field public final p:Lcom/google/android/gms/internal/ads/zn0;

.field public final q:Lcom/google/android/gms/internal/ads/o51;

.field public final r:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/gz0;Lcom/google/android/gms/internal/ads/zn0;Lcom/google/android/gms/internal/ads/o51;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ez0;->o:Lcom/google/android/gms/internal/ads/gz0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ez0;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ez0;->q:Lcom/google/android/gms/internal/ads/o51;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ez0;->r:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static o0(Lcom/google/android/gms/internal/ads/gy0;Lcom/google/android/gms/internal/ads/zn0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/ez0;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gy0;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/o51;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/ads/gy0;->w:Lcom/google/android/gms/internal/ads/gy0;

    .line 8
    .line 9
    if-eq p0, v2, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    const-string p1, "For given Variant "

    .line 17
    .line 18
    const-string p2, " the value of idRequirement must be non-null"

    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Le1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    if-ne p0, v2, :cond_3

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 34
    .line 35
    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_3
    :goto_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/o51;->a:[B

    .line 42
    .line 43
    array-length v3, v3

    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    if-ne v3, v4, :cond_7

    .line 47
    .line 48
    new-instance v1, Lcom/google/android/gms/internal/ads/gz0;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/gz0;-><init>(Lcom/google/android/gms/internal/ads/gy0;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/google/android/gms/internal/ads/ez0;

    .line 54
    .line 55
    if-ne p0, v2, :cond_4

    .line 56
    .line 57
    sget-object p0, Lcom/google/android/gms/internal/ads/u01;->a:Lcom/google/android/gms/internal/ads/o51;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/gy0;->v:Lcom/google/android/gms/internal/ads/gy0;

    .line 61
    .line 62
    if-ne p0, v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/u01;->a(I)Lcom/google/android/gms/internal/ads/o51;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/gy0;->u:Lcom/google/android/gms/internal/ads/gy0;

    .line 74
    .line 75
    if-ne p0, v2, :cond_6

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/u01;->b(I)Lcom/google/android/gms/internal/ads/o51;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_2
    invoke-direct {v3, v1, p1, p0, p2}, Lcom/google/android/gms/internal/ads/ez0;-><init>(Lcom/google/android/gms/internal/ads/gz0;Lcom/google/android/gms/internal/ads/zn0;Lcom/google/android/gms/internal/ads/o51;Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "Unknown Variant: "

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 102
    .line 103
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/o51;->a:[B

    .line 104
    .line 105
    array-length p1, p1

    .line 106
    const-string p2, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    .line 107
    .line 108
    invoke-static {p2, p1}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method
