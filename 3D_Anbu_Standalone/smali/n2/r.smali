.class public final Ln2/r;
.super Ln2/a;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public volatile A:I

.field public volatile B:Lcom/google/android/gms/internal/play_billing/i;

.field public volatile C:Ln2/q;

.field public volatile D:Lcom/google/android/gms/internal/play_billing/y1;

.field public final z:Lcom/anbu/dentaldiagnostics/MainActivity;


# direct methods
.method public constructor <init>(Lt5/f;Lcom/anbu/dentaldiagnostics/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ln2/a;-><init>(Lt5/f;Lcom/anbu/dentaldiagnostics/MainActivity;)V

    const/4 p1, 0x0

    iput p1, p0, Ln2/r;->A:I

    iput-object p2, p0, Ln2/r;->z:Lcom/anbu/dentaldiagnostics/MainActivity;

    return-void
.end method

.method public constructor <init>(Lt5/f;Lcom/anbu/dentaldiagnostics/MainActivity;Lp2/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Ln2/a;-><init>(Lt5/f;Lcom/anbu/dentaldiagnostics/MainActivity;Lp2/b;)V

    const/4 p1, 0x0

    iput p1, p0, Ln2/r;->A:I

    iput-object p2, p0, Ln2/r;->z:Lcom/anbu/dentaldiagnostics/MainActivity;

    return-void
.end method


# virtual methods
.method public final A(IILn2/d;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ln2/t;->b(IILn2/d;)Lcom/google/android/gms/internal/play_billing/n4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "ApiFailure should not be null"

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Ln2/a;->g:La2/b;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, La2/b;->Q(Lcom/google/android/gms/internal/play_billing/n4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final B(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ln2/r;->z(I)Lcom/google/android/gms/internal/play_billing/w1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v2, p0, Ln2/r;->D:Lcom/google/android/gms/internal/play_billing/y1;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lcom/google/android/gms/internal/play_billing/y1;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lcom/google/android/gms/internal/play_billing/y1;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/play_billing/c2;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/play_billing/c2;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v3

    .line 29
    :goto_0
    iput-object v2, p0, Ln2/r;->D:Lcom/google/android/gms/internal/play_billing/y1;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_7

    .line 34
    :cond_1
    :goto_1
    iget-object v2, p0, Ln2/r;->D:Lcom/google/android/gms/internal/play_billing/y1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/play_billing/e2;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v3, Lcom/google/android/gms/internal/play_billing/e2;->u:Lcom/google/android/gms/internal/play_billing/w1;

    .line 50
    .line 51
    new-instance v4, Lcom/google/android/gms/internal/play_billing/d2;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, v4, Lcom/google/android/gms/internal/play_billing/d2;->n:Lcom/google/android/gms/internal/play_billing/e2;

    .line 57
    .line 58
    const-wide/16 v5, 0x6f54

    .line 59
    .line 60
    check-cast v2, Lcom/google/android/gms/internal/play_billing/c2;

    .line 61
    .line 62
    invoke-virtual {v2, v4, v5, v6, v1}, Lcom/google/android/gms/internal/play_billing/c2;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v3, Lcom/google/android/gms/internal/play_billing/e2;->v:Ljava/util/concurrent/ScheduledFuture;

    .line 67
    .line 68
    sget-object v1, Lcom/google/android/gms/internal/play_billing/q1;->n:Lcom/google/android/gms/internal/play_billing/q1;

    .line 69
    .line 70
    invoke-interface {v0, v4, v1}, Lcom/google/android/gms/internal/play_billing/w1;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v3

    .line 74
    :goto_2
    new-instance v1, Le3/a;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1, p2, p3}, Le3/a;-><init>(Ln2/r;ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    monitor-enter p0

    .line 80
    :try_start_1
    iget-object p1, p0, Ln2/a;->x:Lcom/google/android/gms/internal/play_billing/x1;

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Ln2/a;->j()Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    instance-of p2, p1, Lcom/google/android/gms/internal/play_billing/x1;

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    check-cast p1, Lcom/google/android/gms/internal/play_billing/x1;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    instance-of p2, p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    new-instance p2, Lcom/google/android/gms/internal/play_billing/c2;

    .line 100
    .line 101
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/play_billing/c2;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    move-object p1, p2

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    new-instance p2, Lcom/google/android/gms/internal/play_billing/z1;

    .line 109
    .line 110
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/play_billing/z1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_4
    iput-object p1, p0, Ln2/a;->x:Lcom/google/android/gms/internal/play_billing/x1;

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    :goto_5
    iget-object p1, p0, Ln2/a;->x:Lcom/google/android/gms/internal/play_billing/x1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    monitor-exit p0

    .line 122
    new-instance p2, Lcom/google/android/gms/internal/play_billing/s1;

    .line 123
    .line 124
    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/s1;-><init>(Lcom/google/android/gms/internal/play_billing/w1;Le3/a;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/w1;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    throw p1

    .line 133
    :goto_7
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    throw p1
.end method

.method public final a(Ll3/i1;Lb/c0;)V
    .locals 3

    .line 1
    new-instance v0, Ln2/o;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ln2/o;-><init>(Lb/c0;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, La2/c;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, La2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-virtual {p0, p1, v0, v1}, Ln2/r;->B(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Landroid/app/Activity;Lcom/google/android/gms/internal/ads/p8;)Ln2/d;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ln2/r;->z(I)Lcom/google/android/gms/internal/play_billing/w1;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "BillingClientTesting"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v6, 0x6f54

    .line 14
    .line 15
    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_2

    .line 26
    :catch_0
    move-exception v1

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :goto_0
    instance-of v5, v1, Ljava/lang/InterruptedException;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/16 v5, 0x6b

    .line 42
    .line 43
    sget-object v6, Ln2/v;->s:Ln2/d;

    .line 44
    .line 45
    invoke-virtual {p0, v5, v4, v6}, Ln2/r;->A(IILn2/d;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "An error occurred while retrieving billing override."

    .line 49
    .line 50
    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/play_billing/n1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_1
    const/16 v5, 0x72

    .line 55
    .line 56
    sget-object v6, Ln2/v;->s:Ln2/d;

    .line 57
    .line 58
    invoke-virtual {p0, v5, v4, v6}, Ln2/r;->A(IILn2/d;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "Asynchronous call to Billing Override Service timed out."

    .line 62
    .line 63
    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/play_billing/n1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    if-lez v3, :cond_1

    .line 67
    .line 68
    const-string p1, "Billing override value was set by a license tester."

    .line 69
    .line 70
    invoke-static {p1, v3}, Ln2/v;->a(Ljava/lang/String;I)Ln2/d;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 p2, 0x69

    .line 75
    .line 76
    invoke-virtual {p0, p2, v0, p1}, Ln2/r;->A(IILn2/d;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ln2/a;->v(Ln2/d;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Ln2/a;->c(Landroid/app/Activity;Lcom/google/android/gms/internal/ads/p8;)Ln2/d;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 87
    goto :goto_3

    .line 88
    :catch_2
    move-exception p1

    .line 89
    sget-object p2, Ln2/v;->i:Ln2/d;

    .line 90
    .line 91
    const/16 v1, 0x73

    .line 92
    .line 93
    invoke-virtual {p0, v1, v0, p2}, Ln2/r;->A(IILn2/d;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "An internal error occurred."

    .line 97
    .line 98
    invoke-static {v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    move-object p1, p2

    .line 102
    :goto_3
    return-object p1
.end method

.method public final d(Lj2/f;Lp2/b;)V
    .locals 3

    .line 1
    new-instance v0, Ln2/m;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ln2/m;-><init>(Lp2/b;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, La2/c;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, p0, p1, p2, v2}, La2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x7

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Ln2/r;->B(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Ly1/j;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ln2/r;->y()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "BillingClientTesting"

    .line 11
    .line 12
    const-string v2, "Billing Override Service connection is valid. No need to re-initialize."

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/n1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ln2/t;->d(I)Lcom/google/android/gms/internal/play_billing/p4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "ApiSuccess should not be null"

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ln2/a;->g:La2/b;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, La2/b;->S(Lcom/google/android/gms/internal/play_billing/p4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    :try_start_1
    iget v0, p0, Ln2/r;->A:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    const-string v0, "BillingClientTesting"

    .line 43
    .line 44
    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    :try_start_2
    iget v0, p0, Ln2/r;->A:I

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    if-ne v0, v3, :cond_2

    .line 56
    .line 57
    const-string v0, "BillingClientTesting"

    .line 58
    .line 59
    const-string v2, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "Billing Override Service connection is disconnected."

    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    invoke-static {v0, v2}, Ln2/v;->a(Ljava/lang/String;I)Ln2/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v2, 0x26

    .line 72
    .line 73
    invoke-virtual {p0, v2, v1, v0}, Ln2/r;->A(IILn2/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    :try_start_3
    iput v2, p0, Ln2/r;->A:I

    .line 80
    .line 81
    const-string v0, "BillingClientTesting"

    .line 82
    .line 83
    const-string v3, "Starting Billing Override Service setup."

    .line 84
    .line 85
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/n1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ln2/q;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Ln2/q;-><init>(Ln2/r;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ln2/r;->C:Ln2/q;

    .line 94
    .line 95
    new-instance v0, Landroid/content/Intent;

    .line 96
    .line 97
    const-string v3, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    .line 98
    .line 99
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v3, "com.google.android.apps.play.billingtestcompanion"

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Ln2/r;->z:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/16 v5, 0x29

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_5

    .line 127
    .line 128
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 133
    .line 134
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 141
    .line 142
    const-string v6, "com.google.android.apps.play.billingtestcompanion"

    .line 143
    .line 144
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/16 v7, 0x27

    .line 149
    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    new-instance v6, Landroid/content/ComponentName;

    .line 155
    .line 156
    invoke-direct {v6, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Landroid/content/Intent;

    .line 160
    .line 161
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Ln2/r;->z:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 168
    .line 169
    iget-object v5, p0, Ln2/r;->C:Ln2/q;

    .line 170
    .line 171
    invoke-virtual {v0, v3, v5, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    const-string v0, "BillingClientTesting"

    .line 178
    .line 179
    const-string v1, "Billing Override Service was bonded successfully."

    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/n1;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    .line 183
    .line 184
    monitor-exit p0

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    .line 187
    .line 188
    const-string v2, "Connection to Billing Override Service is blocked."

    .line 189
    .line 190
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    move v2, v7

    .line 194
    goto :goto_1

    .line 195
    :cond_4
    const-string v0, "BillingClientTesting"

    .line 196
    .line 197
    const-string v2, "The device doesn\'t have valid Play Billing Lab."

    .line 198
    .line 199
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_5
    move v2, v5

    .line 204
    :cond_6
    :goto_1
    iput v4, p0, Ln2/r;->A:I

    .line 205
    .line 206
    const-string v0, "BillingClientTesting"

    .line 207
    .line 208
    const-string v3, "Billing Override Service unavailable on device."

    .line 209
    .line 210
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/n1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v0, "Billing Override Service unavailable on device."

    .line 214
    .line 215
    const/4 v3, 0x2

    .line 216
    invoke-static {v0, v3}, Ln2/v;->a(Ljava/lang/String;I)Ln2/d;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p0, v2, v1, v0}, Ln2/r;->A(IILn2/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    .line 222
    .line 223
    monitor-exit p0

    .line 224
    :goto_2
    invoke-super {p0, p1}, Ln2/a;->e(Ly1/j;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 229
    throw p1
.end method

.method public final synthetic w(Ll3/i1;Lb/c0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ln2/a;->a(Ll3/i1;Lb/c0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic x(Lj2/f;Lp2/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ln2/a;->d(Lj2/f;Lp2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized y()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ln2/r;->A:I

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ln2/r;->B:Lcom/google/android/gms/internal/play_billing/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ln2/r;->C:Ln2/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final z(I)Lcom/google/android/gms/internal/play_billing/w1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln2/r;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "BillingClientTesting"

    .line 8
    .line 9
    const-string v0, "Billing Override Service is not ready."

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    const-string v0, "Billing Override Service connection is disconnected."

    .line 16
    .line 17
    invoke-static {v0, p1}, Ln2/v;->a(Ljava/lang/String;I)Ln2/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x6a

    .line 22
    .line 23
    const/16 v1, 0x1c

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, p1}, Ln2/r;->A(IILn2/d;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/play_billing/t1;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance v0, Ln2/n;

    .line 35
    .line 36
    invoke-direct {v0, p1, p0}, Ln2/n;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/google/android/gms/internal/play_billing/o5;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/google/android/gms/internal/play_billing/r5;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p1, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/r5;

    .line 50
    .line 51
    new-instance v1, Lcom/google/android/gms/internal/play_billing/q5;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/play_billing/q5;-><init>(Lcom/google/android/gms/internal/play_billing/o5;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p1, Lcom/google/android/gms/internal/play_billing/o5;->b:Lcom/google/android/gms/internal/play_billing/q5;

    .line 57
    .line 58
    const-class v2, Ln2/n;

    .line 59
    .line 60
    iput-object v2, p1, Lcom/google/android/gms/internal/play_billing/o5;->a:Ljava/io/Serializable;

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v0, p1}, Ln2/n;->i(Lcom/google/android/gms/internal/play_billing/o5;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "billingOverrideService.getBillingOverride"

    .line 66
    .line 67
    iput-object v0, p1, Lcom/google/android/gms/internal/play_billing/o5;->a:Ljava/io/Serializable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    return-object v1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    new-instance v0, Lcom/google/android/gms/internal/play_billing/m3;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/m3;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/google/android/gms/internal/play_billing/n5;->s:Lcom/google/android/gms/internal/play_billing/a3;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/q5;->o:Lcom/google/android/gms/internal/play_billing/p5;

    .line 80
    .line 81
    invoke-virtual {p1, v3, v2, v0}, Lcom/google/android/gms/internal/play_billing/a3;->w(Lcom/google/android/gms/internal/play_billing/n5;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/n5;->d(Lcom/google/android/gms/internal/play_billing/n5;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-object v1
.end method
