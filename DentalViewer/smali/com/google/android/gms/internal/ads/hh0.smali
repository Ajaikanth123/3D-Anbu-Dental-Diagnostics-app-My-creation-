.class public final synthetic Lcom/google/android/gms/internal/ads/hh0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/jh0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jh0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/hh0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hh0;->o:Lcom/google/android/gms/internal/ads/jh0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/hh0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hh0;->o:Lcom/google/android/gms/internal/ads/jh0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/jh0;->e:Lcom/google/android/gms/internal/ads/hi0;

    .line 9
    .line 10
    new-instance v2, Lcom/google/android/gms/internal/ads/ih0;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/hi0;->d()Lz5/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/jh0;->f:J

    .line 17
    .line 18
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/jh0;->c:Ll4/a;

    .line 19
    .line 20
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/ih0;-><init>(Lz5/a;JLl4/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jh0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/hh0;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hh0;->o:Lcom/google/android/gms/internal/ads/jh0;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/hh0;-><init>(Lcom/google/android/gms/internal/ads/jh0;I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/jh0;->d:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
