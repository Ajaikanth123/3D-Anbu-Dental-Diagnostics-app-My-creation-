.class public final synthetic Lcom/google/android/gms/internal/ads/dp;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/dp;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dp;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/dp;->o:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/dp;->n:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/dp;->o:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dp;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lv3/y;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v2, v1, v0}, Lv3/y;->e(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v2, Lk3/e;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    :try_start_0
    iget-object v0, v2, Lk3/e;->w:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v5, v2, Lk3/e;->y:Lp3/a;

    .line 26
    .line 27
    iget-boolean v6, v2, Lk3/e;->z:Z

    .line 28
    .line 29
    invoke-static {v0, v5, v1, v6}, Lk3/e;->p(Landroid/content/Context;Lp3/a;ZZ)Lcom/google/android/gms/internal/ads/db;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/db;->l()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    iget-object v1, v2, Lk3/e;->u:Lcom/google/android/gms/internal/ads/p8;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    sub-long/2addr v5, v3

    .line 45
    const/16 v2, 0x7eb

    .line 46
    .line 47
    invoke-virtual {v1, v2, v5, v6, v0}, Lcom/google/android/gms/internal/ads/p8;->c(IJLjava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_1
    check-cast v2, Lcom/google/android/gms/internal/ads/g50;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 57
    .line 58
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/google/android/gms/internal/ads/eb1;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/eb1;->n:Lcom/google/android/gms/internal/ads/hb1;

    .line 63
    .line 64
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/hb1;->Y:Z

    .line 65
    .line 66
    if-ne v2, v1, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/hb1;->Y:Z

    .line 70
    .line 71
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    .line 72
    .line 73
    new-instance v1, Lcom/google/android/gms/internal/ads/d21;

    .line 74
    .line 75
    const/16 v2, 0x1a

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/d21;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x17

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x70;->b()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :pswitch_2
    check-cast v2, Lcom/google/android/gms/internal/ads/u50;

    .line 90
    .line 91
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/u50;->u:Lcom/google/android/gms/internal/ads/yc;

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    const-string v0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    .line 96
    .line 97
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/u50;->l:Lcom/google/android/gms/internal/ads/b60;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/t60;->c()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/u50;->u:Lcom/google/android/gms/internal/ads/yc;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/t60;->p()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/u50;->u:Lcom/google/android/gms/internal/ads/yc;

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/t60;->m()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u50;->j()Landroid/widget/ImageView$ScaleType;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/dp;->o:Z

    .line 126
    .line 127
    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/b60;->t(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-void

    .line 131
    :pswitch_3
    check-cast v2, Lcom/google/android/gms/internal/ads/fp;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/fp;->z(Z)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
