.class public final Lcom/google/android/gms/internal/ads/jc0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/q90;

.field public final b:Lcom/google/android/gms/internal/ads/ha1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q90;Lcom/google/android/gms/internal/ads/ba1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jc0;->a:Lcom/google/android/gms/internal/ads/q90;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jc0;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/h11;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jc0;->a:Lcom/google/android/gms/internal/ads/q90;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q90;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zw;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/gc0;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/gc0;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jc0;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/gms/internal/ads/pw0;

    .line 23
    .line 24
    new-instance v2, Lcom/google/android/gms/internal/ads/h11;

    .line 25
    .line 26
    const/16 v3, 0xf

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/h11;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jc0;->a()Lcom/google/android/gms/internal/ads/h11;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
