.class public final Lcom/google/android/gms/internal/ads/hg1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rf1;
.implements Lcom/google/android/gms/internal/ads/k0;
.implements Lcom/google/android/gms/internal/ads/vh1;


# static fields
.field public static final a0:Ljava/util/Map;

.field public static final b0:Lcom/google/android/gms/internal/ads/r;


# instance fields
.field public final A:Landroid/os/Handler;

.field public B:Lcom/google/android/gms/internal/ads/qf1;

.field public C:Lcom/google/android/gms/internal/ads/i2;

.field public D:[Lcom/google/android/gms/internal/ads/mg1;

.field public E:[Lcom/google/android/gms/internal/ads/gg1;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lcom/google/android/gms/internal/ads/ls;

.field public K:Lcom/google/android/gms/internal/ads/x0;

.field public L:J

.field public M:Z

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:J

.field public U:J

.field public V:Z

.field public W:I

.field public X:Z

.field public Y:Z

.field public final Z:Lcom/google/android/gms/internal/ads/rh1;

.field public final n:Landroid/net/Uri;

.field public final o:Lcom/google/android/gms/internal/ads/nt0;

.field public final p:Lcom/google/android/gms/internal/ads/c4;

.field public final q:Lcom/google/android/gms/internal/ads/wf1;

.field public final r:Lcom/google/android/gms/internal/ads/aq;

.field public final s:Lcom/google/android/gms/internal/ads/jg1;

.field public final t:J

.field public final u:J

.field public final v:Lcom/google/android/gms/internal/ads/al0;

.field public final w:Lcom/google/android/gms/internal/ads/iy0;

.field public final x:Lcom/google/android/gms/internal/ads/g1;

.field public final y:Lcom/google/android/gms/internal/ads/cg1;

.field public final z:Lcom/google/android/gms/internal/ads/cg1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/gms/internal/ads/hg1;->a0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/xh1;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/xh1;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/google/android/gms/internal/ads/r;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/google/android/gms/internal/ads/hg1;->b0:Lcom/google/android/gms/internal/ads/r;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/nt0;Lcom/google/android/gms/internal/ads/iy0;Lcom/google/android/gms/internal/ads/c4;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/wf1;Lcom/google/android/gms/internal/ads/jg1;Lcom/google/android/gms/internal/ads/rh1;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->n:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hg1;->o:Lcom/google/android/gms/internal/ads/nt0;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hg1;->p:Lcom/google/android/gms/internal/ads/c4;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/hg1;->r:Lcom/google/android/gms/internal/ads/aq;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/hg1;->q:Lcom/google/android/gms/internal/ads/wf1;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/hg1;->s:Lcom/google/android/gms/internal/ads/jg1;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/hg1;->Z:Lcom/google/android/gms/internal/ads/rh1;

    .line 17
    .line 18
    int-to-long p1, p9

    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/hg1;->t:J

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/al0;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/al0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->v:Lcom/google/android/gms/internal/ads/al0;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hg1;->w:Lcom/google/android/gms/internal/ads/iy0;

    .line 30
    .line 31
    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/hg1;->u:J

    .line 32
    .line 33
    new-instance p1, Lcom/google/android/gms/internal/ads/g1;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/g1;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->x:Lcom/google/android/gms/internal/ads/g1;

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/internal/ads/cg1;

    .line 41
    .line 42
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/cg1;-><init>(Lcom/google/android/gms/internal/ads/hg1;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->y:Lcom/google/android/gms/internal/ads/cg1;

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/gms/internal/ads/cg1;

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/cg1;-><init>(Lcom/google/android/gms/internal/ads/hg1;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->z:Lcom/google/android/gms/internal/ads/cg1;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Landroid/os/Handler;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    invoke-direct {p2, p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hg1;->A:Landroid/os/Handler;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/gg1;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hg1;->E:[Lcom/google/android/gms/internal/ads/gg1;

    .line 74
    .line 75
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/mg1;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 78
    .line 79
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/hg1;->U:J

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput p1, p0, Lcom/google/android/gms/internal/ads/hg1;->N:I

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final E(Lcom/google/android/gms/internal/ads/x0;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/cd0;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/cd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->A:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a(J)J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->J:Lcom/google/android/gms/internal/ads/ls;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ls;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg1;->K:Lcom/google/android/gms/internal/ads/x0;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/x0;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/hg1;->P:Z

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/hg1;->T:J

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/hg1;->T:J

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/hg1;->U:J

    .line 35
    .line 36
    return-wide p1

    .line 37
    :cond_1
    iget v5, p0, Lcom/google/android/gms/internal/ads/hg1;->N:I

    .line 38
    .line 39
    const/4 v6, 0x7

    .line 40
    if-eq v5, v6, :cond_8

    .line 41
    .line 42
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/hg1;->X:Z

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/hg1;->v:Lcom/google/android/gms/internal/ads/al0;

    .line 47
    .line 48
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lcom/google/android/gms/internal/ads/uh1;

    .line 51
    .line 52
    if-eqz v5, :cond_8

    .line 53
    .line 54
    :cond_2
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 55
    .line 56
    array-length v5, v5

    .line 57
    move v6, v1

    .line 58
    :goto_0
    if-ge v6, v5, :cond_c

    .line 59
    .line 60
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 61
    .line 62
    aget-object v7, v7, v6

    .line 63
    .line 64
    iget v8, v7, Lcom/google/android/gms/internal/ads/mg1;->o:I

    .line 65
    .line 66
    iget v9, v7, Lcom/google/android/gms/internal/ads/mg1;->q:I

    .line 67
    .line 68
    add-int/2addr v9, v8

    .line 69
    if-nez v9, :cond_3

    .line 70
    .line 71
    cmp-long v9, v3, p1

    .line 72
    .line 73
    if-nez v9, :cond_3

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    iget-boolean v9, p0, Lcom/google/android/gms/internal/ads/hg1;->I:Z

    .line 77
    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    monitor-enter v7

    .line 81
    :try_start_0
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :try_start_1
    iput v1, v7, Lcom/google/android/gms/internal/ads/mg1;->q:I

    .line 83
    .line 84
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/mg1;->a:Lcom/google/android/gms/internal/ads/kg1;

    .line 85
    .line 86
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/kg1;->b:Lcom/google/android/gms/internal/ads/r3;

    .line 87
    .line 88
    iput-object v10, v9, Lcom/google/android/gms/internal/ads/kg1;->c:Lcom/google/android/gms/internal/ads/r3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    :try_start_2
    monitor-exit v7

    .line 91
    iget v9, v7, Lcom/google/android/gms/internal/ads/mg1;->o:I

    .line 92
    .line 93
    if-lt v8, v9, :cond_5

    .line 94
    .line 95
    iget v10, v7, Lcom/google/android/gms/internal/ads/mg1;->n:I

    .line 96
    .line 97
    add-int/2addr v10, v9

    .line 98
    if-le v8, v10, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const-wide/high16 v10, -0x8000000000000000L

    .line 102
    .line 103
    iput-wide v10, v7, Lcom/google/android/gms/internal/ads/mg1;->r:J

    .line 104
    .line 105
    sub-int/2addr v8, v9

    .line 106
    iput v8, v7, Lcom/google/android/gms/internal/ads/mg1;->q:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    monitor-exit v7

    .line 109
    move v7, v2

    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_1
    monitor-exit v7

    .line 114
    move v7, v1

    .line 115
    goto :goto_3

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    :try_start_4
    throw p1

    .line 119
    :goto_2
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    throw p1

    .line 121
    :cond_6
    invoke-virtual {v7, p1, p2, v1}, Lcom/google/android/gms/internal/ads/mg1;->g(JZ)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    :goto_3
    if-nez v7, :cond_7

    .line 126
    .line 127
    aget-boolean v7, v0, v6

    .line 128
    .line 129
    if-nez v7, :cond_8

    .line 130
    .line 131
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/hg1;->H:Z

    .line 132
    .line 133
    if-nez v7, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    :goto_5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/hg1;->V:Z

    .line 140
    .line 141
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/hg1;->U:J

    .line 142
    .line 143
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/hg1;->X:Z

    .line 144
    .line 145
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/hg1;->Q:Z

    .line 146
    .line 147
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->v:Lcom/google/android/gms/internal/ads/al0;

    .line 148
    .line 149
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lcom/google/android/gms/internal/ads/uh1;

    .line 152
    .line 153
    if-eqz v3, :cond_9

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    move v2, v1

    .line 157
    :goto_6
    if-eqz v2, :cond_b

    .line 158
    .line 159
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 160
    .line 161
    array-length v2, v0

    .line 162
    move v3, v1

    .line 163
    :goto_7
    if-ge v3, v2, :cond_a

    .line 164
    .line 165
    aget-object v4, v0, v3

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/mg1;->l()V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->v:Lcom/google/android/gms/internal/ads/al0;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/google/android/gms/internal/ads/uh1;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uh1;->a(Z)V

    .line 183
    .line 184
    .line 185
    return-wide p1

    .line 186
    :cond_b
    const/4 v2, 0x0

    .line 187
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 190
    .line 191
    array-length v2, v0

    .line 192
    move v3, v1

    .line 193
    :goto_8
    if-ge v3, v2, :cond_c

    .line 194
    .line 195
    aget-object v4, v0, v3

    .line 196
    .line 197
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/mg1;->m(Z)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_c
    return-wide p1
.end method

.method public final b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c([Lcom/google/android/gms/internal/ads/kh1;[Z[Lcom/google/android/gms/internal/ads/ng1;[ZJ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->J:Lcom/google/android/gms/internal/ads/ls;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ls;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/tg1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ls;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Z

    .line 13
    .line 14
    iget v2, p0, Lcom/google/android/gms/internal/ads/hg1;->R:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    array-length v5, p1

    .line 19
    const/4 v6, -0x1

    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    aget-object v5, p3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    aget-object v7, p1, v4

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    aget-boolean v7, p2, v4

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    :cond_0
    check-cast v5, Lcom/google/android/gms/internal/ads/fg1;

    .line 35
    .line 36
    iget v5, v5, Lcom/google/android/gms/internal/ads/fg1;->a:I

    .line 37
    .line 38
    aget-boolean v7, v0, v5

    .line 39
    .line 40
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 41
    .line 42
    .line 43
    iget v7, p0, Lcom/google/android/gms/internal/ads/hg1;->R:I

    .line 44
    .line 45
    add-int/2addr v7, v6

    .line 46
    iput v7, p0, Lcom/google/android/gms/internal/ads/hg1;->R:I

    .line 47
    .line 48
    aput-boolean v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/hg1;->O:Z

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    :goto_1
    move p2, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move p2, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmp-long p2, p5, v7

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/hg1;->I:Z

    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    move v2, v3

    .line 79
    :goto_3
    array-length v5, p1

    .line 80
    if-ge v2, v5, :cond_a

    .line 81
    .line 82
    aget-object v5, p3, v2

    .line 83
    .line 84
    if-nez v5, :cond_9

    .line 85
    .line 86
    aget-object v5, p1, v2

    .line 87
    .line 88
    if-eqz v5, :cond_9

    .line 89
    .line 90
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/kh1;->j()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-ne v7, v4, :cond_5

    .line 95
    .line 96
    move v7, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move v7, v3

    .line 99
    :goto_4
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/ads/kh1;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_6

    .line 107
    .line 108
    move v7, v4

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    move v7, v3

    .line 111
    :goto_5
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/kh1;->f()Lcom/google/android/gms/internal/ads/ro;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/tg1;->b:Lcom/google/android/gms/internal/ads/ut0;

    .line 119
    .line 120
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/ft0;->indexOf(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-ltz v7, :cond_7

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    move v7, v6

    .line 128
    :goto_6
    aget-boolean v8, v0, v7

    .line 129
    .line 130
    xor-int/2addr v8, v4

    .line 131
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 132
    .line 133
    .line 134
    iget v8, p0, Lcom/google/android/gms/internal/ads/hg1;->R:I

    .line 135
    .line 136
    add-int/2addr v8, v4

    .line 137
    iput v8, p0, Lcom/google/android/gms/internal/ads/hg1;->R:I

    .line 138
    .line 139
    aput-boolean v4, v0, v7

    .line 140
    .line 141
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/hg1;->Q:Z

    .line 142
    .line 143
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/kh1;->c()Lcom/google/android/gms/internal/ads/r;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/r;->s:Z

    .line 148
    .line 149
    or-int/2addr v5, v8

    .line 150
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/hg1;->Q:Z

    .line 151
    .line 152
    new-instance v5, Lcom/google/android/gms/internal/ads/fg1;

    .line 153
    .line 154
    invoke-direct {v5, p0, v7}, Lcom/google/android/gms/internal/ads/fg1;-><init>(Lcom/google/android/gms/internal/ads/hg1;I)V

    .line 155
    .line 156
    .line 157
    aput-object v5, p3, v2

    .line 158
    .line 159
    aput-boolean v4, p4, v2

    .line 160
    .line 161
    if-nez p2, :cond_9

    .line 162
    .line 163
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 164
    .line 165
    aget-object p2, p2, v7

    .line 166
    .line 167
    iget v5, p2, Lcom/google/android/gms/internal/ads/mg1;->o:I

    .line 168
    .line 169
    iget v7, p2, Lcom/google/android/gms/internal/ads/mg1;->q:I

    .line 170
    .line 171
    add-int/2addr v5, v7

    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    invoke-virtual {p2, p5, p6, v4}, Lcom/google/android/gms/internal/ads/mg1;->g(JZ)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_8

    .line 179
    .line 180
    move p2, v4

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    move p2, v3

    .line 183
    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    iget p1, p0, Lcom/google/android/gms/internal/ads/hg1;->R:I

    .line 187
    .line 188
    if-nez p1, :cond_d

    .line 189
    .line 190
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/hg1;->V:Z

    .line 191
    .line 192
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/hg1;->P:Z

    .line 193
    .line 194
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/hg1;->Q:Z

    .line 195
    .line 196
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->v:Lcom/google/android/gms/internal/ads/al0;

    .line 197
    .line 198
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p2, Lcom/google/android/gms/internal/ads/uh1;

    .line 201
    .line 202
    if-eqz p2, :cond_c

    .line 203
    .line 204
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 205
    .line 206
    array-length p3, p2

    .line 207
    move p4, v3

    .line 208
    :goto_8
    if-ge p4, p3, :cond_b

    .line 209
    .line 210
    aget-object v0, p2, p4

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mg1;->l()V

    .line 213
    .line 214
    .line 215
    add-int/lit8 p4, p4, 0x1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_b
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lcom/google/android/gms/internal/ads/uh1;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/uh1;->a(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_c
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/hg1;->X:Z

    .line 230
    .line 231
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 232
    .line 233
    array-length p2, p1

    .line 234
    move p3, v3

    .line 235
    :goto_9
    if-ge p3, p2, :cond_f

    .line 236
    .line 237
    aget-object p4, p1, p3

    .line 238
    .line 239
    invoke-virtual {p4, v3}, Lcom/google/android/gms/internal/ads/mg1;->m(Z)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 p3, p3, 0x1

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_d
    if-eqz p2, :cond_f

    .line 246
    .line 247
    invoke-virtual {p0, p5, p6}, Lcom/google/android/gms/internal/ads/hg1;->a(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide p5

    .line 251
    :goto_a
    array-length p1, p3

    .line 252
    if-ge v3, p1, :cond_f

    .line 253
    .line 254
    aget-object p1, p3, v3

    .line 255
    .line 256
    if-eqz p1, :cond_e

    .line 257
    .line 258
    aput-boolean v4, p4, v3

    .line 259
    .line 260
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_f
    :goto_b
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/hg1;->O:Z

    .line 264
    .line 265
    return-wide p5
.end method

.method public final d()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->s()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->X:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lcom/google/android/gms/internal/ads/hg1;->R:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/hg1;->U:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->H:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/hg1;->J:Lcom/google/android/gms/internal/ads/ls;

    .line 42
    .line 43
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/ls;->p:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/ls;->q:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Lcom/google/android/gms/internal/ads/mg1;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    monitor-enter v9

    .line 74
    :try_start_1
    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/mg1;->t:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    monitor-exit v9

    .line 77
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw v0

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    throw v0

    .line 88
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-wide v7, v4

    .line 92
    :cond_4
    cmp-long v0, v7, v4

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/hg1;->p(Z)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    :cond_5
    cmp-long v0, v7, v1

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/hg1;->T:J

    .line 105
    .line 106
    return-wide v0

    .line 107
    :cond_6
    return-wide v7

    .line 108
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final e(J)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_5

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->s()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->J:Lcom/google/android/gms/internal/ads/ls;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ls;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, [Z

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_5

    .line 26
    .line 27
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 28
    .line 29
    aget-object v4, v3, v2

    .line 30
    .line 31
    aget-boolean v3, v0, v2

    .line 32
    .line 33
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/mg1;->a:Lcom/google/android/gms/internal/ads/kg1;

    .line 34
    .line 35
    monitor-enter v4

    .line 36
    :try_start_0
    iget v5, v4, Lcom/google/android/gms/internal/ads/mg1;->n:I

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/mg1;->l:[J

    .line 41
    .line 42
    move v7, v5

    .line 43
    iget v5, v4, Lcom/google/android/gms/internal/ads/mg1;->p:I

    .line 44
    .line 45
    aget-wide v8, v6, v5

    .line 46
    .line 47
    cmp-long v6, p1, v8

    .line 48
    .line 49
    if-gez v6, :cond_2

    .line 50
    .line 51
    :cond_1
    move-wide v7, p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget v3, v4, Lcom/google/android/gms/internal/ads/mg1;->q:I

    .line 56
    .line 57
    if-eq v3, v7, :cond_3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    move v6, v3

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move v6, v7

    .line 67
    :goto_1
    const/4 v9, 0x0

    .line 68
    move-wide v7, p1

    .line 69
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/mg1;->h(IIJZ)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 p2, -0x1

    .line 74
    if-eq p1, p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/mg1;->j(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit v4

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_2
    monitor-exit v4

    .line 83
    const-wide/16 p1, -0x1

    .line 84
    .line 85
    :goto_3
    invoke-virtual {v10, p1, p2}, Lcom/google/android/gms/internal/ads/kg1;->a(J)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    move-wide p1, v7

    .line 91
    goto :goto_0

    .line 92
    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    .line 94
    :cond_5
    :goto_5
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/qf1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->B:Lcom/google/android/gms/internal/ads/qf1;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->x:Lcom/google/android/gms/internal/ads/g1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/g1;->b()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->w()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/tg1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->J:Lcom/google/android/gms/internal/ads/ls;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ls;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/tg1;

    .line 9
    .line 10
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final i(Lcom/google/android/gms/internal/ads/eg1;Z)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/eg1;->b:Lcom/google/android/gms/internal/ads/f61;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/jf1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f61;->o:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/eg1;->i:J

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/hg1;->L:J

    .line 13
    .line 14
    new-instance v6, Lcom/google/android/gms/internal/ads/pf1;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    const/4 v7, -0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/pf1;-><init>(ILcom/google/android/gms/internal/ads/r;JJ)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/google/android/gms/internal/ads/uf1;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hg1;->q:Lcom/google/android/gms/internal/ads/wf1;

    .line 33
    .line 34
    invoke-direct {p1, v2, v1, v6, v0}, Lcom/google/android/gms/internal/ads/uf1;-><init>(Lcom/google/android/gms/internal/ads/wf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/wf1;->b(Lcom/google/android/gms/internal/ads/r30;)V

    .line 38
    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 43
    .line 44
    array-length p2, p1

    .line 45
    const/4 v0, 0x0

    .line 46
    move v1, v0

    .line 47
    :goto_0
    if-ge v1, p2, :cond_0

    .line 48
    .line 49
    aget-object v2, p1, v1

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/mg1;->m(Z)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/hg1;->R:I

    .line 58
    .line 59
    if-lez p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->B:Lcom/google/android/gms/internal/ads/qf1;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/qf1;->i(Lcom/google/android/gms/internal/ads/og1;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final j()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/hg1;->Q:Z

    .line 7
    .line 8
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/hg1;->T:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->P:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->X:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->o()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lcom/google/android/gms/internal/ads/hg1;->W:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/hg1;->P:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/hg1;->N:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg1;->v:Lcom/google/android/gms/internal/ads/al0;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/gms/internal/ads/uh1;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uh1;->p:Ljava/io/IOException;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v1, v1, Lcom/google/android/gms/internal/ads/uh1;->q:I

    .line 28
    .line 29
    if-gt v1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    throw v2

    .line 33
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->X:Z

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->G:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    throw v0

    .line 50
    :cond_4
    :goto_2
    return-void

    .line 51
    :cond_5
    throw v2
.end method

.method public final l(JLcom/google/android/gms/internal/ads/lc1;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hg1;->s()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hg1;->K:Lcom/google/android/gms/internal/ads/x0;

    .line 11
    .line 12
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/x0;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    return-wide v5

    .line 21
    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hg1;->K:Lcom/google/android/gms/internal/ads/x0;

    .line 22
    .line 23
    invoke-interface {v4, v1, v2}, Lcom/google/android/gms/internal/ads/x0;->i(J)Lcom/google/android/gms/internal/ads/w0;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/w0;->a:Lcom/google/android/gms/internal/ads/y0;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/w0;->b:Lcom/google/android/gms/internal/ads/y0;

    .line 30
    .line 31
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/lc1;->a:J

    .line 32
    .line 33
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/lc1;->b:J

    .line 34
    .line 35
    cmp-long v3, v8, v5

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    cmp-long v3, v10, v5

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    return-wide v1

    .line 44
    :cond_1
    move-wide v8, v5

    .line 45
    :cond_2
    iget-wide v12, v7, Lcom/google/android/gms/internal/ads/y0;->a:J

    .line 46
    .line 47
    sget v3, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 48
    .line 49
    sub-long v14, v1, v8

    .line 50
    .line 51
    xor-long v7, v1, v8

    .line 52
    .line 53
    xor-long v16, v1, v14

    .line 54
    .line 55
    add-long v18, v1, v10

    .line 56
    .line 57
    xor-long v20, v1, v18

    .line 58
    .line 59
    xor-long v9, v10, v18

    .line 60
    .line 61
    and-long v7, v7, v16

    .line 62
    .line 63
    cmp-long v3, v7, v5

    .line 64
    .line 65
    if-gez v3, :cond_3

    .line 66
    .line 67
    const-wide/high16 v14, -0x8000000000000000L

    .line 68
    .line 69
    :cond_3
    and-long v7, v20, v9

    .line 70
    .line 71
    cmp-long v3, v7, v5

    .line 72
    .line 73
    if-gez v3, :cond_4

    .line 74
    .line 75
    const-wide v18, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :cond_4
    cmp-long v3, v14, v12

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    const/4 v6, 0x0

    .line 84
    if-gtz v3, :cond_5

    .line 85
    .line 86
    cmp-long v3, v12, v18

    .line 87
    .line 88
    if-gtz v3, :cond_5

    .line 89
    .line 90
    move v3, v5

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move v3, v6

    .line 93
    :goto_0
    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/y0;->a:J

    .line 94
    .line 95
    cmp-long v4, v14, v7

    .line 96
    .line 97
    if-gtz v4, :cond_6

    .line 98
    .line 99
    cmp-long v4, v7, v18

    .line 100
    .line 101
    if-gtz v4, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move v5, v6

    .line 105
    :goto_1
    if-eqz v3, :cond_7

    .line 106
    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    sub-long v3, v12, v1

    .line 110
    .line 111
    sub-long v1, v7, v1

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    cmp-long v1, v3, v1

    .line 122
    .line 123
    if-gtz v1, :cond_9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    if-eqz v3, :cond_8

    .line 127
    .line 128
    :goto_2
    return-wide v12

    .line 129
    :cond_8
    if-eqz v5, :cond_a

    .line 130
    .line 131
    :cond_9
    return-wide v7

    .line 132
    :cond_a
    return-wide v14
.end method

.method public final m(Lcom/google/android/gms/internal/ads/qb1;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/hg1;->X:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->v:Lcom/google/android/gms/internal/ads/al0;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->V:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->G:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/google/android/gms/internal/ads/hg1;->R:I

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->x:Lcom/google/android/gms/internal/ads/g1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g1;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/google/android/gms/internal/ads/uh1;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->w()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/eg1;)V
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/hg1;->L:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->K:Lcom/google/android/gms/internal/ads/x0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/x0;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/hg1;->p(Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/high16 v4, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v4, 0x2710

    .line 35
    .line 36
    add-long/2addr v2, v4

    .line 37
    :goto_0
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/hg1;->L:J

    .line 38
    .line 39
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hg1;->s:Lcom/google/android/gms/internal/ads/jg1;

    .line 40
    .line 41
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/hg1;->M:Z

    .line 42
    .line 43
    invoke-virtual {v4, v2, v3, v0, v5}, Lcom/google/android/gms/internal/ads/jg1;->s(JZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/eg1;->b:Lcom/google/android/gms/internal/ads/f61;

    .line 47
    .line 48
    new-instance v2, Lcom/google/android/gms/internal/ads/jf1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f61;->o:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/eg1;->i:J

    .line 56
    .line 57
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/hg1;->L:J

    .line 58
    .line 59
    new-instance v7, Lcom/google/android/gms/internal/ads/pf1;

    .line 60
    .line 61
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    const/4 v8, -0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/pf1;-><init>(ILcom/google/android/gms/internal/ads/r;JJ)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/google/android/gms/internal/ads/uf1;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hg1;->q:Lcom/google/android/gms/internal/ads/wf1;

    .line 78
    .line 79
    invoke-direct {p1, v3, v2, v7, v0}, Lcom/google/android/gms/internal/ads/uf1;-><init>(Lcom/google/android/gms/internal/ads/wf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/wf1;->b(Lcom/google/android/gms/internal/ads/r30;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/hg1;->X:Z

    .line 86
    .line 87
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->B:Lcom/google/android/gms/internal/ads/qf1;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/qf1;->i(Lcom/google/android/gms/internal/ads/og1;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final o()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget v5, v4, Lcom/google/android/gms/internal/ads/mg1;->o:I

    .line 11
    .line 12
    iget v4, v4, Lcom/google/android/gms/internal/ads/mg1;->n:I

    .line 13
    .line 14
    add-int/2addr v5, v4

    .line 15
    add-int/2addr v3, v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v3
.end method

.method public final p(Z)J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/high16 v1, -0x8000000000000000L

    .line 3
    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v0, v4, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hg1;->J:Lcom/google/android/gms/internal/ads/ls;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/ls;->q:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, [Z

    .line 19
    .line 20
    aget-boolean v4, v4, v0

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    :cond_0
    aget-object v3, v3, v0

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/mg1;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v3

    .line 30
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_2
    return-wide v1
.end method

.method public final q(Lcom/google/android/gms/internal/ads/gg1;)Lcom/google/android/gms/internal/ads/d1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hg1;->E:[Lcom/google/android/gms/internal/ads/gg1;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/gg1;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/hg1;->F:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget p1, p1, Lcom/google/android/gms/internal/ads/gg1;->a:I

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Extractor added new track (id="

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/google/android/gms/internal/ads/h0;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/h0;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/mg1;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hg1;->Z:Lcom/google/android/gms/internal/ads/rh1;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hg1;->p:Lcom/google/android/gms/internal/ads/c4;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hg1;->r:Lcom/google/android/gms/internal/ads/aq;

    .line 68
    .line 69
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/mg1;-><init>(Lcom/google/android/gms/internal/ads/rh1;Lcom/google/android/gms/internal/ads/c4;Lcom/google/android/gms/internal/ads/aq;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v1, Lcom/google/android/gms/internal/ads/mg1;->e:Lcom/google/android/gms/internal/ads/hg1;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hg1;->E:[Lcom/google/android/gms/internal/ads/gg1;

    .line 75
    .line 76
    add-int/lit8 v3, v0, 0x1

    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, [Lcom/google/android/gms/internal/ads/gg1;

    .line 83
    .line 84
    aput-object p1, v2, v0

    .line 85
    .line 86
    sget p1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 87
    .line 88
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/hg1;->E:[Lcom/google/android/gms/internal/ads/gg1;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 91
    .line 92
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, [Lcom/google/android/gms/internal/ads/mg1;

    .line 97
    .line 98
    aput-object v1, p1, v0

    .line 99
    .line 100
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 101
    .line 102
    return-object v1
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->v:Lcom/google/android/gms/internal/ads/al0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/uh1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->x:Lcom/google/android/gms/internal/ads/g1;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/g1;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->G:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->J:Lcom/google/android/gms/internal/ads/ls;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->K:Lcom/google/android/gms/internal/ads/x0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/hg1;->u:J

    .line 4
    .line 5
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/hg1;->Y:Z

    .line 6
    .line 7
    if-nez v0, :cond_10

    .line 8
    .line 9
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/hg1;->G:Z

    .line 10
    .line 11
    if-nez v0, :cond_10

    .line 12
    .line 13
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/hg1;->F:Z

    .line 14
    .line 15
    if-eqz v0, :cond_10

    .line 16
    .line 17
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hg1;->K:Lcom/google/android/gms/internal/ads/x0;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_b

    .line 22
    .line 23
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 24
    .line 25
    array-length v4, v0

    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    :goto_0
    const/4 v7, 0x0

    .line 29
    if-ge v6, v4, :cond_2

    .line 30
    .line 31
    aget-object v8, v0, v6

    .line 32
    .line 33
    monitor-enter v8

    .line 34
    :try_start_0
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/mg1;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    :goto_1
    monitor-exit v8

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :try_start_1
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/mg1;->x:Lcom/google/android/gms/internal/ads/r;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    if-eqz v7, :cond_10

    .line 44
    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0

    .line 51
    :cond_2
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/hg1;->x:Lcom/google/android/gms/internal/ads/g1;

    .line 52
    .line 53
    monitor-enter v4

    .line 54
    :try_start_2
    iput-boolean v5, v4, Lcom/google/android/gms/internal/ads/g1;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    .line 56
    monitor-exit v4

    .line 57
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 58
    .line 59
    array-length v0, v0

    .line 60
    new-array v4, v0, [Lcom/google/android/gms/internal/ads/ro;

    .line 61
    .line 62
    new-array v6, v0, [Z

    .line 63
    .line 64
    move v8, v5

    .line 65
    :goto_3
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    if-ge v8, v0, :cond_e

    .line 72
    .line 73
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 74
    .line 75
    aget-object v12, v12, v8

    .line 76
    .line 77
    monitor-enter v12

    .line 78
    :try_start_3
    iget-boolean v13, v12, Lcom/google/android/gms/internal/ads/mg1;->w:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    if-eqz v13, :cond_3

    .line 81
    .line 82
    monitor-exit v12

    .line 83
    move-object v13, v7

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    :try_start_4
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/mg1;->x:Lcom/google/android/gms/internal/ads/r;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    .line 87
    monitor-exit v12

    .line 88
    :goto_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v12, v13, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 92
    .line 93
    const-string v14, "audio"

    .line 94
    .line 95
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/ne;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-nez v14, :cond_4

    .line 104
    .line 105
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/ne;->g(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_5

    .line 110
    .line 111
    :cond_4
    move v15, v11

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v15, v5

    .line 114
    :goto_5
    aput-boolean v15, v6, v8

    .line 115
    .line 116
    move/from16 v16, v5

    .line 117
    .line 118
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/hg1;->H:Z

    .line 119
    .line 120
    or-int/2addr v5, v15

    .line 121
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/hg1;->H:Z

    .line 122
    .line 123
    const-string v5, "image"

    .line 124
    .line 125
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/ne;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    const-string v5, "application/x-image-uri"

    .line 136
    .line 137
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move/from16 v5, v16

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    :goto_6
    move v5, v11

    .line 148
    :goto_7
    cmp-long v12, v2, v9

    .line 149
    .line 150
    if-eqz v12, :cond_8

    .line 151
    .line 152
    if-ne v0, v11, :cond_8

    .line 153
    .line 154
    if-eqz v5, :cond_8

    .line 155
    .line 156
    move v5, v11

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    move/from16 v5, v16

    .line 159
    .line 160
    :goto_8
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/hg1;->I:Z

    .line 161
    .line 162
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/hg1;->C:Lcom/google/android/gms/internal/ads/i2;

    .line 163
    .line 164
    if-eqz v5, :cond_c

    .line 165
    .line 166
    if-nez v14, :cond_9

    .line 167
    .line 168
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/hg1;->E:[Lcom/google/android/gms/internal/ads/gg1;

    .line 169
    .line 170
    aget-object v12, v12, v8

    .line 171
    .line 172
    iget-boolean v12, v12, Lcom/google/android/gms/internal/ads/gg1;->b:Z

    .line 173
    .line 174
    if-eqz v12, :cond_b

    .line 175
    .line 176
    :cond_9
    iget-object v12, v13, Lcom/google/android/gms/internal/ads/r;->k:Lcom/google/android/gms/internal/ads/wc;

    .line 177
    .line 178
    if-nez v12, :cond_a

    .line 179
    .line 180
    new-instance v12, Lcom/google/android/gms/internal/ads/wc;

    .line 181
    .line 182
    new-array v15, v11, [Lcom/google/android/gms/internal/ads/nc;

    .line 183
    .line 184
    aput-object v5, v15, v16

    .line 185
    .line 186
    invoke-direct {v12, v9, v10, v15}, Lcom/google/android/gms/internal/ads/wc;-><init>(J[Lcom/google/android/gms/internal/ads/nc;)V

    .line 187
    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_a
    new-array v9, v11, [Lcom/google/android/gms/internal/ads/nc;

    .line 191
    .line 192
    aput-object v5, v9, v16

    .line 193
    .line 194
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/wc;->b([Lcom/google/android/gms/internal/ads/nc;)Lcom/google/android/gms/internal/ads/wc;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    :goto_9
    new-instance v9, Lcom/google/android/gms/internal/ads/xh1;

    .line 199
    .line 200
    invoke-direct {v9, v13}, Lcom/google/android/gms/internal/ads/xh1;-><init>(Lcom/google/android/gms/internal/ads/r;)V

    .line 201
    .line 202
    .line 203
    iput-object v12, v9, Lcom/google/android/gms/internal/ads/xh1;->j:Lcom/google/android/gms/internal/ads/wc;

    .line 204
    .line 205
    new-instance v13, Lcom/google/android/gms/internal/ads/r;

    .line 206
    .line 207
    invoke-direct {v13, v9}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    if-eqz v14, :cond_c

    .line 211
    .line 212
    iget v9, v13, Lcom/google/android/gms/internal/ads/r;->g:I

    .line 213
    .line 214
    const/4 v10, -0x1

    .line 215
    if-ne v9, v10, :cond_c

    .line 216
    .line 217
    iget v9, v13, Lcom/google/android/gms/internal/ads/r;->h:I

    .line 218
    .line 219
    if-ne v9, v10, :cond_c

    .line 220
    .line 221
    iget v5, v5, Lcom/google/android/gms/internal/ads/i2;->n:I

    .line 222
    .line 223
    if-eq v5, v10, :cond_c

    .line 224
    .line 225
    new-instance v9, Lcom/google/android/gms/internal/ads/xh1;

    .line 226
    .line 227
    invoke-direct {v9, v13}, Lcom/google/android/gms/internal/ads/xh1;-><init>(Lcom/google/android/gms/internal/ads/r;)V

    .line 228
    .line 229
    .line 230
    iput v5, v9, Lcom/google/android/gms/internal/ads/xh1;->g:I

    .line 231
    .line 232
    new-instance v13, Lcom/google/android/gms/internal/ads/r;

    .line 233
    .line 234
    invoke-direct {v13, v9}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/hg1;->p:Lcom/google/android/gms/internal/ads/c4;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v5, v13, Lcom/google/android/gms/internal/ads/r;->q:Lcom/google/android/gms/internal/ads/mf1;

    .line 243
    .line 244
    if-eqz v5, :cond_d

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_d
    move/from16 v11, v16

    .line 248
    .line 249
    :goto_a
    new-instance v5, Lcom/google/android/gms/internal/ads/xh1;

    .line 250
    .line 251
    invoke-direct {v5, v13}, Lcom/google/android/gms/internal/ads/xh1;-><init>(Lcom/google/android/gms/internal/ads/r;)V

    .line 252
    .line 253
    .line 254
    iput v11, v5, Lcom/google/android/gms/internal/ads/xh1;->H:I

    .line 255
    .line 256
    new-instance v9, Lcom/google/android/gms/internal/ads/r;

    .line 257
    .line 258
    invoke-direct {v9, v5}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 259
    .line 260
    .line 261
    new-instance v5, Lcom/google/android/gms/internal/ads/ro;

    .line 262
    .line 263
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    filled-new-array {v9}, [Lcom/google/android/gms/internal/ads/r;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-direct {v5, v10, v11}, Lcom/google/android/gms/internal/ads/ro;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/r;)V

    .line 272
    .line 273
    .line 274
    aput-object v5, v4, v8

    .line 275
    .line 276
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/hg1;->Q:Z

    .line 277
    .line 278
    iget-boolean v9, v9, Lcom/google/android/gms/internal/ads/r;->s:Z

    .line 279
    .line 280
    or-int/2addr v5, v9

    .line 281
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/hg1;->Q:Z

    .line 282
    .line 283
    add-int/lit8 v8, v8, 0x1

    .line 284
    .line 285
    move/from16 v5, v16

    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :catchall_1
    move-exception v0

    .line 290
    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 291
    throw v0

    .line 292
    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 293
    .line 294
    new-instance v5, Lcom/google/android/gms/internal/ads/tg1;

    .line 295
    .line 296
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/tg1;-><init>([Lcom/google/android/gms/internal/ads/ro;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/internal/ads/ls;-><init>(Lcom/google/android/gms/internal/ads/tg1;[Z)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/hg1;->J:Lcom/google/android/gms/internal/ads/ls;

    .line 303
    .line 304
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/hg1;->I:Z

    .line 305
    .line 306
    if-eqz v0, :cond_f

    .line 307
    .line 308
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/hg1;->L:J

    .line 309
    .line 310
    cmp-long v0, v4, v9

    .line 311
    .line 312
    if-nez v0, :cond_f

    .line 313
    .line 314
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/hg1;->L:J

    .line 315
    .line 316
    new-instance v0, Lcom/google/android/gms/internal/ads/dg1;

    .line 317
    .line 318
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hg1;->K:Lcom/google/android/gms/internal/ads/x0;

    .line 319
    .line 320
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/dg1;-><init>(Lcom/google/android/gms/internal/ads/hg1;Lcom/google/android/gms/internal/ads/x0;)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/hg1;->K:Lcom/google/android/gms/internal/ads/x0;

    .line 324
    .line 325
    :cond_f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hg1;->s:Lcom/google/android/gms/internal/ads/jg1;

    .line 326
    .line 327
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/hg1;->L:J

    .line 328
    .line 329
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/hg1;->K:Lcom/google/android/gms/internal/ads/x0;

    .line 330
    .line 331
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/x0;->g()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/hg1;->M:Z

    .line 336
    .line 337
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/jg1;->s(JZZ)V

    .line 338
    .line 339
    .line 340
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/hg1;->G:Z

    .line 341
    .line 342
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/hg1;->B:Lcom/google/android/gms/internal/ads/qf1;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/qf1;->n(Lcom/google/android/gms/internal/ads/rf1;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :catchall_2
    move-exception v0

    .line 352
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 353
    throw v0

    .line 354
    :cond_10
    :goto_b
    return-void
.end method

.method public final u(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->J:Lcom/google/android/gms/internal/ads/ls;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ls;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ls;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/tg1;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/tg1;->a(I)Lcom/google/android/gms/internal/ads/ro;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ro;->d:[Lcom/google/android/gms/internal/ads/r;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ne;->b(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/hg1;->T:J

    .line 34
    .line 35
    move-wide v6, v2

    .line 36
    new-instance v3, Lcom/google/android/gms/internal/ads/pf1;

    .line 37
    .line 38
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/pf1;-><init>(ILcom/google/android/gms/internal/ads/r;JJ)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/google/android/gms/internal/ads/aq;

    .line 51
    .line 52
    const/16 v2, 0x1c

    .line 53
    .line 54
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hg1;->q:Lcom/google/android/gms/internal/ads/wf1;

    .line 55
    .line 56
    invoke-direct {v0, v2, v4, v3}, Lcom/google/android/gms/internal/ads/aq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/wf1;->b(Lcom/google/android/gms/internal/ads/r30;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-boolean v0, v1, p1

    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->J:Lcom/google/android/gms/internal/ads/ls;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ls;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/hg1;->V:Z

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    aget-boolean v0, v0, p1

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/mg1;->n(Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/hg1;->U:J

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->V:Z

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/hg1;->P:Z

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/hg1;->T:J

    .line 40
    .line 41
    iput v0, p0, Lcom/google/android/gms/internal/ads/hg1;->W:I

    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 44
    .line 45
    array-length v1, p1

    .line 46
    move v2, v0

    .line 47
    :goto_0
    if-ge v2, v1, :cond_1

    .line 48
    .line 49
    aget-object v3, p1, v2

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/mg1;->m(Z)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg1;->B:Lcom/google/android/gms/internal/ads/qf1;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/qf1;->i(Lcom/google/android/gms/internal/ads/og1;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/eg1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/hg1;->w:Lcom/google/android/gms/internal/ads/iy0;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/hg1;->x:Lcom/google/android/gms/internal/ads/g1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hg1;->n:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hg1;->o:Lcom/google/android/gms/internal/ads/nt0;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/eg1;-><init>(Lcom/google/android/gms/internal/ads/hg1;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/nt0;Lcom/google/android/gms/internal/ads/iy0;Lcom/google/android/gms/internal/ads/hg1;Lcom/google/android/gms/internal/ads/g1;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/hg1;->G:Z

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/hg1;->L:J

    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v6, v2, v4

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/hg1;->U:J

    .line 41
    .line 42
    cmp-long v2, v9, v2

    .line 43
    .line 44
    if-gtz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/hg1;->X:Z

    .line 48
    .line 49
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/hg1;->U:J

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hg1;->K:Lcom/google/android/gms/internal/ads/x0;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/hg1;->U:J

    .line 58
    .line 59
    invoke-interface {v2, v9, v10}, Lcom/google/android/gms/internal/ads/x0;->i(J)Lcom/google/android/gms/internal/ads/w0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/w0;->a:Lcom/google/android/gms/internal/ads/y0;

    .line 64
    .line 65
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/hg1;->U:J

    .line 66
    .line 67
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/y0;->b:J

    .line 68
    .line 69
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/eg1;->f:Lcom/google/android/gms/internal/ads/m0;

    .line 70
    .line 71
    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/m0;->a:J

    .line 72
    .line 73
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/eg1;->i:J

    .line 74
    .line 75
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/eg1;->h:Z

    .line 76
    .line 77
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/eg1;->l:Z

    .line 78
    .line 79
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hg1;->D:[Lcom/google/android/gms/internal/ads/mg1;

    .line 80
    .line 81
    array-length v3, v2

    .line 82
    move v6, v7

    .line 83
    :goto_1
    if-ge v6, v3, :cond_2

    .line 84
    .line 85
    aget-object v9, v2, v6

    .line 86
    .line 87
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/hg1;->U:J

    .line 88
    .line 89
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/mg1;->r:J

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/hg1;->U:J

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg1;->o()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput v2, v1, Lcom/google/android/gms/internal/ads/hg1;->W:I

    .line 101
    .line 102
    move-object v4, v1

    .line 103
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/hg1;->v:Lcom/google/android/gms/internal/ads/al0;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    move-object v3, v0

    .line 123
    new-instance v0, Lcom/google/android/gms/internal/ads/uh1;

    .line 124
    .line 125
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/uh1;-><init>(Lcom/google/android/gms/internal/ads/al0;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/eg1;Lcom/google/android/gms/internal/ads/hg1;J)V

    .line 126
    .line 127
    .line 128
    move-object v2, v0

    .line 129
    move-object v0, v3

    .line 130
    move-object v3, v1

    .line 131
    move-object v1, v4

    .line 132
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lcom/google/android/gms/internal/ads/uh1;

    .line 135
    .line 136
    if-nez v4, :cond_4

    .line 137
    .line 138
    move v7, v8

    .line 139
    :cond_4
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/uh1;->o:Lcom/google/android/gms/internal/ads/hg1;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/uh1;->p:Ljava/io/IOException;

    .line 153
    .line 154
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lcom/google/android/gms/internal/ads/rw0;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lcom/google/android/gms/internal/ads/uh1;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/rw0;->execute(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/eg1;->j:Lcom/google/android/gms/internal/ads/vw0;

    .line 169
    .line 170
    new-instance v3, Lcom/google/android/gms/internal/ads/jf1;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/vw0;->a:Landroid/net/Uri;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/eg1;->i:J

    .line 178
    .line 179
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/hg1;->L:J

    .line 180
    .line 181
    new-instance v8, Lcom/google/android/gms/internal/ads/pf1;

    .line 182
    .line 183
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    const/4 v9, -0x1

    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/pf1;-><init>(ILcom/google/android/gms/internal/ads/r;JJ)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/google/android/gms/internal/ads/uf1;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/hg1;->q:Lcom/google/android/gms/internal/ads/wf1;

    .line 200
    .line 201
    invoke-direct {v0, v4, v3, v8, v2}, Lcom/google/android/gms/internal/ads/uf1;-><init>(Lcom/google/android/gms/internal/ads/wf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/wf1;->b(Lcom/google/android/gms/internal/ads/r30;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/hg1;->F:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg1;->A:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg1;->y:Lcom/google/android/gms/internal/ads/cg1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y(II)Lcom/google/android/gms/internal/ads/d1;
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/gms/internal/ads/gg1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/gg1;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/hg1;->q(Lcom/google/android/gms/internal/ads/gg1;)Lcom/google/android/gms/internal/ads/d1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final z()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/hg1;->U:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method
