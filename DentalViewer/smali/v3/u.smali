.class public final Lv3/u;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zw;

.field public final c:Lcom/google/android/gms/internal/ads/ha1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zw;Lcom/google/android/gms/internal/ads/ha1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv3/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv3/u;->b:Lcom/google/android/gms/internal/ads/zw;

    .line 4
    .line 5
    iput-object p2, p0, Lv3/u;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv3/u;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lv3/u;->c:Lcom/google/android/gms/internal/ads/ha1;

    .line 4
    .line 5
    iget-object v2, p0, Lv3/u;->b:Lcom/google/android/gms/internal/ads/zw;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/ba1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/m90;

    .line 21
    .line 22
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lv3/y;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1, v2}, Lv3/y;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/m90;Lcom/google/android/gms/internal/ads/mt;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zw;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    check-cast v1, Lcom/google/android/gms/internal/ads/ex;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ex;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lp3/a;

    .line 46
    .line 47
    new-instance v2, Lq4/e;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1}, Lq4/e;-><init>(Landroid/content/Context;Lp3/a;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->a:Lcom/google/android/gms/internal/ads/wg;

    .line 58
    .line 59
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 60
    .line 61
    iget-object v2, v2, Ll3/r;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/al0;->i()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v1, Lcom/google/android/gms/internal/ads/ex;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ex;->a()Lp3/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v3, Lv3/t;

    .line 74
    .line 75
    invoke-direct {v3, v0, v2, v1}, Lv3/t;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lp3/a;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
