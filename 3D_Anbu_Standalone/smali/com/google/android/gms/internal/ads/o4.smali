.class public final Lcom/google/android/gms/internal/ads/o4;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i0;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/o4;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/k6;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/k6;-><init>(IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o4;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Lcom/google/android/gms/internal/ads/ob0;

    .line 24
    .line 25
    const/16 v0, 0x4000

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o4;->d:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/internal/ads/k6;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/k6;-><init>(IILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o4;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p1, Lcom/google/android/gms/internal/ads/ob0;

    .line 47
    .line 48
    const/16 v0, 0xae2

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o4;->d:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/j0;)Z
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/q4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/q4;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/q4;->a(Lcom/google/android/gms/internal/ads/j0;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Lcom/google/android/gms/internal/ads/q4;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, v0, Lcom/google/android/gms/internal/ads/q4;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/ob0;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v4, v3, v0}, Lcom/google/android/gms/internal/ads/j0;->D([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lcom/google/android/gms/internal/ads/n4;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/t4;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o4;->d:Ljava/lang/Object;

    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v1, v2, v1}, Lcom/google/android/gms/internal/ads/qn0;->S(ILcom/google/android/gms/internal/ads/ob0;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/xg; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    new-instance p1, Lcom/google/android/gms/internal/ads/u4;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/t4;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o4;->d:Ljava/lang/Object;

    .line 91
    .line 92
    return v1

    .line 93
    :catch_0
    :cond_2
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/google/android/gms/internal/ads/s4;->o:[B

    .line 97
    .line 98
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/s4;->e(Lcom/google/android/gms/internal/ads/ob0;[B)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    new-instance p1, Lcom/google/android/gms/internal/ads/s4;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/t4;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o4;->d:Ljava/lang/Object;

    .line 110
    .line 111
    return v1

    .line 112
    :cond_3
    :goto_0
    return v3
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/o4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 17
    .line 18
    sget-object v0, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(JJ)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/o4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/o4;->b:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/k6;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/k6;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/o4;->b:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/google/android/gms/internal/ads/k6;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/k6;->a()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o4;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/google/android/gms/internal/ads/t4;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t4;->a:Lcom/google/android/gms/internal/ads/p4;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/p4;->a:Lcom/google/android/gms/internal/ads/q4;

    .line 36
    .line 37
    iput v1, v3, Lcom/google/android/gms/internal/ads/q4;->a:I

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/q4;->b:J

    .line 42
    .line 43
    iput v1, v3, Lcom/google/android/gms/internal/ads/q4;->c:I

    .line 44
    .line 45
    iput v1, v3, Lcom/google/android/gms/internal/ads/q4;->d:I

    .line 46
    .line 47
    iput v1, v3, Lcom/google/android/gms/internal/ads/q4;->e:I

    .line 48
    .line 49
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/p4;->b:Lcom/google/android/gms/internal/ads/ob0;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 52
    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    iput v3, v2, Lcom/google/android/gms/internal/ads/p4;->c:I

    .line 56
    .line 57
    iput-boolean v1, v2, Lcom/google/android/gms/internal/ads/p4;->e:Z

    .line 58
    .line 59
    cmp-long p1, p1, v4

    .line 60
    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/t4;->l:Z

    .line 64
    .line 65
    xor-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/t4;->b(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget p1, v0, Lcom/google/android/gms/internal/ads/t4;->h:I

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget p1, v0, Lcom/google/android/gms/internal/ads/t4;->i:I

    .line 76
    .line 77
    int-to-long p1, p1

    .line 78
    mul-long/2addr p1, p3

    .line 79
    const-wide/32 p3, 0xf4240

    .line 80
    .line 81
    .line 82
    div-long/2addr p1, p3

    .line 83
    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/t4;->e:J

    .line 84
    .line 85
    iget-object p3, v0, Lcom/google/android/gms/internal/ads/t4;->d:Lcom/google/android/gms/internal/ads/r4;

    .line 86
    .line 87
    sget p4, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 88
    .line 89
    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/internal/ads/r4;->i(J)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x2

    .line 93
    iput p1, v0, Lcom/google/android/gms/internal/ads/t4;->h:I

    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lcom/google/android/gms/internal/ads/j0;)Z
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/o4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/ob0;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, Lcom/google/android/gms/internal/ads/e0;

    .line 19
    .line 20
    invoke-virtual {v5, v4, v2, v1, v2}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->x()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const v6, 0x494433

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    if-eq v4, v6, :cond_7

    .line 35
    .line 36
    iput v2, v5, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 37
    .line 38
    invoke-virtual {v5, v3, v2}, Lcom/google/android/gms/internal/ads/e0;->f(IZ)Z

    .line 39
    .line 40
    .line 41
    move p1, v2

    .line 42
    move v1, v3

    .line 43
    :goto_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 44
    .line 45
    const/4 v6, 0x7

    .line 46
    invoke-virtual {v5, v4, v2, v6, v2}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const v8, 0xac40

    .line 57
    .line 58
    .line 59
    const v9, 0xac41

    .line 60
    .line 61
    .line 62
    if-eq v4, v8, :cond_0

    .line 63
    .line 64
    if-eq v4, v9, :cond_0

    .line 65
    .line 66
    iput v2, v5, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    sub-int p1, v1, v3

    .line 71
    .line 72
    const/16 v4, 0x2000

    .line 73
    .line 74
    if-ge p1, v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/e0;->f(IZ)Z

    .line 77
    .line 78
    .line 79
    move p1, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const/4 v8, 0x1

    .line 82
    add-int/2addr p1, v8

    .line 83
    const/4 v10, 0x4

    .line 84
    if-lt p1, v10, :cond_1

    .line 85
    .line 86
    move v2, v8

    .line 87
    goto :goto_4

    .line 88
    :cond_1
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 89
    .line 90
    array-length v11, v8

    .line 91
    const/4 v12, -0x1

    .line 92
    if-ge v11, v6, :cond_2

    .line 93
    .line 94
    move v11, v12

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    const/4 v11, 0x2

    .line 97
    aget-byte v11, v8, v11

    .line 98
    .line 99
    and-int/lit16 v11, v11, 0xff

    .line 100
    .line 101
    aget-byte v13, v8, v7

    .line 102
    .line 103
    shl-int/lit8 v11, v11, 0x8

    .line 104
    .line 105
    and-int/lit16 v13, v13, 0xff

    .line 106
    .line 107
    or-int/2addr v11, v13

    .line 108
    const v13, 0xffff

    .line 109
    .line 110
    .line 111
    if-ne v11, v13, :cond_3

    .line 112
    .line 113
    aget-byte v10, v8, v10

    .line 114
    .line 115
    and-int/lit16 v10, v10, 0xff

    .line 116
    .line 117
    const/4 v11, 0x5

    .line 118
    aget-byte v11, v8, v11

    .line 119
    .line 120
    and-int/lit16 v11, v11, 0xff

    .line 121
    .line 122
    shl-int/lit8 v10, v10, 0x10

    .line 123
    .line 124
    shl-int/lit8 v11, v11, 0x8

    .line 125
    .line 126
    const/4 v13, 0x6

    .line 127
    aget-byte v8, v8, v13

    .line 128
    .line 129
    and-int/lit16 v8, v8, 0xff

    .line 130
    .line 131
    or-int/2addr v10, v11

    .line 132
    or-int v11, v10, v8

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v6, v10

    .line 136
    :goto_2
    if-ne v4, v9, :cond_4

    .line 137
    .line 138
    add-int/lit8 v6, v6, 0x2

    .line 139
    .line 140
    :cond_4
    add-int/2addr v11, v6

    .line 141
    :goto_3
    if-ne v11, v12, :cond_6

    .line 142
    .line 143
    :cond_5
    :goto_4
    return v2

    .line 144
    :cond_6
    add-int/lit8 v11, v11, -0x7

    .line 145
    .line 146
    invoke-virtual {v5, v11, v2}, Lcom/google/android/gms/internal/ads/e0;->f(IZ)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->u()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    add-int/lit8 v6, v4, 0xa

    .line 158
    .line 159
    add-int/2addr v3, v6

    .line 160
    invoke-virtual {v5, v4, v2}, Lcom/google/android/gms/internal/ads/e0;->f(IZ)Z

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ob0;

    .line 166
    .line 167
    const/16 v1, 0xa

    .line 168
    .line 169
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    move v3, v2

    .line 174
    :goto_5
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 175
    .line 176
    move-object v5, p1

    .line 177
    check-cast v5, Lcom/google/android/gms/internal/ads/e0;

    .line 178
    .line 179
    invoke-virtual {v5, v4, v2, v1, v2}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->x()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const v6, 0x494433

    .line 190
    .line 191
    .line 192
    const/4 v7, 0x3

    .line 193
    if-eq v4, v6, :cond_e

    .line 194
    .line 195
    iput v2, v5, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 196
    .line 197
    invoke-virtual {v5, v3, v2}, Lcom/google/android/gms/internal/ads/e0;->f(IZ)Z

    .line 198
    .line 199
    .line 200
    move p1, v2

    .line 201
    move v4, v3

    .line 202
    :goto_6
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 203
    .line 204
    const/4 v8, 0x6

    .line 205
    invoke-virtual {v5, v6, v2, v8, v2}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    const/16 v9, 0xb77

    .line 216
    .line 217
    if-eq v6, v9, :cond_8

    .line 218
    .line 219
    iput v2, v5, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 220
    .line 221
    add-int/lit8 v4, v4, 0x1

    .line 222
    .line 223
    sub-int p1, v4, v3

    .line 224
    .line 225
    const/16 v6, 0x2000

    .line 226
    .line 227
    if-ge p1, v6, :cond_c

    .line 228
    .line 229
    invoke-virtual {v5, v4, v2}, Lcom/google/android/gms/internal/ads/e0;->f(IZ)Z

    .line 230
    .line 231
    .line 232
    move p1, v2

    .line 233
    goto :goto_6

    .line 234
    :cond_8
    const/4 v6, 0x1

    .line 235
    add-int/2addr p1, v6

    .line 236
    const/4 v9, 0x4

    .line 237
    if-lt p1, v9, :cond_9

    .line 238
    .line 239
    move v2, v6

    .line 240
    goto :goto_8

    .line 241
    :cond_9
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 242
    .line 243
    array-length v11, v10

    .line 244
    const/4 v12, -0x1

    .line 245
    if-ge v11, v8, :cond_a

    .line 246
    .line 247
    move v8, v12

    .line 248
    goto :goto_7

    .line 249
    :cond_a
    const/4 v11, 0x5

    .line 250
    aget-byte v11, v10, v11

    .line 251
    .line 252
    and-int/lit16 v11, v11, 0xf8

    .line 253
    .line 254
    shr-int/2addr v11, v7

    .line 255
    if-le v11, v1, :cond_b

    .line 256
    .line 257
    const/4 v8, 0x2

    .line 258
    aget-byte v8, v10, v8

    .line 259
    .line 260
    and-int/lit8 v8, v8, 0x7

    .line 261
    .line 262
    aget-byte v9, v10, v7

    .line 263
    .line 264
    shl-int/lit8 v8, v8, 0x8

    .line 265
    .line 266
    and-int/lit16 v9, v9, 0xff

    .line 267
    .line 268
    or-int/2addr v8, v9

    .line 269
    add-int/2addr v8, v6

    .line 270
    add-int/2addr v8, v8

    .line 271
    goto :goto_7

    .line 272
    :cond_b
    aget-byte v6, v10, v9

    .line 273
    .line 274
    and-int/lit16 v9, v6, 0xc0

    .line 275
    .line 276
    shr-int/lit8 v8, v9, 0x6

    .line 277
    .line 278
    and-int/lit8 v6, v6, 0x3f

    .line 279
    .line 280
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/j61;->j(II)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    :goto_7
    if-ne v8, v12, :cond_d

    .line 285
    .line 286
    :cond_c
    :goto_8
    return v2

    .line 287
    :cond_d
    add-int/lit8 v8, v8, -0x6

    .line 288
    .line 289
    invoke-virtual {v5, v8, v2}, Lcom/google/android/gms/internal/ads/e0;->f(IZ)Z

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_e
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->u()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    add-int/lit8 v6, v4, 0xa

    .line 301
    .line 302
    add-int/2addr v3, v6

    .line 303
    invoke-virtual {v5, v4, v2}, Lcom/google/android/gms/internal/ads/e0;->f(IZ)Z

    .line 304
    .line 305
    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :pswitch_1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/o4;->a(Lcom/google/android/gms/internal/ads/j0;)Z

    .line 309
    .line 310
    .line 311
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/xg; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    goto :goto_9

    .line 313
    :catch_0
    const/4 p1, 0x0

    .line 314
    :goto_9
    return p1

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/o4;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, -0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/o4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcom/google/android/gms/internal/ads/k6;

    .line 18
    .line 19
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/o4;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Lcom/google/android/gms/internal/ads/ob0;

    .line 22
    .line 23
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 24
    .line 25
    const/16 v10, 0x4000

    .line 26
    .line 27
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 28
    .line 29
    invoke-virtual {v1, v9, v7, v10}, Lcom/google/android/gms/internal/ads/e0;->e([BII)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/o4;->b:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/k6;->n:J

    .line 47
    .line 48
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/o4;->b:Z

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/k6;->c(Lcom/google/android/gms/internal/ads/ob0;)V

    .line 51
    .line 52
    .line 53
    move v6, v7

    .line 54
    :goto_0
    return v6

    .line 55
    :pswitch_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/o4;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/google/android/gms/internal/ads/k6;

    .line 58
    .line 59
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/o4;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Lcom/google/android/gms/internal/ads/ob0;

    .line 62
    .line 63
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 64
    .line 65
    const/16 v10, 0xae2

    .line 66
    .line 67
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 68
    .line 69
    invoke-virtual {v1, v9, v7, v10}, Lcom/google/android/gms/internal/ads/e0;->e([BII)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v1, v6, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 80
    .line 81
    .line 82
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/o4;->b:Z

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/k6;->n:J

    .line 87
    .line 88
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/o4;->b:Z

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/k6;->c(Lcom/google/android/gms/internal/ads/ob0;)V

    .line 91
    .line 92
    .line 93
    move v6, v7

    .line 94
    :goto_1
    return v6

    .line 95
    :pswitch_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/o4;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lcom/google/android/gms/internal/ads/k0;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/o4;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lcom/google/android/gms/internal/ads/t4;

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/o4;->a(Lcom/google/android/gms/internal/ads/j0;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Lcom/google/android/gms/internal/ads/e0;

    .line 116
    .line 117
    iput v7, v2, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const-string v1, "Failed to determine bitstream type"

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    throw v1

    .line 128
    :cond_5
    :goto_2
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/o4;->b:Z

    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/o4;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lcom/google/android/gms/internal/ads/k0;

    .line 135
    .line 136
    invoke-interface {v2, v7, v3}, Lcom/google/android/gms/internal/ads/k0;->y(II)Lcom/google/android/gms/internal/ads/d1;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/o4;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v8, Lcom/google/android/gms/internal/ads/k0;

    .line 143
    .line 144
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/k0;->x()V

    .line 145
    .line 146
    .line 147
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/o4;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Lcom/google/android/gms/internal/ads/t4;

    .line 150
    .line 151
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/o4;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Lcom/google/android/gms/internal/ads/k0;

    .line 154
    .line 155
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/t4;->c:Lcom/google/android/gms/internal/ads/k0;

    .line 156
    .line 157
    iput-object v2, v8, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 158
    .line 159
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/t4;->b(Z)V

    .line 160
    .line 161
    .line 162
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/o4;->b:Z

    .line 163
    .line 164
    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/o4;->d:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v9, v2

    .line 167
    check-cast v9, Lcom/google/android/gms/internal/ads/t4;

    .line 168
    .line 169
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/t4;->a:Lcom/google/android/gms/internal/ads/p4;

    .line 170
    .line 171
    iget-object v8, v9, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 172
    .line 173
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget v8, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 177
    .line 178
    iget v8, v9, Lcom/google/android/gms/internal/ads/t4;->h:I

    .line 179
    .line 180
    const/4 v10, 0x3

    .line 181
    const-wide/16 v11, -0x1

    .line 182
    .line 183
    const/4 v13, 0x2

    .line 184
    if-eqz v8, :cond_f

    .line 185
    .line 186
    if-eq v8, v3, :cond_e

    .line 187
    .line 188
    if-eq v8, v13, :cond_7

    .line 189
    .line 190
    :goto_3
    move v3, v6

    .line 191
    goto/16 :goto_a

    .line 192
    .line 193
    :cond_7
    iget-object v8, v9, Lcom/google/android/gms/internal/ads/t4;->d:Lcom/google/android/gms/internal/ads/r4;

    .line 194
    .line 195
    invoke-interface {v8, v1}, Lcom/google/android/gms/internal/ads/r4;->h(Lcom/google/android/gms/internal/ads/j0;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    cmp-long v8, v13, v4

    .line 200
    .line 201
    if-ltz v8, :cond_8

    .line 202
    .line 203
    move-object/from16 v8, p2

    .line 204
    .line 205
    iput-wide v13, v8, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 206
    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :cond_8
    cmp-long v8, v13, v11

    .line 210
    .line 211
    if-gez v8, :cond_9

    .line 212
    .line 213
    const-wide/16 v15, 0x2

    .line 214
    .line 215
    add-long/2addr v13, v15

    .line 216
    neg-long v13, v13

    .line 217
    invoke-virtual {v9, v13, v14}, Lcom/google/android/gms/internal/ads/t4;->d(J)V

    .line 218
    .line 219
    .line 220
    :cond_9
    iget-boolean v8, v9, Lcom/google/android/gms/internal/ads/t4;->l:Z

    .line 221
    .line 222
    if-nez v8, :cond_a

    .line 223
    .line 224
    iget-object v8, v9, Lcom/google/android/gms/internal/ads/t4;->d:Lcom/google/android/gms/internal/ads/r4;

    .line 225
    .line 226
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/r4;->a()Lcom/google/android/gms/internal/ads/x0;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v13, v9, Lcom/google/android/gms/internal/ads/t4;->c:Lcom/google/android/gms/internal/ads/k0;

    .line 234
    .line 235
    invoke-interface {v13, v8}, Lcom/google/android/gms/internal/ads/k0;->E(Lcom/google/android/gms/internal/ads/x0;)V

    .line 236
    .line 237
    .line 238
    iput-boolean v3, v9, Lcom/google/android/gms/internal/ads/t4;->l:Z

    .line 239
    .line 240
    :cond_a
    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/t4;->k:J

    .line 241
    .line 242
    cmp-long v3, v13, v4

    .line 243
    .line 244
    if-gtz v3, :cond_c

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/p4;->a(Lcom/google/android/gms/internal/ads/j0;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_b
    iput v10, v9, Lcom/google/android/gms/internal/ads/t4;->h:I

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_c
    :goto_4
    iput-wide v4, v9, Lcom/google/android/gms/internal/ads/t4;->k:J

    .line 257
    .line 258
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/p4;->b:Lcom/google/android/gms/internal/ads/ob0;

    .line 259
    .line 260
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/t4;->a(Lcom/google/android/gms/internal/ads/ob0;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    cmp-long v4, v2, v4

    .line 265
    .line 266
    if-ltz v4, :cond_d

    .line 267
    .line 268
    iget-wide v4, v9, Lcom/google/android/gms/internal/ads/t4;->g:J

    .line 269
    .line 270
    add-long v13, v4, v2

    .line 271
    .line 272
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/t4;->e:J

    .line 273
    .line 274
    cmp-long v6, v13, v7

    .line 275
    .line 276
    if-ltz v6, :cond_d

    .line 277
    .line 278
    iget v6, v9, Lcom/google/android/gms/internal/ads/t4;->i:I

    .line 279
    .line 280
    int-to-long v6, v6

    .line 281
    const-wide/32 v13, 0xf4240

    .line 282
    .line 283
    .line 284
    mul-long/2addr v4, v13

    .line 285
    div-long v20, v4, v6

    .line 286
    .line 287
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 288
    .line 289
    iget v5, v1, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 290
    .line 291
    invoke-interface {v4, v5, v1}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 295
    .line 296
    iget v1, v1, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    const/16 v25, 0x0

    .line 301
    .line 302
    const/16 v22, 0x1

    .line 303
    .line 304
    move/from16 v23, v1

    .line 305
    .line 306
    move-object/from16 v19, v4

    .line 307
    .line 308
    invoke-interface/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/d1;->d(JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 309
    .line 310
    .line 311
    iput-wide v11, v9, Lcom/google/android/gms/internal/ads/t4;->e:J

    .line 312
    .line 313
    :cond_d
    iget-wide v4, v9, Lcom/google/android/gms/internal/ads/t4;->g:J

    .line 314
    .line 315
    add-long/2addr v4, v2

    .line 316
    iput-wide v4, v9, Lcom/google/android/gms/internal/ads/t4;->g:J

    .line 317
    .line 318
    :goto_5
    const/4 v3, 0x0

    .line 319
    goto/16 :goto_a

    .line 320
    .line 321
    :cond_e
    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/t4;->f:J

    .line 322
    .line 323
    long-to-int v2, v2

    .line 324
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 327
    .line 328
    .line 329
    iput v13, v9, Lcom/google/android/gms/internal/ads/t4;->h:I

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_f
    :goto_6
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/p4;->a(Lcom/google/android/gms/internal/ads/j0;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/p4;->b:Lcom/google/android/gms/internal/ads/ob0;

    .line 337
    .line 338
    if-nez v4, :cond_10

    .line 339
    .line 340
    iput v10, v9, Lcom/google/android/gms/internal/ads/t4;->h:I

    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :cond_10
    move-object v4, v1

    .line 345
    check-cast v4, Lcom/google/android/gms/internal/ads/e0;

    .line 346
    .line 347
    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 348
    .line 349
    iget-wide v14, v9, Lcom/google/android/gms/internal/ads/t4;->f:J

    .line 350
    .line 351
    sub-long/2addr v7, v14

    .line 352
    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/t4;->k:J

    .line 353
    .line 354
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/t4;->j:Lcom/google/android/gms/internal/ads/g50;

    .line 355
    .line 356
    invoke-virtual {v9, v5, v14, v15, v4}, Lcom/google/android/gms/internal/ads/t4;->c(Lcom/google/android/gms/internal/ads/ob0;JLcom/google/android/gms/internal/ads/g50;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_11

    .line 361
    .line 362
    move-object v4, v1

    .line 363
    check-cast v4, Lcom/google/android/gms/internal/ads/e0;

    .line 364
    .line 365
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 366
    .line 367
    iput-wide v4, v9, Lcom/google/android/gms/internal/ads/t4;->f:J

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_11
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/t4;->j:Lcom/google/android/gms/internal/ads/g50;

    .line 371
    .line 372
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v4, Lcom/google/android/gms/internal/ads/r;

    .line 375
    .line 376
    iget v6, v4, Lcom/google/android/gms/internal/ads/r;->C:I

    .line 377
    .line 378
    iput v6, v9, Lcom/google/android/gms/internal/ads/t4;->i:I

    .line 379
    .line 380
    iget-boolean v6, v9, Lcom/google/android/gms/internal/ads/t4;->m:Z

    .line 381
    .line 382
    if-nez v6, :cond_12

    .line 383
    .line 384
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/t4;->b:Lcom/google/android/gms/internal/ads/d1;

    .line 385
    .line 386
    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/d1;->e(Lcom/google/android/gms/internal/ads/r;)V

    .line 387
    .line 388
    .line 389
    iput-boolean v3, v9, Lcom/google/android/gms/internal/ads/t4;->m:Z

    .line 390
    .line 391
    :cond_12
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/t4;->j:Lcom/google/android/gms/internal/ads/g50;

    .line 392
    .line 393
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v4, Lcom/google/android/gms/internal/ads/r3;

    .line 396
    .line 397
    if-eqz v4, :cond_13

    .line 398
    .line 399
    iput-object v4, v9, Lcom/google/android/gms/internal/ads/t4;->d:Lcom/google/android/gms/internal/ads/r4;

    .line 400
    .line 401
    :goto_7
    move v1, v13

    .line 402
    goto :goto_9

    .line 403
    :cond_13
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 404
    .line 405
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/e0;->p:J

    .line 406
    .line 407
    cmp-long v1, v6, v11

    .line 408
    .line 409
    if-nez v1, :cond_14

    .line 410
    .line 411
    new-instance v1, Lcom/google/android/gms/internal/ads/c4;

    .line 412
    .line 413
    const/16 v2, 0x14

    .line 414
    .line 415
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/c4;-><init>(I)V

    .line 416
    .line 417
    .line 418
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/t4;->d:Lcom/google/android/gms/internal/ads/r4;

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_14
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/p4;->a:Lcom/google/android/gms/internal/ads/q4;

    .line 422
    .line 423
    iget v2, v1, Lcom/google/android/gms/internal/ads/q4;->a:I

    .line 424
    .line 425
    and-int/lit8 v2, v2, 0x4

    .line 426
    .line 427
    if-eqz v2, :cond_15

    .line 428
    .line 429
    move/from16 v18, v3

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_15
    const/16 v18, 0x0

    .line 433
    .line 434
    :goto_8
    new-instance v8, Lcom/google/android/gms/internal/ads/m4;

    .line 435
    .line 436
    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/t4;->f:J

    .line 437
    .line 438
    iget v2, v1, Lcom/google/android/gms/internal/ads/q4;->d:I

    .line 439
    .line 440
    iget v3, v1, Lcom/google/android/gms/internal/ads/q4;->e:I

    .line 441
    .line 442
    add-int/2addr v2, v3

    .line 443
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/q4;->b:J

    .line 444
    .line 445
    int-to-long v14, v2

    .line 446
    move-wide/from16 v16, v3

    .line 447
    .line 448
    move v1, v13

    .line 449
    move-wide v12, v6

    .line 450
    invoke-direct/range {v8 .. v18}, Lcom/google/android/gms/internal/ads/m4;-><init>(Lcom/google/android/gms/internal/ads/t4;JJJJZ)V

    .line 451
    .line 452
    .line 453
    iput-object v8, v9, Lcom/google/android/gms/internal/ads/t4;->d:Lcom/google/android/gms/internal/ads/r4;

    .line 454
    .line 455
    :goto_9
    iput v1, v9, Lcom/google/android/gms/internal/ads/t4;->h:I

    .line 456
    .line 457
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 458
    .line 459
    array-length v2, v1

    .line 460
    const v3, 0xfe01

    .line 461
    .line 462
    .line 463
    if-ne v2, v3, :cond_16

    .line 464
    .line 465
    goto/16 :goto_5

    .line 466
    .line 467
    :cond_16
    iget v2, v5, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 468
    .line 469
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget v2, v5, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 478
    .line 479
    invoke-virtual {v5, v2, v1}, Lcom/google/android/gms/internal/ads/ob0;->h(I[B)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_5

    .line 483
    .line 484
    :goto_a
    return v3

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lcom/google/android/gms/internal/ads/k0;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/o4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/n7;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/n7;-><init>(III)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/k6;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/k6;->e(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/n7;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/k0;->x()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/ads/n0;

    .line 26
    .line 27
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/n0;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/k0;->E(Lcom/google/android/gms/internal/ads/x0;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/n7;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    const/high16 v3, -0x80000000

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/n7;-><init>(III)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o4;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/google/android/gms/internal/ads/k6;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/k6;->e(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/n7;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/k0;->x()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/google/android/gms/internal/ads/n0;

    .line 61
    .line 62
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/n0;-><init>(JJ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/k0;->E(Lcom/google/android/gms/internal/ads/x0;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o4;->c:Ljava/lang/Object;

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
