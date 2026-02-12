.class public final Ln3/d;
.super Lcom/google/android/gms/internal/ads/qp;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final L:I


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Lcom/google/android/material/datepicker/l;

.field public C:Landroidx/fragment/app/g;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Landroid/widget/Toolbar;

.field public J:I

.field public final synthetic K:I

.field public final o:Landroid/app/Activity;

.field public p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public q:Lcom/google/android/gms/internal/ads/xv;

.field public r:Le3/a;

.field public s:Ln3/l;

.field public t:Z

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public w:Z

.field public x:Z

.field public y:Ln3/g;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Ln3/d;->L:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    iput p2, p0, Ln3/d;->K:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/qp;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Ln3/d;->t:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Ln3/d;->w:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Ln3/d;->x:Z

    .line 12
    .line 13
    iput-boolean p2, p0, Ln3/d;->z:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Ln3/d;->J:I

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ln3/d;->A:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lcom/google/android/material/datepicker/l;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v1, v2, p0}, Lcom/google/android/material/datepicker/l;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ln3/d;->B:Lcom/google/android/material/datepicker/l;

    .line 32
    .line 33
    iput-boolean p2, p0, Ln3/d;->F:Z

    .line 34
    .line 35
    iput-boolean p2, p0, Ln3/d;->G:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Ln3/d;->H:Z

    .line 38
    .line 39
    iput-object p1, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 40
    .line 41
    return-void
.end method

