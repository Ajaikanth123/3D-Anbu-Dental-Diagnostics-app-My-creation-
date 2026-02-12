.class public abstract Lcom/google/android/gms/internal/ads/gw0;
.super Lcom/google/android/gms/internal/ads/nv0;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# direct methods
.method public static r(Lz5/a;)Lcom/google/android/gms/internal/ads/gw0;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/gw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/ads/gw0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/hw0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/hw0;-><init>(Lz5/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
