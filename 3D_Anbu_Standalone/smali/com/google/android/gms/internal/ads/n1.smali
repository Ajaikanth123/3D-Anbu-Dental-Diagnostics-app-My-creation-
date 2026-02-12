.class public final Lcom/google/android/gms/internal/ads/n1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/d1;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:[J

.field public m:[I


# direct methods
.method public constructor <init>(IIJILcom/google/android/gms/internal/ads/d1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    move p2, v1

    .line 9
    :cond_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/n1;->d:J

    .line 10
    .line 11
    iput p5, p0, Lcom/google/android/gms/internal/ads/n1;->e:I

    .line 12
    .line 13
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/n1;->a:Lcom/google/android/gms/internal/ads/d1;

    .line 14
    .line 15
    if-ne p2, v1, :cond_1

    .line 16
    .line 17
    const/high16 p3, 0x63640000

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 p3, 0x62770000

    .line 21
    .line 22
    :goto_0
    div-int/lit8 p4, p1, 0xa

    .line 23
    .line 24
    rem-int/lit8 p1, p1, 0xa

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x30

    .line 27
    .line 28
    shl-int/lit8 p1, p1, 0x8

    .line 29
    .line 30
    add-int/lit8 p4, p4, 0x30

    .line 31
    .line 32
    or-int/2addr p1, p4

    .line 33
    or-int/2addr p3, p1

    .line 34
    iput p3, p0, Lcom/google/android/gms/internal/ads/n1;->b:I

    .line 35
    .line 36
    if-ne p2, v1, :cond_2

    .line 37
    .line 38
    const/high16 p2, 0x62640000

    .line 39
    .line 40
    or-int/2addr p1, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p1, -0x1

    .line 43
    :goto_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/n1;->c:I

    .line 44
    .line 45
    const-wide/16 p1, -0x1

    .line 46
    .line 47
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/n1;->k:J

    .line 48
    .line 49
    const/16 p1, 0x200

    .line 50
    .line 51
    new-array p2, p1, [J

    .line 52
    .line 53
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n1;->l:[J

    .line 54
    .line 55
    new-array p1, p1, [I

    .line 56
    .line 57
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n1;->m:[I

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(J)Lcom/google/android/gms/internal/ads/w0;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/n1;->j:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/n1;->d:J

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    int-to-long v3, v2

    .line 9
    mul-long/2addr v0, v3

    .line 10
    iget v3, p0, Lcom/google/android/gms/internal/ads/n1;->e:I

    .line 11
    .line 12
    int-to-long v3, v3

    .line 13
    div-long/2addr v0, v3

    .line 14
    div-long/2addr p1, v0

    .line 15
    long-to-int p1, p1

    .line 16
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/n1;->m:[I

    .line 17
    .line 18
    invoke-static {p2, p1, v2, v2}, Lcom/google/android/gms/internal/ads/ef0;->i([IIZZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->m:[I

    .line 23
    .line 24
    aget v0, v0, p2

    .line 25
    .line 26
    if-ne v0, p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/w0;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/n1;->b(I)Lcom/google/android/gms/internal/ads/y0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/w0;-><init>(Lcom/google/android/gms/internal/ads/y0;Lcom/google/android/gms/internal/ads/y0;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/n1;->b(I)Lcom/google/android/gms/internal/ads/y0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    add-int/2addr p2, v2

    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->l:[J

    .line 44
    .line 45
    array-length v0, v0

    .line 46
    if-ge p2, v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/google/android/gms/internal/ads/w0;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/n1;->b(I)Lcom/google/android/gms/internal/ads/y0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/w0;-><init>(Lcom/google/android/gms/internal/ads/y0;Lcom/google/android/gms/internal/ads/y0;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    new-instance p2, Lcom/google/android/gms/internal/ads/w0;

    .line 59
    .line 60
    invoke-direct {p2, p1, p1}, Lcom/google/android/gms/internal/ads/w0;-><init>(Lcom/google/android/gms/internal/ads/y0;Lcom/google/android/gms/internal/ads/y0;)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/w0;

    .line 65
    .line 66
    new-instance p2, Lcom/google/android/gms/internal/ads/y0;

    .line 67
    .line 68
    const-wide/16 v0, 0x0

    .line 69
    .line 70
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/n1;->k:J

    .line 71
    .line 72
    invoke-direct {p2, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/y0;-><init>(JJ)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/w0;-><init>(Lcom/google/android/gms/internal/ads/y0;Lcom/google/android/gms/internal/ads/y0;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public final b(I)Lcom/google/android/gms/internal/ads/y0;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/y0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n1;->m:[I

    .line 4
    .line 5
    aget v1, v1, p1

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/n1;->d:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    int-to-long v5, v5

    .line 12
    mul-long/2addr v3, v5

    .line 13
    iget v5, p0, Lcom/google/android/gms/internal/ads/n1;->e:I

    .line 14
    .line 15
    int-to-long v5, v5

    .line 16
    div-long/2addr v3, v5

    .line 17
    mul-long/2addr v3, v1

    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n1;->l:[J

    .line 19
    .line 20
    aget-wide v5, v1, p1

    .line 21
    .line 22
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/y0;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
