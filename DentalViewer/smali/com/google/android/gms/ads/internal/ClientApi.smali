.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lcom/google/android/gms/internal/ads/yc;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ll3/t0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/yc;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B0(Ln4/a;Ll3/y2;Ljava/lang/String;I)Ll3/l0;
    .locals 6

    .line 1
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lp3/a;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const v1, 0xe916690

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    move v2, p4

    .line 16
    invoke-direct/range {v0 .. v5}, Lp3/a;-><init>(IIIZZ)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Lk3/k;

    .line 20
    .line 21
    invoke-direct {p4, p1, p2, p3, v0}, Lk3/k;-><init>(Landroid/content/Context;Ll3/y2;Ljava/lang/String;Lp3/a;)V

    .line 22
    .line 23
    .line 24
    return-object p4
.end method

.method public final E1(Ln4/a;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/ws;
    .locals 0

    .line 1
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/jx;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/jx;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jx;->K:Lcom/google/android/gms/internal/ads/ba1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lv3/i;

    .line 18
    .line 19
    return-object p1
.end method

.method public final S1(Ln4/a;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Ll3/l0;
    .locals 10

    .line 1
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1, p4, p5}, Lcom/google/android/gms/internal/ads/jx;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/jx;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jx;->b:Lcom/google/android/gms/internal/ads/jx;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/da1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/da1;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object p4, p1, Lcom/google/android/gms/internal/ads/jx;->x:Lcom/google/android/gms/internal/ads/ba1;

    .line 32
    .line 33
    new-instance p5, Lcom/google/android/gms/internal/ads/q90;

    .line 34
    .line 35
    const/16 v0, 0xe

    .line 36
    .line 37
    invoke-direct {p5, p4, v0}, Lcom/google/android/gms/internal/ads/q90;-><init>(Lcom/google/android/gms/internal/ads/ha1;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/ba1;->b(Lcom/google/android/gms/internal/ads/ha1;)Lcom/google/android/gms/internal/ads/ba1;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    sget-object p5, Lcom/google/android/gms/internal/ads/j61;->K:Lcom/google/android/gms/internal/ads/d60;

    .line 45
    .line 46
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/ba1;->b(Lcom/google/android/gms/internal/ads/ha1;)Lcom/google/android/gms/internal/ads/ba1;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget-object p5, Lcom/google/android/gms/internal/ads/j61;->z:Lcom/google/android/gms/internal/ads/id;

    .line 51
    .line 52
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/ba1;->b(Lcom/google/android/gms/internal/ads/ha1;)Lcom/google/android/gms/internal/ads/ba1;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/jx;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 57
    .line 58
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/jx;->A:Lcom/google/android/gms/internal/ads/da1;

    .line 59
    .line 60
    new-instance v2, Lcom/google/android/gms/internal/ads/e90;

    .line 61
    .line 62
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/e90;-><init>(Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ba1;->b(Lcom/google/android/gms/internal/ads/ha1;)Lcom/google/android/gms/internal/ads/ba1;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    new-instance v0, Lcom/google/android/gms/internal/ads/vf0;

    .line 70
    .line 71
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    move-object v4, p5

    .line 76
    check-cast v4, Lcom/google/android/gms/internal/ads/ej0;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    move-object v5, p5

    .line 83
    check-cast v5, Lcom/google/android/gms/internal/ads/wf0;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jx;->a:Lcom/google/android/gms/internal/ads/vw;

    .line 86
    .line 87
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/vw;->a:Lp3/a;

    .line 88
    .line 89
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v7, p1

    .line 97
    check-cast v7, Lcom/google/android/gms/internal/ads/j90;

    .line 98
    .line 99
    move-object v2, p2

    .line 100
    move-object v3, p3

    .line 101
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/vf0;-><init>(Landroid/content/Context;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ej0;Lcom/google/android/gms/internal/ads/wf0;Lp3/a;Lcom/google/android/gms/internal/ads/j90;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public final W1(Ln4/a;I)Ll3/c1;
    .locals 1

    .line 1
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/jx;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/jx;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jx;->y:Lcom/google/android/gms/internal/ads/ba1;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/gms/internal/ads/zx;

    .line 19
    .line 20
    return-object p1
.end method

.method public final b1(Ln4/a;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Ll3/l0;
    .locals 8

    .line 1
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/jx;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/jx;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/jx;->b:Lcom/google/android/gms/internal/ads/jx;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/da1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/da1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/jx;->F0:Lcom/google/android/gms/internal/ads/ba1;

    .line 28
    .line 29
    iget-object p4, p2, Lcom/google/android/gms/internal/ads/jx;->G0:Lcom/google/android/gms/internal/ads/ba1;

    .line 30
    .line 31
    new-instance v4, Lcom/google/android/gms/internal/ads/qj0;

    .line 32
    .line 33
    const/4 p5, 0x0

    .line 34
    invoke-direct {v4, v1, p3, p4, p5}, Lcom/google/android/gms/internal/ads/qj0;-><init>(Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;I)V

    .line 35
    .line 36
    .line 37
    new-instance p4, Lcom/google/android/gms/internal/ads/q90;

    .line 38
    .line 39
    const/16 p5, 0x1c

    .line 40
    .line 41
    invoke-direct {p4, p3, p5}, Lcom/google/android/gms/internal/ads/q90;-><init>(Lcom/google/android/gms/internal/ads/ha1;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/ba1;->b(Lcom/google/android/gms/internal/ads/ha1;)Lcom/google/android/gms/internal/ads/ba1;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/jx;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 49
    .line 50
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/jx;->A:Lcom/google/android/gms/internal/ads/da1;

    .line 51
    .line 52
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/jx;->j:Lcom/google/android/gms/internal/ads/ex;

    .line 53
    .line 54
    new-instance v0, Lcom/google/android/gms/internal/ads/uy;

    .line 55
    .line 56
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/uy;-><init>(Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/qj0;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ex;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ba1;->b(Lcom/google/android/gms/internal/ads/ha1;)Lcom/google/android/gms/internal/ads/ba1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v7, p2, Lcom/google/android/gms/internal/ads/jx;->x:Lcom/google/android/gms/internal/ads/ba1;

    .line 64
    .line 65
    new-instance v0, Lcom/google/android/gms/internal/ads/e90;

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    move-object v1, v3

    .line 69
    move-object v3, p1

    .line 70
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/e90;-><init>(Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ex;Lcom/google/android/gms/internal/ads/ba1;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ba1;->b(Lcom/google/android/gms/internal/ads/ha1;)Lcom/google/android/gms/internal/ads/ba1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/google/android/gms/internal/ads/dj0;

    .line 82
    .line 83
    return-object p1
.end method

.method public final f0(Ln4/a;)Lcom/google/android/gms/internal/ads/rp;
    .locals 3

    .line 1
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->b(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ln3/d;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, p1, v1}, Ln3/d;-><init>(Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->x:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v2, :cond_5

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v1, v2, :cond_4

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    if-eq v1, v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ln3/d;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-direct {v0, p1, v1}, Ln3/d;-><init>(Landroid/app/Activity;I)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    new-instance v0, Ln3/d;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, p1, v1}, Ln3/d;-><init>(Landroid/app/Activity;I)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    new-instance v1, Ln3/b;

    .line 56
    .line 57
    invoke-direct {v1, p1, v0}, Ln3/b;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    new-instance v0, Ln3/d;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-direct {v0, p1, v1}, Ln3/d;-><init>(Landroid/app/Activity;I)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    new-instance v0, Ln3/d;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, p1, v1}, Ln3/d;-><init>(Landroid/app/Activity;I)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_5
    new-instance v0, Ln3/d;

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    invoke-direct {v0, p1, v1}, Ln3/d;-><init>(Landroid/app/Activity;I)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final i1(Ln4/a;Lcom/google/android/gms/internal/ads/mn;I)Ll3/q1;
    .locals 0

    .line 1
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/jx;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/jx;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jx;->t:Lcom/google/android/gms/internal/ads/ba1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/gms/internal/ads/wa0;

    .line 18
    .line 19
    return-object p1
.end method

.method public final i2(Ln4/a;Ln4/a;)Lcom/google/android/gms/internal/ads/lj;
    .locals 1

    .line 1
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-static {p2}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/g60;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/g60;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final j3(Ln4/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Ll3/g0;
    .locals 0

    .line 1
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/ads/jx;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/jx;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    new-instance p4, Lcom/google/android/gms/internal/ads/tf0;

    .line 12
    .line 13
    invoke-direct {p4, p3, p1, p2}, Lcom/google/android/gms/internal/ads/tf0;-><init>(Lcom/google/android/gms/internal/ads/jx;Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p4
.end method

.method public final o1(Ln4/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/mr;
    .locals 0

    .line 1
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p3, p4}, Lcom/google/android/gms/internal/ads/jx;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/jx;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/jx;->b:Lcom/google/android/gms/internal/ads/jx;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lcom/google/android/gms/internal/ads/aq;

    .line 17
    .line 18
    invoke-direct {p4, p3, p1, p2}, Lcom/google/android/gms/internal/ads/aq;-><init>(Lcom/google/android/gms/internal/ads/jx;Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p4, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/google/android/gms/internal/ads/ba1;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/google/android/gms/internal/ads/fk0;

    .line 30
    .line 31
    return-object p1
.end method

.method public final t3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kn;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/mn;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/jx;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/jx;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jx;->z:Lcom/google/android/gms/internal/ads/ba1;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/google/android/gms/internal/ads/in0;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 49
    .line 50
    .line 51
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kn;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/mn;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->i1(Ln4/a;Lcom/google/android/gms/internal/ads/mn;I)Ll3/q1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 84
    .line 85
    .line 86
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kn;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/mn;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v3, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener"

    .line 119
    .line 120
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    instance-of v5, v4, Lcom/google/android/gms/internal/ads/jl;

    .line 125
    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    move-object v0, v4

    .line 129
    check-cast v0, Lcom/google/android/gms/internal/ads/jl;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/ads/jl;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct {v4, v3, v0, v5}, Lcom/google/android/gms/internal/ads/xc;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    move-object v0, v4

    .line 139
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/jx;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/jx;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/jx;->b:Lcom/google/android/gms/internal/ads/jx;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/google/android/gms/internal/ads/px;

    .line 161
    .line 162
    invoke-direct {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/px;-><init>(Lcom/google/android/gms/internal/ads/jx;Landroid/content/Context;Lcom/google/android/gms/internal/ads/jl;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/px;->e:Lcom/google/android/gms/internal/ads/ba1;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/google/android/gms/internal/ads/v90;

    .line 172
    .line 173
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 174
    .line 175
    .line 176
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kn;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/mn;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->u1(Ln4/a;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/lp;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 209
    .line 210
    .line 211
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kn;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/mn;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->E1(Ln4/a;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/ws;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 244
    .line 245
    .line 246
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget-object p1, Ll3/y2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 260
    .line 261
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    move-object v2, p1

    .line 266
    check-cast v2, Ll3/y2;

    .line 267
    .line 268
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kn;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/mn;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 285
    .line 286
    .line 287
    move-object v0, p0

    .line 288
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->b1(Ln4/a;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Ll3/l0;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    move-object v1, v0

    .line 293
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 294
    .line 295
    .line 296
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :pswitch_6
    move-object v1, p0

    .line 302
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kn;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/mn;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/google/android/gms/ads/internal/ClientApi;->o1(Ln4/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/mr;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 334
    .line 335
    .line 336
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :pswitch_7
    move-object v1, p0

    .line 342
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v2}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 367
    .line 368
    .line 369
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Landroid/view/View;

    .line 374
    .line 375
    invoke-static {v0}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    check-cast p2, Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-static {v2}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/util/HashMap;

    .line 386
    .line 387
    new-instance v2, Lcom/google/android/gms/internal/ads/e60;

    .line 388
    .line 389
    invoke-direct {v2, p1, p2, v0}, Lcom/google/android/gms/internal/ads/e60;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 393
    .line 394
    .line 395
    invoke-static {p3, v2}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_8
    move-object v1, p0

    .line 401
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    sget-object v0, Ll3/y2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 410
    .line 411
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ll3/y2;

    .line 416
    .line 417
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/google/android/gms/ads/internal/ClientApi;->B0(Ln4/a;Ll3/y2;Ljava/lang/String;I)Ll3/l0;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 433
    .line 434
    .line 435
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_9
    move-object v1, p0

    .line 441
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/ClientApi;->W1(Ln4/a;I)Ll3/c1;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 461
    .line 462
    .line 463
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :pswitch_a
    move-object v1, p0

    .line 469
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/ClientApi;->f0(Ln4/a;)Lcom/google/android/gms/internal/ads/rp;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 485
    .line 486
    .line 487
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :pswitch_b
    move-object v1, p0

    .line 493
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 498
    .line 499
    .line 500
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_1

    .line 510
    .line 511
    :pswitch_c
    move-object v1, p0

    .line 512
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kn;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/mn;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 533
    .line 534
    .line 535
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Landroid/content/Context;

    .line 540
    .line 541
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/jx;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/jx;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/jx;->b:Lcom/google/android/gms/internal/ads/jx;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    new-instance v2, Lcom/google/android/gms/internal/ads/aq;

    .line 551
    .line 552
    invoke-direct {v2, p2, p1, v0}, Lcom/google/android/gms/internal/ads/aq;-><init>(Lcom/google/android/gms/internal/ads/jx;Landroid/content/Context;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p1, Lcom/google/android/gms/internal/ads/ba1;

    .line 558
    .line 559
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    check-cast p1, Lcom/google/android/gms/internal/ads/gk0;

    .line 564
    .line 565
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 566
    .line 567
    .line 568
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :pswitch_d
    move-object v1, p0

    .line 574
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/ClientApi;->i2(Ln4/a;Ln4/a;)Lcom/google/android/gms/internal/ads/lj;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 598
    .line 599
    .line 600
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_1

    .line 604
    .line 605
    :pswitch_e
    move-object v1, p0

    .line 606
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 611
    .line 612
    .line 613
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_1

    .line 623
    .line 624
    :pswitch_f
    move-object v1, p0

    .line 625
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kn;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/mn;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/google/android/gms/ads/internal/ClientApi;->j3(Ln4/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Ll3/g0;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 657
    .line 658
    .line 659
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 660
    .line 661
    .line 662
    goto :goto_1

    .line 663
    :pswitch_10
    move-object v1, p0

    .line 664
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    sget-object v0, Ll3/y2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 673
    .line 674
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    move-object v2, v0

    .line 679
    check-cast v2, Ll3/y2;

    .line 680
    .line 681
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kn;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/mn;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 698
    .line 699
    .line 700
    move-object v0, v1

    .line 701
    move-object v1, p1

    .line 702
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->x2(Ln4/a;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Ll3/l0;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 707
    .line 708
    .line 709
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 710
    .line 711
    .line 712
    goto :goto_1

    .line 713
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    invoke-static {p1}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    sget-object p1, Ll3/y2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 722
    .line 723
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    move-object v2, p1

    .line 728
    check-cast v2, Ll3/y2;

    .line 729
    .line 730
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kn;->u3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/mn;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 747
    .line 748
    .line 749
    move-object v0, p0

    .line 750
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->S1(Ln4/a;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Ll3/l0;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 755
    .line 756
    .line 757
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 758
    .line 759
    .line 760
    :goto_1
    const/4 p1, 0x1

    .line 761
    return p1

    .line 762
    nop

    .line 763
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u1(Ln4/a;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/lp;
    .locals 0

    .line 1
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/jx;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/jx;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jx;->H:Lcom/google/android/gms/internal/ads/ba1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/gms/internal/ads/xc0;

    .line 18
    .line 19
    return-object p1
.end method

.method public final x2(Ln4/a;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Ll3/l0;
    .locals 0

    .line 1
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/jx;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mn;I)Lcom/google/android/gms/internal/ads/jx;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    iget-object p4, p4, Lcom/google/android/gms/internal/ads/jx;->b:Lcom/google/android/gms/internal/ads/jx;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p5, Lcom/google/android/gms/internal/ads/kf0;

    .line 23
    .line 24
    invoke-direct {p5, p4, p1, p3, p2}, Lcom/google/android/gms/internal/ads/kf0;-><init>(Lcom/google/android/gms/internal/ads/jx;Landroid/content/Context;Ljava/lang/String;Ll3/y2;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p5, Lcom/google/android/gms/internal/ads/kf0;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/google/android/gms/internal/ads/ba1;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/gms/internal/ads/zf0;

    .line 36
    .line 37
    return-object p1
.end method
