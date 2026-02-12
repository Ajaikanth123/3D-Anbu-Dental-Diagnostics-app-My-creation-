.class public final Lcom/google/android/gms/internal/ads/sn0;
.super Lcom/google/android/gms/internal/ads/sr;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/ww0;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/mr;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/fn0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fn0;Lcom/google/android/gms/internal/ads/ww0;Lcom/google/android/gms/internal/ads/fk0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sn0;->n:Lcom/google/android/gms/internal/ads/ww0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sn0;->o:Lcom/google/android/gms/internal/ads/mr;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sn0;->p:Lcom/google/android/gms/internal/ads/fn0;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/sr;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ll3/v1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ll3/v1;->c()Le3/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le3/k;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sn0;->p:Lcom/google/android/gms/internal/ads/fn0;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 12
    .line 13
    iget-object v2, v2, Ll3/p2;->n:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Failed to load rewarded ad with error: "

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", adUnitId: "

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/fn0;->g(Lcom/google/android/gms/internal/ads/fn0;Ll3/v1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sn0;->o:Lcom/google/android/gms/internal/ads/mr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sn0;->n:Lcom/google/android/gms/internal/ads/ww0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/nv0;->g(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    return-void
.end method
