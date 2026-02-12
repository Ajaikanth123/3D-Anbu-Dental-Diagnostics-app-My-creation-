.class public final synthetic Lcom/google/android/gms/internal/ads/hw;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/re;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/hw;->n:Z

    .line 5
    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/ads/hw;->o:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/internal/ads/pg;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/iw;->o0:I

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/eg;->w()Lcom/google/android/gms/internal/ads/dg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/eg;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/eg;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/hw;->n:Z

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 23
    .line 24
    check-cast v1, Lcom/google/android/gms/internal/ads/eg;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/eg;->y(Lcom/google/android/gms/internal/ads/eg;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 33
    .line 34
    check-cast v1, Lcom/google/android/gms/internal/ads/eg;

    .line 35
    .line 36
    iget v2, p0, Lcom/google/android/gms/internal/ads/hw;->o:I

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/eg;->z(Lcom/google/android/gms/internal/ads/eg;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/google/android/gms/internal/ads/eg;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 51
    .line 52
    check-cast p1, Lcom/google/android/gms/internal/ads/qg;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/qg;->C(Lcom/google/android/gms/internal/ads/qg;Lcom/google/android/gms/internal/ads/eg;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
