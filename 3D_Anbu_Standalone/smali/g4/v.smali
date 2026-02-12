.class public final Lg4/v;
.super Lg4/q;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final b:Le5/e;

.field public final c:Ly4/e;

.field public final d:Lt5/f;


# direct methods
.method public constructor <init>(ILe5/e;Ly4/e;Lt5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg4/q;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lg4/v;->c:Ly4/e;

    .line 5
    .line 6
    iput-object p2, p0, Lg4/v;->b:Le5/e;

    .line 7
    .line 8
    iput-object p4, p0, Lg4/v;->d:Lt5/f;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p2, Le5/e;->b:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lg4/l;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lg4/v;->b:Le5/e;

    .line 2
    .line 3
    iget-boolean p1, p1, Le5/e;->b:Z

    .line 4
    .line 5
    return p1
.end method

.method public final b(Lg4/l;)[Le4/d;
    .locals 0

    .line 1
    iget-object p1, p0, Lg4/v;->b:Le5/e;

    .line 2
    .line 3
    iget-object p1, p1, Le5/e;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [Le4/d;

    .line 6
    .line 7
    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v;->d:Lt5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->p:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lf4/j;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lf4/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lf4/d;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lf4/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lg4/v;->c:Ly4/e;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ly4/e;->a(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v;->c:Ly4/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly4/e;->a(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lg4/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/v;->c:Ly4/e;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lg4/v;->b:Le5/e;

    .line 4
    .line 5
    iget-object p1, p1, Lg4/l;->o:Lf4/c;

    .line 6
    .line 7
    iget-object v1, v1, Le5/e;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Le5/e;

    .line 10
    .line 11
    iget-object v1, v1, Le5/e;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lg4/h;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lg4/h;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :catch_2
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Ly4/e;->a(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    invoke-static {p1}, Lg4/q;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lg4/v;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_2
    throw p1
.end method

.method public final f(La2/b;Z)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, La2/b;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Lg4/v;->c:Ly4/e;

    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, v1, Ly4/e;->a:Ly4/k;

    .line 15
    .line 16
    new-instance v0, La2/b;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, p1, v1, v2, v3}, La2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p1, Ly4/f;->a:Ll2/b;

    .line 28
    .line 29
    new-instance v1, Ly4/g;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0}, Ly4/g;-><init>(Ljava/util/concurrent/Executor;Ly4/b;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Ly4/k;->b:Lcom/google/android/gms/internal/ads/gb;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/gb;->f(Ly4/j;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ly4/k;->h()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
