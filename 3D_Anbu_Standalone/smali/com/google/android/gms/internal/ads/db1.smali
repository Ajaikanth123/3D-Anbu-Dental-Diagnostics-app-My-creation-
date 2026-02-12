.class public final synthetic Lcom/google/android/gms/internal/ads/db1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q60;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/xu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oc1;Lcom/google/android/gms/internal/ads/xu;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/db1;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/db1;->o:Lcom/google/android/gms/internal/ads/xu;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xu;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/db1;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/db1;->o:Lcom/google/android/gms/internal/ads/xu;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/db1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/pc1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/db1;->o:Lcom/google/android/gms/internal/ads/xu;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/pc1;->m(Lcom/google/android/gms/internal/ads/xu;)V

    .line 11
    .line 12
    .line 13
    iget p1, v0, Lcom/google/android/gms/internal/ads/xu;->a:I

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/sc1;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->l()Lcom/google/android/gms/internal/ads/oc1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/google/android/gms/internal/ads/db1;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/db1;->o:Lcom/google/android/gms/internal/ads/xu;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/db1;-><init>(Lcom/google/android/gms/internal/ads/oc1;Lcom/google/android/gms/internal/ads/xu;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x19

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
