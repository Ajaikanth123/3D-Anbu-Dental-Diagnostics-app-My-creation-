.class public final synthetic Lcom/google/android/gms/internal/ads/yb1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/zb1;

.field public final synthetic p:Landroid/util/Pair;

.field public final synthetic q:Lcom/google/android/gms/internal/ads/jf1;

.field public final synthetic r:Lcom/google/android/gms/internal/ads/pf1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zb1;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/internal/ads/yb1;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yb1;->o:Lcom/google/android/gms/internal/ads/zb1;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yb1;->p:Landroid/util/Pair;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yb1;->q:Lcom/google/android/gms/internal/ads/jf1;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yb1;->r:Lcom/google/android/gms/internal/ads/pf1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/yb1;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb1;->o:Lcom/google/android/gms/internal/ads/zb1;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zb1;->b:Lcom/google/android/gms/internal/ads/cf0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cf0;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/sc1;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yb1;->p:Landroid/util/Pair;

    .line 15
    .line 16
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/google/android/gms/internal/ads/sf1;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yb1;->q:Lcom/google/android/gms/internal/ads/jf1;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yb1;->r:Lcom/google/android/gms/internal/ads/pf1;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/sc1;->c(ILcom/google/android/gms/internal/ads/sf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb1;->o:Lcom/google/android/gms/internal/ads/zb1;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zb1;->b:Lcom/google/android/gms/internal/ads/cf0;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cf0;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/google/android/gms/internal/ads/sc1;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yb1;->p:Landroid/util/Pair;

    .line 45
    .line 46
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/google/android/gms/internal/ads/sf1;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yb1;->q:Lcom/google/android/gms/internal/ads/jf1;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yb1;->r:Lcom/google/android/gms/internal/ads/pf1;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/sc1;->a(ILcom/google/android/gms/internal/ads/sf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yb1;->o:Lcom/google/android/gms/internal/ads/zb1;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zb1;->b:Lcom/google/android/gms/internal/ads/cf0;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cf0;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/internal/ads/sc1;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yb1;->p:Landroid/util/Pair;

    .line 75
    .line 76
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/google/android/gms/internal/ads/sf1;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yb1;->q:Lcom/google/android/gms/internal/ads/jf1;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yb1;->r:Lcom/google/android/gms/internal/ads/pf1;

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/sc1;->b(ILcom/google/android/gms/internal/ads/sf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
