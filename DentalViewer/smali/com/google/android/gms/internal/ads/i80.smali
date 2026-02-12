.class public final Lcom/google/android/gms/internal/ads/i80;
.super Lcom/google/android/gms/internal/ads/o00;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Lcom/google/android/gms/internal/ads/b50;

.field public final m:Lcom/google/android/gms/internal/ads/am0;

.field public final n:Lcom/google/android/gms/internal/ads/k20;

.field public final o:Lcom/google/android/gms/internal/ads/x20;

.field public final p:Lcom/google/android/gms/internal/ads/x00;

.field public final q:Lcom/google/android/gms/internal/ads/zr;

.field public final r:Lcom/google/android/gms/internal/ads/dp0;

.field public final s:Lcom/google/android/gms/internal/ads/rk0;

.field public t:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ch;Landroid/content/Context;Lcom/google/android/gms/internal/ads/xv;Lcom/google/android/gms/internal/ads/b50;Lcom/google/android/gms/internal/ads/am0;Lcom/google/android/gms/internal/ads/k20;Lcom/google/android/gms/internal/ads/x20;Lcom/google/android/gms/internal/ads/x00;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/dp0;Lcom/google/android/gms/internal/ads/rk0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/o00;-><init>(Lcom/google/android/gms/internal/ads/ch;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/i80;->t:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i80;->j:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/i80;->l:Lcom/google/android/gms/internal/ads/b50;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i80;->k:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/i80;->m:Lcom/google/android/gms/internal/ads/am0;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/i80;->n:Lcom/google/android/gms/internal/ads/k20;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/i80;->o:Lcom/google/android/gms/internal/ads/x20;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/i80;->p:Lcom/google/android/gms/internal/ads/x00;

    .line 25
    .line 26
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/i80;->r:Lcom/google/android/gms/internal/ads/dp0;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/zr;

    .line 29
    .line 30
    iget-object p2, p9, Lcom/google/android/gms/internal/ads/jk0;->l:Lcom/google/android/gms/internal/ads/hr;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/hr;->n:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p3, ""

    .line 38
    .line 39
    :goto_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget p2, p2, Lcom/google/android/gms/internal/ads/hr;->o:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p2, 0x1

    .line 45
    :goto_1
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zr;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i80;->q:Lcom/google/android/gms/internal/ads/zr;

    .line 49
    .line 50
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/i80;->s:Lcom/google/android/gms/internal/ads/rk0;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->D0:Lcom/google/android/gms/internal/ads/wg;

    .line 2
    .line 3
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 4
    .line 5
    iget-object v2, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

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
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/i80;->j:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/i80;->n:Lcom/google/android/gms/internal/ads/k20;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 24
    .line 25
    iget-object v0, v0, Lk3/l;->c:Lo3/h0;

    .line 26
    .line 27
    invoke-static {v2}, Lo3/h0;->f(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://googlemobileadssdk.page.link/admob-interstitial-policies"

    .line 34
    .line 35
    invoke-static {p1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k20;->q()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->E0:Lcom/google/android/gms/internal/ads/wg;

    .line 42
    .line 43
    iget-object p2, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o00;->a:Lcom/google/android/gms/internal/ads/pk0;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pk0;->b:Lcom/google/android/gms/internal/ads/ls;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ls;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/google/android/gms/internal/ads/lk0;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lk0;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/i80;->r:Lcom/google/android/gms/internal/ads/dp0;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/dp0;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/i80;->t:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const-string p1, "The rewarded ad have been showed."

    .line 78
    .line 79
    invoke-static {p1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 p1, 0xa

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-static {p1, p2, p2}, Lcom/google/android/gms/internal/ads/tn0;->K(ILjava/lang/String;Ll3/v1;)Ll3/v1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/k20;->h(Ll3/v1;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/i80;->t:Z

    .line 95
    .line 96
    new-instance v0, Lcom/google/android/gms/internal/ads/m20;

    .line 97
    .line 98
    const/16 v1, 0x18

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/m20;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i80;->m:Lcom/google/android/gms/internal/ads/am0;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/b81;->x1(Lcom/google/android/gms/internal/ads/w30;)V

    .line 106
    .line 107
    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    move-object p1, v2

    .line 111
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i80;->l:Lcom/google/android/gms/internal/ads/b50;

    .line 112
    .line 113
    invoke-interface {v0, p2, p1, v3}, Lcom/google/android/gms/internal/ads/b50;->B(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/k20;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/google/android/gms/internal/ads/m20;

    .line 117
    .line 118
    const/16 p2, 0x19

    .line 119
    .line 120
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/m20;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/b81;->x1(Lcom/google/android/gms/internal/ads/w30;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/a50; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catch_0
    move-exception p1

    .line 128
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/k20;->L(Lcom/google/android/gms/internal/ads/a50;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final finalize()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i80;->k:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->o6:Lcom/google/android/gms/internal/ads/wg;

    .line 10
    .line 11
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 12
    .line 13
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/i80;->t:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 34
    .line 35
    new-instance v2, Lcom/google/android/gms/internal/ads/ew;

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ew;-><init>(Lcom/google/android/gms/internal/ads/xv;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mt;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/xv;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 57
    .line 58
    .line 59
    throw v0
.end method
