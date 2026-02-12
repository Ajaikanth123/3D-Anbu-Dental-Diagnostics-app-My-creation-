.class public final synthetic Lcom/google/android/gms/internal/ads/p50;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/u50;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/yc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/u50;Lcom/google/android/gms/internal/ads/t60;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/p50;->n:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p50;->o:Lcom/google/android/gms/internal/ads/u50;

    .line 10
    .line 11
    check-cast p2, Lcom/google/android/gms/internal/ads/yc;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p50;->p:Lcom/google/android/gms/internal/ads/yc;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p50;->o:Lcom/google/android/gms/internal/ads/u50;

    .line 20
    .line 21
    check-cast p2, Lcom/google/android/gms/internal/ads/yc;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p50;->p:Lcom/google/android/gms/internal/ads/yc;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/p50;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p50;->o:Lcom/google/android/gms/internal/ads/u50;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p50;->p:Lcom/google/android/gms/internal/ads/yc;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/u50;->o(Lcom/google/android/gms/internal/ads/t60;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p50;->o:Lcom/google/android/gms/internal/ads/u50;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p50;->p:Lcom/google/android/gms/internal/ads/yc;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/u50;->n(Lcom/google/android/gms/internal/ads/t60;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
