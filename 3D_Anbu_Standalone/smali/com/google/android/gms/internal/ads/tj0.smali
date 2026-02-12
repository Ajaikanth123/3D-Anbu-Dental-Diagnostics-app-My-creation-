.class public final synthetic Lcom/google/android/gms/internal/ads/tj0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ll3/o;

.field public final synthetic p:Ll3/v1;


# direct methods
.method public synthetic constructor <init>(Ll3/o;Ll3/v1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/tj0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tj0;->o:Ll3/o;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tj0;->p:Ll3/v1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/tj0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tj0;->o:Ll3/o;

    .line 7
    .line 8
    iget-object v0, v0, Ll3/o;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/vj0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vj0;->e:Lcom/google/android/gms/internal/ads/yj0;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tj0;->p:Ll3/v1;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/yj0;->J(Ll3/v1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tj0;->o:Ll3/o;

    .line 21
    .line 22
    iget-object v0, v0, Ll3/o;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/internal/ads/vj0;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vj0;->d:Lcom/google/android/gms/internal/ads/wf0;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tj0;->p:Ll3/v1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wf0;->J(Ll3/v1;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
