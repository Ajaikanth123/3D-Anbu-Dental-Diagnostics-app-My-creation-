.class public final Lcom/google/android/gms/internal/ads/cm;
.super Lq3/a;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll3/x2;

.field public final c:Ll3/l0;

.field public final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v5, Lcom/google/android/gms/internal/ads/kn;

    .line 5
    .line 6
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/kn;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/cm;->d:J

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cm;->a:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v0, Ll3/x2;->n:Ll3/x2;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cm;->b:Ll3/x2;

    .line 20
    .line 21
    sget-object v0, Ll3/q;->f:Ll3/q;

    .line 22
    .line 23
    iget-object v1, v0, Ll3/q;->b:Ll3/o;

    .line 24
    .line 25
    new-instance v3, Ll3/y2;

    .line 26
    .line 27
    invoke-direct {v3}, Ll3/y2;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Ll3/j;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    move-object v4, p2

    .line 37
    invoke-direct/range {v0 .. v5}, Ll3/j;-><init>(Ll3/o;Landroid/content/Context;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kn;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v0, v2, p1}, Ll3/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ll3/l0;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cm;->c:Ll3/l0;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    .line 4
    .line 5
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cm;->c:Ll3/l0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Ln4/b;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ll3/l0;->j2(Ln4/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void

    .line 24
    :goto_0
    const-string v0, "#007 Could not call remote method."

    .line 25
    .line 26
    invoke-static {v0, p1}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Ll3/b2;Le3/r;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cm;->c:Ll3/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/cm;->d:J

    .line 6
    .line 7
    iput-wide v1, p1, Ll3/b2;->j:J

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cm;->b:Ll3/x2;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cm;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p1}, Ll3/x2;->a(Landroid/content/Context;Ll3/b2;)Ll3/v2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Ll3/u2;

    .line 21
    .line 22
    invoke-direct {v1, p2, p0}, Ll3/u2;-><init>(Le3/r;Lcom/google/android/gms/internal/ads/cm;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Ll3/l0;->w2(Ll3/v2;Ll3/a0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :goto_0
    const-string v0, "#007 Could not call remote method."

    .line 34
    .line 35
    invoke-static {v0, p1}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Le3/k;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const-string v3, "Internal Error."

    .line 44
    .line 45
    const-string v4, "com.google.android.gms.ads"

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Le3/k;-><init>(ILjava/lang/String;Ljava/lang/String;Le3/a;Le3/o;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Le3/r;->b(Le3/k;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
