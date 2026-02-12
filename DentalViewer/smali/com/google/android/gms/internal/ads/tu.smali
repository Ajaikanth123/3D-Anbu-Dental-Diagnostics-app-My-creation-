.class public final Lcom/google/android/gms/internal/ads/tu;
.super La1/b;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/xv;

.field public final c:Lcom/google/android/gms/internal/ads/cv;

.field public final d:Ljava/lang/String;

.field public final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/xv;Lcom/google/android/gms/internal/ads/cv;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, La1/b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tu;->b:Lcom/google/android/gms/internal/ads/xv;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tu;->c:Lcom/google/android/gms/internal/ads/cv;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tu;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tu;->e:[Ljava/lang/String;

    .line 12
    .line 13
    sget-object p1, Lk3/l;->B:Lk3/l;

    .line 14
    .line 15
    iget-object p1, p1, Lk3/l;->z:Lcom/google/android/gms/internal/ads/uu;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/uu;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tu;->c:Lcom/google/android/gms/internal/ads/cv;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tu;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tu;->e:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cv;->r(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lo3/h0;->l:Lo3/e0;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/cb;

    .line 13
    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/cb;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    sget-object v1, Lo3/h0;->l:Lo3/e0;

    .line 25
    .line 26
    new-instance v2, Lcom/google/android/gms/internal/ads/cb;

    .line 27
    .line 28
    const/16 v3, 0xe

    .line 29
    .line 30
    invoke-direct {v2, v3, p0}, Lcom/google/android/gms/internal/ads/cb;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final h()Lz5/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->V1:Lcom/google/android/gms/internal/ads/wg;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tu;->c:Lcom/google/android/gms/internal/ads/cv;

    .line 20
    .line 21
    instance-of v0, v0, Lcom/google/android/gms/internal/ads/gv;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 26
    .line 27
    new-instance v1, Lcom/google/android/gms/internal/ads/lb;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-super {p0}, La1/b;->h()Lz5/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
