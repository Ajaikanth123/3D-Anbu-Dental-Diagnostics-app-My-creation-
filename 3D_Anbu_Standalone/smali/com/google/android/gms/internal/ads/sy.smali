.class public final synthetic Lcom/google/android/gms/internal/ads/sy;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/cn0;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lj2/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/cn0;Ljava/lang/String;Lj2/f;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/sy;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sy;->o:Lcom/google/android/gms/internal/ads/cn0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sy;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sy;->q:Lj2/f;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/sy;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sy;->p:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sy;->q:Lj2/f;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sy;->o:Lcom/google/android/gms/internal/ads/cn0;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/cn0;->a(Ljava/lang/String;Lj2/f;)Lz5/a;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sy;->q:Lj2/f;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sy;->o:Lcom/google/android/gms/internal/ads/cn0;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sy;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/cn0;->b(Ljava/lang/String;Lj2/f;Lcom/google/android/gms/internal/ads/im0;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
