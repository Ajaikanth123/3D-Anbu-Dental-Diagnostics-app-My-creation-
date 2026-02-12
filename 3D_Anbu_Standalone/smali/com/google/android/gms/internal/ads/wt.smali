.class public final Lcom/google/android/gms/internal/ads/wt;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lcom/google/android/gms/internal/ads/zt;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zt;III)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/wt;->n:I

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/wt;->o:I

    .line 4
    .line 5
    iput p3, p0, Lcom/google/android/gms/internal/ads/wt;->p:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wt;->q:Lcom/google/android/gms/internal/ads/zt;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/wt;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wt;->q:Lcom/google/android/gms/internal/ads/zt;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/ou;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ou;->s:Lcom/google/android/gms/internal/ads/cu;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/gms/internal/ads/wt;->o:I

    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/gms/internal/ads/wt;->p:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cu;->j(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wt;->q:Lcom/google/android/gms/internal/ads/zt;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/internal/ads/xt;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xt;->C:Lcom/google/android/gms/internal/ads/cu;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/gms/internal/ads/wt;->o:I

    .line 31
    .line 32
    iget v2, p0, Lcom/google/android/gms/internal/ads/wt;->p:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cu;->j(II)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
