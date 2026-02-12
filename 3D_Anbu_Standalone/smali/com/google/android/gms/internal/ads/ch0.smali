.class public final Lcom/google/android/gms/internal/ads/ch0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ha1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ch0;->a:Lcom/google/android/gms/internal/ads/ha1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/jg0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ch0;->a:Lcom/google/android/gms/internal/ads/ha1;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/ex;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ex;->a()Lp3/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/jg0;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/jg0;-><init>(Lp3/a;Lcom/google/android/gms/internal/ads/pw0;)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ch0;->a()Lcom/google/android/gms/internal/ads/jg0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
