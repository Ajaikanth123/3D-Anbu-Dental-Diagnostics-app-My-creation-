.class public final Lcom/google/android/gms/internal/ads/zg0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hi0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/google/android/gms/internal/ads/b10;

.field public final f:Lcom/google/android/gms/internal/ads/dl0;

.field public final g:Lcom/google/android/gms/internal/ads/tk0;

.field public final h:Lo3/f0;

.field public final i:Lcom/google/android/gms/internal/ads/h90;

.field public final j:Lcom/google/android/gms/internal/ads/f10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/b10;Lcom/google/android/gms/internal/ads/dl0;Lcom/google/android/gms/internal/ads/tk0;Lcom/google/android/gms/internal/ads/h90;Lcom/google/android/gms/internal/ads/f10;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zg0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zg0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zg0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zg0;->e:Lcom/google/android/gms/internal/ads/b10;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zg0;->f:Lcom/google/android/gms/internal/ads/dl0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zg0;->g:Lcom/google/android/gms/internal/ads/tk0;

    .line 15
    .line 16
    sget-object p1, Lk3/l;->B:Lk3/l;

    .line 17
    .line 18
    iget-object p1, p1, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zg0;->h:Lo3/f0;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zg0;->i:Lcom/google/android/gms/internal/ads/h90;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zg0;->j:Lcom/google/android/gms/internal/ads/f10;

    .line 29
    .line 30
    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/zg0;->d:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lz5/a;
    .locals 8

    .line 1
    new-instance v2, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zg0;->i:Lcom/google/android/gms/internal/ads/h90;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    const-string v1, "seq_num"

    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zg0;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->b2:Lcom/google/android/gms/internal/ads/wg;

    .line 18
    .line 19
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 20
    .line 21
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zg0;->i:Lcom/google/android/gms/internal/ads/h90;

    .line 36
    .line 37
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 38
    .line 39
    iget-object v1, v1, Lk3/l;->j:Ll4/a;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zg0;->d:J

    .line 49
    .line 50
    sub-long/2addr v3, v5

    .line 51
    const-string v1, "tsacc"

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zg0;->i:Lcom/google/android/gms/internal/ads/h90;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zg0;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v1}, Lo3/h0;->f(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v3, 0x1

    .line 69
    if-eq v3, v1, :cond_0

    .line 70
    .line 71
    const-string v1, "1"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string v1, "0"

    .line 75
    .line 76
    :goto_0
    const-string v3, "foreground"

    .line 77
    .line 78
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zg0;->e:Lcom/google/android/gms/internal/ads/b10;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zg0;->g:Lcom/google/android/gms/internal/ads/tk0;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tk0;->d:Ll3/v2;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b10;->o:Lcom/google/android/gms/internal/ads/dt;

    .line 88
    .line 89
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/dt;->d:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v3

    .line 92
    :try_start_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/dt;->a:Ll4/a;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/dt;->j:J

    .line 102
    .line 103
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dt;->b:Lcom/google/android/gms/internal/ads/kt;

    .line 104
    .line 105
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/kt;->a:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kt;->d:Lcom/google/android/gms/internal/ads/jt;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/jt;->a(Ll3/v2;J)V

    .line 111
    .line 112
    .line 113
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zg0;->f:Lcom/google/android/gms/internal/ads/dl0;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dl0;->a()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zg0;->a:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zg0;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zg0;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zg0;->h:Lo3/f0;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zg0;->g:Lcom/google/android/gms/internal/ads/tk0;

    .line 133
    .line 134
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zg0;->j:Lcom/google/android/gms/internal/ads/f10;

    .line 135
    .line 136
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/tk0;->f:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v0, Lcom/google/android/gms/internal/ads/ah0;

    .line 139
    .line 140
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/ah0;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lo3/f0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/f10;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_1

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    :try_start_4
    throw v0

    .line 153
    :goto_1
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    throw v0
.end method
