.class public final Lcom/google/ads/mediation/d;
.super Le3/r;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/anbu/dentaldiagnostics/MainActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/ads/mediation/d;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/ads/mediation/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lr3/j;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/ads/mediation/d;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/ads/mediation/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/ads/mediation/d;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/ads/mediation/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->P:Lcom/google/android/gms/internal/ads/cm;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->R:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lj2/f;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {v1, v2}, Lj2/f;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Le3/f;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Le3/f;-><init>(Lj2/f;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lp2/e;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lp2/e;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "ca-app-pub-6473089705898936/1413513730"

    .line 35
    .line 36
    invoke-static {v0, v3, v2, v1}, Lq3/a;->a(Landroid/content/Context;Ljava/lang/String;Le3/f;Lq3/b;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lcom/google/ads/mediation/d;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lr3/j;

    .line 43
    .line 44
    check-cast v0, Lcom/google/android/gms/internal/ads/al0;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v1, "#008 Must be called on the main UI thread."

    .line 50
    .line 51
    invoke-static {v1}, Lh4/w;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "Adapter called onAdClosed."

    .line 55
    .line 56
    invoke-static {v1}, Lp3/i;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/google/android/gms/internal/ads/rn;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rn;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const-string v1, "#007 Could not call remote method."

    .line 69
    .line 70
    invoke-static {v1, v0}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/ads/mediation/d;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/google/ads/mediation/d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lr3/j;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/al0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "#008 Must be called on the main UI thread."

    .line 17
    .line 18
    invoke-static {v1}, Lh4/w;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "Adapter called onAdOpened."

    .line 22
    .line 23
    invoke-static {v1}, Lp3/i;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/google/android/gms/internal/ads/rn;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rn;->r()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const-string v1, "#007 Could not call remote method."

    .line 36
    .line 37
    invoke-static {v1, v0}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
