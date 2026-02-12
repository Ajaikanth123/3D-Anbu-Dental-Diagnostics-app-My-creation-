.class public final Lcom/google/android/gms/internal/ads/sb1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcom/google/android/gms/internal/ads/ng1;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/google/android/gms/internal/ads/tb1;

.field public h:Z

.field public final i:[Z

.field public final j:[Lcom/google/android/gms/internal/ads/qe1;

.field public final k:Lcom/google/android/gms/internal/ads/ih1;

.field public final l:Lcom/google/android/gms/internal/ads/cf0;

.field public m:Lcom/google/android/gms/internal/ads/sb1;

.field public n:Lcom/google/android/gms/internal/ads/tg1;

.field public o:Lcom/google/android/gms/internal/ads/mh1;

.field public p:J


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/qe1;JLcom/google/android/gms/internal/ads/ih1;Lcom/google/android/gms/internal/ads/rh1;Lcom/google/android/gms/internal/ads/cf0;Lcom/google/android/gms/internal/ads/tb1;Lcom/google/android/gms/internal/ads/mh1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sb1;->j:[Lcom/google/android/gms/internal/ads/qe1;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/sb1;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sb1;->k:Lcom/google/android/gms/internal/ads/ih1;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/sb1;->l:Lcom/google/android/gms/internal/ads/cf0;

    .line 11
    .line 12
    iget-object p1, p7, Lcom/google/android/gms/internal/ads/tb1;->a:Lcom/google/android/gms/internal/ads/sf1;

    .line 13
    .line 14
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sb1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/sb1;->g:Lcom/google/android/gms/internal/ads/tb1;

    .line 19
    .line 20
    sget-object p2, Lcom/google/android/gms/internal/ads/tg1;->d:Lcom/google/android/gms/internal/ads/tg1;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sb1;->n:Lcom/google/android/gms/internal/ads/tg1;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/sb1;->o:Lcom/google/android/gms/internal/ads/mh1;

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    new-array p3, p2, [Lcom/google/android/gms/internal/ads/ng1;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sb1;->c:[Lcom/google/android/gms/internal/ads/ng1;

    .line 30
    .line 31
    new-array p2, p2, [Z

    .line 32
    .line 33
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sb1;->i:[Z

    .line 34
    .line 35
    iget-wide p2, p7, Lcom/google/android/gms/internal/ads/tb1;->b:J

    .line 36
    .line 37
    iget-wide p7, p7, Lcom/google/android/gms/internal/ads/tb1;->d:J

    .line 38
    .line 39
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget p4, Lcom/google/android/gms/internal/ads/ic1;->k:I

    .line 43
    .line 44
    iget-object p4, p1, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p4, Landroid/util/Pair;

    .line 47
    .line 48
    iget-object v0, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/sf1;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/sf1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p4, p6, Lcom/google/android/gms/internal/ads/cf0;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p4, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Lcom/google/android/gms/internal/ads/bc1;

    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, p6, Lcom/google/android/gms/internal/ads/cf0;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {v0, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p6, Lcom/google/android/gms/internal/ads/cf0;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/google/android/gms/internal/ads/ac1;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ac1;->a:Lcom/google/android/gms/internal/ads/ye1;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ac1;->b:Lcom/google/android/gms/internal/ads/wb1;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ye1;->g(Lcom/google/android/gms/internal/ads/tf1;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/bc1;->c:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/bc1;->a:Lcom/google/android/gms/internal/ads/of1;

    .line 101
    .line 102
    invoke-virtual {v0, p1, p5, p2, p3}, Lcom/google/android/gms/internal/ads/of1;->x(Lcom/google/android/gms/internal/ads/sf1;Lcom/google/android/gms/internal/ads/rh1;J)Lcom/google/android/gms/internal/ads/kf1;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p6, Lcom/google/android/gms/internal/ads/cf0;->q:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Ljava/util/IdentityHashMap;

    .line 109
    .line 110
    invoke-virtual {p2, p1, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/cf0;->l()V

    .line 114
    .line 115
    .line 116
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmp-long p2, p7, p2

    .line 122
    .line 123
    if-eqz p2, :cond_1

    .line 124
    .line 125
    new-instance p2, Lcom/google/android/gms/internal/ads/af1;

    .line 126
    .line 127
    invoke-direct {p2, p1, p7, p8}, Lcom/google/android/gms/internal/ads/af1;-><init>(Lcom/google/android/gms/internal/ads/kf1;J)V

    .line 128
    .line 129
    .line 130
    move-object p1, p2

    .line 131
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sb1;->a:Ljava/lang/Object;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/mh1;JZ[Z)J
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/ads/mh1;->n:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sb1;->o:Lcom/google/android/gms/internal/ads/mh1;

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/mh1;->b(Lcom/google/android/gms/internal/ads/mh1;I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v3, v0

    .line 20
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sb1;->i:[Z

    .line 21
    .line 22
    aput-boolean v3, v2, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v0

    .line 28
    :goto_2
    const/4 v2, 0x2

    .line 29
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sb1;->j:[Lcom/google/android/gms/internal/ads/qe1;

    .line 30
    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    aget-object v2, v4, v1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sb1;->k()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sb1;->o:Lcom/google/android/gms/internal/ads/mh1;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sb1;->m:Lcom/google/android/gms/internal/ads/sb1;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    move v1, v0

    .line 51
    :goto_3
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/sb1;->o:Lcom/google/android/gms/internal/ads/mh1;

    .line 52
    .line 53
    iget v6, v5, Lcom/google/android/gms/internal/ads/mh1;->n:I

    .line 54
    .line 55
    if-ge v1, v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/mh1;->e(I)Z

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/sb1;->o:Lcom/google/android/gms/internal/ads/mh1;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, [Lcom/google/android/gms/internal/ads/kh1;

    .line 65
    .line 66
    aget-object v5, v5, v1

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v6, v1

    .line 74
    check-cast v6, [Lcom/google/android/gms/internal/ads/kh1;

    .line 75
    .line 76
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/sb1;->i:[Z

    .line 77
    .line 78
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/sb1;->c:[Lcom/google/android/gms/internal/ads/ng1;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/sb1;->a:Ljava/lang/Object;

    .line 81
    .line 82
    move-wide v10, p2

    .line 83
    move-object/from16 v9, p5

    .line 84
    .line 85
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/rf1;->c([Lcom/google/android/gms/internal/ads/kh1;[Z[Lcom/google/android/gms/internal/ads/ng1;[ZJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p2

    .line 89
    move v1, v0

    .line 90
    :goto_4
    if-ge v1, v2, :cond_4

    .line 91
    .line 92
    aget-object v5, v4, v1

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/sb1;->f:Z

    .line 101
    .line 102
    move v1, v0

    .line 103
    :goto_5
    if-ge v1, v2, :cond_7

    .line 104
    .line 105
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/sb1;->c:[Lcom/google/android/gms/internal/ads/ng1;

    .line 106
    .line 107
    aget-object v5, v5, v1

    .line 108
    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/mh1;->e(I)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 116
    .line 117
    .line 118
    aget-object v5, v4, v1

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/sb1;->f:Z

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_5
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, [Lcom/google/android/gms/internal/ads/kh1;

    .line 129
    .line 130
    aget-object v5, v5, v1

    .line 131
    .line 132
    if-nez v5, :cond_6

    .line 133
    .line 134
    move v5, v3

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    move v5, v0

    .line 137
    :goto_6
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 138
    .line 139
    .line 140
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    return-wide p2
.end method

.method public final b()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sb1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sb1;->g:Lcom/google/android/gms/internal/ads/tb1;

    .line 6
    .line 7
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/tb1;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sb1;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sb1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/og1;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sb1;->g:Lcom/google/android/gms/internal/ads/tb1;

    .line 29
    .line 30
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/tb1;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final c()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sb1;->g:Lcom/google/android/gms/internal/ads/tb1;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/tb1;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/sb1;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/tg1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sb1;->n:Lcom/google/android/gms/internal/ads/tg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/mh1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sb1;->o:Lcom/google/android/gms/internal/ads/mh1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/ao;)Lcom/google/android/gms/internal/ads/mh1;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sb1;->n:Lcom/google/android/gms/internal/ads/tg1;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sb1;->k:Lcom/google/android/gms/internal/ads/ih1;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sb1;->j:[Lcom/google/android/gms/internal/ads/qe1;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    new-array v5, v4, [I

    .line 14
    .line 15
    new-array v6, v4, [[Lcom/google/android/gms/internal/ads/ro;

    .line 16
    .line 17
    new-array v11, v4, [[[I

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    if-ge v7, v4, :cond_0

    .line 21
    .line 22
    iget v8, v0, Lcom/google/android/gms/internal/ads/tg1;->a:I

    .line 23
    .line 24
    new-array v9, v8, [Lcom/google/android/gms/internal/ads/ro;

    .line 25
    .line 26
    aput-object v9, v6, v7

    .line 27
    .line 28
    new-array v8, v8, [[I

    .line 29
    .line 30
    aput-object v8, v11, v7

    .line 31
    .line 32
    add-int/lit8 v7, v7, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    new-array v10, v4, [I

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    :goto_1
    if-ge v7, v4, :cond_1

    .line 40
    .line 41
    aget-object v8, v3, v7

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 v8, 0x8

    .line 47
    .line 48
    aput v8, v10, v7

    .line 49
    .line 50
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v7, 0x0

    .line 54
    :goto_2
    iget v8, v0, Lcom/google/android/gms/internal/ads/tg1;->a:I

    .line 55
    .line 56
    if-ge v7, v8, :cond_9

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/tg1;->a(I)Lcom/google/android/gms/internal/ads/ro;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget v9, v8, Lcom/google/android/gms/internal/ads/ro;->c:I

    .line 63
    .line 64
    iget-object v12, v8, Lcom/google/android/gms/internal/ads/ro;->d:[Lcom/google/android/gms/internal/ads/r;

    .line 65
    .line 66
    iget v15, v8, Lcom/google/android/gms/internal/ads/ro;->a:I

    .line 67
    .line 68
    move-object/from16 v16, v0

    .line 69
    .line 70
    move v13, v4

    .line 71
    const/16 p1, 0x1

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/16 v17, 0x1

    .line 76
    .line 77
    :goto_3
    if-ge v14, v4, :cond_6

    .line 78
    .line 79
    aget-object v4, v3, v14

    .line 80
    .line 81
    move-object/from16 v19, v3

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    :goto_4
    if-ge v1, v15, :cond_2

    .line 86
    .line 87
    move/from16 v20, v1

    .line 88
    .line 89
    aget-object v1, v12, v20

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/qe1;->r(Lcom/google/android/gms/internal/ads/r;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    and-int/lit8 v1, v1, 0x7

    .line 96
    .line 97
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/lit8 v1, v20, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_2
    aget v1, v5, v14

    .line 105
    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    move/from16 v1, p1

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_3
    const/4 v1, 0x0

    .line 112
    :goto_5
    if-gt v3, v0, :cond_4

    .line 113
    .line 114
    if-ne v3, v0, :cond_5

    .line 115
    .line 116
    const/4 v4, 0x5

    .line 117
    if-ne v9, v4, :cond_5

    .line 118
    .line 119
    if-nez v17, :cond_5

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    move/from16 v17, p1

    .line 124
    .line 125
    :goto_6
    move v0, v3

    .line 126
    move v13, v14

    .line 127
    goto :goto_7

    .line 128
    :cond_4
    move/from16 v17, v1

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_5
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 132
    .line 133
    move-object/from16 v1, p0

    .line 134
    .line 135
    move-object/from16 v3, v19

    .line 136
    .line 137
    const/4 v4, 0x2

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object/from16 v19, v3

    .line 140
    .line 141
    move v0, v4

    .line 142
    if-ne v13, v0, :cond_7

    .line 143
    .line 144
    new-array v0, v15, [I

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_7
    aget-object v0, v19, v13

    .line 148
    .line 149
    new-array v1, v15, [I

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    :goto_8
    if-ge v3, v15, :cond_8

    .line 153
    .line 154
    aget-object v4, v12, v3

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/qe1;->r(Lcom/google/android/gms/internal/ads/r;)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    aput v4, v1, v3

    .line 161
    .line 162
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    move-object v0, v1

    .line 166
    :goto_9
    aget v1, v5, v13

    .line 167
    .line 168
    aget-object v3, v6, v13

    .line 169
    .line 170
    aput-object v8, v3, v1

    .line 171
    .line 172
    aget-object v3, v11, v13

    .line 173
    .line 174
    aput-object v0, v3, v1

    .line 175
    .line 176
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    aput v1, v5, v13

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    move-object/from16 v1, p0

    .line 183
    .line 184
    move-object/from16 v0, v16

    .line 185
    .line 186
    move-object/from16 v3, v19

    .line 187
    .line 188
    const/4 v4, 0x2

    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_9
    move-object/from16 v19, v3

    .line 192
    .line 193
    move v0, v4

    .line 194
    const/16 p1, 0x1

    .line 195
    .line 196
    new-array v9, v0, [Lcom/google/android/gms/internal/ads/tg1;

    .line 197
    .line 198
    new-array v1, v0, [Ljava/lang/String;

    .line 199
    .line 200
    new-array v8, v0, [I

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    :goto_a
    if-ge v3, v0, :cond_a

    .line 204
    .line 205
    aget v0, v5, v3

    .line 206
    .line 207
    new-instance v4, Lcom/google/android/gms/internal/ads/tg1;

    .line 208
    .line 209
    aget-object v7, v6, v3

    .line 210
    .line 211
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/ef0;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, [Lcom/google/android/gms/internal/ads/ro;

    .line 216
    .line 217
    invoke-direct {v4, v7}, Lcom/google/android/gms/internal/ads/tg1;-><init>([Lcom/google/android/gms/internal/ads/ro;)V

    .line 218
    .line 219
    .line 220
    aput-object v4, v9, v3

    .line 221
    .line 222
    aget-object v4, v11, v3

    .line 223
    .line 224
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/ef0;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, [[I

    .line 229
    .line 230
    aput-object v0, v11, v3

    .line 231
    .line 232
    aget-object v0, v19, v3

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qe1;->n()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    aput-object v0, v1, v3

    .line 239
    .line 240
    aget-object v0, v19, v3

    .line 241
    .line 242
    iget v0, v0, Lcom/google/android/gms/internal/ads/qe1;->o:I

    .line 243
    .line 244
    aput v0, v8, v3

    .line 245
    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    const/4 v0, 0x2

    .line 249
    goto :goto_a

    .line 250
    :cond_a
    move/from16 v18, v0

    .line 251
    .line 252
    aget v0, v5, v18

    .line 253
    .line 254
    new-instance v12, Lcom/google/android/gms/internal/ads/tg1;

    .line 255
    .line 256
    aget-object v1, v6, v18

    .line 257
    .line 258
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ef0;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, [Lcom/google/android/gms/internal/ads/ro;

    .line 263
    .line 264
    invoke-direct {v12, v0}, Lcom/google/android/gms/internal/ads/tg1;-><init>([Lcom/google/android/gms/internal/ads/ro;)V

    .line 265
    .line 266
    .line 267
    new-instance v7, Lcom/google/android/gms/internal/ads/lh1;

    .line 268
    .line 269
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/lh1;-><init>([I[Lcom/google/android/gms/internal/ads/tg1;[I[[[ILcom/google/android/gms/internal/ads/tg1;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/ih1;->c:Ljava/lang/Object;

    .line 273
    .line 274
    monitor-enter v1

    .line 275
    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ih1;->f:Lcom/google/android/gms/internal/ads/ch1;

    .line 276
    .line 277
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/ch1;->p:Z

    .line 278
    .line 279
    if-eqz v3, :cond_c

    .line 280
    .line 281
    sget v3, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 282
    .line 283
    const/16 v4, 0x20

    .line 284
    .line 285
    if-lt v3, v4, :cond_c

    .line 286
    .line 287
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ih1;->g:Lcom/google/android/gms/internal/ads/p8;

    .line 288
    .line 289
    if-eqz v3, :cond_c

    .line 290
    .line 291
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v5, Lcom/google/android/gms/internal/ads/dh1;

    .line 301
    .line 302
    if-nez v5, :cond_c

    .line 303
    .line 304
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v5, Landroid/os/Handler;

    .line 307
    .line 308
    if-eqz v5, :cond_b

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_b
    new-instance v5, Lcom/google/android/gms/internal/ads/dh1;

    .line 312
    .line 313
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/dh1;-><init>(Lcom/google/android/gms/internal/ads/ih1;)V

    .line 314
    .line 315
    .line 316
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 317
    .line 318
    new-instance v5, Landroid/os/Handler;

    .line 319
    .line 320
    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 321
    .line 322
    .line 323
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    .line 324
    .line 325
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Landroid/media/Spatializer;

    .line 328
    .line 329
    new-instance v6, Lcom/google/android/gms/internal/ads/f8;

    .line 330
    .line 331
    const/4 v8, 0x2

    .line 332
    invoke-direct {v6, v5, v8}, Lcom/google/android/gms/internal/ads/f8;-><init>(Landroid/os/Handler;I)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v3, Lcom/google/android/gms/internal/ads/dh1;

    .line 338
    .line 339
    invoke-static {v4, v6, v3}, Lcom/google/android/gms/internal/ads/ot;->e(Landroid/media/Spatializer;Lcom/google/android/gms/internal/ads/f8;Lcom/google/android/gms/internal/ads/dh1;)V

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    goto/16 :goto_48

    .line 345
    .line 346
    :cond_c
    :goto_b
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    const/4 v1, 0x2

    .line 348
    new-array v3, v1, [Lcom/google/android/gms/internal/ads/jh1;

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    move v5, v4

    .line 352
    :goto_c
    const/4 v6, 0x1

    .line 353
    if-ge v5, v1, :cond_e

    .line 354
    .line 355
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/lh1;->a:[I

    .line 356
    .line 357
    aget v8, v8, v5

    .line 358
    .line 359
    if-ne v8, v1, :cond_d

    .line 360
    .line 361
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/lh1;->b:[Lcom/google/android/gms/internal/ads/tg1;

    .line 362
    .line 363
    aget-object v8, v8, v5

    .line 364
    .line 365
    iget v8, v8, Lcom/google/android/gms/internal/ads/tg1;->a:I

    .line 366
    .line 367
    if-lez v8, :cond_d

    .line 368
    .line 369
    move v5, v6

    .line 370
    goto :goto_d

    .line 371
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_e
    move v5, v4

    .line 375
    :goto_d
    new-instance v8, Lcom/google/android/gms/internal/ads/p8;

    .line 376
    .line 377
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v2, v8, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    .line 383
    .line 384
    iput-boolean v5, v8, Lcom/google/android/gms/internal/ads/p8;->n:Z

    .line 385
    .line 386
    iput-object v10, v8, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 387
    .line 388
    new-instance v5, Lcom/google/android/gms/internal/ads/d6;

    .line 389
    .line 390
    const/16 v12, 0x9

    .line 391
    .line 392
    invoke-direct {v5, v12}, Lcom/google/android/gms/internal/ads/d6;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v6, v7, v11, v8, v5}, Lcom/google/android/gms/internal/ads/ih1;->d(ILcom/google/android/gms/internal/ads/lh1;[[[ILcom/google/android/gms/internal/ads/fh1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-eqz v5, :cond_f

    .line 400
    .line 401
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v8, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    iget-object v12, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v12, Lcom/google/android/gms/internal/ads/jh1;

    .line 412
    .line 413
    aput-object v12, v3, v8

    .line 414
    .line 415
    :cond_f
    if-nez v5, :cond_10

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    goto :goto_e

    .line 419
    :cond_10
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v5, Lcom/google/android/gms/internal/ads/jh1;

    .line 422
    .line 423
    iget-object v12, v5, Lcom/google/android/gms/internal/ads/jh1;->a:Lcom/google/android/gms/internal/ads/ro;

    .line 424
    .line 425
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/jh1;->b:[I

    .line 426
    .line 427
    aget v5, v5, v4

    .line 428
    .line 429
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/ro;->d:[Lcom/google/android/gms/internal/ads/r;

    .line 430
    .line 431
    aget-object v5, v12, v5

    .line 432
    .line 433
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/r;->d:Ljava/lang/String;

    .line 434
    .line 435
    :goto_e
    new-instance v12, Lcom/google/android/gms/internal/ads/iy0;

    .line 436
    .line 437
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 438
    .line 439
    .line 440
    iput-object v0, v12, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v5, v12, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v10, v12, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 445
    .line 446
    new-instance v10, Lcom/google/android/gms/internal/ads/d6;

    .line 447
    .line 448
    const/16 v13, 0x8

    .line 449
    .line 450
    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/ads/d6;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v7, v11, v12, v10}, Lcom/google/android/gms/internal/ads/ih1;->d(ILcom/google/android/gms/internal/ads/lh1;[[[ILcom/google/android/gms/internal/ads/fh1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    const/4 v12, 0x4

    .line 458
    if-nez v10, :cond_11

    .line 459
    .line 460
    new-instance v13, Lcom/google/android/gms/internal/ads/ij0;

    .line 461
    .line 462
    const/16 v14, 0xe

    .line 463
    .line 464
    invoke-direct {v13, v14, v0}, Lcom/google/android/gms/internal/ads/ij0;-><init>(ILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    new-instance v14, Lcom/google/android/gms/internal/ads/d6;

    .line 468
    .line 469
    const/4 v15, 0x7

    .line 470
    invoke-direct {v14, v15}, Lcom/google/android/gms/internal/ads/d6;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-static {v12, v7, v11, v13, v14}, Lcom/google/android/gms/internal/ads/ih1;->d(ILcom/google/android/gms/internal/ads/lh1;[[[ILcom/google/android/gms/internal/ads/fh1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    goto :goto_f

    .line 478
    :cond_11
    const/4 v13, 0x0

    .line 479
    :goto_f
    if-eqz v13, :cond_12

    .line 480
    .line 481
    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v10, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    iget-object v13, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v13, Lcom/google/android/gms/internal/ads/jh1;

    .line 492
    .line 493
    aput-object v13, v3, v10

    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_12
    if-eqz v10, :cond_13

    .line 497
    .line 498
    iget-object v13, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v13, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v10, Lcom/google/android/gms/internal/ads/jh1;

    .line 509
    .line 510
    aput-object v10, v3, v13

    .line 511
    .line 512
    :cond_13
    :goto_10
    new-instance v10, Lcom/google/android/gms/internal/ads/h11;

    .line 513
    .line 514
    const/16 v13, 0x1a

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    invoke-direct {v10, v0, v5, v13, v14}, Lcom/google/android/gms/internal/ads/h11;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 518
    .line 519
    .line 520
    new-instance v5, Lcom/google/android/gms/internal/ads/d6;

    .line 521
    .line 522
    const/16 v13, 0xa

    .line 523
    .line 524
    invoke-direct {v5, v13}, Lcom/google/android/gms/internal/ads/d6;-><init>(I)V

    .line 525
    .line 526
    .line 527
    const/4 v13, 0x3

    .line 528
    invoke-static {v13, v7, v11, v10, v5}, Lcom/google/android/gms/internal/ads/ih1;->d(ILcom/google/android/gms/internal/ads/lh1;[[[ILcom/google/android/gms/internal/ads/fh1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    if-eqz v5, :cond_14

    .line 533
    .line 534
    iget-object v10, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v10, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v5, Lcom/google/android/gms/internal/ads/jh1;

    .line 545
    .line 546
    aput-object v5, v3, v10

    .line 547
    .line 548
    :cond_14
    move v5, v4

    .line 549
    :goto_11
    if-ge v5, v1, :cond_1c

    .line 550
    .line 551
    iget-object v10, v7, Lcom/google/android/gms/internal/ads/lh1;->a:[I

    .line 552
    .line 553
    aget v10, v10, v5

    .line 554
    .line 555
    if-eq v10, v1, :cond_1b

    .line 556
    .line 557
    if-eq v10, v6, :cond_1b

    .line 558
    .line 559
    if-eq v10, v13, :cond_1b

    .line 560
    .line 561
    if-eq v10, v12, :cond_1b

    .line 562
    .line 563
    iget-object v10, v7, Lcom/google/android/gms/internal/ads/lh1;->b:[Lcom/google/android/gms/internal/ads/tg1;

    .line 564
    .line 565
    aget-object v10, v10, v5

    .line 566
    .line 567
    aget-object v14, v11, v5

    .line 568
    .line 569
    move v15, v4

    .line 570
    move/from16 v16, v15

    .line 571
    .line 572
    move/from16 v17, v16

    .line 573
    .line 574
    const/4 v4, 0x0

    .line 575
    const/16 v20, 0x0

    .line 576
    .line 577
    const/16 v21, 0x0

    .line 578
    .line 579
    :goto_12
    iget v8, v10, Lcom/google/android/gms/internal/ads/tg1;->a:I

    .line 580
    .line 581
    if-ge v15, v8, :cond_19

    .line 582
    .line 583
    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/tg1;->a(I)Lcom/google/android/gms/internal/ads/ro;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    aget-object v22, v14, v15

    .line 588
    .line 589
    move/from16 v13, v16

    .line 590
    .line 591
    move-object/from16 v12, v20

    .line 592
    .line 593
    :goto_13
    iget v6, v8, Lcom/google/android/gms/internal/ads/ro;->a:I

    .line 594
    .line 595
    if-ge v13, v6, :cond_18

    .line 596
    .line 597
    aget v6, v22, v13

    .line 598
    .line 599
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/ch1;->q:Z

    .line 600
    .line 601
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/mp0;->p(IZ)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_16

    .line 606
    .line 607
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/ro;->d:[Lcom/google/android/gms/internal/ads/r;

    .line 608
    .line 609
    aget-object v1, v1, v13

    .line 610
    .line 611
    new-instance v6, Lcom/google/android/gms/internal/ads/ah1;

    .line 612
    .line 613
    move-object/from16 v23, v3

    .line 614
    .line 615
    aget v3, v22, v13

    .line 616
    .line 617
    invoke-direct {v6, v1, v3}, Lcom/google/android/gms/internal/ads/ah1;-><init>(Lcom/google/android/gms/internal/ads/r;I)V

    .line 618
    .line 619
    .line 620
    if-eqz v12, :cond_15

    .line 621
    .line 622
    sget-object v1, Lcom/google/android/gms/internal/ads/ys0;->a:Lcom/google/android/gms/internal/ads/vs0;

    .line 623
    .line 624
    iget-boolean v3, v6, Lcom/google/android/gms/internal/ads/ah1;->o:Z

    .line 625
    .line 626
    move-object/from16 v24, v4

    .line 627
    .line 628
    iget-boolean v4, v12, Lcom/google/android/gms/internal/ads/ah1;->o:Z

    .line 629
    .line 630
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/vs0;->d(ZZ)Lcom/google/android/gms/internal/ads/ys0;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    iget-boolean v3, v6, Lcom/google/android/gms/internal/ads/ah1;->n:Z

    .line 635
    .line 636
    iget-boolean v4, v12, Lcom/google/android/gms/internal/ads/ah1;->n:Z

    .line 637
    .line 638
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/ys0;->d(ZZ)Lcom/google/android/gms/internal/ads/ys0;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ys0;->a()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-lez v1, :cond_17

    .line 647
    .line 648
    :cond_15
    move-object v12, v6

    .line 649
    move-object v4, v8

    .line 650
    move/from16 v17, v13

    .line 651
    .line 652
    goto :goto_14

    .line 653
    :cond_16
    move-object/from16 v23, v3

    .line 654
    .line 655
    move-object/from16 v24, v4

    .line 656
    .line 657
    :cond_17
    move-object/from16 v4, v24

    .line 658
    .line 659
    :goto_14
    add-int/lit8 v13, v13, 0x1

    .line 660
    .line 661
    move-object/from16 v3, v23

    .line 662
    .line 663
    const/4 v1, 0x2

    .line 664
    goto :goto_13

    .line 665
    :cond_18
    move-object/from16 v23, v3

    .line 666
    .line 667
    move-object/from16 v24, v4

    .line 668
    .line 669
    add-int/lit8 v15, v15, 0x1

    .line 670
    .line 671
    move-object/from16 v20, v12

    .line 672
    .line 673
    const/4 v1, 0x2

    .line 674
    const/4 v6, 0x1

    .line 675
    const/4 v12, 0x4

    .line 676
    const/4 v13, 0x3

    .line 677
    goto :goto_12

    .line 678
    :cond_19
    move-object/from16 v23, v3

    .line 679
    .line 680
    if-nez v4, :cond_1a

    .line 681
    .line 682
    move-object/from16 v1, v21

    .line 683
    .line 684
    goto :goto_15

    .line 685
    :cond_1a
    new-instance v1, Lcom/google/android/gms/internal/ads/jh1;

    .line 686
    .line 687
    filled-new-array/range {v17 .. v17}, [I

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/internal/ads/jh1;-><init>(Lcom/google/android/gms/internal/ads/ro;[I)V

    .line 692
    .line 693
    .line 694
    :goto_15
    aput-object v1, v23, v5

    .line 695
    .line 696
    goto :goto_16

    .line 697
    :cond_1b
    move-object/from16 v23, v3

    .line 698
    .line 699
    move/from16 v16, v4

    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    :goto_16
    add-int/lit8 v5, v5, 0x1

    .line 704
    .line 705
    move/from16 v4, v16

    .line 706
    .line 707
    move-object/from16 v3, v23

    .line 708
    .line 709
    const/4 v1, 0x2

    .line 710
    const/4 v6, 0x1

    .line 711
    const/4 v12, 0x4

    .line 712
    const/4 v13, 0x3

    .line 713
    goto/16 :goto_11

    .line 714
    .line 715
    :cond_1c
    move-object/from16 v23, v3

    .line 716
    .line 717
    move/from16 v16, v4

    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    new-instance v1, Ljava/util/HashMap;

    .line 722
    .line 723
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 724
    .line 725
    .line 726
    move/from16 v3, v16

    .line 727
    .line 728
    :goto_17
    const/4 v4, 0x2

    .line 729
    if-ge v3, v4, :cond_1f

    .line 730
    .line 731
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/lh1;->b:[Lcom/google/android/gms/internal/ads/tg1;

    .line 732
    .line 733
    aget-object v4, v4, v3

    .line 734
    .line 735
    move/from16 v5, v16

    .line 736
    .line 737
    :goto_18
    iget v6, v4, Lcom/google/android/gms/internal/ads/tg1;->a:I

    .line 738
    .line 739
    if-ge v5, v6, :cond_1e

    .line 740
    .line 741
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/tg1;->a(I)Lcom/google/android/gms/internal/ads/ro;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/br;->j:Lcom/google/android/gms/internal/ads/au0;

    .line 746
    .line 747
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/au0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    if-nez v6, :cond_1d

    .line 752
    .line 753
    add-int/lit8 v5, v5, 0x1

    .line 754
    .line 755
    goto :goto_18

    .line 756
    :cond_1d
    new-instance v0, Ljava/lang/ClassCastException;

    .line 757
    .line 758
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 763
    .line 764
    goto :goto_17

    .line 765
    :cond_1f
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/lh1;->d:Lcom/google/android/gms/internal/ads/tg1;

    .line 766
    .line 767
    move/from16 v4, v16

    .line 768
    .line 769
    :goto_19
    iget v5, v3, Lcom/google/android/gms/internal/ads/tg1;->a:I

    .line 770
    .line 771
    if-ge v4, v5, :cond_21

    .line 772
    .line 773
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/tg1;->a(I)Lcom/google/android/gms/internal/ads/ro;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/br;->j:Lcom/google/android/gms/internal/ads/au0;

    .line 778
    .line 779
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/au0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    if-nez v5, :cond_20

    .line 784
    .line 785
    add-int/lit8 v4, v4, 0x1

    .line 786
    .line 787
    goto :goto_19

    .line 788
    :cond_20
    new-instance v0, Ljava/lang/ClassCastException;

    .line 789
    .line 790
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_21
    move/from16 v3, v16

    .line 795
    .line 796
    :goto_1a
    const/4 v4, 0x2

    .line 797
    if-ge v3, v4, :cond_23

    .line 798
    .line 799
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/lh1;->a:[I

    .line 800
    .line 801
    aget v4, v4, v3

    .line 802
    .line 803
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    if-nez v4, :cond_22

    .line 812
    .line 813
    add-int/lit8 v3, v3, 0x1

    .line 814
    .line 815
    goto :goto_1a

    .line 816
    :cond_22
    new-instance v0, Ljava/lang/ClassCastException;

    .line 817
    .line 818
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :cond_23
    move/from16 v1, v16

    .line 823
    .line 824
    :goto_1b
    if-ge v1, v4, :cond_27

    .line 825
    .line 826
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/lh1;->b:[Lcom/google/android/gms/internal/ads/tg1;

    .line 827
    .line 828
    aget-object v3, v3, v1

    .line 829
    .line 830
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ch1;->s:Landroid/util/SparseArray;

    .line 831
    .line 832
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    check-cast v4, Ljava/util/Map;

    .line 837
    .line 838
    if-eqz v4, :cond_26

    .line 839
    .line 840
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    if-eqz v4, :cond_26

    .line 845
    .line 846
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ch1;->s:Landroid/util/SparseArray;

    .line 847
    .line 848
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    check-cast v4, Ljava/util/Map;

    .line 853
    .line 854
    if-eqz v4, :cond_25

    .line 855
    .line 856
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    if-nez v3, :cond_24

    .line 861
    .line 862
    goto :goto_1c

    .line 863
    :cond_24
    new-instance v0, Ljava/lang/ClassCastException;

    .line 864
    .line 865
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 866
    .line 867
    .line 868
    throw v0

    .line 869
    :cond_25
    :goto_1c
    aput-object v21, v23, v1

    .line 870
    .line 871
    :cond_26
    add-int/lit8 v1, v1, 0x1

    .line 872
    .line 873
    const/4 v4, 0x2

    .line 874
    goto :goto_1b

    .line 875
    :cond_27
    move/from16 v1, v16

    .line 876
    .line 877
    :goto_1d
    if-ge v1, v4, :cond_2a

    .line 878
    .line 879
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/lh1;->a:[I

    .line 880
    .line 881
    aget v3, v3, v1

    .line 882
    .line 883
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ch1;->t:Landroid/util/SparseBooleanArray;

    .line 884
    .line 885
    invoke-virtual {v4, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-nez v4, :cond_28

    .line 890
    .line 891
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/br;->k:Lcom/google/android/gms/internal/ads/it0;

    .line 892
    .line 893
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/at0;->contains(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-eqz v3, :cond_29

    .line 902
    .line 903
    :cond_28
    aput-object v21, v23, v1

    .line 904
    .line 905
    :cond_29
    add-int/lit8 v1, v1, 0x1

    .line 906
    .line 907
    const/4 v4, 0x2

    .line 908
    goto :goto_1d

    .line 909
    :cond_2a
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/ih1;->i:Lcom/google/android/gms/internal/ads/rc1;

    .line 910
    .line 911
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ih1;->b:Lcom/google/android/gms/internal/ads/qh1;

    .line 912
    .line 913
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    new-instance v2, Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 919
    .line 920
    .line 921
    const/4 v3, 0x0

    .line 922
    move v4, v3

    .line 923
    :goto_1e
    const/4 v5, 0x4

    .line 924
    const-wide/16 v12, 0x0

    .line 925
    .line 926
    const/4 v6, 0x2

    .line 927
    const/4 v8, 0x1

    .line 928
    if-ge v4, v6, :cond_2c

    .line 929
    .line 930
    aget-object v6, v23, v4

    .line 931
    .line 932
    if-eqz v6, :cond_2b

    .line 933
    .line 934
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/jh1;->b:[I

    .line 935
    .line 936
    array-length v6, v6

    .line 937
    if-le v6, v8, :cond_2b

    .line 938
    .line 939
    new-instance v6, Lcom/google/android/gms/internal/ads/ct0;

    .line 940
    .line 941
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/zs0;-><init>(I)V

    .line 942
    .line 943
    .line 944
    new-instance v5, Lcom/google/android/gms/internal/ads/ug1;

    .line 945
    .line 946
    invoke-direct {v5, v12, v13, v12, v13}, Lcom/google/android/gms/internal/ads/ug1;-><init>(JJ)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zs0;->a(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    goto :goto_1f

    .line 956
    :cond_2b
    const/4 v5, 0x0

    .line 957
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    :goto_1f
    add-int/lit8 v4, v4, 0x1

    .line 961
    .line 962
    goto :goto_1e

    .line 963
    :cond_2c
    new-array v4, v6, [[J

    .line 964
    .line 965
    move v10, v3

    .line 966
    :goto_20
    if-ge v10, v6, :cond_30

    .line 967
    .line 968
    aget-object v12, v23, v10

    .line 969
    .line 970
    if-nez v12, :cond_2d

    .line 971
    .line 972
    new-array v12, v3, [J

    .line 973
    .line 974
    aput-object v12, v4, v10

    .line 975
    .line 976
    move/from16 v17, v3

    .line 977
    .line 978
    goto :goto_22

    .line 979
    :cond_2d
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/jh1;->b:[I

    .line 980
    .line 981
    move/from16 v17, v3

    .line 982
    .line 983
    array-length v3, v13

    .line 984
    new-array v3, v3, [J

    .line 985
    .line 986
    aput-object v3, v4, v10

    .line 987
    .line 988
    move/from16 v3, v17

    .line 989
    .line 990
    const-wide/16 v24, -0x1

    .line 991
    .line 992
    :goto_21
    array-length v14, v13

    .line 993
    if-ge v3, v14, :cond_2f

    .line 994
    .line 995
    iget-object v14, v12, Lcom/google/android/gms/internal/ads/jh1;->a:Lcom/google/android/gms/internal/ads/ro;

    .line 996
    .line 997
    aget v15, v13, v3

    .line 998
    .line 999
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/ro;->d:[Lcom/google/android/gms/internal/ads/r;

    .line 1000
    .line 1001
    aget-object v14, v14, v15

    .line 1002
    .line 1003
    iget v14, v14, Lcom/google/android/gms/internal/ads/r;->i:I

    .line 1004
    .line 1005
    int-to-long v14, v14

    .line 1006
    aget-object v20, v4, v10

    .line 1007
    .line 1008
    cmp-long v26, v14, v24

    .line 1009
    .line 1010
    if-nez v26, :cond_2e

    .line 1011
    .line 1012
    const-wide/16 v14, 0x0

    .line 1013
    .line 1014
    :cond_2e
    aput-wide v14, v20, v3

    .line 1015
    .line 1016
    add-int/lit8 v3, v3, 0x1

    .line 1017
    .line 1018
    goto :goto_21

    .line 1019
    :cond_2f
    aget-object v3, v4, v10

    .line 1020
    .line 1021
    invoke-static {v3}, Ljava/util/Arrays;->sort([J)V

    .line 1022
    .line 1023
    .line 1024
    :goto_22
    add-int/lit8 v10, v10, 0x1

    .line 1025
    .line 1026
    move/from16 v3, v17

    .line 1027
    .line 1028
    const-wide/16 v12, 0x0

    .line 1029
    .line 1030
    goto :goto_20

    .line 1031
    :cond_30
    move/from16 v17, v3

    .line 1032
    .line 1033
    const-wide/16 v24, -0x1

    .line 1034
    .line 1035
    new-array v3, v6, [I

    .line 1036
    .line 1037
    new-array v10, v6, [J

    .line 1038
    .line 1039
    move/from16 v12, v17

    .line 1040
    .line 1041
    :goto_23
    if-ge v12, v6, :cond_32

    .line 1042
    .line 1043
    aget-object v13, v4, v12

    .line 1044
    .line 1045
    array-length v14, v13

    .line 1046
    if-nez v14, :cond_31

    .line 1047
    .line 1048
    const-wide/16 v14, 0x0

    .line 1049
    .line 1050
    goto :goto_24

    .line 1051
    :cond_31
    aget-wide v14, v13, v17

    .line 1052
    .line 1053
    :goto_24
    aput-wide v14, v10, v12

    .line 1054
    .line 1055
    add-int/lit8 v12, v12, 0x1

    .line 1056
    .line 1057
    goto :goto_23

    .line 1058
    :cond_32
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/vg1;->e(Ljava/util/ArrayList;[J)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v12, Ljava/util/TreeMap;

    .line 1062
    .line 1063
    sget-object v13, Lcom/google/android/gms/internal/ads/st0;->o:Lcom/google/android/gms/internal/ads/st0;

    .line 1064
    .line 1065
    invoke-direct {v12, v13}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v13, Lcom/google/android/gms/internal/ads/zr0;

    .line 1069
    .line 1070
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    new-instance v14, Lcom/google/android/gms/internal/ads/rt0;

    .line 1074
    .line 1075
    invoke-direct {v14, v12, v13}, Lcom/google/android/gms/internal/ads/rt0;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/zr0;)V

    .line 1076
    .line 1077
    .line 1078
    move/from16 v12, v17

    .line 1079
    .line 1080
    :goto_25
    if-ge v12, v6, :cond_3b

    .line 1081
    .line 1082
    aget-object v13, v4, v12

    .line 1083
    .line 1084
    array-length v13, v13

    .line 1085
    if-gt v13, v8, :cond_34

    .line 1086
    .line 1087
    move-object/from16 v28, v3

    .line 1088
    .line 1089
    move-object v6, v4

    .line 1090
    move/from16 v20, v8

    .line 1091
    .line 1092
    :cond_33
    move-object/from16 v29, v1

    .line 1093
    .line 1094
    goto/16 :goto_2b

    .line 1095
    .line 1096
    :cond_34
    new-array v15, v13, [D

    .line 1097
    .line 1098
    move/from16 v20, v8

    .line 1099
    .line 1100
    move/from16 v8, v17

    .line 1101
    .line 1102
    :goto_26
    aget-object v5, v4, v12

    .line 1103
    .line 1104
    array-length v6, v5

    .line 1105
    const-wide/16 v26, 0x0

    .line 1106
    .line 1107
    if-ge v8, v6, :cond_36

    .line 1108
    .line 1109
    move-object/from16 v28, v3

    .line 1110
    .line 1111
    move-object v6, v4

    .line 1112
    aget-wide v3, v5, v8

    .line 1113
    .line 1114
    cmp-long v5, v3, v24

    .line 1115
    .line 1116
    if-nez v5, :cond_35

    .line 1117
    .line 1118
    goto :goto_27

    .line 1119
    :cond_35
    long-to-double v3, v3

    .line 1120
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v26

    .line 1124
    :goto_27
    aput-wide v26, v15, v8

    .line 1125
    .line 1126
    add-int/lit8 v8, v8, 0x1

    .line 1127
    .line 1128
    move-object v4, v6

    .line 1129
    move-object/from16 v3, v28

    .line 1130
    .line 1131
    const/4 v6, 0x2

    .line 1132
    goto :goto_26

    .line 1133
    :cond_36
    move-object/from16 v28, v3

    .line 1134
    .line 1135
    move-object v6, v4

    .line 1136
    add-int/lit8 v13, v13, -0x1

    .line 1137
    .line 1138
    aget-wide v3, v15, v13

    .line 1139
    .line 1140
    aget-wide v29, v15, v17

    .line 1141
    .line 1142
    sub-double v3, v3, v29

    .line 1143
    .line 1144
    move/from16 v5, v17

    .line 1145
    .line 1146
    :goto_28
    if-ge v5, v13, :cond_33

    .line 1147
    .line 1148
    aget-wide v29, v15, v5

    .line 1149
    .line 1150
    add-int/lit8 v5, v5, 0x1

    .line 1151
    .line 1152
    aget-wide v31, v15, v5

    .line 1153
    .line 1154
    add-double v29, v29, v31

    .line 1155
    .line 1156
    cmpl-double v8, v3, v26

    .line 1157
    .line 1158
    if-nez v8, :cond_37

    .line 1159
    .line 1160
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 1161
    .line 1162
    goto :goto_29

    .line 1163
    :cond_37
    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    .line 1164
    .line 1165
    mul-double v29, v29, v31

    .line 1166
    .line 1167
    aget-wide v31, v15, v17

    .line 1168
    .line 1169
    sub-double v29, v29, v31

    .line 1170
    .line 1171
    div-double v29, v29, v3

    .line 1172
    .line 1173
    :goto_29
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    move-object/from16 v29, v1

    .line 1178
    .line 1179
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    move-wide/from16 v30, v3

    .line 1184
    .line 1185
    iget-object v3, v14, Lcom/google/android/gms/internal/ads/rt0;->q:Ljava/util/Map;

    .line 1186
    .line 1187
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    check-cast v4, Ljava/util/Collection;

    .line 1192
    .line 1193
    if-nez v4, :cond_39

    .line 1194
    .line 1195
    iget-object v4, v14, Lcom/google/android/gms/internal/ads/rt0;->s:Lcom/google/android/gms/internal/ads/zr0;

    .line 1196
    .line 1197
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zr0;->b()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    check-cast v4, Ljava/util/List;

    .line 1202
    .line 1203
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_38

    .line 1208
    .line 1209
    iget v1, v14, Lcom/google/android/gms/internal/ads/rt0;->r:I

    .line 1210
    .line 1211
    add-int/lit8 v1, v1, 0x1

    .line 1212
    .line 1213
    iput v1, v14, Lcom/google/android/gms/internal/ads/rt0;->r:I

    .line 1214
    .line 1215
    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    goto :goto_2a

    .line 1219
    :cond_38
    new-instance v0, Ljava/lang/AssertionError;

    .line 1220
    .line 1221
    const-string v1, "New Collection violated the Collection spec"

    .line 1222
    .line 1223
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    throw v0

    .line 1227
    :cond_39
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-eqz v1, :cond_3a

    .line 1232
    .line 1233
    iget v1, v14, Lcom/google/android/gms/internal/ads/rt0;->r:I

    .line 1234
    .line 1235
    add-int/lit8 v1, v1, 0x1

    .line 1236
    .line 1237
    iput v1, v14, Lcom/google/android/gms/internal/ads/rt0;->r:I

    .line 1238
    .line 1239
    :cond_3a
    :goto_2a
    move-object/from16 v1, v29

    .line 1240
    .line 1241
    move-wide/from16 v3, v30

    .line 1242
    .line 1243
    goto :goto_28

    .line 1244
    :goto_2b
    add-int/lit8 v12, v12, 0x1

    .line 1245
    .line 1246
    move-object v4, v6

    .line 1247
    move/from16 v8, v20

    .line 1248
    .line 1249
    move-object/from16 v3, v28

    .line 1250
    .line 1251
    move-object/from16 v1, v29

    .line 1252
    .line 1253
    const/4 v5, 0x4

    .line 1254
    const/4 v6, 0x2

    .line 1255
    goto/16 :goto_25

    .line 1256
    .line 1257
    :cond_3b
    move-object/from16 v29, v1

    .line 1258
    .line 1259
    move-object/from16 v28, v3

    .line 1260
    .line 1261
    move-object v6, v4

    .line 1262
    move/from16 v20, v8

    .line 1263
    .line 1264
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/ps0;->o:Lcom/google/android/gms/internal/ads/os0;

    .line 1265
    .line 1266
    if-nez v1, :cond_3c

    .line 1267
    .line 1268
    new-instance v1, Lcom/google/android/gms/internal/ads/os0;

    .line 1269
    .line 1270
    const/4 v3, 0x0

    .line 1271
    invoke-direct {v1, v3, v14}, Lcom/google/android/gms/internal/ads/os0;-><init>(ILjava/io/Serializable;)V

    .line 1272
    .line 1273
    .line 1274
    iput-object v1, v14, Lcom/google/android/gms/internal/ads/ps0;->o:Lcom/google/android/gms/internal/ads/os0;

    .line 1275
    .line 1276
    :cond_3c
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ft0;->l(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/ft0;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    move/from16 v3, v17

    .line 1281
    .line 1282
    :goto_2c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    if-ge v3, v4, :cond_3d

    .line 1287
    .line 1288
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    check-cast v4, Ljava/lang/Integer;

    .line 1293
    .line 1294
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    aget v5, v28, v4

    .line 1299
    .line 1300
    add-int/lit8 v5, v5, 0x1

    .line 1301
    .line 1302
    aput v5, v28, v4

    .line 1303
    .line 1304
    aget-object v8, v6, v4

    .line 1305
    .line 1306
    aget-wide v12, v8, v5

    .line 1307
    .line 1308
    aput-wide v12, v10, v4

    .line 1309
    .line 1310
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/vg1;->e(Ljava/util/ArrayList;[J)V

    .line 1311
    .line 1312
    .line 1313
    add-int/lit8 v3, v3, 0x1

    .line 1314
    .line 1315
    goto :goto_2c

    .line 1316
    :cond_3d
    move/from16 v1, v17

    .line 1317
    .line 1318
    const/4 v3, 0x2

    .line 1319
    :goto_2d
    if-ge v1, v3, :cond_3f

    .line 1320
    .line 1321
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    if-eqz v4, :cond_3e

    .line 1326
    .line 1327
    aget-wide v4, v10, v1

    .line 1328
    .line 1329
    add-long/2addr v4, v4

    .line 1330
    aput-wide v4, v10, v1

    .line 1331
    .line 1332
    :cond_3e
    add-int/lit8 v1, v1, 0x1

    .line 1333
    .line 1334
    goto :goto_2d

    .line 1335
    :cond_3f
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/vg1;->e(Ljava/util/ArrayList;[J)V

    .line 1336
    .line 1337
    .line 1338
    const-string v1, "initialCapacity"

    .line 1339
    .line 1340
    const/4 v3, 0x4

    .line 1341
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/cp0;->r(Ljava/lang/String;I)V

    .line 1342
    .line 1343
    .line 1344
    new-array v1, v3, [Ljava/lang/Object;

    .line 1345
    .line 1346
    move/from16 v3, v17

    .line 1347
    .line 1348
    move v4, v3

    .line 1349
    :goto_2e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1350
    .line 1351
    .line 1352
    move-result v5

    .line 1353
    if-ge v3, v5, :cond_42

    .line 1354
    .line 1355
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    check-cast v5, Lcom/google/android/gms/internal/ads/ct0;

    .line 1360
    .line 1361
    if-nez v5, :cond_40

    .line 1362
    .line 1363
    sget-object v5, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 1364
    .line 1365
    goto :goto_2f

    .line 1366
    :cond_40
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ct0;->h()Lcom/google/android/gms/internal/ads/ut0;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    :goto_2f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    array-length v6, v1

    .line 1374
    add-int/lit8 v8, v4, 0x1

    .line 1375
    .line 1376
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zs0;->f(II)I

    .line 1377
    .line 1378
    .line 1379
    move-result v10

    .line 1380
    if-gt v10, v6, :cond_41

    .line 1381
    .line 1382
    goto :goto_30

    .line 1383
    :cond_41
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    :goto_30
    aput-object v5, v1, v4

    .line 1388
    .line 1389
    add-int/lit8 v3, v3, 0x1

    .line 1390
    .line 1391
    move v4, v8

    .line 1392
    goto :goto_2e

    .line 1393
    :cond_42
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/ft0;->k(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    const/4 v4, 0x2

    .line 1398
    new-array v2, v4, [Lcom/google/android/gms/internal/ads/kh1;

    .line 1399
    .line 1400
    move/from16 v3, v16

    .line 1401
    .line 1402
    :goto_31
    if-ge v3, v4, :cond_46

    .line 1403
    .line 1404
    aget-object v4, v23, v3

    .line 1405
    .line 1406
    if-eqz v4, :cond_43

    .line 1407
    .line 1408
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/jh1;->b:[I

    .line 1409
    .line 1410
    array-length v6, v5

    .line 1411
    if-nez v6, :cond_44

    .line 1412
    .line 1413
    :cond_43
    const/4 v8, 0x1

    .line 1414
    goto :goto_33

    .line 1415
    :cond_44
    const/4 v8, 0x1

    .line 1416
    if-ne v6, v8, :cond_45

    .line 1417
    .line 1418
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/jh1;->a:Lcom/google/android/gms/internal/ads/ro;

    .line 1419
    .line 1420
    new-instance v6, Lcom/google/android/gms/internal/ads/vg1;

    .line 1421
    .line 1422
    aget v5, v5, v16

    .line 1423
    .line 1424
    filled-new-array {v5}, [I

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    invoke-direct {v6, v4, v5}, Lcom/google/android/gms/internal/ads/vg1;-><init>(Lcom/google/android/gms/internal/ads/ro;[I)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_32

    .line 1432
    :cond_45
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/jh1;->a:Lcom/google/android/gms/internal/ads/ro;

    .line 1433
    .line 1434
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/ut0;->get(I)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v6

    .line 1438
    check-cast v6, Lcom/google/android/gms/internal/ads/ft0;

    .line 1439
    .line 1440
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    new-instance v10, Lcom/google/android/gms/internal/ads/vg1;

    .line 1444
    .line 1445
    invoke-direct {v10, v4, v5}, Lcom/google/android/gms/internal/ads/vg1;-><init>(Lcom/google/android/gms/internal/ads/ro;[I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ft0;->l(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/ft0;

    .line 1449
    .line 1450
    .line 1451
    move-object v6, v10

    .line 1452
    :goto_32
    aput-object v6, v2, v3

    .line 1453
    .line 1454
    :goto_33
    add-int/lit8 v3, v3, 0x1

    .line 1455
    .line 1456
    const/4 v4, 0x2

    .line 1457
    goto :goto_31

    .line 1458
    :cond_46
    new-array v1, v4, [Lcom/google/android/gms/internal/ads/jc1;

    .line 1459
    .line 1460
    move/from16 v3, v16

    .line 1461
    .line 1462
    :goto_34
    if-ge v3, v4, :cond_4a

    .line 1463
    .line 1464
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/lh1;->a:[I

    .line 1465
    .line 1466
    aget v5, v5, v3

    .line 1467
    .line 1468
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ch1;->t:Landroid/util/SparseBooleanArray;

    .line 1469
    .line 1470
    invoke-virtual {v6, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v6

    .line 1474
    if-nez v6, :cond_47

    .line 1475
    .line 1476
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/br;->k:Lcom/google/android/gms/internal/ads/it0;

    .line 1477
    .line 1478
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v5

    .line 1482
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/at0;->contains(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v5

    .line 1486
    if-eqz v5, :cond_48

    .line 1487
    .line 1488
    :cond_47
    move-object/from16 v5, v21

    .line 1489
    .line 1490
    goto :goto_35

    .line 1491
    :cond_48
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/lh1;->a:[I

    .line 1492
    .line 1493
    aget v5, v5, v3

    .line 1494
    .line 1495
    const/4 v6, -0x2

    .line 1496
    if-eq v5, v6, :cond_49

    .line 1497
    .line 1498
    aget-object v5, v2, v3

    .line 1499
    .line 1500
    if-eqz v5, :cond_47

    .line 1501
    .line 1502
    :cond_49
    sget-object v5, Lcom/google/android/gms/internal/ads/jc1;->a:Lcom/google/android/gms/internal/ads/jc1;

    .line 1503
    .line 1504
    :goto_35
    aput-object v5, v1, v3

    .line 1505
    .line 1506
    add-int/lit8 v3, v3, 0x1

    .line 1507
    .line 1508
    goto :goto_34

    .line 1509
    :cond_4a
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v1, [Lcom/google/android/gms/internal/ads/kh1;

    .line 1516
    .line 1517
    array-length v2, v1

    .line 1518
    new-array v2, v2, [Ljava/util/List;

    .line 1519
    .line 1520
    const/4 v3, 0x0

    .line 1521
    :goto_36
    array-length v4, v1

    .line 1522
    if-ge v3, v4, :cond_4c

    .line 1523
    .line 1524
    aget-object v4, v1, v3

    .line 1525
    .line 1526
    if-eqz v4, :cond_4b

    .line 1527
    .line 1528
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    goto :goto_37

    .line 1533
    :cond_4b
    sget-object v4, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 1534
    .line 1535
    :goto_37
    aput-object v4, v2, v3

    .line 1536
    .line 1537
    add-int/lit8 v3, v3, 0x1

    .line 1538
    .line 1539
    goto :goto_36

    .line 1540
    :cond_4c
    new-instance v1, Lcom/google/android/gms/internal/ads/ct0;

    .line 1541
    .line 1542
    const/4 v3, 0x4

    .line 1543
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zs0;-><init>(I)V

    .line 1544
    .line 1545
    .line 1546
    const/4 v4, 0x0

    .line 1547
    :goto_38
    const/4 v5, 0x2

    .line 1548
    if-ge v4, v5, :cond_57

    .line 1549
    .line 1550
    aget-object v6, v9, v4

    .line 1551
    .line 1552
    aget-object v8, v2, v4

    .line 1553
    .line 1554
    const/4 v10, 0x0

    .line 1555
    :goto_39
    iget v12, v6, Lcom/google/android/gms/internal/ads/tg1;->a:I

    .line 1556
    .line 1557
    if-ge v10, v12, :cond_56

    .line 1558
    .line 1559
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/tg1;->a(I)Lcom/google/android/gms/internal/ads/ro;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v12

    .line 1563
    iget v13, v12, Lcom/google/android/gms/internal/ads/ro;->a:I

    .line 1564
    .line 1565
    aget-object v14, v9, v4

    .line 1566
    .line 1567
    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/ads/tg1;->a(I)Lcom/google/android/gms/internal/ads/ro;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v14

    .line 1571
    iget v14, v14, Lcom/google/android/gms/internal/ads/ro;->a:I

    .line 1572
    .line 1573
    new-array v15, v14, [I

    .line 1574
    .line 1575
    const/4 v5, 0x0

    .line 1576
    const/16 v33, 0x0

    .line 1577
    .line 1578
    :goto_3a
    if-ge v5, v14, :cond_4e

    .line 1579
    .line 1580
    aget-object v16, v11, v4

    .line 1581
    .line 1582
    aget-object v16, v16, v10

    .line 1583
    .line 1584
    aget v16, v16, v5

    .line 1585
    .line 1586
    move-object/from16 v17, v2

    .line 1587
    .line 1588
    and-int/lit8 v2, v16, 0x7

    .line 1589
    .line 1590
    if-ne v2, v3, :cond_4d

    .line 1591
    .line 1592
    move/from16 v2, v33

    .line 1593
    .line 1594
    add-int/lit8 v33, v2, 0x1

    .line 1595
    .line 1596
    aput v5, v15, v2

    .line 1597
    .line 1598
    goto :goto_3b

    .line 1599
    :cond_4d
    move/from16 v2, v33

    .line 1600
    .line 1601
    :goto_3b
    add-int/lit8 v5, v5, 0x1

    .line 1602
    .line 1603
    move-object/from16 v2, v17

    .line 1604
    .line 1605
    goto :goto_3a

    .line 1606
    :cond_4e
    move-object/from16 v17, v2

    .line 1607
    .line 1608
    move/from16 v2, v33

    .line 1609
    .line 1610
    invoke-static {v15, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    const/4 v5, 0x0

    .line 1615
    const/16 v14, 0x10

    .line 1616
    .line 1617
    const/4 v15, 0x0

    .line 1618
    const/16 v16, 0x0

    .line 1619
    .line 1620
    const/16 v20, 0x0

    .line 1621
    .line 1622
    :goto_3c
    array-length v3, v2

    .line 1623
    if-ge v15, v3, :cond_50

    .line 1624
    .line 1625
    aget v3, v2, v15

    .line 1626
    .line 1627
    move-object/from16 v22, v2

    .line 1628
    .line 1629
    aget-object v2, v9, v4

    .line 1630
    .line 1631
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/tg1;->a(I)Lcom/google/android/gms/internal/ads/ro;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ro;->d:[Lcom/google/android/gms/internal/ads/r;

    .line 1636
    .line 1637
    aget-object v2, v2, v3

    .line 1638
    .line 1639
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 1640
    .line 1641
    add-int/lit8 v3, v20, 0x1

    .line 1642
    .line 1643
    if-nez v20, :cond_4f

    .line 1644
    .line 1645
    move-object v5, v2

    .line 1646
    goto :goto_3d

    .line 1647
    :cond_4f
    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    xor-int/lit8 v2, v2, 0x1

    .line 1652
    .line 1653
    or-int v16, v16, v2

    .line 1654
    .line 1655
    :goto_3d
    aget-object v2, v11, v4

    .line 1656
    .line 1657
    aget-object v2, v2, v10

    .line 1658
    .line 1659
    aget v2, v2, v15

    .line 1660
    .line 1661
    and-int/lit8 v2, v2, 0x18

    .line 1662
    .line 1663
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 1664
    .line 1665
    .line 1666
    move-result v14

    .line 1667
    add-int/lit8 v15, v15, 0x1

    .line 1668
    .line 1669
    move/from16 v20, v3

    .line 1670
    .line 1671
    move-object/from16 v2, v22

    .line 1672
    .line 1673
    goto :goto_3c

    .line 1674
    :cond_50
    if-eqz v16, :cond_51

    .line 1675
    .line 1676
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/lh1;->c:[I

    .line 1677
    .line 1678
    aget v2, v2, v4

    .line 1679
    .line 1680
    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    .line 1681
    .line 1682
    .line 1683
    move-result v14

    .line 1684
    :cond_51
    if-eqz v14, :cond_52

    .line 1685
    .line 1686
    move/from16 v2, p1

    .line 1687
    .line 1688
    goto :goto_3e

    .line 1689
    :cond_52
    const/4 v2, 0x0

    .line 1690
    :goto_3e
    new-array v3, v13, [I

    .line 1691
    .line 1692
    new-array v5, v13, [Z

    .line 1693
    .line 1694
    const/4 v14, 0x0

    .line 1695
    :goto_3f
    if-ge v14, v13, :cond_55

    .line 1696
    .line 1697
    aget-object v15, v11, v4

    .line 1698
    .line 1699
    aget-object v15, v15, v10

    .line 1700
    .line 1701
    aget v15, v15, v14

    .line 1702
    .line 1703
    and-int/lit8 v15, v15, 0x7

    .line 1704
    .line 1705
    aput v15, v3, v14

    .line 1706
    .line 1707
    move/from16 v16, v4

    .line 1708
    .line 1709
    const/4 v15, 0x0

    .line 1710
    :goto_40
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1711
    .line 1712
    .line 1713
    move-result v4

    .line 1714
    if-ge v15, v4, :cond_54

    .line 1715
    .line 1716
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v4

    .line 1720
    check-cast v4, Lcom/google/android/gms/internal/ads/kh1;

    .line 1721
    .line 1722
    move-object/from16 v20, v6

    .line 1723
    .line 1724
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/kh1;->f()Lcom/google/android/gms/internal/ads/ro;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v6

    .line 1728
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/ro;->equals(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v6

    .line 1732
    if-eqz v6, :cond_53

    .line 1733
    .line 1734
    invoke-interface {v4, v14}, Lcom/google/android/gms/internal/ads/kh1;->b(I)I

    .line 1735
    .line 1736
    .line 1737
    move-result v4

    .line 1738
    const/4 v6, -0x1

    .line 1739
    if-eq v4, v6, :cond_53

    .line 1740
    .line 1741
    move/from16 v4, p1

    .line 1742
    .line 1743
    goto :goto_41

    .line 1744
    :cond_53
    add-int/lit8 v15, v15, 0x1

    .line 1745
    .line 1746
    move-object/from16 v6, v20

    .line 1747
    .line 1748
    goto :goto_40

    .line 1749
    :cond_54
    move-object/from16 v20, v6

    .line 1750
    .line 1751
    const/4 v4, 0x0

    .line 1752
    :goto_41
    aput-boolean v4, v5, v14

    .line 1753
    .line 1754
    add-int/lit8 v14, v14, 0x1

    .line 1755
    .line 1756
    move/from16 v4, v16

    .line 1757
    .line 1758
    move-object/from16 v6, v20

    .line 1759
    .line 1760
    goto :goto_3f

    .line 1761
    :cond_55
    move/from16 v16, v4

    .line 1762
    .line 1763
    move-object/from16 v20, v6

    .line 1764
    .line 1765
    new-instance v4, Lcom/google/android/gms/internal/ads/wr;

    .line 1766
    .line 1767
    invoke-direct {v4, v12, v2, v3, v5}, Lcom/google/android/gms/internal/ads/wr;-><init>(Lcom/google/android/gms/internal/ads/ro;Z[I[Z)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zs0;->a(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    add-int/lit8 v10, v10, 0x1

    .line 1774
    .line 1775
    move/from16 v4, v16

    .line 1776
    .line 1777
    move-object/from16 v2, v17

    .line 1778
    .line 1779
    const/4 v3, 0x4

    .line 1780
    const/4 v5, 0x2

    .line 1781
    goto/16 :goto_39

    .line 1782
    .line 1783
    :cond_56
    move-object/from16 v17, v2

    .line 1784
    .line 1785
    move/from16 v16, v4

    .line 1786
    .line 1787
    add-int/lit8 v4, v16, 0x1

    .line 1788
    .line 1789
    const/4 v3, 0x4

    .line 1790
    goto/16 :goto_38

    .line 1791
    .line 1792
    :cond_57
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/lh1;->d:Lcom/google/android/gms/internal/ads/tg1;

    .line 1793
    .line 1794
    const/4 v3, 0x0

    .line 1795
    :goto_42
    iget v4, v2, Lcom/google/android/gms/internal/ads/tg1;->a:I

    .line 1796
    .line 1797
    if-ge v3, v4, :cond_58

    .line 1798
    .line 1799
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tg1;->a(I)Lcom/google/android/gms/internal/ads/ro;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    iget v5, v4, Lcom/google/android/gms/internal/ads/ro;->a:I

    .line 1804
    .line 1805
    new-array v6, v5, [I

    .line 1806
    .line 1807
    const/4 v8, 0x0

    .line 1808
    invoke-static {v6, v8}, Ljava/util/Arrays;->fill([II)V

    .line 1809
    .line 1810
    .line 1811
    new-array v5, v5, [Z

    .line 1812
    .line 1813
    new-instance v9, Lcom/google/android/gms/internal/ads/wr;

    .line 1814
    .line 1815
    invoke-direct {v9, v4, v8, v6, v5}, Lcom/google/android/gms/internal/ads/wr;-><init>(Lcom/google/android/gms/internal/ads/ro;Z[I[Z)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zs0;->a(Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    add-int/lit8 v3, v3, 0x1

    .line 1822
    .line 1823
    goto :goto_42

    .line 1824
    :cond_58
    const/4 v8, 0x0

    .line 1825
    new-instance v2, Lcom/google/android/gms/internal/ads/js;

    .line 1826
    .line 1827
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ct0;->h()Lcom/google/android/gms/internal/ads/ut0;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/js;-><init>(Lcom/google/android/gms/internal/ads/ut0;)V

    .line 1832
    .line 1833
    .line 1834
    new-instance v1, Lcom/google/android/gms/internal/ads/mh1;

    .line 1835
    .line 1836
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v3, [Lcom/google/android/gms/internal/ads/jc1;

    .line 1839
    .line 1840
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v0, [Lcom/google/android/gms/internal/ads/kh1;

    .line 1843
    .line 1844
    invoke-direct {v1, v3, v0, v2, v7}, Lcom/google/android/gms/internal/ads/mh1;-><init>([Lcom/google/android/gms/internal/ads/jc1;[Lcom/google/android/gms/internal/ads/kh1;Lcom/google/android/gms/internal/ads/js;Lcom/google/android/gms/internal/ads/lh1;)V

    .line 1845
    .line 1846
    .line 1847
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v0, [Lcom/google/android/gms/internal/ads/kh1;

    .line 1850
    .line 1851
    move v2, v8

    .line 1852
    :goto_43
    iget v3, v1, Lcom/google/android/gms/internal/ads/mh1;->n:I

    .line 1853
    .line 1854
    if-ge v2, v3, :cond_5c

    .line 1855
    .line 1856
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mh1;->e(I)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    if-eqz v3, :cond_5a

    .line 1861
    .line 1862
    aget-object v3, v0, v2

    .line 1863
    .line 1864
    if-nez v3, :cond_59

    .line 1865
    .line 1866
    aget-object v3, v19, v2

    .line 1867
    .line 1868
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    .line 1870
    .line 1871
    move v3, v8

    .line 1872
    goto :goto_44

    .line 1873
    :cond_59
    move/from16 v3, p1

    .line 1874
    .line 1875
    :goto_44
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_46

    .line 1879
    :cond_5a
    aget-object v3, v0, v2

    .line 1880
    .line 1881
    if-nez v3, :cond_5b

    .line 1882
    .line 1883
    move/from16 v3, p1

    .line 1884
    .line 1885
    goto :goto_45

    .line 1886
    :cond_5b
    move v3, v8

    .line 1887
    :goto_45
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 1888
    .line 1889
    .line 1890
    :goto_46
    add-int/lit8 v2, v2, 0x1

    .line 1891
    .line 1892
    goto :goto_43

    .line 1893
    :cond_5c
    array-length v2, v0

    .line 1894
    move v13, v8

    .line 1895
    :goto_47
    if-ge v13, v2, :cond_5d

    .line 1896
    .line 1897
    aget-object v3, v0, v13

    .line 1898
    .line 1899
    add-int/lit8 v13, v13, 0x1

    .line 1900
    .line 1901
    goto :goto_47

    .line 1902
    :cond_5d
    return-object v1

    .line 1903
    :goto_48
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1904
    throw v0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/ao;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/sb1;->e:Z

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sb1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/rf1;->g()Lcom/google/android/gms/internal/ads/tg1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sb1;->n:Lcom/google/android/gms/internal/ads/tg1;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/sb1;->f(Lcom/google/android/gms/internal/ads/ao;)Lcom/google/android/gms/internal/ads/mh1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sb1;->g:Lcom/google/android/gms/internal/ads/tb1;

    .line 19
    .line 20
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/tb1;->b:J

    .line 21
    .line 22
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/tb1;->e:J

    .line 23
    .line 24
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long v2, v5, v7

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    cmp-long v2, v3, v5

    .line 34
    .line 35
    if-ltz v2, :cond_0

    .line 36
    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    add-long/2addr v5, v2

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    :cond_0
    move-wide v2, v3

    .line 47
    const/4 v4, 0x2

    .line 48
    new-array v5, v4, [Z

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/sb1;->a(Lcom/google/android/gms/internal/ads/mh1;JZ[Z)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/sb1;->p:J

    .line 56
    .line 57
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/sb1;->g:Lcom/google/android/gms/internal/ads/tb1;

    .line 58
    .line 59
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/tb1;->b:J

    .line 60
    .line 61
    sub-long v6, v4, v8

    .line 62
    .line 63
    add-long/2addr v6, v1

    .line 64
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/sb1;->p:J

    .line 65
    .line 66
    cmp-long v1, v8, v4

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/tb1;->a:Lcom/google/android/gms/internal/ads/sf1;

    .line 72
    .line 73
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/tb1;->c:J

    .line 74
    .line 75
    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/tb1;->d:J

    .line 76
    .line 77
    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/tb1;->e:J

    .line 78
    .line 79
    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/tb1;->f:Z

    .line 80
    .line 81
    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/tb1;->g:Z

    .line 82
    .line 83
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/tb1;->h:Z

    .line 84
    .line 85
    new-instance v6, Lcom/google/android/gms/internal/ads/tb1;

    .line 86
    .line 87
    move/from16 v16, v1

    .line 88
    .line 89
    move/from16 v17, v2

    .line 90
    .line 91
    move/from16 v18, v3

    .line 92
    .line 93
    invoke-direct/range {v6 .. v18}, Lcom/google/android/gms/internal/ads/tb1;-><init>(Lcom/google/android/gms/internal/ads/sf1;JJJJZZZ)V

    .line 94
    .line 95
    .line 96
    move-object v3, v6

    .line 97
    :goto_0
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/sb1;->g:Lcom/google/android/gms/internal/ads/tb1;

    .line 98
    .line 99
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sb1;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sb1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/af1;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sb1;->l:Lcom/google/android/gms/internal/ads/cf0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, Lcom/google/android/gms/internal/ads/af1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/af1;->n:Lcom/google/android/gms/internal/ads/kf1;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/cf0;->f(Lcom/google/android/gms/internal/ads/rf1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/cf0;->f(Lcom/google/android/gms/internal/ads/rf1;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    const-string v1, "MediaPeriodHolder"

    .line 27
    .line 28
    const-string v2, "Period release failed."

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/j61;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sb1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sb1;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sb1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/og1;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sb1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sb1;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sb1;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sb1;->g:Lcom/google/android/gms/internal/ads/tb1;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/tb1;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sb1;->m:Lcom/google/android/gms/internal/ads/sb1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sb1;->o:Lcom/google/android/gms/internal/ads/mh1;

    .line 7
    .line 8
    iget v2, v1, Lcom/google/android/gms/internal/ads/mh1;->n:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mh1;->e(I)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sb1;->o:Lcom/google/android/gms/internal/ads/mh1;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mh1;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Lcom/google/android/gms/internal/ads/kh1;

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
