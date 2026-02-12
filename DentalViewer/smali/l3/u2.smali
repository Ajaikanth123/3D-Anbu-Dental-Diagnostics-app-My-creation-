.class public final Ll3/u2;
.super Ll3/z;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final n:Le3/r;

.field public final o:Lcom/google/android/gms/internal/ads/cm;


# direct methods
.method public constructor <init>(Le3/r;Lcom/google/android/gms/internal/ads/cm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll3/z;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll3/u2;->n:Le3/r;

    .line 5
    .line 6
    iput-object p2, p0, Ll3/u2;->o:Lcom/google/android/gms/internal/ads/cm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll3/u2;->n:Le3/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ll3/u2;->o:Lcom/google/android/gms/internal/ads/cm;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Le3/r;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final p0(Ll3/v1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll3/u2;->n:Le3/r;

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
    invoke-virtual {v0, p1}, Le3/r;->b(Le3/k;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
