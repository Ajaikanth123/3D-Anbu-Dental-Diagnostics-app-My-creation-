.class public final synthetic Lcom/google/android/gms/internal/ads/fr0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/fq;

.field public final synthetic p:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fq;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/fr0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fr0;->o:Lcom/google/android/gms/internal/ads/fq;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fr0;->p:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/fr0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fr0;->o:Lcom/google/android/gms/internal/ads/fq;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fr0;->p:Ljava/lang/Runnable;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fq;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/uq0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lcom/google/android/gms/internal/ads/gx0;

    .line 24
    .line 25
    new-array v4, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v5, "Initiate binding to the service."

    .line 28
    .line 29
    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/gx0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    new-instance v1, Lcom/google/android/gms/internal/ads/gr0;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/gr0;-><init>(Lcom/google/android/gms/internal/ads/fq;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/fq;->v:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 54
    .line 55
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Landroid/content/Context;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/fq;->o:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Landroid/content/Intent;

    .line 62
    .line 63
    invoke-virtual {v4, v5, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lcom/google/android/gms/internal/ads/gx0;

    .line 72
    .line 73
    new-array v2, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string v4, "Failed to bind to the service."

    .line 76
    .line 77
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/gx0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 81
    .line 82
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    monitor-enter v1

    .line 87
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    monitor-exit v1

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw v0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    throw v0

    .line 102
    :cond_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 103
    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lcom/google/android/gms/internal/ads/gx0;

    .line 109
    .line 110
    new-array v3, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string v4, "Waiting to bind to the service."

    .line 113
    .line 114
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/gx0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    monitor-enter v2

    .line 122
    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    monitor-exit v2

    .line 130
    goto :goto_0

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    throw v0

    .line 134
    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    return-void

    .line 138
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fr0;->o:Lcom/google/android/gms/internal/ads/fq;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fr0;->p:Ljava/lang/Runnable;

    .line 141
    .line 142
    :try_start_4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception v1

    .line 147
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/google/android/gms/internal/ads/gx0;

    .line 150
    .line 151
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v2, "error caused by "

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/gx0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
