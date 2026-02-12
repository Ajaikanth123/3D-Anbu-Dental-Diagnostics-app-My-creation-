.class public final Lcom/google/android/gms/internal/ads/u60;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/o20;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/y50;

.field public final o:Lcom/google/android/gms/internal/ads/z50;

.field public final p:Ljava/util/concurrent/Executor;

.field public final q:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/y50;Lcom/google/android/gms/internal/ads/z50;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/mt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u60;->n:Lcom/google/android/gms/internal/ads/y50;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/u60;->o:Lcom/google/android/gms/internal/ads/z50;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/u60;->p:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/u60;->q:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u60;->n:Lcom/google/android/gms/internal/ads/y50;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u60;->o:Lcom/google/android/gms/internal/ads/z50;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/z50;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y50;->o()Lcom/google/android/gms/internal/ads/ed0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/y50;->m:Lz5/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->Z4:Lcom/google/android/gms/internal/ads/wg;

    .line 24
    .line 25
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 26
    .line 27
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/y50;->m:Lz5/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    monitor-enter v0

    .line 46
    :try_start_2
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/y50;->n:Lcom/google/android/gms/internal/ads/qt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [Lz5/a;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object v1, v0, v3

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    new-instance v1, Lcom/google/android/gms/internal/ads/zv0;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ft0;->m([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zv0;-><init>(Lcom/google/android/gms/internal/ads/ft0;Z)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/google/android/gms/internal/ads/ob;

    .line 72
    .line 73
    const/16 v2, 0x13

    .line 74
    .line 75
    invoke-direct {v0, v2, p0}, Lcom/google/android/gms/internal/ads/ob;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/u60;->q:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    new-instance v4, Lcom/google/android/gms/internal/ads/jw0;

    .line 81
    .line 82
    invoke-direct {v4, v3, v1, v0}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/nv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    throw v1

    .line 92
    :catchall_1
    move-exception v1

    .line 93
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    throw v1

    .line 95
    :catchall_2
    move-exception v1

    .line 96
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    throw v1

    .line 98
    :cond_1
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y50;->l()Lcom/google/android/gms/internal/ads/xv;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y50;->m()Lcom/google/android/gms/internal/ads/xv;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    if-eqz v0, :cond_3

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const/4 v1, 0x0

    .line 116
    :goto_0
    if-eqz v1, :cond_4

    .line 117
    .line 118
    new-instance v0, Lcom/google/android/gms/internal/ads/ew;

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ew;-><init>(Lcom/google/android/gms/internal/ads/xv;I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u60;->p:Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    return-void
.end method
