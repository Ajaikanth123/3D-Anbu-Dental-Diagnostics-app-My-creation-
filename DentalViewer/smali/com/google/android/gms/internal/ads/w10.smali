.class public final Lcom/google/android/gms/internal/ads/w10;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/w10;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/w10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w10;->a:Landroid/content/Context;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w10;->a:Landroid/content/Context;

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w10;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w10;->c:Ljava/lang/Object;

    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w10;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qk0;

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w10;->d:Ljava/lang/Object;

    .line 10
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w10;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/al0;

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w10;->e:Ljava/lang/Object;

    .line 12
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/w10;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/md0;

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w10;->f:Ljava/lang/Object;

    .line 14
    iget p1, p1, Lcom/google/android/gms/internal/ads/w10;->g:I

    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/w10;->g:I

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/qm;
    .locals 6

    .line 1
    const-string v0, "getEngine: Trying to acquire lock"

    .line 2
    .line 3
    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    const-string v1, "getEngine: Lock acquired"

    .line 10
    .line 11
    invoke-static {v1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "refreshIfDestroyed: Trying to acquire lock"

    .line 15
    .line 16
    invoke-static {v1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    const-string v2, "refreshIfDestroyed: Lock acquired"

    .line 23
    .line 24
    invoke-static {v2}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/w10;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lcom/google/android/gms/internal/ads/rm;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget v3, p0, Lcom/google/android/gms/internal/ads/w10;->g:I

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    new-instance v3, Lcom/google/android/gms/internal/ads/lq0;

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    invoke-direct {v3, v4, p0}, Lcom/google/android/gms/internal/ads/lq0;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/google/android/gms/internal/ads/vl;

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/vl;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/j;->p(Lcom/google/android/gms/internal/ads/st;Lcom/google/android/gms/internal/ads/rt;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v2

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :try_start_2
    const-string v1, "refreshIfDestroyed: Lock released"

    .line 57
    .line 58
    invoke-static {v1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w10;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/google/android/gms/internal/ads/rm;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v1, v1, Landroidx/fragment/app/j;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v3, -0x1

    .line 77
    if-ne v1, v3, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/w10;->g:I

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    const-string v1, "getEngine (NO_UPDATE): Lock released"

    .line 85
    .line 86
    invoke-static {v1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w10;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lcom/google/android/gms/internal/ads/rm;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rm;->q()Lcom/google/android/gms/internal/ads/qm;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    monitor-exit v0

    .line 98
    return-object v1

    .line 99
    :catchall_1
    move-exception v1

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    const/4 v3, 0x1

    .line 102
    if-ne v1, v3, :cond_3

    .line 103
    .line 104
    iput v2, p0, Lcom/google/android/gms/internal/ads/w10;->g:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/w10;->b()Lcom/google/android/gms/internal/ads/rm;

    .line 107
    .line 108
    .line 109
    const-string v1, "getEngine (PENDING_UPDATE): Lock released"

    .line 110
    .line 111
    invoke-static {v1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w10;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lcom/google/android/gms/internal/ads/rm;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rm;->q()Lcom/google/android/gms/internal/ads/qm;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    monitor-exit v0

    .line 123
    return-object v1

    .line 124
    :cond_3
    const-string v1, "getEngine (UPDATING): Lock released"

    .line 125
    .line 126
    invoke-static {v1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w10;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lcom/google/android/gms/internal/ads/rm;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rm;->q()Lcom/google/android/gms/internal/ads/qm;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    monitor-exit v0

    .line 138
    return-object v1

    .line 139
    :cond_4
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/w10;->g:I

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/w10;->b()Lcom/google/android/gms/internal/ads/rm;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/w10;->f:Ljava/lang/Object;

    .line 146
    .line 147
    const-string v1, "getEngine (NULL or REJECTED): Lock released"

    .line 148
    .line 149
    invoke-static {v1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w10;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lcom/google/android/gms/internal/ads/rm;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rm;->q()Lcom/google/android/gms/internal/ads/qm;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    return-object v1

    .line 162
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    :try_start_4
    throw v2

    .line 164
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 165
    throw v1
.end method

.method public b()Lcom/google/android/gms/internal/ads/rm;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w10;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/qn0;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/em0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/em0;->e()Lcom/google/android/gms/internal/ads/em0;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/rm;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/rm;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "loadJavascriptEngine > Before UI_THREAD_EXECUTOR"

    .line 17
    .line 18
    invoke-static {v2}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 22
    .line 23
    new-instance v3, Lcom/google/android/gms/internal/ads/jw0;

    .line 24
    .line 25
    const/4 v4, 0x7

    .line 26
    invoke-direct {v3, v4, p0, v1}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/mt;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "loadNewJavascriptEngine: Promise created"

    .line 33
    .line 34
    invoke-static {v2}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/google/android/gms/internal/ads/pm;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/pm;-><init>(Lcom/google/android/gms/internal/ads/w10;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/em0;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/google/android/gms/internal/ads/pm;

    .line 43
    .line 44
    invoke-direct {v3, p0, v1, v0}, Lcom/google/android/gms/internal/ads/pm;-><init>(Lcom/google/android/gms/internal/ads/w10;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/em0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/j;->p(Lcom/google/android/gms/internal/ads/st;Lcom/google/android/gms/internal/ads/rt;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public c()Lcom/google/android/gms/internal/ads/w10;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/w10;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/w10;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w10;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w10;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/internal/ads/tk0;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w10;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/os/Bundle;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w10;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w10;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/google/android/gms/internal/ads/al0;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w10;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w10;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/google/android/gms/internal/ads/md0;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w10;->f:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0
.end method
