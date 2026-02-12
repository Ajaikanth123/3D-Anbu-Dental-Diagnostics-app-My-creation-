.class public final Lcom/google/android/gms/internal/ads/o70;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ha1;

.field public final c:Lcom/google/android/gms/internal/ads/ba1;

.field public final d:Lcom/google/android/gms/internal/ads/ba1;

.field public final e:Lcom/google/android/gms/internal/ads/ba1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/o70;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o70;->c:Lcom/google/android/gms/internal/ads/ba1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o70;->b:Lcom/google/android/gms/internal/ads/ha1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o70;->d:Lcom/google/android/gms/internal/ads/ba1;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/o70;->e:Lcom/google/android/gms/internal/ads/ba1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/google/android/gms/internal/ads/o70;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o70;->b:Lcom/google/android/gms/internal/ads/ha1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o70;->c:Lcom/google/android/gms/internal/ads/ba1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o70;->d:Lcom/google/android/gms/internal/ads/ba1;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/o70;->e:Lcom/google/android/gms/internal/ads/ba1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/ch;
    .locals 6

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 2
    .line 3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o70;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o70;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lcom/google/android/gms/internal/ads/r00;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o70;->d:Lcom/google/android/gms/internal/ads/ba1;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lcom/google/android/gms/internal/ads/ue0;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o70;->e:Lcom/google/android/gms/internal/ads/ba1;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lcom/google/android/gms/internal/ads/an0;

    .line 41
    .line 42
    new-instance v0, Lcom/google/android/gms/internal/ads/ch;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ch;-><init>(Lcom/google/android/gms/internal/ads/mt;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/r00;Lcom/google/android/gms/internal/ads/ue0;Lcom/google/android/gms/internal/ads/an0;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/o70;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o70;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/h90;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o70;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lv3/d0;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o70;->d:Lcom/google/android/gms/internal/ads/ba1;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o70;->e:Lcom/google/android/gms/internal/ads/ba1;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    new-instance v4, Lv3/e0;

    .line 43
    .line 44
    invoke-direct {v4, v0, v1, v2, v3}, Lv3/e0;-><init>(Lcom/google/android/gms/internal/ads/h90;Lv3/d0;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/o70;->a()Lcom/google/android/gms/internal/ads/ch;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o70;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o70;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/google/android/gms/internal/ads/lz;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o70;->d:Lcom/google/android/gms/internal/ads/ba1;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/google/android/gms/internal/ads/m40;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o70;->e:Lcom/google/android/gms/internal/ads/ba1;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/google/android/gms/internal/ads/ty;

    .line 84
    .line 85
    new-instance v4, Lcom/google/android/gms/internal/ads/m70;

    .line 86
    .line 87
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/m70;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/lz;Lcom/google/android/gms/internal/ads/m40;Lcom/google/android/gms/internal/ads/ty;)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
