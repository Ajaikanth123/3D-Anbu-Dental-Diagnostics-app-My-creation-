.class public final Lcom/google/android/gms/internal/ads/vk;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/iw0;
.implements Lcom/google/android/gms/internal/ads/qw;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/xv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vk;->n:Lcom/google/android/gms/internal/ads/xv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vk;->n:Lcom/google/android/gms/internal/ads/xv;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->X()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic q(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vk;->n:Lcom/google/android/gms/internal/ads/xv;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->x()Lcom/google/android/gms/internal/ads/jk0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->x()Lcom/google/android/gms/internal/ads/jk0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/jk0;->x0:Lj2/f;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    new-instance v2, Lo3/x;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->n()Lp3/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lp3/a;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v2, v3, v0, p1, v1}, Lo3/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj2/f;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, La1/b;->h()Lz5/a;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 2
    .line 3
    iget-object v0, v0, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 4
    .line 5
    const-string v1, "DefaultGmsgHandlers.attributionReportingManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
