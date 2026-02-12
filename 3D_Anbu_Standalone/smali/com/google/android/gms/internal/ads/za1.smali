.class public final synthetic Lcom/google/android/gms/internal/ads/za1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q60;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/dc1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dc1;I)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/ads/za1;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/za1;->o:Lcom/google/android/gms/internal/ads/dc1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dc1;IB)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/za1;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/za1;->o:Lcom/google/android/gms/internal/ads/dc1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/za1;->n:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/za1;->o:Lcom/google/android/gms/internal/ads/dc1;

    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/sc1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/google/android/gms/internal/ads/hb1;->i0:I

    .line 12
    .line 13
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/dc1;->o:Lcom/google/android/gms/internal/ads/wh;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->g()Lcom/google/android/gms/internal/ads/oc1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/google/android/gms/internal/ads/d21;

    .line 20
    .line 21
    const/16 v2, 0x1c

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/d21;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    sget v0, Lcom/google/android/gms/internal/ads/hb1;->i0:I

    .line 33
    .line 34
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/dc1;->l:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->g()Lcom/google/android/gms/internal/ads/oc1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lcom/google/android/gms/internal/ads/qc1;

    .line 41
    .line 42
    const/16 v3, 0x13

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/qc1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    sget v0, Lcom/google/android/gms/internal/ads/hb1;->i0:I

    .line 52
    .line 53
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/dc1;->a:Lcom/google/android/gms/internal/ads/ao;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sc1;->g:Lcom/google/android/gms/internal/ads/b81;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/sc1;->d:Lcom/google/android/gms/internal/ads/he;

    .line 61
    .line 62
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/he;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lcom/google/android/gms/internal/ads/ft0;

    .line 65
    .line 66
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/he;->r:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lcom/google/android/gms/internal/ads/sf1;

    .line 69
    .line 70
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/he;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lcom/google/android/gms/internal/ads/xm;

    .line 73
    .line 74
    invoke-static {v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/he;->u(Lcom/google/android/gms/internal/ads/b81;Lcom/google/android/gms/internal/ads/ft0;Lcom/google/android/gms/internal/ads/sf1;Lcom/google/android/gms/internal/ads/xm;)Lcom/google/android/gms/internal/ads/sf1;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/he;->q:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b81;->u1()Lcom/google/android/gms/internal/ads/ao;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/he;->x(Lcom/google/android/gms/internal/ads/ao;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->g()Lcom/google/android/gms/internal/ads/oc1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lcom/google/android/gms/internal/ads/qc1;

    .line 92
    .line 93
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/qc1;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
