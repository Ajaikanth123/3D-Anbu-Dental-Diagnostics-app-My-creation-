.class public final Lcom/google/android/gms/internal/ads/s10;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/bm0;

.field public final b:Lp3/a;

.field public final c:Landroid/content/pm/ApplicationInfo;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/content/pm/PackageInfo;

.field public final g:Lcom/google/android/gms/internal/ads/z91;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/google/android/gms/internal/ads/ji0;

.field public final j:Lo3/f0;

.field public final k:Lcom/google/android/gms/internal/ads/tk0;

.field public final l:I

.field public final m:Lcom/google/android/gms/internal/ads/u30;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bm0;Lp3/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/internal/ads/z91;Lo3/f0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ji0;Lcom/google/android/gms/internal/ads/tk0;Lcom/google/android/gms/internal/ads/u30;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/internal/ads/bm0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s10;->b:Lp3/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/s10;->c:Landroid/content/pm/ApplicationInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/s10;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/s10;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/s10;->f:Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/s10;->g:Lcom/google/android/gms/internal/ads/z91;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/s10;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/s10;->i:Lcom/google/android/gms/internal/ads/ji0;

    .line 21
    .line 22
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/s10;->j:Lo3/f0;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/s10;->k:Lcom/google/android/gms/internal/ads/tk0;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/google/android/gms/internal/ads/s10;->m:Lcom/google/android/gms/internal/ads/u30;

    .line 27
    .line 28
    iput p13, p0, Lcom/google/android/gms/internal/ads/s10;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/yl0;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s10;->m:Lcom/google/android/gms/internal/ads/u30;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u30;->b()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/r10;

    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/r10;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/google/android/gms/internal/ads/s10;->l:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s10;->i:Lcom/google/android/gms/internal/ads/ji0;

    .line 30
    .line 31
    invoke-virtual {v2, v0, p1, v1}, Lcom/google/android/gms/internal/ads/ji0;->a(Ljava/lang/Object;Landroid/os/Bundle;Z)Lcom/google/android/gms/internal/ads/cw0;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    new-instance v3, Lcom/google/android/gms/internal/ads/he;

    .line 36
    .line 37
    sget-object v7, Lcom/google/android/gms/internal/ads/bm0;->d:Lcom/google/android/gms/internal/ads/lw0;

    .line 38
    .line 39
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/internal/ads/bm0;

    .line 43
    .line 44
    sget-object v5, Lcom/google/android/gms/internal/ads/zl0;->o:Lcom/google/android/gms/internal/ads/zl0;

    .line 45
    .line 46
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/he;-><init>(Lcom/google/android/gms/internal/ads/bm0;Ljava/lang/Object;Ljava/lang/String;Lz5/a;Ljava/util/List;Lz5/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/he;->a()Lcom/google/android/gms/internal/ads/yl0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final b()Lcom/google/android/gms/internal/ads/yl0;
    .locals 13

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->b2:Lcom/google/android/gms/internal/ads/wg;

    .line 7
    .line 8
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 9
    .line 10
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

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
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s10;->k:Lcom/google/android/gms/internal/ads/tk0;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tk0;->s:Landroid/os/Bundle;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string v1, "ls"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/s10;->a(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/yl0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/s10;->g:Lcom/google/android/gms/internal/ads/z91;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/z91;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lz5/a;

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    new-array v4, v4, [Lz5/a;

    .line 53
    .line 54
    aput-object v1, v4, v2

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    aput-object v3, v4, v5

    .line 58
    .line 59
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/s10;->a:Lcom/google/android/gms/internal/ads/bm0;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    new-instance v3, Lcom/google/android/gms/internal/ads/q10;

    .line 69
    .line 70
    invoke-direct {v3, p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/q10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/ft0;->l(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/ft0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/google/android/gms/internal/ads/ug;

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/ug;-><init>(I)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 89
    .line 90
    new-instance v10, Lcom/google/android/gms/internal/ads/cw0;

    .line 91
    .line 92
    invoke-direct {v10, v0, v5, v2}, Lcom/google/android/gms/internal/ads/tv0;-><init>(Lcom/google/android/gms/internal/ads/at0;ZZ)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lcom/google/android/gms/internal/ads/bw0;

    .line 96
    .line 97
    invoke-direct {v6, v10, v1, v4}, Lcom/google/android/gms/internal/ads/bw0;-><init>(Lcom/google/android/gms/internal/ads/cw0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v10, Lcom/google/android/gms/internal/ads/cw0;->C:Lcom/google/android/gms/internal/ads/bw0;

    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/tv0;->w()V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lcom/google/android/gms/internal/ads/he;

    .line 106
    .line 107
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/bm0;->a:Lcom/google/android/gms/internal/ads/pw0;

    .line 108
    .line 109
    new-instance v12, Lcom/google/android/gms/internal/ads/cw0;

    .line 110
    .line 111
    invoke-direct {v12, v0, v5, v2}, Lcom/google/android/gms/internal/ads/tv0;-><init>(Lcom/google/android/gms/internal/ads/at0;ZZ)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/google/android/gms/internal/ads/bw0;

    .line 115
    .line 116
    invoke-direct {v0, v12, v3, v1}, Lcom/google/android/gms/internal/ads/bw0;-><init>(Lcom/google/android/gms/internal/ads/cw0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v12, Lcom/google/android/gms/internal/ads/cw0;->C:Lcom/google/android/gms/internal/ads/bw0;

    .line 120
    .line 121
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/tv0;->w()V

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    sget-object v8, Lcom/google/android/gms/internal/ads/zl0;->p:Lcom/google/android/gms/internal/ads/zl0;

    .line 126
    .line 127
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/he;-><init>(Lcom/google/android/gms/internal/ads/bm0;Ljava/lang/Object;Ljava/lang/String;Lz5/a;Ljava/util/List;Lz5/a;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/he;->a()Lcom/google/android/gms/internal/ads/yl0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method
