.class public final synthetic Lcom/google/android/gms/internal/ads/ba0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/fa0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fa0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/ba0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ba0;->o:Lcom/google/android/gms/internal/ads/fa0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ba0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ba0;->o:Lcom/google/android/gms/internal/ads/fa0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fa0;->l:Lcom/google/android/gms/internal/ads/o90;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->Y1:Lcom/google/android/gms/internal/ads/wg;

    .line 12
    .line 13
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 14
    .line 15
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/o90;->d:Z

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o90;->e()Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v4, "action"

    .line 40
    .line 41
    const-string v5, "init_finished"

    .line 42
    .line 43
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/o90;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/o90;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x0

    .line 58
    move v6, v5

    .line 59
    :goto_0
    if-ge v6, v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    check-cast v7, Ljava/util/Map;

    .line 68
    .line 69
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/o90;->f:Lcom/google/android/gms/internal/ads/m90;

    .line 70
    .line 71
    invoke-virtual {v8, v7, v5}, Lcom/google/android/gms/internal/ads/m90;->b(Ljava/util/Map;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/o90;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    monitor-exit v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_1
    monitor-exit v1

    .line 82
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fa0;->o:Lcom/google/android/gms/internal/ads/c40;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c40;->a()V

    .line 85
    .line 86
    .line 87
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/fa0;->b:Z

    .line 88
    .line 89
    return-void

    .line 90
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v0

    .line 92
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ba0;->o:Lcom/google/android/gms/internal/ads/fa0;

    .line 93
    .line 94
    monitor-enter v0

    .line 95
    :try_start_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/fa0;->c:Z

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    monitor-exit v0

    .line 100
    goto :goto_4

    .line 101
    :catchall_1
    move-exception v1

    .line 102
    goto :goto_5

    .line 103
    :cond_3
    const-string v1, "com.google.android.gms.ads.MobileAds"

    .line 104
    .line 105
    const-string v2, "Timeout."

    .line 106
    .line 107
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 108
    .line 109
    iget-object v3, v3, Lk3/l;->j:Ll4/a;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/fa0;->d:J

    .line 119
    .line 120
    sub-long/2addr v3, v5

    .line 121
    long-to-int v3, v3

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/google/android/gms/internal/ads/fa0;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fa0;->l:Lcom/google/android/gms/internal/ads/o90;

    .line 127
    .line 128
    const-string v2, "com.google.android.gms.ads.MobileAds"

    .line 129
    .line 130
    const-string v3, "timeout"

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/o90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fa0;->o:Lcom/google/android/gms/internal/ads/c40;

    .line 136
    .line 137
    const-string v2, "com.google.android.gms.ads.MobileAds"

    .line 138
    .line 139
    const-string v3, "timeout"

    .line 140
    .line 141
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/c40;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fa0;->e:Lcom/google/android/gms/internal/ads/qt;

    .line 145
    .line 146
    new-instance v2, Ljava/lang/Exception;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/qt;->d(Ljava/lang/Throwable;)Z

    .line 152
    .line 153
    .line 154
    monitor-exit v0

    .line 155
    :goto_4
    return-void

    .line 156
    :goto_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    throw v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
