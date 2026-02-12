.class public final synthetic Lcom/google/android/gms/internal/ads/on0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/fn0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fn0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/on0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/on0;->o:Lcom/google/android/gms/internal/ads/fn0;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/on0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/on0;->o:Lcom/google/android/gms/internal/ads/fn0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fn0;->n:Lcom/google/android/gms/internal/ads/ak0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 13
    .line 14
    iget v2, v2, Ll3/p2;->o:I

    .line 15
    .line 16
    invoke-static {v2}, Le3/b;->a(I)Le3/b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fn0;->o:Ll4/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string v4, "paeo_ts"

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/ak0;->i(Le3/b;Ljava/util/Optional;Ljava/lang/String;JLjava/util/Optional;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/on0;->o:Lcom/google/android/gms/internal/ads/fn0;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fn0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fn0;->g:Ll3/p0;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xc;->O()Landroid/os/Parcel;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/xc;->C1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_1
    monitor-exit v1

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    :try_start_2
    const-string v0, "Failed to call onAdsExhausted"

    .line 74
    .line 75
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit v1

    .line 79
    :goto_0
    return-void

    .line 80
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    throw v0

    .line 82
    :pswitch_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/on0;->o:Lcom/google/android/gms/internal/ads/fn0;

    .line 83
    .line 84
    monitor-enter v1

    .line 85
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fn0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 88
    .line 89
    .line 90
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    :try_start_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fn0;->g:Ll3/p0;

    .line 94
    .line 95
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xc;->O()Landroid/os/Parcel;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/xc;->C1(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 106
    .line 107
    .line 108
    :cond_2
    monitor-exit v1

    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :catch_1
    :try_start_6
    const-string v0, "Failed to call onAdsAvailable"

    .line 113
    .line 114
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 115
    .line 116
    .line 117
    monitor-exit v1

    .line 118
    :goto_2
    return-void

    .line 119
    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 120
    throw v0

    .line 121
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/on0;->o:Lcom/google/android/gms/internal/ads/fn0;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fn0;->h()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
