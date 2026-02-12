.class public final Lcom/google/android/gms/internal/ads/l7;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/google/android/gms/internal/ads/ob0;

.field public final c:Landroid/util/SparseIntArray;

.field public final d:Lcom/google/android/gms/internal/ads/n6;

.field public final e:Lcom/google/android/gms/internal/ads/c4;

.field public final f:Landroid/util/SparseArray;

.field public final g:Landroid/util/SparseBooleanArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Lcom/google/android/gms/internal/ads/g7;

.field public j:Lcom/google/android/gms/internal/ads/t1;

.field public k:Lcom/google/android/gms/internal/ads/k0;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/c4;Lcom/google/android/gms/internal/ads/fe0;Lcom/google/android/gms/internal/ads/n6;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/l7;->d:Lcom/google/android/gms/internal/ads/n6;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l7;->e:Lcom/google/android/gms/internal/ads/c4;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l7;->a:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lcom/google/android/gms/internal/ads/ob0;

    .line 15
    .line 16
    const/16 p2, 0x24b8

    .line 17
    .line 18
    new-array p2, p2, [B

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I[B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l7;->b:Lcom/google/android/gms/internal/ads/ob0;

    .line 25
    .line 26
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l7;->g:Landroid/util/SparseBooleanArray;

    .line 32
    .line 33
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 34
    .line 35
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l7;->h:Landroid/util/SparseBooleanArray;

    .line 39
    .line 40
    new-instance p2, Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l7;->f:Landroid/util/SparseArray;

    .line 46
    .line 47
    new-instance v0, Landroid/util/SparseIntArray;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l7;->c:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    new-instance v0, Lcom/google/android/gms/internal/ads/g7;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/g7;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l7;->i:Lcom/google/android/gms/internal/ads/g7;

    .line 61
    .line 62
    sget-object v0, Lcom/google/android/gms/internal/ads/k0;->d:Lcom/google/android/gms/internal/ads/c4;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l7;->k:Lcom/google/android/gms/internal/ads/k0;

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    iput v0, p0, Lcom/google/android/gms/internal/ads/l7;->o:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/util/SparseArray;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    move v0, p3

    .line 85
    :goto_0
    if-ge v0, p2, :cond_0

    .line 86
    .line 87
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l7;->f:Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/google/android/gms/internal/ads/o7;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l7;->f:Landroid/util/SparseArray;

    .line 106
    .line 107
    new-instance p2, Lcom/google/android/gms/internal/ads/k7;

    .line 108
    .line 109
    new-instance v0, Lcom/google/android/gms/internal/ads/g50;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/g50;-><init>(Lcom/google/android/gms/internal/ads/l7;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/k7;-><init>(Lcom/google/android/gms/internal/ads/j7;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final k(JJ)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l7;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/l7;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    if-ge v2, v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/google/android/gms/internal/ads/fe0;

    .line 20
    .line 21
    monitor-enter v5

    .line 22
    :try_start_0
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/fe0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v5

    .line 25
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v6, v6, v8

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fe0;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    cmp-long v8, v6, v8

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    cmp-long v3, v6, v3

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    cmp-long v3, v6, p3

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v5, p3, p4}, Lcom/google/android/gms/internal/ads/fe0;->e(J)V

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1

    .line 59
    :cond_2
    cmp-long p2, p3, v3

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/l7;->j:Lcom/google/android/gms/internal/ads/t1;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/ads/t1;->b(J)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/l7;->b:Lcom/google/android/gms/internal/ads/ob0;

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/l7;->c:Landroid/util/SparseIntArray;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-ge v1, p2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/google/android/gms/internal/ads/o7;

    .line 91
    .line 92
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/o7;->h()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/j0;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l7;->b:Lcom/google/android/gms/internal/ads/ob0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/e0;

    .line 6
    .line 7
    const/16 v1, 0x3ac

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move v1, v2

    .line 14
    :goto_0
    const/16 v3, 0xbc

    .line 15
    .line 16
    if-ge v1, v3, :cond_2

    .line 17
    .line 18
    move v3, v2

    .line 19
    :goto_1
    const/4 v4, 0x5

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    mul-int/lit16 v4, v3, 0xbc

    .line 23
    .line 24
    add-int/2addr v4, v1

    .line 25
    aget-byte v4, v0, v4

    .line 26
    .line 27
    const/16 v5, 0x47

    .line 28
    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    return v2
.end method

.method public final m(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lcom/google/android/gms/internal/ads/e0;

    .line 9
    .line 10
    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/e0;->p:J

    .line 11
    .line 12
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/l7;->l:Z

    .line 13
    .line 14
    const/16 v4, 0x47

    .line 15
    .line 16
    const-wide/16 v18, -0x1

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v3, :cond_16

    .line 21
    .line 22
    cmp-long v3, v13, v18

    .line 23
    .line 24
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/l7;->i:Lcom/google/android/gms/internal/ads/g7;

    .line 30
    .line 31
    const-wide/16 v10, 0x0

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-boolean v3, v9, Lcom/google/android/gms/internal/ads/g7;->c:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    :cond_0
    move-wide/from16 v16, v7

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    iget v3, v0, Lcom/google/android/gms/internal/ads/l7;->o:I

    .line 44
    .line 45
    iget-object v12, v9, Lcom/google/android/gms/internal/ads/g7;->b:Lcom/google/android/gms/internal/ads/ob0;

    .line 46
    .line 47
    if-gtz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/g7;->b(Lcom/google/android/gms/internal/ads/j0;)V

    .line 50
    .line 51
    .line 52
    return v6

    .line 53
    :cond_2
    iget-boolean v13, v9, Lcom/google/android/gms/internal/ads/g7;->e:Z

    .line 54
    .line 55
    const-wide/32 v14, 0x1b8a0

    .line 56
    .line 57
    .line 58
    if-nez v13, :cond_9

    .line 59
    .line 60
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 61
    .line 62
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/e0;->p:J

    .line 63
    .line 64
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    long-to-int v13, v13

    .line 69
    int-to-long v14, v13

    .line 70
    sub-long/2addr v10, v14

    .line 71
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 72
    .line 73
    cmp-long v14, v14, v10

    .line 74
    .line 75
    if-eqz v14, :cond_3

    .line 76
    .line 77
    iput-wide v10, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 78
    .line 79
    return v5

    .line 80
    :cond_3
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 81
    .line 82
    .line 83
    iput v6, v1, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 84
    .line 85
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 86
    .line 87
    invoke-virtual {v1, v2, v6, v13, v6}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 88
    .line 89
    .line 90
    iget v1, v12, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 91
    .line 92
    iget v2, v12, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 93
    .line 94
    add-int/lit16 v10, v2, -0xbc

    .line 95
    .line 96
    :goto_0
    if-lt v10, v1, :cond_8

    .line 97
    .line 98
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 99
    .line 100
    const/4 v13, -0x4

    .line 101
    move v14, v6

    .line 102
    :goto_1
    const/4 v15, 0x4

    .line 103
    if-gt v13, v15, :cond_7

    .line 104
    .line 105
    mul-int/lit16 v15, v13, 0xbc

    .line 106
    .line 107
    add-int/2addr v15, v10

    .line 108
    if-lt v15, v1, :cond_4

    .line 109
    .line 110
    if-ge v15, v2, :cond_4

    .line 111
    .line 112
    aget-byte v15, v11, v15

    .line 113
    .line 114
    if-eq v15, v4, :cond_5

    .line 115
    .line 116
    :cond_4
    move v14, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    add-int/2addr v14, v5

    .line 119
    const/4 v15, 0x5

    .line 120
    if-ne v14, v15, :cond_6

    .line 121
    .line 122
    invoke-static {v12, v10, v3}, Lcom/google/android/gms/internal/ads/qn0;->v(Lcom/google/android/gms/internal/ads/ob0;II)J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    cmp-long v11, v13, v7

    .line 127
    .line 128
    if-eqz v11, :cond_7

    .line 129
    .line 130
    move-wide v7, v13

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    add-int/lit8 v10, v10, -0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    :goto_3
    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/g7;->g:J

    .line 139
    .line 140
    iput-boolean v5, v9, Lcom/google/android/gms/internal/ads/g7;->e:Z

    .line 141
    .line 142
    return v6

    .line 143
    :cond_9
    move-wide/from16 v16, v7

    .line 144
    .line 145
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/g7;->g:J

    .line 146
    .line 147
    cmp-long v7, v7, v16

    .line 148
    .line 149
    if-nez v7, :cond_a

    .line 150
    .line 151
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/g7;->b(Lcom/google/android/gms/internal/ads/j0;)V

    .line 152
    .line 153
    .line 154
    return v6

    .line 155
    :cond_a
    iget-boolean v7, v9, Lcom/google/android/gms/internal/ads/g7;->d:Z

    .line 156
    .line 157
    if-nez v7, :cond_f

    .line 158
    .line 159
    check-cast v1, Lcom/google/android/gms/internal/ads/e0;

    .line 160
    .line 161
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/e0;->p:J

    .line 162
    .line 163
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    long-to-int v7, v7

    .line 168
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 169
    .line 170
    cmp-long v8, v13, v10

    .line 171
    .line 172
    if-eqz v8, :cond_b

    .line 173
    .line 174
    iput-wide v10, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 175
    .line 176
    return v5

    .line 177
    :cond_b
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 178
    .line 179
    .line 180
    iput v6, v1, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 181
    .line 182
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 183
    .line 184
    invoke-virtual {v1, v2, v6, v7, v6}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 185
    .line 186
    .line 187
    iget v1, v12, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 188
    .line 189
    iget v2, v12, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 190
    .line 191
    :goto_4
    if-ge v1, v2, :cond_e

    .line 192
    .line 193
    iget-object v7, v12, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 194
    .line 195
    aget-byte v7, v7, v1

    .line 196
    .line 197
    if-eq v7, v4, :cond_c

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_c
    invoke-static {v12, v1, v3}, Lcom/google/android/gms/internal/ads/qn0;->v(Lcom/google/android/gms/internal/ads/ob0;II)J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    cmp-long v10, v7, v16

    .line 205
    .line 206
    if-eqz v10, :cond_d

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_d
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_e
    move-wide/from16 v7, v16

    .line 213
    .line 214
    :goto_6
    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/g7;->f:J

    .line 215
    .line 216
    iput-boolean v5, v9, Lcom/google/android/gms/internal/ads/g7;->d:Z

    .line 217
    .line 218
    return v6

    .line 219
    :cond_f
    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/g7;->f:J

    .line 220
    .line 221
    cmp-long v4, v2, v16

    .line 222
    .line 223
    if-nez v4, :cond_10

    .line 224
    .line 225
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/g7;->b(Lcom/google/android/gms/internal/ads/j0;)V

    .line 226
    .line 227
    .line 228
    return v6

    .line 229
    :cond_10
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/g7;->a:Lcom/google/android/gms/internal/ads/fe0;

    .line 230
    .line 231
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/fe0;->b(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/g7;->g:J

    .line 236
    .line 237
    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/ads/fe0;->c(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    sub-long/2addr v4, v2

    .line 242
    iput-wide v4, v9, Lcom/google/android/gms/internal/ads/g7;->h:J

    .line 243
    .line 244
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/g7;->b(Lcom/google/android/gms/internal/ads/j0;)V

    .line 245
    .line 246
    .line 247
    return v6

    .line 248
    :goto_7
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/l7;->m:Z

    .line 249
    .line 250
    if-nez v3, :cond_12

    .line 251
    .line 252
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/l7;->m:Z

    .line 253
    .line 254
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/g7;->h:J

    .line 255
    .line 256
    cmp-long v3, v7, v16

    .line 257
    .line 258
    if-eqz v3, :cond_11

    .line 259
    .line 260
    move v3, v4

    .line 261
    new-instance v4, Lcom/google/android/gms/internal/ads/t1;

    .line 262
    .line 263
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/g7;->a:Lcom/google/android/gms/internal/ads/fe0;

    .line 264
    .line 265
    iget v12, v0, Lcom/google/android/gms/internal/ads/l7;->o:I

    .line 266
    .line 267
    move v15, v5

    .line 268
    new-instance v5, Lcom/google/android/gms/internal/ads/c4;

    .line 269
    .line 270
    const/16 v3, 0xc

    .line 271
    .line 272
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/c4;-><init>(I)V

    .line 273
    .line 274
    .line 275
    move v3, v6

    .line 276
    new-instance v6, Lcom/google/android/gms/internal/ads/u8;

    .line 277
    .line 278
    invoke-direct {v6, v12, v9}, Lcom/google/android/gms/internal/ads/u8;-><init>(ILcom/google/android/gms/internal/ads/fe0;)V

    .line 279
    .line 280
    .line 281
    const-wide/16 v20, 0x1

    .line 282
    .line 283
    add-long v20, v7, v20

    .line 284
    .line 285
    move v12, v15

    .line 286
    const/16 v9, 0x47

    .line 287
    .line 288
    const-wide/16 v15, 0xbc

    .line 289
    .line 290
    const/16 v17, 0x3ac

    .line 291
    .line 292
    move-wide/from16 v22, v10

    .line 293
    .line 294
    move v10, v12

    .line 295
    const-wide/16 v11, 0x0

    .line 296
    .line 297
    move-wide/from16 v1, v20

    .line 298
    .line 299
    move/from16 v20, v10

    .line 300
    .line 301
    move-wide v9, v1

    .line 302
    move-wide/from16 v1, v22

    .line 303
    .line 304
    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/internal/ads/t1;-><init>(Lcom/google/android/gms/internal/ads/z;Lcom/google/android/gms/internal/ads/b0;JJJJJI)V

    .line 305
    .line 306
    .line 307
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/l7;->j:Lcom/google/android/gms/internal/ads/t1;

    .line 308
    .line 309
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/l7;->k:Lcom/google/android/gms/internal/ads/k0;

    .line 310
    .line 311
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/t1;->a:Lcom/google/android/gms/internal/ads/x;

    .line 312
    .line 313
    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/k0;->E(Lcom/google/android/gms/internal/ads/x0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_11
    move/from16 v20, v5

    .line 318
    .line 319
    move v3, v6

    .line 320
    move-wide v1, v10

    .line 321
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/l7;->k:Lcom/google/android/gms/internal/ads/k0;

    .line 322
    .line 323
    new-instance v5, Lcom/google/android/gms/internal/ads/n0;

    .line 324
    .line 325
    invoke-direct {v5, v7, v8, v1, v2}, Lcom/google/android/gms/internal/ads/n0;-><init>(JJ)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/k0;->E(Lcom/google/android/gms/internal/ads/x0;)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_12
    move/from16 v20, v5

    .line 333
    .line 334
    move v3, v6

    .line 335
    move-wide v1, v10

    .line 336
    :goto_8
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/l7;->n:Z

    .line 337
    .line 338
    if-eqz v4, :cond_13

    .line 339
    .line 340
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/l7;->n:Z

    .line 341
    .line 342
    invoke-virtual {v0, v1, v2, v1, v2}, Lcom/google/android/gms/internal/ads/l7;->k(JJ)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v4, p1

    .line 346
    .line 347
    check-cast v4, Lcom/google/android/gms/internal/ads/e0;

    .line 348
    .line 349
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 350
    .line 351
    cmp-long v4, v4, v1

    .line 352
    .line 353
    if-nez v4, :cond_14

    .line 354
    .line 355
    :cond_13
    move-object/from16 v4, p2

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_14
    move-object/from16 v4, p2

    .line 359
    .line 360
    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 361
    .line 362
    return v20

    .line 363
    :goto_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/l7;->j:Lcom/google/android/gms/internal/ads/t1;

    .line 364
    .line 365
    if-eqz v1, :cond_15

    .line 366
    .line 367
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/t1;->c:Lcom/google/android/gms/internal/ads/y;

    .line 368
    .line 369
    if-eqz v2, :cond_15

    .line 370
    .line 371
    move-object/from16 v2, p1

    .line 372
    .line 373
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/ads/t1;->a(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    return v1

    .line 378
    :cond_15
    move-object/from16 v2, p1

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_16
    move-object v2, v1

    .line 382
    move/from16 v20, v5

    .line 383
    .line 384
    move v3, v6

    .line 385
    :goto_a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/l7;->b:Lcom/google/android/gms/internal/ads/ob0;

    .line 386
    .line 387
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 388
    .line 389
    iget v5, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 390
    .line 391
    rsub-int v5, v5, 0x24b8

    .line 392
    .line 393
    const/16 v6, 0xbc

    .line 394
    .line 395
    if-lt v5, v6, :cond_17

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-lez v5, :cond_18

    .line 403
    .line 404
    iget v7, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 405
    .line 406
    invoke-static {v4, v7, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    .line 408
    .line 409
    :cond_18
    invoke-virtual {v1, v5, v4}, Lcom/google/android/gms/internal/ads/ob0;->h(I[B)V

    .line 410
    .line 411
    .line 412
    :goto_b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/l7;->f:Landroid/util/SparseArray;

    .line 417
    .line 418
    const/4 v8, -0x1

    .line 419
    if-ge v5, v6, :cond_1c

    .line 420
    .line 421
    iget v5, v1, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 422
    .line 423
    rsub-int v9, v5, 0x24b8

    .line 424
    .line 425
    move-object v10, v2

    .line 426
    check-cast v10, Lcom/google/android/gms/internal/ads/e0;

    .line 427
    .line 428
    invoke-virtual {v10, v4, v5, v9}, Lcom/google/android/gms/internal/ads/e0;->e([BII)I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-ne v9, v8, :cond_1b

    .line 433
    .line 434
    move v6, v3

    .line 435
    :goto_c
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-ge v6, v1, :cond_1a

    .line 440
    .line 441
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lcom/google/android/gms/internal/ads/o7;

    .line 446
    .line 447
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/f7;

    .line 448
    .line 449
    if-eqz v2, :cond_19

    .line 450
    .line 451
    check-cast v1, Lcom/google/android/gms/internal/ads/f7;

    .line 452
    .line 453
    iget v2, v1, Lcom/google/android/gms/internal/ads/f7;->c:I

    .line 454
    .line 455
    const/4 v3, 0x3

    .line 456
    if-ne v2, v3, :cond_19

    .line 457
    .line 458
    iget v2, v1, Lcom/google/android/gms/internal/ads/f7;->j:I

    .line 459
    .line 460
    if-ne v2, v8, :cond_19

    .line 461
    .line 462
    new-instance v2, Lcom/google/android/gms/internal/ads/ob0;

    .line 463
    .line 464
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/ob0;-><init>()V

    .line 465
    .line 466
    .line 467
    move/from16 v15, v20

    .line 468
    .line 469
    invoke-virtual {v1, v15, v2}, Lcom/google/android/gms/internal/ads/f7;->b(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 470
    .line 471
    .line 472
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 473
    .line 474
    const/16 v20, 0x1

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_1a
    return v8

    .line 478
    :cond_1b
    add-int/2addr v5, v9

    .line 479
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 480
    .line 481
    .line 482
    const/16 v20, 0x1

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_1c
    iget v2, v1, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 486
    .line 487
    iget v4, v1, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 488
    .line 489
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 490
    .line 491
    :goto_d
    if-ge v2, v4, :cond_1d

    .line 492
    .line 493
    aget-byte v9, v5, v2

    .line 494
    .line 495
    const/16 v10, 0x47

    .line 496
    .line 497
    if-eq v9, v10, :cond_1d

    .line 498
    .line 499
    add-int/lit8 v2, v2, 0x1

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_1d
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 503
    .line 504
    .line 505
    add-int/2addr v2, v6

    .line 506
    iget v4, v1, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 507
    .line 508
    if-le v2, v4, :cond_1e

    .line 509
    .line 510
    return v3

    .line 511
    :cond_1e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    const/high16 v6, 0x800000

    .line 516
    .line 517
    and-int/2addr v6, v5

    .line 518
    if-eqz v6, :cond_1f

    .line 519
    .line 520
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 521
    .line 522
    .line 523
    return v3

    .line 524
    :cond_1f
    const/high16 v6, 0x400000

    .line 525
    .line 526
    and-int/2addr v6, v5

    .line 527
    if-eqz v6, :cond_20

    .line 528
    .line 529
    const/4 v6, 0x1

    .line 530
    goto :goto_e

    .line 531
    :cond_20
    move v6, v3

    .line 532
    :goto_e
    shr-int/lit8 v9, v5, 0x8

    .line 533
    .line 534
    and-int/lit8 v10, v5, 0x20

    .line 535
    .line 536
    and-int/lit8 v11, v5, 0x10

    .line 537
    .line 538
    and-int/lit16 v9, v9, 0x1fff

    .line 539
    .line 540
    if-eqz v11, :cond_21

    .line 541
    .line 542
    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, Lcom/google/android/gms/internal/ads/o7;

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_21
    const/4 v7, 0x0

    .line 550
    :goto_f
    if-nez v7, :cond_22

    .line 551
    .line 552
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 553
    .line 554
    .line 555
    return v3

    .line 556
    :cond_22
    and-int/lit8 v5, v5, 0xf

    .line 557
    .line 558
    add-int/lit8 v11, v5, -0x1

    .line 559
    .line 560
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/l7;->c:Landroid/util/SparseIntArray;

    .line 561
    .line 562
    invoke-virtual {v12, v9, v11}, Landroid/util/SparseIntArray;->get(II)I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    invoke-virtual {v12, v9, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 567
    .line 568
    .line 569
    if-ne v11, v5, :cond_23

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 572
    .line 573
    .line 574
    return v3

    .line 575
    :cond_23
    const/16 v20, 0x1

    .line 576
    .line 577
    add-int/lit8 v11, v11, 0x1

    .line 578
    .line 579
    and-int/lit8 v11, v11, 0xf

    .line 580
    .line 581
    if-eq v5, v11, :cond_24

    .line 582
    .line 583
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/o7;->h()V

    .line 584
    .line 585
    .line 586
    :cond_24
    if-eqz v10, :cond_26

    .line 587
    .line 588
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    and-int/lit8 v10, v10, 0x40

    .line 597
    .line 598
    if-eqz v10, :cond_25

    .line 599
    .line 600
    const/4 v10, 0x2

    .line 601
    goto :goto_10

    .line 602
    :cond_25
    move v10, v3

    .line 603
    :goto_10
    or-int/2addr v6, v10

    .line 604
    add-int/2addr v5, v8

    .line 605
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 606
    .line 607
    .line 608
    :cond_26
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/l7;->l:Z

    .line 609
    .line 610
    if-nez v5, :cond_27

    .line 611
    .line 612
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/l7;->h:Landroid/util/SparseBooleanArray;

    .line 613
    .line 614
    invoke-virtual {v8, v9, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-nez v8, :cond_28

    .line 619
    .line 620
    :cond_27
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v7, v6, v1}, Lcom/google/android/gms/internal/ads/o7;->b(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 627
    .line 628
    .line 629
    if-nez v5, :cond_29

    .line 630
    .line 631
    :cond_28
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/l7;->l:Z

    .line 632
    .line 633
    if-eqz v4, :cond_29

    .line 634
    .line 635
    cmp-long v4, v13, v18

    .line 636
    .line 637
    if-eqz v4, :cond_29

    .line 638
    .line 639
    const/4 v15, 0x1

    .line 640
    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/l7;->n:Z

    .line 641
    .line 642
    :cond_29
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 643
    .line 644
    .line 645
    return v3
.end method

.method public final n(Lcom/google/android/gms/internal/ads/k0;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/al0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l7;->e:Lcom/google/android/gms/internal/ads/c4;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/al0;-><init>(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/y4;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l7;->k:Lcom/google/android/gms/internal/ads/k0;

    .line 9
    .line 10
    return-void
.end method
