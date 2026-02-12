.class public final synthetic Lcom/google/android/gms/internal/ads/vb0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/tq;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/yl0;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/yl0;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/yl0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/yl0;Lcom/google/android/gms/internal/ads/yl0;Lcom/google/android/gms/internal/ads/yl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vb0;->a:Lcom/google/android/gms/internal/ads/tq;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vb0;->b:Lcom/google/android/gms/internal/ads/yl0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vb0;->c:Lcom/google/android/gms/internal/ads/yl0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vb0;->d:Lcom/google/android/gms/internal/ads/yl0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->b2:Lcom/google/android/gms/internal/ads/wg;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vb0;->a:Lcom/google/android/gms/internal/ads/tq;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tq;->z:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 26
    .line 27
    iget-object v1, v1, Lk3/l;->j:Ll4/a;

    .line 28
    .line 29
    const-string v2, "http-response-ready"

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Ll3/i0;->g(Ll4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ac0;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vb0;->b:Lcom/google/android/gms/internal/ads/yl0;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yl0;->p:Lz5/a;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/google/android/gms/internal/ads/dc0;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vb0;->c:Lcom/google/android/gms/internal/ads/yl0;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/yl0;->p:Lz5/a;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lorg/json/JSONObject;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vb0;->d:Lcom/google/android/gms/internal/ads/yl0;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/yl0;->p:Lz5/a;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/google/android/gms/internal/ads/uq;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/ac0;-><init>(Lcom/google/android/gms/internal/ads/dc0;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/uq;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method
