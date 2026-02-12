.class public final Lcom/google/android/gms/internal/ads/ax;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/vw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/vw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/ax;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ax;->b:Lcom/google/android/gms/internal/ads/vw;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ax;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ax;->b:Lcom/google/android/gms/internal/ads/vw;

    .line 7
    .line 8
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/vw;->c:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 16
    .line 17
    iget-object v0, v0, Lk3/l;->c:Lo3/h0;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ax;->b:Lcom/google/android/gms/internal/ads/vw;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/vw;->a:Lp3/a;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vw;->b:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, v2, Lp3/a;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lo3/h0;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    new-instance v0, Lk3/e;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ax;->b:Lcom/google/android/gms/internal/ads/vw;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/vw;->b:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vw;->a:Lp3/a;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lk3/e;-><init>(Landroid/content/Context;Lp3/a;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/ti;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ax;->b:Lcom/google/android/gms/internal/ads/vw;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vw;->b:Landroid/content/Context;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ti;-><init>(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ax;->b:Lcom/google/android/gms/internal/ads/vw;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vw;->d:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