.method public static final y3(Landroid/view/View;Lcom/google/android/gms/internal/ads/ed0;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->S4:Lcom/google/android/gms/internal/ads/wg;

    .line 7
    .line 8
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 9
    .line 10
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ed0;->b:Lcom/google/android/gms/internal/ads/j5;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j5;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/google/android/gms/internal/ads/un0;

    .line 29
    .line 30
    sget-object v1, Lcom/google/android/gms/internal/ads/un0;->o:Lcom/google/android/gms/internal/ads/un0;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 36
    .line 37
    iget-object v0, v0, Lk3/l;->w:Lcom/google/android/gms/internal/ads/n40;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ed0;->a:Lcom/google/android/gms/internal/ads/vn0;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/n40;->h(Lcom/google/android/gms/internal/ads/vn0;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final A3(ZZ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->Y0:Lcom/google/android/gms/internal/ads/wg;

    .line 2
    .line 3
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 4
    .line 5
    iget-object v2, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 6
    .line 7
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lk3/f;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, v0, Lk3/f;->u:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v3

    .line 38
    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->Z0:Lcom/google/android/gms/internal/ads/wg;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v4, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lk3/f;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-boolean v4, v4, Lk3/f;->v:Z

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v4, v3

    .line 67
    :goto_1
    if-eqz p1, :cond_2

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 76
    .line 77
    const-string v5, "useCustomClose"

    .line 78
    .line 79
    const-string v6, "Custom close has been disabled for interstitial ads in this ad slot."

    .line 80
    .line 81
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v8, "message"

    .line 87
    .line 88
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v7, "action"

    .line 93
    .line 94
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    const-string v6, "onError"

    .line 101
    .line 102
    invoke-interface {p1, v6, v5}, Lcom/google/android/gms/internal/ads/dm;->j(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception p1

    .line 107
    const-string v5, "Error occurred while dispatching error event."

    .line 108
    .line 109
    invoke-static {v5, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_2
    iget-object p1, p0, Ln3/d;->s:Ln3/l;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move v2, v3

    .line 124
    :cond_4
    :goto_3
    iget-object p1, p1, Ln3/l;->n:Landroid/widget/ImageButton;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    const/16 p2, 0x8

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Lcom/google/android/gms/internal/ads/bh;->c1:Lcom/google/android/gms/internal/ads/wg;

    .line 134
    .line 135
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    cmp-long p2, v0, v2

    .line 148
    .line 149
    if-lez p2, :cond_6

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_6
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln3/d;->E:Z

    .line 3
    .line 4
    return-void
.end method

.method public final I2(I[Ljava/lang/String;[I)V
    .locals 4

    .line 1
    const/16 v0, 0x3039

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 10
    .line 11
    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v3

    .line 20
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/rc0;

    .line 21
    .line 22
    invoke-direct {v2, p1, v1, v3, v3}, Lcom/google/android/gms/internal/ads/rc0;-><init>(Landroid/app/Activity;Ln3/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Lcom/google/android/gms/internal/ads/lp;

    .line 26
    .line 27
    new-instance v0, Ln4/b;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/lp;->n1([Ljava/lang/String;[ILn4/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string p2, "Null activity"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :catch_0
    :cond_2
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ln3/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ln3/j;->V()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public J0(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget v0, p0, Ln3/d;->K:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ln3/d;->E:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string v2, "com.google.android.gms.ads.internal.overlay.hasResumed"

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :goto_0
    iput-boolean v2, p0, Ln3/d;->w:Z

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    :try_start_0
    iget-object v3, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->b(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 44
    .line 45
    if-eqz v3, :cond_12

    .line 46
    .line 47
    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Z

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v4, 0x1c

    .line 54
    .line 55
    if-lt v3, v4, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/hl;->c(Landroid/app/Activity;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_2
    iget-object v3, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/high16 v4, 0x80000

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    iget-object v3, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lp3/a;

    .line 80
    .line 81
    iget v3, v3, Lp3/a;->p:I

    .line 82
    .line 83
    const v4, 0x7270e0

    .line 84
    .line 85
    .line 86
    if-le v3, v4, :cond_4

    .line 87
    .line 88
    iput v2, p0, Ln3/d;->J:I

    .line 89
    .line 90
    :cond_4
    iget-object v3, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    iget-object v3, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v4, "shouldCallOnOverlayOpened"

    .line 105
    .line 106
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput-boolean v3, p0, Ln3/d;->H:Z

    .line 111
    .line 112
    :cond_5
    iget-object v3, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 113
    .line 114
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lk3/f;

    .line 115
    .line 116
    const/4 v5, 0x5

    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    iget-boolean v6, v4, Lk3/f;->n:Z

    .line 120
    .line 121
    iput-boolean v6, p0, Ln3/d;->x:Z

    .line 122
    .line 123
    if-eqz v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget v6, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 127
    .line 128
    if-ne v6, v5, :cond_7

    .line 129
    .line 130
    iput-boolean v1, p0, Ln3/d;->x:Z

    .line 131
    .line 132
    :goto_2
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 133
    .line 134
    if-eq v3, v5, :cond_8

    .line 135
    .line 136
    iget v3, v4, Lk3/f;->s:I

    .line 137
    .line 138
    const/4 v4, -0x1

    .line 139
    if-eq v3, v4, :cond_8

    .line 140
    .line 141
    new-instance v3, Lcom/google/android/gms/internal/ads/ft;

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    invoke-direct {v3, v4, p0}, Lcom/google/android/gms/internal/ads/ft;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, La1/b;->h()Lz5/a;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    iput-boolean v0, p0, Ln3/d;->x:Z

    .line 152
    .line 153
    :cond_8
    :goto_3
    if-nez p1, :cond_d

    .line 154
    .line 155
    iget-boolean p1, p0, Ln3/d;->H:Z

    .line 156
    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    iget-object p1, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:Lcom/google/android/gms/internal/ads/k20;

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    monitor-enter p1
    :try_end_0
    .catch Ln3/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    :try_start_1
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/k20;->q:Ljava/util/concurrent/ScheduledFuture;

    .line 167
    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    :goto_4
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ln3/f; {:try_start_2 .. :try_end_2} :catch_0

    .line 177
    goto :goto_6

    .line 178
    :goto_5
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    :try_start_4
    throw v0

    .line 180
    :cond_a
    :goto_6
    iget-object p1, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ln3/j;

    .line 183
    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    invoke-interface {p1}, Ln3/j;->M2()V

    .line 187
    .line 188
    .line 189
    :cond_b
    iget-object p1, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 190
    .line 191
    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 192
    .line 193
    if-eq v3, v1, :cond_d

    .line 194
    .line 195
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Ll3/a;

    .line 196
    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    invoke-interface {p1}, Ll3/a;->z()V

    .line 200
    .line 201
    .line 202
    :cond_c
    iget-object p1, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->H:Lcom/google/android/gms/internal/ads/p40;

    .line 205
    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/p40;->B()V

    .line 209
    .line 210
    .line 211
    :cond_d
    new-instance p1, Ln3/g;

    .line 212
    .line 213
    iget-object v3, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 214
    .line 215
    iget-object v4, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 216
    .line 217
    iget-object v6, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->A:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lp3/a;

    .line 220
    .line 221
    iget-object v7, v7, Lp3/a;->n:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->F:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {p1, v3, v6, v7, v4}, Ln3/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Ln3/d;->y:Ln3/g;

    .line 229
    .line 230
    const/16 v3, 0x3e8

    .line 231
    .line 232
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 233
    .line 234
    .line 235
    sget-object p1, Lk3/l;->B:Lk3/l;

    .line 236
    .line 237
    iget-object p1, p1, Lk3/l;->e:Le4/i;

    .line 238
    .line 239
    iget-object v3, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 240
    .line 241
    invoke-virtual {p1, v3}, Le4/i;->s(Landroid/app/Activity;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 245
    .line 246
    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 247
    .line 248
    if-eq v3, v1, :cond_11

    .line 249
    .line 250
    const/4 v4, 0x2

    .line 251
    if-eq v3, v4, :cond_10

    .line 252
    .line 253
    const/4 p1, 0x3

    .line 254
    if-eq v3, p1, :cond_f

    .line 255
    .line 256
    if-ne v3, v5, :cond_e

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Ln3/d;->v3(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_e
    new-instance p1, Ln3/f;

    .line 263
    .line 264
    const-string v0, "Could not determine ad overlay type."

    .line 265
    .line 266
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :cond_f
    invoke-virtual {p0, v1}, Ln3/d;->v3(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_10
    new-instance v1, Le3/a;

    .line 275
    .line 276
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 277
    .line 278
    invoke-direct {v1, p1}, Le3/a;-><init>(Lcom/google/android/gms/internal/ads/xv;)V

    .line 279
    .line 280
    .line 281
    iput-object v1, p0, Ln3/d;->r:Le3/a;

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Ln3/d;->v3(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_11
    invoke-virtual {p0, v0}, Ln3/d;->v3(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    new-instance p1, Ln3/f;

    .line 292
    .line 293
    const-string v0, "Could not get info for ad overlay."

    .line 294
    .line 295
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1
    :try_end_4
    .catch Ln3/f; {:try_start_4 .. :try_end_4} :catch_0

    .line 299
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iput v2, p0, Ln3/d;->J:I

    .line 307
    .line 308
    iget-object p1, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 309
    .line 310
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 311
    .line 312
    .line 313
    :goto_8
    return-void

    .line 314
    :pswitch_0
    const-string p1, "AdOverlayParcel is null or does not contain valid overlay type."

    .line 315
    .line 316
    invoke-static {p1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/4 p1, 0x4

    .line 320
    iput p1, p0, Ln3/d;->J:I

    .line 321
    .line 322
    iget-object p1, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 323
    .line 324
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final K()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Ln3/d;->F:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ln3/d;->F:Z

    .line 16
    .line 17
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v1, p0, Ln3/d;->J:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/xv;->H0(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ln3/d;->A:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-boolean v1, p0, Ln3/d;->D:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/xv;->I0()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->E4:Lcom/google/android/gms/internal/ads/wg;

    .line 44
    .line 45
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 46
    .line 47
    iget-object v3, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-boolean v1, p0, Ln3/d;->G:Z

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ln3/j;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ln3/j;->V1()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    new-instance v1, Landroidx/fragment/app/g;

    .line 80
    .line 81
    const/16 v3, 0x17

    .line 82
    .line 83
    invoke-direct {v1, v3, p0}, Landroidx/fragment/app/g;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Ln3/d;->C:Landroidx/fragment/app/g;

    .line 87
    .line 88
    sget-object v3, Lo3/h0;->l:Lo3/e0;

    .line 89
    .line 90
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->X0:Lcom/google/android/gms/internal/ads/wg;

    .line 91
    .line 92
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :cond_2
    monitor-exit v0

    .line 110
    goto :goto_2

    .line 111
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw v1

    .line 113
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ln3/d;->l()V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_3
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ln3/d;->J:I

    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Ln3/d;->t:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ln3/d;->u3(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ln3/d;->u:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v2, p0, Ln3/d;->y:Ln3/g;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ln3/d;->E:Z

    .line 28
    .line 29
    iget-object v0, p0, Ln3/d;->u:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ln3/d;->u:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Ln3/d;->v:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ln3/d;->v:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Ln3/d;->t:Z

    .line 47
    .line 48
    return-void
.end method

.method public final g1(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    .line 2
    .line 3
    iget-boolean v1, p0, Ln3/d;->w:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g2(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/16 v0, 0xec

    .line 2
    .line 3
    if-ne p1, v0, :cond_4

    .line 4
    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->Gc:Lcom/google/android/gms/internal/ads/wg;

    .line 6
    .line 7
    sget-object v0, Ll3/r;->d:Ll3/r;

    .line 8
    .line 9
    iget-object v1, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Callback from intent launch with requestCode: 236 and resultCode: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/nw;->M:Lcom/google/android/gms/internal/ads/j90;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object v0, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/j90;->a()Lcom/google/android/gms/internal/ads/h11;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "action"

    .line 83
    .line 84
    const-string v1, "hilca"

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/h11;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    const-string v0, ""

    .line 94
    .line 95
    :cond_1
    const-string v1, "gqi"

    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/h11;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "hilr"

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/h11;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, -0x1

    .line 118
    if-ne p2, v0, :cond_3

    .line 119
    .line 120
    if-eqz p3, :cond_3

    .line 121
    .line 122
    const-string p2, "callerPackage"

    .line 123
    .line 124
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string v0, "loadingStage"

    .line 129
    .line 130
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    const-string v0, "hilcp"

    .line 137
    .line 138
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/h11;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    if-eqz p3, :cond_3

    .line 142
    .line 143
    const-string p2, "hills"

    .line 144
    .line 145
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/h11;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p2, Lcom/google/android/gms/internal/ads/j90;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/j90;->b:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    new-instance p3, Lcom/google/android/gms/internal/ads/i90;

    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    invoke-direct {p3, p1, v0}, Lcom/google/android/gms/internal/ads/i90;-><init>(Lcom/google/android/gms/internal/ads/h11;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_0
    return-void
.end method

.method public final k1(Ln4/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/res/Configuration;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ln3/d;->x3(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ln3/d;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ln3/d;->G:Z

    .line 9
    .line 10
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Ln3/d;->y:Ln3/g;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->K()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ln3/d;->r:Le3/a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 29
    .line 30
    iget-object v0, v0, Le3/a;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/xv;->w0(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/xv;->B0(Z)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->kc:Lcom/google/android/gms/internal/ads/wg;

    .line 44
    .line 45
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 46
    .line 47
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/view/ViewGroup;

    .line 76
    .line 77
    iget-object v2, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->K()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Ln3/d;->r:Le3/a;

    .line 87
    .line 88
    iget-object v0, v0, Le3/a;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/view/ViewGroup;

    .line 91
    .line 92
    iget-object v2, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 93
    .line 94
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->K()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Ln3/d;->r:Le3/a;

    .line 99
    .line 100
    iget v4, v3, Le3/a;->b:I

    .line 101
    .line 102
    iget-object v3, v3, Le3/a;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Ln3/d;->r:Le3/a;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v0, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-object v2, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/xv;->w0(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    iput-object v1, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 130
    .line 131
    :cond_4
    iget-object v0, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ln3/j;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget v1, p0, Ln3/d;->J:I

    .line 140
    .line 141
    invoke-interface {v0, v1}, Ln3/j;->O(I)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->Z()Lcom/google/android/gms/internal/ads/ed0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 159
    .line 160
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/xv;->K()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1, v0}, Ln3/d;->y3(Landroid/view/View;Lcom/google/android/gms/internal/ads/ed0;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    return-void
.end method

.method public final l2()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ln3/d;->J:I

    .line 3
    .line 4
    iget-object v1, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->z8:Lcom/google/android/gms/internal/ads/wg;

    .line 10
    .line 11
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 12
    .line 13
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->canGoBack()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->goBack()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_2
    :goto_0
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->a1()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 52
    .line 53
    const-string v2, "onbackblocked"

    .line 54
    .line 55
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/dm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return v0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ln3/d;->y:Ln3/g;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->K()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    invoke-virtual {p0}, Ln3/d;->K()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln3/d;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ln3/j;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ln3/j;->G1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->G4:Lcom/google/android/gms/internal/ads/wg;

    .line 16
    .line 17
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 18
    .line 19
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Ln3/d;->r:Le3/a;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->onPause()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Ln3/d;->K()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ln3/d;->J:I

    .line 3
    .line 4
    iget-object v0, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/xv;->m0(Ln3/d;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->p:Ln3/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ln3/j;->e3()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ln3/d;->x3(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->G4:Lcom/google/android/gms/internal/ads/wg;

    .line 26
    .line 27
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 28
    .line 29
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->o0()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->onResume()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string v0, "The webview does not exist. Ignoring action."

    .line 60
    .line 61
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->G4:Lcom/google/android/gms/internal/ads/wg;

    .line 2
    .line 3
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 4
    .line 5
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Ln3/d;->r:Le3/a;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->onPause()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Ln3/d;->K()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u3(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->E5:Lcom/google/android/gms/internal/ads/wg;

    .line 10
    .line 11
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 12
    .line 13
    iget-object v4, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 14
    .line 15
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lt v1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 34
    .line 35
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->F5:Lcom/google/android/gms/internal/ads/wg;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-gt v1, v2, :cond_1

    .line 48
    .line 49
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->G5:Lcom/google/android/gms/internal/ads/wg;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lt v1, v2, :cond_1

    .line 64
    .line 65
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->H5:Lcom/google/android/gms/internal/ads/wg;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-le v1, v2, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void

    .line 81
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 87
    .line 88
    iget-object v0, v0, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 89
    .line 90
    const-string v1, "AdOverlay.setRequestedOrientation"

    .line 91
    .line 92
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ht;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final v3(Z)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ln3/d;->o:Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v0, v1, Ln3/d;->E:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1a

    .line 18
    .line 19
    iget-object v4, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v4, v5

    .line 32
    :goto_0
    const/4 v6, 0x0

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/nw;->q:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v7

    .line 38
    :try_start_0
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/nw;->D:Z

    .line 39
    .line 40
    monitor-exit v7

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move v12, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v12, v6

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0

    .line 50
    :goto_1
    iput-boolean v6, v1, Ln3/d;->z:Z

    .line 51
    .line 52
    if-eqz v12, :cond_6

    .line 53
    .line 54
    iget-object v4, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 55
    .line 56
    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:I

    .line 57
    .line 58
    const/4 v7, 0x6

    .line 59
    if-ne v4, v7, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 70
    .line 71
    if-ne v4, v3, :cond_3

    .line 72
    .line 73
    move v4, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v4, v6

    .line 76
    :goto_2
    iput-boolean v4, v1, Ln3/d;->z:Z

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v7, 0x7

    .line 80
    if-ne v4, v7, :cond_6

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 91
    .line 92
    const/4 v7, 0x2

    .line 93
    if-ne v4, v7, :cond_5

    .line 94
    .line 95
    move v4, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move v4, v6

    .line 98
    :goto_3
    iput-boolean v4, v1, Ln3/d;->z:Z

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v4, v6

    .line 102
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v8, "Delay onShow to next orientation change: "

    .line 105
    .line 106
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lp3/i;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 120
    .line 121
    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:I

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Ln3/d;->u3(I)V

    .line 124
    .line 125
    .line 126
    const/high16 v4, 0x1000000

    .line 127
    .line 128
    invoke-virtual {v0, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 129
    .line 130
    .line 131
    const-string v0, "Hardware acceleration on the AdActivity window enabled."

    .line 132
    .line 133
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v0, v1, Ln3/d;->x:Z

    .line 137
    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    iget-object v0, v1, Ln3/d;->y:Ln3/g;

    .line 141
    .line 142
    const/high16 v4, -0x1000000

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    iget-object v0, v1, Ln3/d;->y:Ln3/g;

    .line 149
    .line 150
    sget v4, Ln3/d;->L:I

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 153
    .line 154
    .line 155
    :goto_5
    iget-object v0, v1, Ln3/d;->y:Ln3/g;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iput-boolean v3, v1, Ln3/d;->E:Z

    .line 161
    .line 162
    if-eqz p1, :cond_e

    .line 163
    .line 164
    :try_start_1
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 165
    .line 166
    iget-object v0, v0, Lk3/l;->d:Lcom/google/android/gms/internal/ads/vl;

    .line 167
    .line 168
    iget-object v8, v1, Ln3/d;->o:Landroid/app/Activity;

    .line 169
    .line 170
    iget-object v0, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->N()Lcom/google/android/gms/internal/ads/v;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v9, v0

    .line 181
    goto :goto_6

    .line 182
    :catch_0
    move-exception v0

    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :cond_8
    move-object v9, v5

    .line 186
    :goto_6
    iget-object v0, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->N0()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v10, v0

    .line 197
    goto :goto_7

    .line 198
    :cond_9
    move-object v10, v5

    .line 199
    :goto_7
    iget-object v0, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 200
    .line 201
    iget-object v15, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->z:Lp3/a;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->i()La2/b;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object/from16 v17, v0

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_a
    move-object/from16 v17, v5

    .line 215
    .line 216
    :goto_8
    new-instance v18, Lcom/google/android/gms/internal/ads/se;

    .line 217
    .line 218
    invoke-direct/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/se;-><init>()V

    .line 219
    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const/4 v11, 0x1

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    invoke-static/range {v8 .. v22}, Lcom/google/android/gms/internal/ads/vl;->f(Landroid/content/Context;Lcom/google/android/gms/internal/ads/v;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/jb;Lcom/google/android/gms/internal/ads/rh;Lp3/a;Lcom/google/android/gms/internal/ads/pq0;La2/b;Lcom/google/android/gms/internal/ads/se;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/lk0;Lcom/google/android/gms/internal/ads/xc0;Lcom/google/android/gms/internal/ads/uk0;)Lcom/google/android/gms/internal/ads/xv;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    .line 240
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    iget-object v0, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 245
    .line 246
    iget-object v15, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:Lcom/google/android/gms/internal/ads/pk;

    .line 247
    .line 248
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->r:Lcom/google/android/gms/internal/ads/qk;

    .line 249
    .line 250
    iget-object v7, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Ln3/c;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 253
    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nw;->J:Lk3/a;

    .line 261
    .line 262
    move-object/from16 v21, v0

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_b
    move-object/from16 v21, v5

    .line 266
    .line 267
    :goto_9
    const/16 v31, 0x0

    .line 268
    .line 269
    const/16 v32, 0x0

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v19, 0x1

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const/16 v26, 0x0

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    const/16 v29, 0x0

    .line 293
    .line 294
    const/16 v30, 0x0

    .line 295
    .line 296
    move-object/from16 v17, v4

    .line 297
    .line 298
    move-object/from16 v18, v7

    .line 299
    .line 300
    invoke-virtual/range {v13 .. v32}, Lcom/google/android/gms/internal/ads/nw;->l(Ll3/a;Lcom/google/android/gms/internal/ads/pk;Ln3/j;Lcom/google/android/gms/internal/ads/qk;Ln3/c;ZLcom/google/android/gms/internal/ads/zk;Lk3/a;Lcom/google/android/gms/internal/ads/ob;Lcom/google/android/gms/internal/ads/es;Lcom/google/android/gms/internal/ads/sc0;Lcom/google/android/gms/internal/ads/cn0;Lcom/google/android/gms/internal/ads/j90;Lcom/google/android/gms/internal/ads/yk;Lcom/google/android/gms/internal/ads/p40;Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/ok;Lcom/google/android/gms/internal/ads/yk;Lcom/google/android/gms/internal/ads/ty;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 304
    .line 305
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->I()Lcom/google/android/gms/internal/ads/nw;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v4, Ly1/j;

    .line 310
    .line 311
    const/16 v7, 0x17

    .line 312
    .line 313
    invoke-direct {v4, v7, v1}, Ly1/j;-><init>(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/nw;->t:Lcom/google/android/gms/internal/ads/pw;

    .line 317
    .line 318
    iget-object v0, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 319
    .line 320
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->y:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v4, :cond_c

    .line 323
    .line 324
    iget-object v0, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 325
    .line 326
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/xv;->loadUrl(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_c
    iget-object v15, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v15, :cond_d

    .line 333
    .line 334
    iget-object v13, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 335
    .line 336
    iget-object v14, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->s:Ljava/lang/String;

    .line 337
    .line 338
    const-string v16, "text/html"

    .line 339
    .line 340
    const-string v17, "UTF-8"

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    invoke-interface/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/xv;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_a
    iget-object v0, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 350
    .line 351
    if-eqz v0, :cond_f

    .line 352
    .line 353
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/xv;->x0(Ln3/d;)V

    .line 354
    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_d
    new-instance v0, Ln3/f;

    .line 358
    .line 359
    const-string v2, "No URL or HTML to display in ad overlay."

    .line 360
    .line 361
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :goto_b
    const-string v2, "Error obtaining webview."

    .line 366
    .line 367
    invoke-static {v2, v0}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    new-instance v2, Ln3/f;

    .line 371
    .line 372
    const-string v3, "Could not obtain webview for the overlay."

    .line 373
    .line 374
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    throw v2

    .line 378
    :cond_e
    iget-object v0, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 379
    .line 380
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 381
    .line 382
    iput-object v0, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 383
    .line 384
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/xv;->w0(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    :cond_f
    :goto_c
    iget-object v0, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 388
    .line 389
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Z

    .line 390
    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v4, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 398
    .line 399
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/xv;->A0()Landroid/webkit/WebView;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v0, v4, v6}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 404
    .line 405
    .line 406
    :cond_10
    iget-object v0, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 407
    .line 408
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/xv;->m0(Ln3/d;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 412
    .line 413
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 414
    .line 415
    if-eqz v0, :cond_11

    .line 416
    .line 417
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->Z()Lcom/google/android/gms/internal/ads/ed0;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v4, v1, Ln3/d;->y:Ln3/g;

    .line 422
    .line 423
    invoke-static {v4, v0}, Ln3/d;->y3(Landroid/view/View;Lcom/google/android/gms/internal/ads/ed0;)V

    .line 424
    .line 425
    .line 426
    :cond_11
    iget-object v0, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 427
    .line 428
    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 429
    .line 430
    const/4 v4, 0x5

    .line 431
    if-eq v0, v4, :cond_15

    .line 432
    .line 433
    iget-object v0, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 434
    .line 435
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->getParent()Landroid/view/ViewParent;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_12

    .line 440
    .line 441
    instance-of v7, v0, Landroid/view/ViewGroup;

    .line 442
    .line 443
    if-eqz v7, :cond_12

    .line 444
    .line 445
    check-cast v0, Landroid/view/ViewGroup;

    .line 446
    .line 447
    iget-object v7, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 448
    .line 449
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/xv;->K()Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 454
    .line 455
    .line 456
    :cond_12
    iget-boolean v0, v1, Ln3/d;->x:Z

    .line 457
    .line 458
    if-eqz v0, :cond_13

    .line 459
    .line 460
    iget-object v0, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 461
    .line 462
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->t0()V

    .line 463
    .line 464
    .line 465
    :cond_13
    iget-object v0, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 466
    .line 467
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Z

    .line 468
    .line 469
    const/4 v7, -0x1

    .line 470
    if-eqz v0, :cond_14

    .line 471
    .line 472
    new-instance v0, Landroid/widget/Toolbar;

    .line 473
    .line 474
    invoke-direct {v0, v2}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v1, Ln3/d;->I:Landroid/widget/Toolbar;

    .line 478
    .line 479
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 487
    .line 488
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->K()Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v1, Ln3/d;->I:Landroid/widget/Toolbar;

    .line 500
    .line 501
    const v8, -0xbbbbbc

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v1, Ln3/d;->I:Landroid/widget/Toolbar;

    .line 508
    .line 509
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    :try_start_2
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 513
    .line 514
    iget-object v0, v0, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ht;->b()Landroid/content/res/Resources;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const v8, 0x7f07007a

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v8, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iget-object v5, v1, Ln3/d;->I:Landroid/widget/Toolbar;

    .line 528
    .line 529
    invoke-virtual {v5, v0}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 530
    .line 531
    .line 532
    goto :goto_e

    .line 533
    :catch_1
    move-exception v0

    .line 534
    goto :goto_d

    .line 535
    :catch_2
    move-exception v0

    .line 536
    :goto_d
    const-string v5, "Error obtaining close icon."

    .line 537
    .line 538
    invoke-static {v5, v0}, Lo3/d0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    :goto_e
    iget-object v0, v1, Ln3/d;->I:Landroid/widget/Toolbar;

    .line 542
    .line 543
    iget-object v5, v1, Ln3/d;->B:Lcom/google/android/material/datepicker/l;

    .line 544
    .line 545
    invoke-virtual {v0, v5}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v1, Ln3/d;->I:Landroid/widget/Toolbar;

    .line 549
    .line 550
    invoke-virtual {v0, v6}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 554
    .line 555
    const/4 v5, -0x2

    .line 556
    invoke-direct {v0, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 557
    .line 558
    .line 559
    const/16 v6, 0xa

    .line 560
    .line 561
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 562
    .line 563
    .line 564
    iget-object v6, v1, Ln3/d;->y:Ln3/g;

    .line 565
    .line 566
    iget-object v8, v1, Ln3/d;->I:Landroid/widget/Toolbar;

    .line 567
    .line 568
    invoke-virtual {v6, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    .line 570
    .line 571
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 572
    .line 573
    invoke-direct {v0, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 574
    .line 575
    .line 576
    iget-object v5, v1, Ln3/d;->I:Landroid/widget/Toolbar;

    .line 577
    .line 578
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    const/4 v6, 0x3

    .line 583
    invoke-virtual {v0, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 584
    .line 585
    .line 586
    const/16 v5, 0xc

    .line 587
    .line 588
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 589
    .line 590
    .line 591
    iget-object v5, v1, Ln3/d;->y:Ln3/g;

    .line 592
    .line 593
    iget-object v6, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 594
    .line 595
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/xv;->K()Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v1, Ln3/d;->I:Landroid/widget/Toolbar;

    .line 603
    .line 604
    invoke-virtual {v1, v0}, Ln3/d;->w3(Landroid/view/View;)V

    .line 605
    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_14
    iget-object v0, v1, Ln3/d;->y:Ln3/g;

    .line 609
    .line 610
    iget-object v5, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 611
    .line 612
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/xv;->K()Landroid/view/View;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-virtual {v0, v5, v7, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 617
    .line 618
    .line 619
    :cond_15
    :goto_f
    if-nez p1, :cond_16

    .line 620
    .line 621
    iget-boolean v0, v1, Ln3/d;->z:Z

    .line 622
    .line 623
    if-nez v0, :cond_16

    .line 624
    .line 625
    iget-object v0, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 626
    .line 627
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->X()V

    .line 628
    .line 629
    .line 630
    :cond_16
    iget-object v0, v1, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 631
    .line 632
    iget v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 633
    .line 634
    if-eq v5, v4, :cond_17

    .line 635
    .line 636
    invoke-virtual {v1, v12}, Ln3/d;->z3(Z)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v1, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 640
    .line 641
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->z0()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_18

    .line 646
    .line 647
    invoke-virtual {v1, v12, v3}, Ln3/d;->A3(ZZ)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :cond_17
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Ljava/lang/String;

    .line 652
    .line 653
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Ljava/lang/String;

    .line 654
    .line 655
    new-instance v5, Lcom/google/android/gms/internal/ads/rc0;

    .line 656
    .line 657
    invoke-direct {v5, v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/rc0;-><init>(Landroid/app/Activity;Ln3/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    if-eqz v0, :cond_19

    .line 661
    .line 662
    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Lcom/google/android/gms/internal/ads/lp;

    .line 663
    .line 664
    if-eqz v0, :cond_19

    .line 665
    .line 666
    new-instance v2, Ln4/b;

    .line 667
    .line 668
    invoke-direct {v2, v5}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/lp;->v1(Ln4/a;)V

    .line 672
    .line 673
    .line 674
    :cond_18
    return-void

    .line 675
    :cond_19
    new-instance v0, Ln3/f;

    .line 676
    .line 677
    const-string v2, "noioou"

    .line 678
    .line 679
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v0
    :try_end_3
    .catch Ln3/f; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 683
    :catch_3
    move-exception v0

    .line 684
    goto :goto_10

    .line 685
    :catch_4
    move-exception v0

    .line 686
    :goto_10
    new-instance v2, Ln3/f;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    throw v2

    .line 696
    :cond_1a
    new-instance v0, Ln3/f;

    .line 697
    .line 698
    const-string v2, "Invalid activity, no window available."

    .line 699
    .line 700
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v0
.end method

.method public final w()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->G4:Lcom/google/android/gms/internal/ads/wg;

    .line 2
    .line 3
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 4
    .line 5
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->o0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->onResume()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v0, "The webview does not exist. Ignoring action."

    .line 36
    .line 37
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final w3(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln3/d;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->T4:Lcom/google/android/gms/internal/ads/wg;

    .line 7
    .line 8
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 9
    .line 10
    iget-object v3, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->T()Lcom/google/android/gms/internal/ads/dd0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/dd0;->f:Ll3/o;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 37
    .line 38
    iget-object v2, v2, Lk3/l;->w:Lcom/google/android/gms/internal/ads/n40;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/google/android/gms/internal/ads/cd0;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, v3, v0, p1}, Lcom/google/android/gms/internal/ads/cd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/n40;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :cond_2
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1

    .line 59
    :cond_3
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->S4:Lcom/google/android/gms/internal/ads/wg;

    .line 60
    .line 61
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->Z()Lcom/google/android/gms/internal/ads/ed0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ed0;->b:Lcom/google/android/gms/internal/ads/j5;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/j5;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcom/google/android/gms/internal/ads/un0;

    .line 86
    .line 87
    sget-object v2, Lcom/google/android/gms/internal/ads/un0;->o:Lcom/google/android/gms/internal/ads/un0;

    .line 88
    .line 89
    if-ne v1, v2, :cond_4

    .line 90
    .line 91
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 92
    .line 93
    iget-object v1, v1, Lk3/l;->w:Lcom/google/android/gms/internal/ads/n40;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ed0;->a:Lcom/google/android/gms/internal/ads/vn0;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/google/android/gms/internal/ads/yc0;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/ads/yc0;-><init>(Lcom/google/android/gms/internal/ads/vn0;Landroid/view/View;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/n40;->p(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    return-void
.end method

.method public final x3(Landroid/content/res/Configuration;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lk3/f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lk3/f;->o:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 19
    .line 20
    iget-object v3, v3, Lk3/l;->e:Le4/i;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->F4:Lcom/google/android/gms/internal/ads/wg;

    .line 26
    .line 27
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 28
    .line 29
    iget-object v5, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 30
    .line 31
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 32
    .line 33
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v6, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    :goto_1
    move p1, v2

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->H4:Lcom/google/android/gms/internal/ads/wg;

    .line 51
    .line 52
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    sget-object v3, Ll3/q;->f:Ll3/q;

    .line 71
    .line 72
    iget-object v3, v3, Ll3/q;->a:Lp3/d;

    .line 73
    .line 74
    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 75
    .line 76
    invoke-static {v6, v3}, Lp3/d;->l(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7, p1}, Lp3/d;->i(Landroid/util/DisplayMetrics;I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v8, "window"

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Landroid/view/WindowManager;

    .line 105
    .line 106
    new-instance v8, Landroid/util/DisplayMetrics;

    .line 107
    .line 108
    invoke-direct {v8}, Landroid/util/DisplayMetrics;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7, v8}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 116
    .line 117
    .line 118
    iget v7, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 119
    .line 120
    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const-string v10, "dimen"

    .line 127
    .line 128
    const-string v11, "android"

    .line 129
    .line 130
    const-string v12, "status_bar_height"

    .line 131
    .line 132
    invoke-virtual {v9, v12, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-lez v9, :cond_3

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move v9, v2

    .line 148
    :goto_2
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 157
    .line 158
    float-to-double v10, v10

    .line 159
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 160
    .line 161
    add-double/2addr v10, v12

    .line 162
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    long-to-int v10, v10

    .line 167
    sget-object v11, Lcom/google/android/gms/internal/ads/bh;->D4:Lcom/google/android/gms/internal/ads/wg;

    .line 168
    .line 169
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    mul-int/2addr v5, v10

    .line 180
    add-int/2addr v3, v9

    .line 181
    sub-int/2addr v7, v3

    .line 182
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-gt v3, v5, :cond_4

    .line 187
    .line 188
    sub-int/2addr v8, p1

    .line 189
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-gt p1, v5, :cond_4

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_4
    move p1, v1

    .line 198
    :goto_3
    iget-boolean v3, p0, Ln3/d;->x:Z

    .line 199
    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->H0:Lcom/google/android/gms/internal/ads/wg;

    .line 205
    .line 206
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    move v1, v2

    .line 220
    goto :goto_5

    .line 221
    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    .line 222
    .line 223
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->G0:Lcom/google/android/gms/internal/ads/wg;

    .line 224
    .line 225
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_5

    .line 236
    .line 237
    :cond_7
    iget-object p1, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 238
    .line 239
    if-eqz p1, :cond_8

    .line 240
    .line 241
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lk3/f;

    .line 242
    .line 243
    if-eqz p1, :cond_8

    .line 244
    .line 245
    iget-boolean p1, p1, Lk3/f;->t:Z

    .line 246
    .line 247
    if-eqz p1, :cond_8

    .line 248
    .line 249
    move v2, v1

    .line 250
    :cond_8
    :goto_5
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->e1:Lcom/google/android/gms/internal/ads/wg;

    .line 255
    .line 256
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    const/16 v0, 0x1706

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    const/16 v0, 0x1504

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_a
    const/16 v0, 0x100

    .line 283
    .line 284
    :goto_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_b
    const/16 v0, 0x800

    .line 289
    .line 290
    const/16 v3, 0x400

    .line 291
    .line 292
    if-eqz v1, :cond_d

    .line 293
    .line 294
    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 298
    .line 299
    .line 300
    if-eqz v2, :cond_c

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const/16 v0, 0x1002

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 309
    .line 310
    .line 311
    :cond_c
    return-void

    .line 312
    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final z3(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->J4:Lcom/google/android/gms/internal/ads/wg;

    .line 9
    .line 10
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 11
    .line 12
    iget-object v2, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->a1:Lcom/google/android/gms/internal/ads/wg;

    .line 25
    .line 26
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :cond_1
    move v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v1, v2

    .line 47
    :goto_0
    new-instance v4, Ln3/k;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput v2, v4, Ln3/k;->a:I

    .line 53
    .line 54
    iput v2, v4, Ln3/k;->b:I

    .line 55
    .line 56
    iput v2, v4, Ln3/k;->c:I

    .line 57
    .line 58
    const/16 v5, 0x32

    .line 59
    .line 60
    iput v5, v4, Ln3/k;->d:I

    .line 61
    .line 62
    if-eq v3, v1, :cond_3

    .line 63
    .line 64
    move v5, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v5, v0

    .line 67
    :goto_1
    iput v5, v4, Ln3/k;->a:I

    .line 68
    .line 69
    if-eq v3, v1, :cond_4

    .line 70
    .line 71
    move v2, v0

    .line 72
    :cond_4
    iput v2, v4, Ln3/k;->b:I

    .line 73
    .line 74
    iput v0, v4, Ln3/k;->c:I

    .line 75
    .line 76
    new-instance v0, Ln3/l;

    .line 77
    .line 78
    iget-object v2, p0, Ln3/d;->o:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-direct {v0, v2, v4, p0}, Ln3/l;-><init>(Landroid/content/Context;Ln3/k;Ln3/d;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Ln3/d;->s:Ln3/l;

    .line 84
    .line 85
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    const/4 v2, -0x2

    .line 88
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 94
    .line 95
    .line 96
    if-eq v3, v1, :cond_5

    .line 97
    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const/16 v1, 0xb

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Ln3/d;->p:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 107
    .line 108
    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->t:Z

    .line 109
    .line 110
    invoke-virtual {p0, p1, v1}, Ln3/d;->A3(ZZ)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Ln3/d;->y:Ln3/g;

    .line 114
    .line 115
    iget-object v1, p0, Ln3/d;->s:Ln3/l;

    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Ln3/d;->s:Ln3/l;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ln3/d;->w3(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
