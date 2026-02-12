.class public Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;
.super Landroidx/work/Worker;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final t:Lcom/google/android/gms/internal/ads/lp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Ll3/q;->f:Ll3/q;

    .line 5
    .line 6
    iget-object p2, p2, Ll3/q;->b:Ll3/o;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/kn;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/kn;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Ll3/f;

    .line 17
    .line 18
    invoke-direct {p2, p1, v0}, Ll3/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kn;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, p1, v0}, Ll3/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/google/android/gms/internal/ads/lp;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->t:Lcom/google/android/gms/internal/ads/lp;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final doWork()Lz1/l;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->t:Lcom/google/android/gms/internal/ads/lp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lp;->g()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz1/k;

    .line 7
    .line 8
    sget-object v1, Lz1/f;->c:Lz1/f;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lz1/k;-><init>(Lz1/f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    new-instance v0, Lz1/i;

    .line 15
    .line 16
    invoke-direct {v0}, Lz1/i;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
