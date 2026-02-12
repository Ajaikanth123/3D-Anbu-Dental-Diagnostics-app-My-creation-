.class public final Lcom/google/android/gms/internal/ads/fn0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/ClientApi;

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:Lcom/google/android/gms/internal/ads/mn;

.field public e:Ll3/p2;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ll3/p0;

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Lcom/google/android/gms/internal/ads/gn0;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Lcom/google/android/gms/internal/ads/ak0;

.field public final o:Ll4/a;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/mn;Ll3/p2;Ll3/p0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/gn0;Ll4/a;I)V
    .locals 0

    .line 1
    iput p10, p0, Lcom/google/android/gms/internal/ads/fn0;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fn0;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput p3, p0, Lcom/google/android/gms/internal/ads/fn0;->c:I

    .line 11
    .line 12
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fn0;->d:Lcom/google/android/gms/internal/ads/mn;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/fn0;->g:Ll3/p0;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/fn0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/fn0;->i:Lcom/google/android/gms/internal/ads/gn0;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/fn0;->o:Ll4/a;

    .line 60
    .line 61
    return-void
.end method

.method public static g(Lcom/google/android/gms/internal/ads/fn0;Ll3/v1;)V
    .locals 4

    .line 1
    const-string v0, "Preloading "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fn0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Ll3/v1;->n:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    if-eq p1, v3, :cond_0

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    if-eq p1, v3, :cond_0

    .line 22
    .line 23
    const/16 v3, 0xb

    .line 24
    .line 25
    if-eq p1, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/fn0;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 35
    .line 36
    iget v1, p1, Ll3/p2;->o:I

    .line 37
    .line 38
    iget-object p1, p1, Ll3/p2;->n:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", for adUnitId:"

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, ", Ad load failed. Stop preloading due to non-retriable error:"

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lp3/i;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/android/gms/internal/ads/nn0;

    .line 19
    .line 20
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/nn0;->b:J

    .line 21
    .line 22
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/nn0;->d:J

    .line 23
    .line 24
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/nn0;->c:Ll4/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    add-long/2addr v2, v4

    .line 34
    cmp-long v1, v6, v2

    .line 35
    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_1
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public final declared-synchronized b(Z)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->i:Lcom/google/android/gms/internal/ads/gn0;

    .line 3
    .line 4
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/gn0;->c:J

    .line 5
    .line 6
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/gn0;->d:J

    .line 7
    .line 8
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->z:Lcom/google/android/gms/internal/ads/wg;

    .line 9
    .line 10
    sget-object v6, Ll3/r;->d:Ll3/r;

    .line 11
    .line 12
    iget-object v6, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 13
    .line 14
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-long v5, v5

    .line 25
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/gn0;->e:J

    .line 34
    .line 35
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/gn0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    cmp-long v0, v1, v3

    .line 38
    .line 39
    if-ltz v0, :cond_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_0
    const-wide/16 v0, 0x1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->i:Lcom/google/android/gms/internal/ads/gn0;

    .line 48
    .line 49
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/gn0;->e:J

    .line 50
    .line 51
    long-to-double v2, v2

    .line 52
    add-double/2addr v2, v2

    .line 53
    double-to-long v2, v2

    .line 54
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/gn0;->b:J

    .line 55
    .line 56
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, p1, Lcom/google/android/gms/internal/ads/gn0;->e:J

    .line 61
    .line 62
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/gn0;->c:J

    .line 63
    .line 64
    add-long/2addr v2, v0

    .line 65
    iput-wide v2, p1, Lcom/google/android/gms/internal/ads/gn0;->c:J

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 71
    .line 72
    new-instance v2, Lcom/google/android/gms/internal/ads/on0;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/on0;-><init>(Lcom/google/android/gms/internal/ads/fn0;I)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fn0;->i:Lcom/google/android/gms/internal/ads/gn0;

    .line 79
    .line 80
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/gn0;->e:J

    .line 81
    .line 82
    long-to-double v4, v4

    .line 83
    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double/2addr v6, v4

    .line 89
    add-double v8, v4, v6

    .line 90
    .line 91
    double-to-long v8, v8

    .line 92
    sub-double/2addr v4, v6

    .line 93
    double-to-long v4, v4

    .line 94
    sub-long/2addr v8, v4

    .line 95
    add-long/2addr v8, v0

    .line 96
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/gn0;->f:Ljava/util/Random;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    long-to-double v6, v8

    .line 103
    mul-double/2addr v0, v6

    .line 104
    double-to-long v0, v0

    .line 105
    add-long/2addr v4, v0

    .line 106
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    invoke-interface {p1, v2, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw p1
.end method

.method public final c()Lcom/google/android/gms/internal/ads/ww0;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/fn0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/ww0;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ln4/b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fn0;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 19
    .line 20
    iget-object v2, v2, Ll3/p2;->n:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fn0;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 23
    .line 24
    iget v4, p0, Lcom/google/android/gms/internal/ads/fn0;->c:I

    .line 25
    .line 26
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/fn0;->d:Lcom/google/android/gms/internal/ads/mn;

    .line 27
    .line 28
    invoke-virtual {v3, v1, v2, v5, v4}, Lcom/google/android/gms/ads/internal/ClientApi;->o1(Ln4/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/mr;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/google/android/gms/internal/ads/sn0;

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lcom/google/android/gms/internal/ads/fk0;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, v3}, Lcom/google/android/gms/internal/ads/sn0;-><init>(Lcom/google/android/gms/internal/ads/fn0;Lcom/google/android/gms/internal/ads/ww0;Lcom/google/android/gms/internal/ads/fk0;)V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 43
    .line 44
    iget-object v3, v3, Ll3/p2;->p:Ll3/v2;

    .line 45
    .line 46
    check-cast v1, Lcom/google/android/gms/internal/ads/fk0;

    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/fk0;->Z2(Ll3/v2;Lcom/google/android/gms/internal/ads/tr;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    const-string v1, "Failed to load rewarded ad."

    .line 53
    .line 54
    invoke-static {v1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/google/android/gms/internal/ads/dn0;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/dn0;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nv0;->h(Ljava/lang/Throwable;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/dn0;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/dn0;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nv0;->h(Ljava/lang/Throwable;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object v0

    .line 75
    :pswitch_0
    new-instance v1, Lcom/google/android/gms/internal/ads/ww0;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v3, Ln4/b;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->b:Landroid/content/Context;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Ll3/y2;

    .line 88
    .line 89
    invoke-direct {v4}, Ll3/y2;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 93
    .line 94
    iget-object v5, v0, Ll3/p2;->n:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fn0;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 97
    .line 98
    iget v7, p0, Lcom/google/android/gms/internal/ads/fn0;->c:I

    .line 99
    .line 100
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/fn0;->d:Lcom/google/android/gms/internal/ads/mn;

    .line 101
    .line 102
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/ClientApi;->x2(Ln4/a;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Ll3/l0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 109
    .line 110
    iget-object v2, v2, Ll3/p2;->p:Ll3/v2;

    .line 111
    .line 112
    new-instance v3, Lcom/google/android/gms/internal/ads/hn0;

    .line 113
    .line 114
    move-object v4, v0

    .line 115
    check-cast v4, Lcom/google/android/gms/internal/ads/zf0;

    .line 116
    .line 117
    invoke-direct {v3, p0, v1, v4}, Lcom/google/android/gms/internal/ads/hn0;-><init>(Lcom/google/android/gms/internal/ads/fn0;Lcom/google/android/gms/internal/ads/ww0;Lcom/google/android/gms/internal/ads/zf0;)V

    .line 118
    .line 119
    .line 120
    check-cast v0, Lcom/google/android/gms/internal/ads/zf0;

    .line 121
    .line 122
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zf0;->w2(Ll3/v2;Ll3/a0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move-exception v0

    .line 127
    const-string v2, "Failed to load interstitial ad."

    .line 128
    .line 129
    invoke-static {v2, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/google/android/gms/internal/ads/dn0;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dn0;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/nv0;->h(Ljava/lang/Throwable;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/dn0;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dn0;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/nv0;->h(Ljava/lang/Throwable;)Z

    .line 147
    .line 148
    .line 149
    :goto_1
    return-object v1

    .line 150
    :pswitch_1
    new-instance v1, Lcom/google/android/gms/internal/ads/ww0;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v3, Ln4/b;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->b:Landroid/content/Context;

    .line 158
    .line 159
    invoke-direct {v3, v0}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ll3/y2;->b()Ll3/y2;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 167
    .line 168
    iget-object v5, v0, Ll3/p2;->n:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fn0;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 171
    .line 172
    iget v7, p0, Lcom/google/android/gms/internal/ads/fn0;->c:I

    .line 173
    .line 174
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/fn0;->d:Lcom/google/android/gms/internal/ads/mn;

    .line 175
    .line 176
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/ClientApi;->b1(Ln4/a;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Ll3/l0;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 183
    .line 184
    new-instance v3, Lcom/google/android/gms/internal/ads/en0;

    .line 185
    .line 186
    invoke-direct {v3, p0, v1, v2}, Lcom/google/android/gms/internal/ads/en0;-><init>(Lcom/google/android/gms/internal/ads/fn0;Lcom/google/android/gms/internal/ads/ww0;Ll3/p2;)V

    .line 187
    .line 188
    .line 189
    check-cast v0, Lcom/google/android/gms/internal/ads/dj0;

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/dj0;->R2(Lcom/google/android/gms/internal/ads/ce;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 195
    .line 196
    iget-object v2, v2, Ll3/p2;->p:Ll3/v2;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/dj0;->V2(Ll3/v2;)Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_2
    move-exception v0

    .line 203
    const-string v2, "Failed to load app open ad."

    .line 204
    .line 205
    invoke-static {v2, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lcom/google/android/gms/internal/ads/dn0;

    .line 209
    .line 210
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dn0;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/nv0;->h(Ljava/lang/Throwable;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/dn0;

    .line 218
    .line 219
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dn0;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/nv0;->h(Ljava/lang/Throwable;)Z

    .line 223
    .line 224
    .line 225
    :goto_2
    return-object v1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge d(Ljava/lang/Object;)Ljava/util/Optional;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/fn0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/mr;

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/mr;->h()Ll3/t1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const-string v0, "Failed to get response info for the rewarded ad."

    .line 19
    .line 20
    invoke-static {v0, p1}, Lp3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Ll3/l0;

    .line 29
    .line 30
    :try_start_1
    invoke-interface {p1}, Ll3/l0;->k()Ll3/t1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception p1

    .line 40
    const-string v0, "Failed to get response info for  the interstitial ad."

    .line 41
    .line 42
    invoke-static {v0, p1}, Lp3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zd;

    .line 51
    .line 52
    :try_start_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zd;->c()Ll3/t1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    goto :goto_2

    .line 61
    :catch_2
    move-exception p1

    .line 62
    const-string v0, "Failed to get response info for the app open ad."

    .line 63
    .line 64
    invoke-static {v0, p1}, Lp3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_2
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized e()Ljava/lang/Object;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->i:Lcom/google/android/gms/internal/ads/gn0;

    .line 3
    .line 4
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/gn0;->a:J

    .line 5
    .line 6
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/gn0;->e:J

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/gn0;->c:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/android/gms/internal/ads/nn0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fn0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fn0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_1
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nn0;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public final declared-synchronized f()Ljava/util/Optional;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/nn0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nn0;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17
    .line 18
    :try_start_4
    monitor-exit p0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/fn0;->d(Ljava/lang/Object;)Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/pn0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/pn0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/google/android/gms/internal/ads/z60;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/z60;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/google/android/gms/internal/ads/z60;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/z60;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 62
    monitor-exit p0

    .line 63
    return-object v0

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 66
    :try_start_6
    throw v0

    .line 67
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 68
    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fn0;->a()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fn0;->l()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 31
    .line 32
    iget v1, v1, Ll3/p2;->q:I

    .line 33
    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fn0;->c()Lcom/google/android/gms/internal/ads/ww0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/google/android/gms/internal/ads/kf0;

    .line 48
    .line 49
    const/16 v2, 0x1b

    .line 50
    .line 51
    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/kf0;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fn0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    new-instance v3, Lcom/google/android/gms/internal/ads/jw0;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/nv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/on0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/on0;-><init>(Lcom/google/android/gms/internal/ads/fn0;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fn0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final declared-synchronized j(I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    :try_start_0
    invoke-static {v0}, Lh4/w;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 11
    .line 12
    iget-object v1, v0, Ll3/p2;->n:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, v0, Ll3/p2;->o:I

    .line 15
    .line 16
    iget-object v3, v0, Ll3/p2;->p:Ll3/v2;

    .line 17
    .line 18
    new-instance v4, Ll3/p2;

    .line 19
    .line 20
    if-gtz p1, :cond_1

    .line 21
    .line 22
    iget p1, v0, Ll3/p2;->q:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    invoke-direct {v4, v1, v2, v3, p1}, Ll3/p2;-><init>(Ljava/lang/String;ILl3/v2;I)V

    .line 28
    .line 29
    .line 30
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public final declared-synchronized k(Ljava/lang/Object;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/nn0;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fn0;->o:Ll4/a;

    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/nn0;-><init>(Ljava/lang/Object;Ll4/a;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fn0;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fn0;->o:Ll4/a;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/fn0;->d(Ljava/lang/Object;)Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sget-object v4, Lo3/h0;->l:Lo3/e0;

    .line 28
    .line 29
    new-instance v5, Lcom/google/android/gms/internal/ads/on0;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    invoke-direct {v5, p0, v6}, Lcom/google/android/gms/internal/ads/on0;-><init>(Lcom/google/android/gms/internal/ads/fn0;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/google/android/gms/internal/ads/p;

    .line 39
    .line 40
    invoke-direct {v4, p0, v2, v3, p1}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/fn0;JLjava/util/Optional;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fn0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/google/android/gms/internal/ads/on0;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {p1, p0, v2}, Lcom/google/android/gms/internal/ads/on0;-><init>(Lcom/google/android/gms/internal/ads/fn0;I)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->v:Lcom/google/android/gms/internal/ads/wg;

    .line 55
    .line 56
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 57
    .line 58
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const-wide/32 v4, -0xdbba0

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x2710

    .line 78
    .line 79
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/nn0;->d:J

    .line 84
    .line 85
    add-long/2addr v4, v2

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/nn0;->b:J

    .line 94
    .line 95
    sub-long/2addr v1, v6

    .line 96
    sub-long/2addr v4, v1

    .line 97
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 98
    .line 99
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    invoke-interface {v0, p1, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method

.method public final declared-synchronized l()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lo3/h0;->l:Lo3/e0;

    .line 25
    .line 26
    new-instance v1, Lcom/google/android/gms/internal/ads/on0;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/on0;-><init>(Lcom/google/android/gms/internal/ads/fn0;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fn0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/ads/on0;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/on0;-><init>(Lcom/google/android/gms/internal/ads/fn0;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method
