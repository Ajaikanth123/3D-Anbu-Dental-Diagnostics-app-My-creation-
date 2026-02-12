.class public final Lcom/google/android/gms/internal/ads/qz;
.super Lcom/google/android/gms/internal/ads/yc;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zd;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/pz;

.field public final o:Ll3/l0;

.field public final p:Lcom/google/android/gms/internal/ads/zi0;

.field public q:Z

.field public final r:Lcom/google/android/gms/internal/ads/j90;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/pz;Ll3/l0;Lcom/google/android/gms/internal/ads/zi0;Lcom/google/android/gms/internal/ads/j90;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/yc;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->I0:Lcom/google/android/gms/internal/ads/wg;

    .line 7
    .line 8
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 9
    .line 10
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/qz;->q:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qz;->n:Lcom/google/android/gms/internal/ads/pz;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qz;->o:Ll3/l0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qz;->p:Lcom/google/android/gms/internal/ads/zi0;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qz;->r:Lcom/google/android/gms/internal/ads/j90;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c()Ll3/t1;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->q6:Lcom/google/android/gms/internal/ads/wg;

    .line 2
    .line 3
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 4
    .line 5
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qz;->n:Lcom/google/android/gms/internal/ads/pz;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o00;->f:Lcom/google/android/gms/internal/ads/b20;

    .line 24
    .line 25
    return-object v0
.end method

.method public final f2(Ln4/a;Lcom/google/android/gms/internal/ads/ee;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qz;->p:Lcom/google/android/gms/internal/ads/zi0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zi0;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/qz;->n:Lcom/google/android/gms/internal/ads/pz;

    .line 9
    .line 10
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/app/Activity;

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/qz;->q:Z

    .line 17
    .line 18
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/ads/pz;->c(Landroid/app/Activity;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string p2, "#007 Could not call remote method."

    .line 24
    .line 25
    invoke-static {p2, p1}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final t3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ll3/o2;->u3(Landroid/os/IBinder;)Ll3/o1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "setOnPaidEventListener must be called on the main UI thread."

    .line 18
    .line 19
    invoke-static {p2}, Lh4/w;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/qz;->p:Lcom/google/android/gms/internal/ads/zi0;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p1}, Ll3/o1;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qz;->r:Lcom/google/android/gms/internal/ads/j90;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j90;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string v1, "Error in making CSI ping for reporting paid event callback"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lp3/i;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zi0;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :pswitch_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->f(Landroid/os/Parcel;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/qz;->q:Z

    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qz;->c()Ll3/t1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 71
    .line 72
    .line 73
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string v1, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback"

    .line 94
    .line 95
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/ee;

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    move-object v0, v2

    .line 104
    check-cast v0, Lcom/google/android/gms/internal/ads/ee;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/de;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/xc;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    move-object v0, v2

    .line 114
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/qz;->f2(Ln4/a;Lcom/google/android/gms/internal/ads/ee;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback"

    .line 132
    .line 133
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :pswitch_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qz;->o:Ll3/l0;

    .line 147
    .line 148
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    const/4 p1, 0x1

    .line 152
    return p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
