.class public final synthetic Lcom/google/android/gms/internal/ads/n60;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xk;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/o60;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/o60;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/n60;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n60;->o:Lcom/google/android/gms/internal/ads/o60;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/n60;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 7
    .line 8
    const-string p2, "Hiding native ads overlay."

    .line 9
    .line 10
    invoke-static {p2}, Lp3/i;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->K()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n60;->o:Lcom/google/android/gms/internal/ads/o60;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o60;->c:Lcom/google/android/gms/internal/ads/lz;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/lz;->s:Z

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 31
    .line 32
    const-string p2, "Showing native ads overlay."

    .line 33
    .line 34
    invoke-static {p2}, Lp3/i;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->K()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n60;->o:Lcom/google/android/gms/internal/ads/o60;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o60;->c:Lcom/google/android/gms/internal/ads/lz;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/lz;->s:Z

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    move-object v0, p1

    .line 54
    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Lcom/google/android/gms/internal/ads/h11;

    .line 61
    .line 62
    const/16 v2, 0xb

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/n60;->o:Lcom/google/android/gms/internal/ads/o60;

    .line 66
    .line 67
    invoke-direct {v1, v4, p2, v2, v3}, Lcom/google/android/gms/internal/ads/h11;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/nw;->t:Lcom/google/android/gms/internal/ads/pw;

    .line 71
    .line 72
    const-string p1, "overlayHtml"

    .line 73
    .line 74
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v2, p1

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    const-string p1, "baseUrl"

    .line 82
    .line 83
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v1, p1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    const-string p1, "text/html"

    .line 97
    .line 98
    const-string p2, "UTF-8"

    .line 99
    .line 100
    invoke-interface {v0, v2, p1, p2}, Lcom/google/android/gms/internal/ads/xv;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const-string v4, "UTF-8"

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const-string v3, "text/html"

    .line 108
    .line 109
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xv;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 114
    .line 115
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n60;->o:Lcom/google/android/gms/internal/ads/o60;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o60;->d:Lcom/google/android/gms/internal/ads/k50;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/k50;->A()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n60;->o:Lcom/google/android/gms/internal/ads/o60;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o60;->b:Lcom/google/android/gms/internal/ads/c80;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/c80;->b(Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
