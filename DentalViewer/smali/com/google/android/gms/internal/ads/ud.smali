.class public final Lcom/google/android/gms/internal/ads/ud;
.super Lcom/google/android/gms/internal/ads/be;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/ta0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ta0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/be;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ud;->n:Lcom/google/android/gms/internal/ads/ta0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Q2(Ll3/v1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->n:Lcom/google/android/gms/internal/ads/ta0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ll3/v1;->c()Le3/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ta0;->b(Le3/k;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final w0(Lcom/google/android/gms/internal/ads/zd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ud;->n:Lcom/google/android/gms/internal/ads/ta0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/vd;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/vd;-><init>(Lcom/google/android/gms/internal/ads/zd;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ta0;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 1
    return-void
.end method
