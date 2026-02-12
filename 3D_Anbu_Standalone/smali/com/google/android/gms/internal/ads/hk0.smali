.class public final Lcom/google/android/gms/internal/ads/hk0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ha1;

.field public final c:Lcom/google/android/gms/internal/ads/ha1;

.field public final d:Lcom/google/android/gms/internal/ads/ha1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ha1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/hk0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hk0;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hk0;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hk0;->d:Lcom/google/android/gms/internal/ads/ha1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/hk0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hk0;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/vi0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vi0;->b:Ln2/n;

    .line 11
    .line 12
    iget-object v0, v0, Ln2/n;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/internal/ads/tq;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tq;->q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hk0;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/ht;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hk0;->d:Lcom/google/android/gms/internal/ads/ha1;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/google/android/gms/internal/ads/og0;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/og0;-><init>(Lcom/google/android/gms/internal/ads/ht;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/pw0;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hk0;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 49
    .line 50
    check-cast v0, Lcom/google/android/gms/internal/ads/ba1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/google/android/gms/internal/ads/dk0;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hk0;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 59
    .line 60
    check-cast v1, Lcom/google/android/gms/internal/ads/ba1;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/google/android/gms/internal/ads/yj0;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hk0;->d:Lcom/google/android/gms/internal/ads/ha1;

    .line 69
    .line 70
    check-cast v2, Lcom/google/android/gms/internal/ads/ba1;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/google/android/gms/internal/ads/qk0;

    .line 77
    .line 78
    new-instance v3, Lcom/google/android/gms/internal/ads/gk0;

    .line 79
    .line 80
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/gk0;-><init>(Lcom/google/android/gms/internal/ads/dk0;Lcom/google/android/gms/internal/ads/yj0;Lcom/google/android/gms/internal/ads/qk0;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
