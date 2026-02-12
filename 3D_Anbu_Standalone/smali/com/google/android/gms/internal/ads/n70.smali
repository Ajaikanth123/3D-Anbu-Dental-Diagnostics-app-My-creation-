.class public final Lcom/google/android/gms/internal/ads/n70;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/tk0;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/p80;

.field public final d:Lcom/google/android/gms/internal/ads/f80;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/j90;

.field public final g:Lcom/google/android/gms/internal/ads/cn0;

.field public final h:Lcom/google/android/gms/internal/ads/sc0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/tk0;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/p80;Landroid/content/Context;Lcom/google/android/gms/internal/ads/j90;Lcom/google/android/gms/internal/ads/cn0;Lcom/google/android/gms/internal/ads/sc0;Lcom/google/android/gms/internal/ads/f80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n70;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n70;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/n70;->c:Lcom/google/android/gms/internal/ads/p80;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/n70;->e:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/n70;->f:Lcom/google/android/gms/internal/ads/j90;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/n70;->g:Lcom/google/android/gms/internal/ads/cn0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/n70;->h:Lcom/google/android/gms/internal/ads/sc0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/n70;->d:Lcom/google/android/gms/internal/ads/f80;

    .line 19
    .line 20
    return-void
.end method

.method public static final b(Lcom/google/android/gms/internal/ads/xv;)V
    .locals 3

    .line 1
    const-string v0, "/videoClicked"

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/wk;->h:Lcom/google/android/gms/internal/ads/rk;

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nw;->q:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_0
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/nw;->E:Z

    .line 17
    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const-string v0, "/getNativeAdViewSignals"

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/wk;->s:Lcom/google/android/gms/internal/ads/rk;

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "/getNativeClickMeta"

    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/wk;->t:Lcom/google/android/gms/internal/ads/rk;

    .line 29
    .line 30
    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/xv;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/n70;->b(Lcom/google/android/gms/internal/ads/xv;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "/video"

    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/wk;->l:Lcom/google/android/gms/internal/ads/su;

    .line 7
    .line 8
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "/videoMeta"

    .line 12
    .line 13
    sget-object v1, Lcom/google/android/gms/internal/ads/wk;->m:Lcom/google/android/gms/internal/ads/rk;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/internal/ads/rk;

    .line 19
    .line 20
    const/16 v1, 0x1b

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/rk;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "/precache"

    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "/delayPageLoaded"

    .line 31
    .line 32
    sget-object v1, Lcom/google/android/gms/internal/ads/wk;->p:Lcom/google/android/gms/internal/ads/rk;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "/instrument"

    .line 38
    .line 39
    sget-object v1, Lcom/google/android/gms/internal/ads/wk;->n:Lcom/google/android/gms/internal/ads/rk;

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "/log"

    .line 45
    .line 46
    sget-object v1, Lcom/google/android/gms/internal/ads/wk;->g:Lcom/google/android/gms/internal/ads/rk;

    .line 47
    .line 48
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/internal/ads/tk;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/gms/internal/ads/tk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "/click"

    .line 59
    .line 60
    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n70;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->b:Lcom/google/android/gms/internal/ads/xl;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nw;->q:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v1

    .line 76
    const/4 v2, 0x1

    .line 77
    :try_start_0
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/nw;->G:Z

    .line 78
    .line 79
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    new-instance v3, Lcom/google/android/gms/internal/ads/dl;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/dl;-><init>(Lk3/a;Lcom/google/android/gms/internal/ads/fp;Lcom/google/android/gms/internal/ads/sc0;Lcom/google/android/gms/internal/ads/j90;Lcom/google/android/gms/internal/ads/ty;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "/open"

    .line 91
    .line 92
    invoke-interface {p1, v0, v3}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p1

    .line 100
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nw;->q:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v1

    .line 107
    const/4 v2, 0x0

    .line 108
    :try_start_2
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/nw;->G:Z

    .line 109
    .line 110
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    :goto_0
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 112
    .line 113
    iget-object v0, v0, Lk3/l;->x:Lcom/google/android/gms/internal/ads/os;

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/os;->e(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    new-instance v0, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->x()Lcom/google/android/gms/internal/ads/jk0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->x()Lcom/google/android/gms/internal/ads/jk0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jk0;->w0:Ljava/util/HashMap;

    .line 141
    .line 142
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/tk;

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/4 v3, 0x1

    .line 149
    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/tk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "/logScionEvent"

    .line 153
    .line 154
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    throw p1
.end method
