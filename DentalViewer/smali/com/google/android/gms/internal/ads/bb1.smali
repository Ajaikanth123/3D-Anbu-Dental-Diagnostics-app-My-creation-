.class public final synthetic Lcom/google/android/gms/internal/ads/bb1;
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

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/bb1;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bb1;->o:Lcom/google/android/gms/internal/ads/dc1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/bb1;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bb1;->o:Lcom/google/android/gms/internal/ads/dc1;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/sc1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/google/android/gms/internal/ads/hb1;->i0:I

    .line 11
    .line 12
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/dc1;->f:Lcom/google/android/gms/internal/ads/wa1;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wa1;->u:Lcom/google/android/gms/internal/ads/sf1;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/sc1;->j(Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/oc1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->g()Lcom/google/android/gms/internal/ads/oc1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/ij0;

    .line 33
    .line 34
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/ij0;-><init>(Lcom/google/android/gms/internal/ads/oc1;Lcom/google/android/gms/internal/ads/gh;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    sget v0, Lcom/google/android/gms/internal/ads/hb1;->i0:I

    .line 44
    .line 45
    iget v0, v1, Lcom/google/android/gms/internal/ads/dc1;->n:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->g()Lcom/google/android/gms/internal/ads/oc1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/google/android/gms/internal/ads/qc1;

    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/qc1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    sget v0, Lcom/google/android/gms/internal/ads/hb1;->i0:I

    .line 64
    .line 65
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/dc1;->l:Z

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->g()Lcom/google/android/gms/internal/ads/oc1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/google/android/gms/internal/ads/qc1;

    .line 72
    .line 73
    const/16 v2, 0xb

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/qc1;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/4 v2, -0x1

    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
