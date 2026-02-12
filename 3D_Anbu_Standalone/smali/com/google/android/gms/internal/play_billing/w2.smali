.class public final Lcom/google/android/gms/internal/play_billing/w2;
.super Lcom/google/android/gms/internal/play_billing/a3;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final s:Ljava/util/logging/Logger;

.field public static final t:Z


# instance fields
.field public o:Lcom/google/android/gms/internal/play_billing/o3;

.field public final p:[B

.field public final q:I

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/play_billing/w2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/play_billing/w2;->s:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/j4;->e:Z

    .line 14
    .line 15
    sput-boolean v0, Lcom/google/android/gms/internal/play_billing/w2;->t:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/a3;-><init>(I)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    sub-int v1, v0, p1

    .line 8
    .line 9
    or-int/2addr v1, p1

    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/w2;->p:[B

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput p2, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 16
    .line 17
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/w2;->q:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    const-string v1, "Array range is invalid. Buffer.length="

    .line 25
    .line 26
    const-string v2, ", offset=0, length="

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v2}, Le1/a;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p2
.end method

.method public static O(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 6
    .line 7
    rsub-int p0, p0, 0x280

    .line 8
    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 10
    .line 11
    return p0
.end method

.method public static d0(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/l4;->c(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/play_billing/k4; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/i3;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    array-length p0, p0

    .line 13
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/w2;->e0(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public static e0(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 6
    .line 7
    rsub-int p0, p0, 0x160

    .line 8
    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 10
    .line 11
    return p0
.end method


# virtual methods
.method public final P(I[B)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->p:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p2, v2, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p2, v0

    .line 17
    move-object v6, p2

    .line 18
    new-instance v0, Lcom/google/android/gms/internal/ads/c61;

    .line 19
    .line 20
    iget p2, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 21
    .line 22
    int-to-long v1, p2

    .line 23
    iget p2, p0, Lcom/google/android/gms/internal/play_billing/w2;->q:I

    .line 24
    .line 25
    int-to-long v3, p2

    .line 26
    const/4 v7, 0x2

    .line 27
    move v5, p1

    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/c61;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final Q(ILcom/google/android/gms/internal/play_billing/v2;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/v2;->e()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/v2;->e()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/v2;->o:[B

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/w2;->P(I[B)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final R(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    or-int/lit8 p1, p1, 0x5

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/w2;->S(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final S(I)V
    .locals 10

    .line 1
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->p:[B

    .line 4
    .line 5
    and-int/lit16 v2, p1, 0xff

    .line 6
    .line 7
    int-to-byte v2, v2

    .line 8
    aput-byte v2, v0, v1

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    shr-int/lit8 v3, p1, 0x8

    .line 13
    .line 14
    and-int/lit16 v3, v3, 0xff

    .line 15
    .line 16
    int-to-byte v3, v3

    .line 17
    aput-byte v3, v0, v2

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    shr-int/lit8 v3, p1, 0x10

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    int-to-byte v3, v3

    .line 26
    aput-byte v3, v0, v2

    .line 27
    .line 28
    add-int/lit8 v2, v1, 0x3

    .line 29
    .line 30
    shr-int/lit8 p1, p1, 0x18

    .line 31
    .line 32
    and-int/lit16 p1, p1, 0xff

    .line 33
    .line 34
    int-to-byte p1, p1

    .line 35
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    iput v1, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v8, p1

    .line 45
    int-to-long v3, v1

    .line 46
    new-instance v2, Lcom/google/android/gms/internal/ads/c61;

    .line 47
    .line 48
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/w2;->q:I

    .line 49
    .line 50
    int-to-long v5, p1

    .line 51
    const/4 v7, 0x4

    .line 52
    const/4 v9, 0x2

    .line 53
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/c61;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 54
    .line 55
    .line 56
    throw v2
.end method

.method public final T(IJ)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    or-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/w2;->U(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final U(J)V
    .locals 10

    .line 1
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->p:[B

    .line 4
    .line 5
    long-to-int v2, p1

    .line 6
    and-int/lit16 v2, v2, 0xff

    .line 7
    .line 8
    int-to-byte v2, v2

    .line 9
    aput-byte v2, v0, v1

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    shr-long v4, p1, v3

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 19
    .line 20
    int-to-byte v4, v4

    .line 21
    aput-byte v4, v0, v2

    .line 22
    .line 23
    add-int/lit8 v2, v1, 0x2

    .line 24
    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    shr-long v4, p1, v4

    .line 28
    .line 29
    long-to-int v4, v4

    .line 30
    and-int/lit16 v4, v4, 0xff

    .line 31
    .line 32
    int-to-byte v4, v4

    .line 33
    aput-byte v4, v0, v2

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x3

    .line 36
    .line 37
    const/16 v4, 0x18

    .line 38
    .line 39
    shr-long v4, p1, v4

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    and-int/lit16 v4, v4, 0xff

    .line 43
    .line 44
    int-to-byte v4, v4

    .line 45
    aput-byte v4, v0, v2

    .line 46
    .line 47
    add-int/lit8 v2, v1, 0x4

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    shr-long v4, p1, v4

    .line 52
    .line 53
    long-to-int v4, v4

    .line 54
    and-int/lit16 v4, v4, 0xff

    .line 55
    .line 56
    int-to-byte v4, v4

    .line 57
    aput-byte v4, v0, v2

    .line 58
    .line 59
    add-int/lit8 v2, v1, 0x5

    .line 60
    .line 61
    const/16 v4, 0x28

    .line 62
    .line 63
    shr-long v4, p1, v4

    .line 64
    .line 65
    long-to-int v4, v4

    .line 66
    and-int/lit16 v4, v4, 0xff

    .line 67
    .line 68
    int-to-byte v4, v4

    .line 69
    aput-byte v4, v0, v2

    .line 70
    .line 71
    add-int/lit8 v2, v1, 0x6

    .line 72
    .line 73
    const/16 v4, 0x30

    .line 74
    .line 75
    shr-long v4, p1, v4

    .line 76
    .line 77
    long-to-int v4, v4

    .line 78
    and-int/lit16 v4, v4, 0xff

    .line 79
    .line 80
    int-to-byte v4, v4

    .line 81
    aput-byte v4, v0, v2

    .line 82
    .line 83
    add-int/lit8 v2, v1, 0x7

    .line 84
    .line 85
    const/16 v4, 0x38

    .line 86
    .line 87
    shr-long/2addr p1, v4

    .line 88
    long-to-int p1, p1

    .line 89
    and-int/lit16 p1, p1, 0xff

    .line 90
    .line 91
    int-to-byte p1, p1

    .line 92
    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    add-int/2addr v1, v3

    .line 95
    iput v1, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    move-object v8, p1

    .line 101
    int-to-long v3, v1

    .line 102
    new-instance v2, Lcom/google/android/gms/internal/ads/c61;

    .line 103
    .line 104
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/w2;->q:I

    .line 105
    .line 106
    int-to-long v5, p1

    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    const/4 v9, 0x2

    .line 110
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/c61;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 111
    .line 112
    .line 113
    throw v2
.end method

.method public final V(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/w2;->W(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final W(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/w2;->c0(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final X(Ljava/lang/String;I)V
    .locals 7

    .line 1
    shl-int/lit8 p2, p2, 0x3

    .line 2
    .line 3
    or-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-int/lit8 v0, v0, 0x3

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w2;->e0(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/w2;->e0(I)I

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/play_billing/k4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iget v2, p0, Lcom/google/android/gms/internal/play_billing/w2;->q:I

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/w2;->p:[B

    .line 31
    .line 32
    if-ne v1, v0, :cond_0

    .line 33
    .line 34
    add-int v0, p2, v1

    .line 35
    .line 36
    :try_start_1
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 37
    .line 38
    sub-int/2addr v2, v0

    .line 39
    invoke-static {p1, v3, v0, v2}, Lcom/google/android/gms/internal/play_billing/l4;->b(Ljava/lang/String;[BII)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput p2, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 44
    .line 45
    sub-int v2, v0, p2

    .line 46
    .line 47
    sub-int/2addr v2, v1

    .line 48
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 49
    .line 50
    .line 51
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_0

    .line 57
    :catch_1
    move-exception v0

    .line 58
    move-object v6, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/l4;->c(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 68
    .line 69
    sub-int/2addr v2, v0

    .line 70
    invoke-static {p1, v3, v0, v2}, Lcom/google/android/gms/internal/play_billing/l4;->b(Ljava/lang/String;[BII)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I
    :try_end_1
    .catch Lcom/google/android/gms/internal/play_billing/k4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    return-void

    .line 77
    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/c61;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/c61;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 80
    .line 81
    .line 82
    throw p2

    .line 83
    :goto_1
    iput p2, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 84
    .line 85
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 86
    .line 87
    const-string v4, "inefficientWriteStringNoTag"

    .line 88
    .line 89
    const-string v5, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 90
    .line 91
    sget-object v1, Lcom/google/android/gms/internal/play_billing/w2;->s:Ljava/util/logging/Logger;

    .line 92
    .line 93
    const-string v3, "com.google.protobuf.CodedOutputStream"

    .line 94
    .line 95
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    sget-object p2, Lcom/google/android/gms/internal/play_billing/i3;->a:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :try_start_2
    array-length p2, p1

    .line 105
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/w2;->P(I[B)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_2
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    new-instance p2, Lcom/google/android/gms/internal/ads/c61;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/c61;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final Y(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Z(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a0(I)V
    .locals 8

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/w2;->p:[B

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 12
    .line 13
    int-to-byte p1, p1

    .line 14
    aput-byte p1, v1, v0

    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    move-object v6, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    iput v2, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 26
    .line 27
    or-int/lit16 v2, p1, 0x80

    .line 28
    .line 29
    and-int/lit16 v2, v2, 0xff

    .line 30
    .line 31
    int-to-byte v2, v2

    .line 32
    aput-byte v2, v1, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    ushr-int/lit8 p1, p1, 0x7

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/c61;

    .line 38
    .line 39
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/w2;->q:I

    .line 43
    .line 44
    int-to-long v3, p1

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v7, 0x2

    .line 47
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/c61;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final b0(IJ)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w2;->a0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/w2;->c0(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c0(J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/w2;->t:Z

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const-wide/16 v5, -0x80

    .line 9
    .line 10
    iget v7, v1, Lcom/google/android/gms/internal/play_billing/w2;->q:I

    .line 11
    .line 12
    iget-object v8, v1, Lcom/google/android/gms/internal/play_billing/w2;->p:[B

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, v1, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 17
    .line 18
    sub-int v0, v7, v0

    .line 19
    .line 20
    const/16 v9, 0xa

    .line 21
    .line 22
    if-lt v0, v9, :cond_1

    .line 23
    .line 24
    move-wide/from16 v9, p1

    .line 25
    .line 26
    :goto_0
    and-long v11, v9, v5

    .line 27
    .line 28
    cmp-long v0, v11, v3

    .line 29
    .line 30
    long-to-int v7, v9

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, v1, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iput v2, v1, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 38
    .line 39
    int-to-long v2, v0

    .line 40
    int-to-byte v0, v7

    .line 41
    sget-object v4, Lcom/google/android/gms/internal/play_billing/j4;->c:Lcom/google/android/gms/internal/play_billing/i4;

    .line 42
    .line 43
    sget-wide v5, Lcom/google/android/gms/internal/play_billing/j4;->f:J

    .line 44
    .line 45
    add-long/2addr v5, v2

    .line 46
    invoke-virtual {v4, v8, v5, v6, v0}, Lcom/google/android/gms/internal/play_billing/i4;->d(Ljava/lang/Object;JB)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget v0, v1, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 51
    .line 52
    add-int/lit8 v11, v0, 0x1

    .line 53
    .line 54
    iput v11, v1, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 55
    .line 56
    int-to-long v11, v0

    .line 57
    or-int/lit16 v0, v7, 0x80

    .line 58
    .line 59
    and-int/lit16 v0, v0, 0xff

    .line 60
    .line 61
    int-to-byte v0, v0

    .line 62
    sget-object v7, Lcom/google/android/gms/internal/play_billing/j4;->c:Lcom/google/android/gms/internal/play_billing/i4;

    .line 63
    .line 64
    sget-wide v13, Lcom/google/android/gms/internal/play_billing/j4;->f:J

    .line 65
    .line 66
    add-long/2addr v13, v11

    .line 67
    invoke-virtual {v7, v8, v13, v14, v0}, Lcom/google/android/gms/internal/play_billing/i4;->d(Ljava/lang/Object;JB)V

    .line 68
    .line 69
    .line 70
    ushr-long/2addr v9, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-wide/from16 v9, p1

    .line 73
    .line 74
    :goto_1
    and-long v11, v9, v5

    .line 75
    .line 76
    cmp-long v0, v11, v3

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    :try_start_0
    iget v0, v1, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x1

    .line 83
    .line 84
    iput v2, v1, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 85
    .line 86
    long-to-int v2, v9

    .line 87
    int-to-byte v2, v2

    .line 88
    aput-byte v2, v8, v0

    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object v14, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget v0, v1, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 95
    .line 96
    add-int/lit8 v11, v0, 0x1

    .line 97
    .line 98
    iput v11, v1, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 99
    .line 100
    long-to-int v11, v9

    .line 101
    or-int/lit16 v11, v11, 0x80

    .line 102
    .line 103
    and-int/lit16 v11, v11, 0xff

    .line 104
    .line 105
    int-to-byte v11, v11

    .line 106
    aput-byte v11, v8, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    ushr-long/2addr v9, v2

    .line 109
    goto :goto_1

    .line 110
    :goto_2
    new-instance v8, Lcom/google/android/gms/internal/ads/c61;

    .line 111
    .line 112
    iget v0, v1, Lcom/google/android/gms/internal/play_billing/w2;->r:I

    .line 113
    .line 114
    int-to-long v9, v0

    .line 115
    int-to-long v11, v7

    .line 116
    const/4 v13, 0x1

    .line 117
    const/4 v15, 0x2

    .line 118
    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/internal/ads/c61;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 119
    .line 120
    .line 121
    throw v8
.end method
