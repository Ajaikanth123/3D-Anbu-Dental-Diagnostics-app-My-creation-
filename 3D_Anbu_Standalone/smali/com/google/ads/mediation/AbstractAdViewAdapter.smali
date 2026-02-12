.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field private adLoader:Le3/e;

.field protected mAdView:Le3/h;

.field protected mInterstitialAd:Lq3/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildAdRequest(Landroid/content/Context;Lr3/d;Landroid/os/Bundle;Landroid/os/Bundle;)Le3/f;
    .locals 5

    .line 1
    new-instance v0, Lj2/f;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, v0, Lj2/f;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ll3/a2;

    .line 10
    .line 11
    invoke-interface {p2}, Lr3/d;->c()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, v1, Ll3/a2;->a:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p2}, Lr3/d;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget-object v2, Ll3/q;->f:Ll3/q;

    .line 46
    .line 47
    iget-object v2, v2, Ll3/q;->a:Lp3/d;

    .line 48
    .line 49
    invoke-static {p1}, Lp3/d;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v2, v1, Ll3/a2;->d:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {p2}, Lr3/d;->d()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v2, -0x1

    .line 63
    if-eq p1, v2, :cond_3

    .line 64
    .line 65
    invoke-interface {p2}, Lr3/d;->d()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v2, 0x1

    .line 70
    if-ne p1, v2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v2, 0x0

    .line 74
    :goto_1
    iput v2, v1, Ll3/a2;->h:I

    .line 75
    .line 76
    :cond_3
    invoke-interface {p2}, Lr3/d;->a()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput-boolean p1, v1, Ll3/a2;->i:Z

    .line 81
    .line 82
    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lj2/f;->w(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Le3/f;

    .line 90
    .line 91
    invoke-direct {p1, v0}, Le3/f;-><init>(Lj2/f;)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method public abstract buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "pubid"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le3/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterstitialAd()Lq3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lq3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoController()Ll3/x1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le3/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Le3/j;->n:Lcom/google/android/gms/internal/ads/n8;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, La2/b;

    .line 10
    .line 11
    iget-object v1, v0, La2/b;->o:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, v0, La2/b;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ll3/x1;

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public newAdLoader(Landroid/content/Context;Ljava/lang/String;)Le3/d;
    .locals 1

    .line 1
    new-instance v0, Le3/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Le3/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le3/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/bh;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/google/android/gms/internal/ads/di;->e:Lcom/google/android/gms/internal/ads/u8;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->Ia:Lcom/google/android/gms/internal/ads/wg;

    .line 28
    .line 29
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 30
    .line 31
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    sget-object v2, Lp3/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    new-instance v3, Le3/q;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v3, v0, v4}, Le3/q;-><init>(Le3/j;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, v0, Le3/j;->n:Lcom/google/android/gms/internal/ads/n8;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ll3/l0;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ll3/l0;->B()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    const-string v2, "#007 Could not call remote method."

    .line 74
    .line 75
    invoke-static {v2, v0}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le3/h;

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lq3/a;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lq3/a;

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Le3/e;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Le3/e;

    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lq3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/cm;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cm;->c:Ll3/l0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ll3/l0;->b2(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string v0, "#007 Could not call remote method."

    .line 17
    .line 18
    invoke-static {v0, p1}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le3/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bh;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/google/android/gms/internal/ads/di;->g:Lcom/google/android/gms/internal/ads/u8;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->Ja:Lcom/google/android/gms/internal/ads/wg;

    .line 27
    .line 28
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 29
    .line 30
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v1, Lp3/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v2, Le3/q;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v2, v0, v3}, Le3/q;-><init>(Le3/j;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v0, v0, Le3/j;->n:Lcom/google/android/gms/internal/ads/n8;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ll3/l0;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ll3/l0;->q1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-string v1, "#007 Could not call remote method."

    .line 73
    .line 74
    invoke-static {v1, v0}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le3/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bh;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/google/android/gms/internal/ads/di;->h:Lcom/google/android/gms/internal/ads/u8;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->Ha:Lcom/google/android/gms/internal/ads/wg;

    .line 27
    .line 28
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 29
    .line 30
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v1, Lp3/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v2, Le3/q;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, v0, v3}, Le3/q;-><init>(Le3/j;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v0, v0, Le3/j;->n:Lcom/google/android/gms/internal/ads/n8;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ll3/l0;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ll3/l0;->D()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-string v1, "#007 Could not call remote method."

    .line 73
    .line 74
    invoke-static {v1, v0}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Lr3/h;Landroid/os/Bundle;Le3/g;Lr3/d;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Le3/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Le3/h;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le3/h;

    .line 7
    .line 8
    new-instance v1, Le3/g;

    .line 9
    .line 10
    iget v2, p4, Le3/g;->a:I

    .line 11
    .line 12
    iget p4, p4, Le3/g;->b:I

    .line 13
    .line 14
    invoke-direct {v1, v2, p4}, Le3/g;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Le3/j;->setAdSize(Le3/g;)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le3/h;

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p4, v0}, Le3/j;->setAdUnitId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le3/h;

    .line 30
    .line 31
    new-instance v0, Lcom/google/ads/mediation/b;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/b;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lr3/h;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Le3/j;->setAdListener(Le3/c;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Le3/h;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lr3/d;Landroid/os/Bundle;Landroid/os/Bundle;)Le3/f;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Le3/j;->a(Le3/f;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lr3/j;Landroid/os/Bundle;Lr3/d;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lr3/d;Landroid/os/Bundle;Landroid/os/Bundle;)Le3/f;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance p4, Lcom/google/ads/mediation/c;

    .line 10
    .line 11
    invoke-direct {p4, p0, p2}, Lcom/google/ads/mediation/c;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lr3/j;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, p3, p4}, Lq3/a;->a(Landroid/content/Context;Ljava/lang/String;Le3/f;Lq3/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Lr3/l;Landroid/os/Bundle;Lr3/n;Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const-string v5, "Failed to specify native ad options"

    .line 10
    .line 11
    new-instance v6, Lcom/google/ads/mediation/e;

    .line 12
    .line 13
    move-object/from16 v0, p2

    .line 14
    .line 15
    invoke-direct {v6, v1, v0}, Lcom/google/ads/mediation/e;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lr3/l;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "pubid"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->newAdLoader(Landroid/content/Context;Ljava/lang/String;)Le3/d;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v8, v7, Le3/d;->b:Ll3/g0;

    .line 32
    .line 33
    :try_start_0
    new-instance v0, Ll3/s2;

    .line 34
    .line 35
    invoke-direct {v0, v6}, Ll3/s2;-><init>(Le3/c;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v8, v0}, Ll3/g0;->t0(Ll3/x;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    const-string v9, "Failed to set AdListener."

    .line 44
    .line 45
    invoke-static {v9, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v9, v4

    .line 49
    check-cast v9, Lcom/google/android/gms/internal/ads/go;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lh3/c;

    .line 55
    .line 56
    invoke-direct {v0}, Lh3/c;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/go;->d:Lcom/google/android/gms/internal/ads/zi;

    .line 60
    .line 61
    const/4 v11, 0x4

    .line 62
    const/4 v12, 0x3

    .line 63
    const/4 v13, 0x2

    .line 64
    if-nez v10, :cond_0

    .line 65
    .line 66
    new-instance v10, Lh3/c;

    .line 67
    .line 68
    invoke-direct {v10, v0}, Lh3/c;-><init>(Lh3/c;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_0
    iget v14, v10, Lcom/google/android/gms/internal/ads/zi;->n:I

    .line 73
    .line 74
    if-eq v14, v13, :cond_3

    .line 75
    .line 76
    if-eq v14, v12, :cond_2

    .line 77
    .line 78
    if-eq v14, v11, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-boolean v14, v10, Lcom/google/android/gms/internal/ads/zi;->t:Z

    .line 82
    .line 83
    iput-boolean v14, v0, Lh3/c;->g:Z

    .line 84
    .line 85
    iget v14, v10, Lcom/google/android/gms/internal/ads/zi;->u:I

    .line 86
    .line 87
    iput v14, v0, Lh3/c;->c:I

    .line 88
    .line 89
    :cond_2
    iget-object v14, v10, Lcom/google/android/gms/internal/ads/zi;->s:Ll3/t2;

    .line 90
    .line 91
    if-eqz v14, :cond_3

    .line 92
    .line 93
    new-instance v15, Lcom/google/android/gms/internal/ads/t3;

    .line 94
    .line 95
    invoke-direct {v15, v14}, Lcom/google/android/gms/internal/ads/t3;-><init>(Ll3/t2;)V

    .line 96
    .line 97
    .line 98
    iput-object v15, v0, Lh3/c;->f:Lcom/google/android/gms/internal/ads/t3;

    .line 99
    .line 100
    :cond_3
    iget v14, v10, Lcom/google/android/gms/internal/ads/zi;->r:I

    .line 101
    .line 102
    iput v14, v0, Lh3/c;->e:I

    .line 103
    .line 104
    :goto_1
    iget-boolean v14, v10, Lcom/google/android/gms/internal/ads/zi;->o:Z

    .line 105
    .line 106
    iput-boolean v14, v0, Lh3/c;->a:Z

    .line 107
    .line 108
    iget v14, v10, Lcom/google/android/gms/internal/ads/zi;->p:I

    .line 109
    .line 110
    iput v14, v0, Lh3/c;->b:I

    .line 111
    .line 112
    iget-boolean v10, v10, Lcom/google/android/gms/internal/ads/zi;->q:Z

    .line 113
    .line 114
    iput-boolean v10, v0, Lh3/c;->d:Z

    .line 115
    .line 116
    new-instance v10, Lh3/c;

    .line 117
    .line 118
    invoke-direct {v10, v0}, Lh3/c;-><init>(Lh3/c;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zi;

    .line 122
    .line 123
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/zi;-><init>(Lh3/c;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v8, v0}, Ll3/g0;->R1(Lcom/google/android/gms/internal/ads/zi;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catch_1
    move-exception v0

    .line 131
    invoke-static {v5, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/go;->g:Ljava/util/HashMap;

    .line 135
    .line 136
    iget-object v14, v9, Lcom/google/android/gms/internal/ads/go;->e:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/go;->d:Lcom/google/android/gms/internal/ads/zi;

    .line 139
    .line 140
    new-instance v9, Lu3/c;

    .line 141
    .line 142
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    iput-boolean v15, v9, Lu3/c;->a:Z

    .line 147
    .line 148
    iput v15, v9, Lu3/c;->b:I

    .line 149
    .line 150
    iput-boolean v15, v9, Lu3/c;->c:Z

    .line 151
    .line 152
    const/4 v11, 0x1

    .line 153
    iput v11, v9, Lu3/c;->d:I

    .line 154
    .line 155
    iput-boolean v15, v9, Lu3/c;->f:Z

    .line 156
    .line 157
    iput-boolean v15, v9, Lu3/c;->g:Z

    .line 158
    .line 159
    iput v15, v9, Lu3/c;->h:I

    .line 160
    .line 161
    iput v11, v9, Lu3/c;->i:I

    .line 162
    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    new-instance v0, Lu3/c;

    .line 166
    .line 167
    invoke-direct {v0, v9}, Lu3/c;-><init>(Lu3/c;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_4
    iget v15, v0, Lcom/google/android/gms/internal/ads/zi;->n:I

    .line 172
    .line 173
    if-eq v15, v13, :cond_a

    .line 174
    .line 175
    if-eq v15, v12, :cond_9

    .line 176
    .line 177
    const/4 v12, 0x4

    .line 178
    if-eq v15, v12, :cond_5

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/zi;->t:Z

    .line 182
    .line 183
    iput-boolean v12, v9, Lu3/c;->f:Z

    .line 184
    .line 185
    iget v12, v0, Lcom/google/android/gms/internal/ads/zi;->u:I

    .line 186
    .line 187
    iput v12, v9, Lu3/c;->b:I

    .line 188
    .line 189
    iget v12, v0, Lcom/google/android/gms/internal/ads/zi;->v:I

    .line 190
    .line 191
    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zi;->w:Z

    .line 192
    .line 193
    iput-boolean v15, v9, Lu3/c;->g:Z

    .line 194
    .line 195
    iput v12, v9, Lu3/c;->h:I

    .line 196
    .line 197
    iget v12, v0, Lcom/google/android/gms/internal/ads/zi;->x:I

    .line 198
    .line 199
    if-nez v12, :cond_7

    .line 200
    .line 201
    :cond_6
    move v12, v11

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    if-ne v12, v13, :cond_8

    .line 204
    .line 205
    const/4 v12, 0x3

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    if-ne v12, v11, :cond_6

    .line 208
    .line 209
    move v12, v13

    .line 210
    :goto_4
    iput v12, v9, Lu3/c;->i:I

    .line 211
    .line 212
    :cond_9
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zi;->s:Ll3/t2;

    .line 213
    .line 214
    if-eqz v12, :cond_a

    .line 215
    .line 216
    new-instance v13, Lcom/google/android/gms/internal/ads/t3;

    .line 217
    .line 218
    invoke-direct {v13, v12}, Lcom/google/android/gms/internal/ads/t3;-><init>(Ll3/t2;)V

    .line 219
    .line 220
    .line 221
    iput-object v13, v9, Lu3/c;->e:Lcom/google/android/gms/internal/ads/t3;

    .line 222
    .line 223
    :cond_a
    iget v12, v0, Lcom/google/android/gms/internal/ads/zi;->r:I

    .line 224
    .line 225
    iput v12, v9, Lu3/c;->d:I

    .line 226
    .line 227
    :goto_5
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/zi;->o:Z

    .line 228
    .line 229
    iput-boolean v12, v9, Lu3/c;->a:Z

    .line 230
    .line 231
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zi;->q:Z

    .line 232
    .line 233
    iput-boolean v0, v9, Lu3/c;->c:Z

    .line 234
    .line 235
    new-instance v0, Lu3/c;

    .line 236
    .line 237
    invoke-direct {v0, v9}, Lu3/c;-><init>(Lu3/c;)V

    .line 238
    .line 239
    .line 240
    :goto_6
    :try_start_2
    new-instance v15, Lcom/google/android/gms/internal/ads/zi;

    .line 241
    .line 242
    iget-boolean v12, v0, Lu3/c;->a:Z

    .line 243
    .line 244
    iget-boolean v13, v0, Lu3/c;->c:Z

    .line 245
    .line 246
    iget v9, v0, Lu3/c;->d:I

    .line 247
    .line 248
    iget-object v11, v0, Lu3/c;->e:Lcom/google/android/gms/internal/ads/t3;

    .line 249
    .line 250
    if-eqz v11, :cond_b

    .line 251
    .line 252
    move/from16 v20, v9

    .line 253
    .line 254
    new-instance v9, Ll3/t2;

    .line 255
    .line 256
    invoke-direct {v9, v11}, Ll3/t2;-><init>(Lcom/google/android/gms/internal/ads/t3;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v21, v9

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :catch_2
    move-exception v0

    .line 263
    goto :goto_8

    .line 264
    :cond_b
    move/from16 v20, v9

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    :goto_7
    iget-boolean v9, v0, Lu3/c;->f:Z

    .line 269
    .line 270
    iget v11, v0, Lu3/c;->b:I

    .line 271
    .line 272
    move/from16 v22, v9

    .line 273
    .line 274
    iget v9, v0, Lu3/c;->h:I

    .line 275
    .line 276
    move/from16 v24, v9

    .line 277
    .line 278
    iget-boolean v9, v0, Lu3/c;->g:Z

    .line 279
    .line 280
    iget v0, v0, Lu3/c;->i:I

    .line 281
    .line 282
    add-int/lit8 v26, v0, -0x1

    .line 283
    .line 284
    const/16 v16, 0x4

    .line 285
    .line 286
    const/16 v18, -0x1

    .line 287
    .line 288
    move/from16 v25, v9

    .line 289
    .line 290
    move/from16 v23, v11

    .line 291
    .line 292
    move/from16 v17, v12

    .line 293
    .line 294
    move/from16 v19, v13

    .line 295
    .line 296
    invoke-direct/range {v15 .. v26}, Lcom/google/android/gms/internal/ads/zi;-><init>(IZIZILl3/t2;ZIIZI)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v8, v15}, Ll3/g0;->R1(Lcom/google/android/gms/internal/ads/zi;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :goto_8
    invoke-static {v5, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :goto_9
    const-string v0, "6"

    .line 307
    .line 308
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_c

    .line 313
    .line 314
    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/ads/nk;

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/internal/ads/nk;-><init>(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v8, v0}, Ll3/g0;->d3(Lcom/google/android/gms/internal/ads/ck;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :catch_3
    move-exception v0

    .line 325
    const-string v5, "Failed to add google native ad listener"

    .line 326
    .line 327
    invoke-static {v5, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    :cond_c
    :goto_a
    const-string v0, "3"

    .line 331
    .line 332
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_f

    .line 337
    .line 338
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_f

    .line 351
    .line 352
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    const/4 v11, 0x1

    .line 369
    if-eq v11, v9, :cond_d

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    goto :goto_c

    .line 373
    :cond_d
    move-object v9, v6

    .line 374
    :goto_c
    new-instance v12, Lcom/google/android/gms/internal/ads/al0;

    .line 375
    .line 376
    const/16 v13, 0x9

    .line 377
    .line 378
    invoke-direct {v12, v13, v6, v9}, Lcom/google/android/gms/internal/ads/al0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :try_start_4
    new-instance v13, Lcom/google/android/gms/internal/ads/lk;

    .line 382
    .line 383
    invoke-direct {v13, v12}, Lcom/google/android/gms/internal/ads/lk;-><init>(Lcom/google/android/gms/internal/ads/al0;)V

    .line 384
    .line 385
    .line 386
    if-nez v9, :cond_e

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    goto :goto_d

    .line 390
    :cond_e
    new-instance v9, Lcom/google/android/gms/internal/ads/kk;

    .line 391
    .line 392
    invoke-direct {v9, v12}, Lcom/google/android/gms/internal/ads/kk;-><init>(Lcom/google/android/gms/internal/ads/al0;)V

    .line 393
    .line 394
    .line 395
    :goto_d
    invoke-interface {v8, v0, v13, v9}, Ll3/g0;->i3(Ljava/lang/String;Lcom/google/android/gms/internal/ads/yj;Lcom/google/android/gms/internal/ads/wj;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :catch_4
    move-exception v0

    .line 400
    const-string v9, "Failed to add custom template ad listener"

    .line 401
    .line 402
    invoke-static {v9, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_f
    iget-object v5, v7, Le3/d;->a:Landroid/content/Context;

    .line 407
    .line 408
    :try_start_5
    new-instance v0, Le3/e;

    .line 409
    .line 410
    invoke-interface {v8}, Ll3/g0;->a()Ll3/d0;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-direct {v0, v5, v6}, Le3/e;-><init>(Landroid/content/Context;Ll3/d0;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 415
    .line 416
    .line 417
    goto :goto_e

    .line 418
    :catch_5
    move-exception v0

    .line 419
    const-string v6, "Failed to build AdLoader."

    .line 420
    .line 421
    invoke-static {v6, v0}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Ll3/j2;

    .line 425
    .line 426
    invoke-direct {v0}, Ll3/f0;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v6, Le3/e;

    .line 430
    .line 431
    new-instance v7, Ll3/i2;

    .line 432
    .line 433
    invoke-direct {v7, v0}, Ll3/i2;-><init>(Ll3/j2;)V

    .line 434
    .line 435
    .line 436
    invoke-direct {v6, v5, v7}, Le3/e;-><init>(Landroid/content/Context;Ll3/d0;)V

    .line 437
    .line 438
    .line 439
    move-object v0, v6

    .line 440
    :goto_e
    iput-object v0, v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Le3/e;

    .line 441
    .line 442
    move-object/from16 v5, p5

    .line 443
    .line 444
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Lr3/d;Landroid/os/Bundle;Landroid/os/Bundle;)Le3/f;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v0, v2}, Le3/e;->a(Le3/f;)V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public showInterstitial()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lq3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lq3/a;->b(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
