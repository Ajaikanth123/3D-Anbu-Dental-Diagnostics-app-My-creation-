.class public final Lcom/google/android/gms/internal/ads/n4;
.super Lcom/google/android/gms/internal/ads/t4;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public n:Lcom/google/android/gms/internal/ads/o0;

.field public o:Lcom/google/android/gms/internal/ads/r3;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/ob0;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v2, v0, v1

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    if-ne v2, v3, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    aget-byte v0, v0, v2

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    shr-int/2addr v0, v2

    .line 16
    const/4 v3, 0x6

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x7

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    move v0, v3

    .line 23
    :cond_0
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->F()J

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/tn0;->b(ILcom/google/android/gms/internal/ads/ob0;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 34
    .line 35
    .line 36
    int-to-long v0, v0

    .line 37
    return-wide v0

    .line 38
    :cond_2
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    return-wide v0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/t4;->b(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n4;->n:Lcom/google/android/gms/internal/ads/o0;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n4;->o:Lcom/google/android/gms/internal/ads/r3;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/ob0;JLcom/google/android/gms/internal/ads/g50;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/n4;->n:Lcom/google/android/gms/internal/ads/o0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    new-instance v4, Lcom/google/android/gms/internal/ads/o0;

    .line 15
    .line 16
    const/16 v6, 0x11

    .line 17
    .line 18
    invoke-direct {v4, v6, v3}, Lcom/google/android/gms/internal/ads/o0;-><init>(I[B)V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/n4;->n:Lcom/google/android/gms/internal/ads/o0;

    .line 22
    .line 23
    const/16 v6, 0x9

    .line 24
    .line 25
    iget v1, v1, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 26
    .line 27
    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/o0;->b([BLcom/google/android/gms/internal/ads/wc;)Lcom/google/android/gms/internal/ads/r;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 37
    .line 38
    return v5

    .line 39
    :cond_0
    const/4 v6, 0x0

    .line 40
    aget-byte v3, v3, v6

    .line 41
    .line 42
    and-int/lit8 v7, v3, 0x7f

    .line 43
    .line 44
    const/4 v8, 0x3

    .line 45
    if-ne v7, v8, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qn0;->B(Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/h11;

    .line 48
    .line 49
    .line 50
    move-result-object v19

    .line 51
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/o0;->l:Lcom/google/android/gms/internal/ads/wc;

    .line 52
    .line 53
    new-instance v9, Lcom/google/android/gms/internal/ads/o0;

    .line 54
    .line 55
    iget v10, v4, Lcom/google/android/gms/internal/ads/o0;->a:I

    .line 56
    .line 57
    iget v11, v4, Lcom/google/android/gms/internal/ads/o0;->b:I

    .line 58
    .line 59
    iget v12, v4, Lcom/google/android/gms/internal/ads/o0;->c:I

    .line 60
    .line 61
    iget v13, v4, Lcom/google/android/gms/internal/ads/o0;->d:I

    .line 62
    .line 63
    iget v14, v4, Lcom/google/android/gms/internal/ads/o0;->e:I

    .line 64
    .line 65
    iget v15, v4, Lcom/google/android/gms/internal/ads/o0;->g:I

    .line 66
    .line 67
    iget v2, v4, Lcom/google/android/gms/internal/ads/o0;->h:I

    .line 68
    .line 69
    iget-wide v3, v4, Lcom/google/android/gms/internal/ads/o0;->j:J

    .line 70
    .line 71
    move-object/from16 v20, v1

    .line 72
    .line 73
    move/from16 v16, v2

    .line 74
    .line 75
    move-wide/from16 v17, v3

    .line 76
    .line 77
    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/internal/ads/o0;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/h11;Lcom/google/android/gms/internal/ads/wc;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v1, v19

    .line 81
    .line 82
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/n4;->n:Lcom/google/android/gms/internal/ads/o0;

    .line 83
    .line 84
    new-instance v2, Lcom/google/android/gms/internal/ads/r3;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/r3;->p:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/r3;->q:Ljava/lang/Object;

    .line 92
    .line 93
    const-wide/16 v3, -0x1

    .line 94
    .line 95
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/r3;->n:J

    .line 96
    .line 97
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/r3;->o:J

    .line 98
    .line 99
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/n4;->o:Lcom/google/android/gms/internal/ads/r3;

    .line 100
    .line 101
    return v5

    .line 102
    :cond_1
    const/4 v1, -0x1

    .line 103
    if-ne v3, v1, :cond_3

    .line 104
    .line 105
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/n4;->o:Lcom/google/android/gms/internal/ads/r3;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    move-wide/from16 v3, p2

    .line 110
    .line 111
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/r3;->n:J

    .line 112
    .line 113
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 114
    .line 115
    :cond_2
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lcom/google/android/gms/internal/ads/r;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return v6

    .line 123
    :cond_3
    return v5
.end method
