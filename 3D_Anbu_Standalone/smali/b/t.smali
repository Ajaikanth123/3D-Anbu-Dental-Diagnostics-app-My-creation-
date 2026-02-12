.class public final Lb/t;
.super Lb/s;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# virtual methods
.method public b0(Lb/d0;Lb/d0;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 8

    .line 1
    const-string v0, "statusBarStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "navigationBarStyle"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "window"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "view"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p3, p1}, Lf7/b;->a0(Landroid/view/Window;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 30
    .line 31
    and-int/lit16 v0, v0, 0x100

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 37
    .line 38
    const/4 v2, -0x2

    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 42
    .line 43
    if-eq p2, v2, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 49
    .line 50
    .line 51
    move-object p2, p4

    .line 52
    check-cast p2, Landroid/view/ViewGroup;

    .line 53
    .line 54
    new-instance v0, Lp0/d;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lp0/a;

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-direct {v3, v4, p1}, Lp0/a;-><init>(II)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lp0/a;

    .line 67
    .line 68
    invoke-direct {v4, v1, p1}, Lp0/a;-><init>(II)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lp0/a;

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    invoke-direct {v5, v6, p1}, Lp0/a;-><init>(II)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lp0/a;

    .line 78
    .line 79
    const/16 v7, 0x8

    .line 80
    .line 81
    invoke-direct {v6, v7, p1}, Lp0/a;-><init>(II)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v3, v4, v5, v6}, [Lp0/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lg6/e;->j0([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v0, v2, p1}, Lp0/d;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-static {p3}, Landroidx/lifecycle/e0;->w(Landroid/view/Window;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lt5/f;

    .line 102
    .line 103
    invoke-direct {p1, p4}, Lt5/f;-><init>(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 p4, 0x23

    .line 109
    .line 110
    if-lt p2, p4, :cond_2

    .line 111
    .line 112
    new-instance p2, Lm0/u1;

    .line 113
    .line 114
    invoke-direct {p2, p3, p1}, Lm0/t1;-><init>(Landroid/view/Window;Lt5/f;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/16 p4, 0x1e

    .line 119
    .line 120
    if-lt p2, p4, :cond_3

    .line 121
    .line 122
    new-instance p2, Lm0/t1;

    .line 123
    .line 124
    invoke-direct {p2, p3, p1}, Lm0/t1;-><init>(Landroid/view/Window;Lt5/f;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const/16 p4, 0x1a

    .line 129
    .line 130
    if-lt p2, p4, :cond_4

    .line 131
    .line 132
    new-instance p2, Lm0/s1;

    .line 133
    .line 134
    invoke-direct {p2, p3, p1}, Lm0/r1;-><init>(Landroid/view/Window;Lt5/f;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    new-instance p2, Lm0/r1;

    .line 139
    .line 140
    invoke-direct {p2, p3, p1}, Lm0/r1;-><init>(Landroid/view/Window;Lt5/f;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    xor-int/lit8 p1, p5, 0x1

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Lo2/a;->I(Z)V

    .line 146
    .line 147
    .line 148
    xor-int/lit8 p1, p6, 0x1

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Lo2/a;->H(Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
