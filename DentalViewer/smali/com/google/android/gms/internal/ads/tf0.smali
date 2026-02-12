.class public final Lcom/google/android/gms/internal/ads/tf0;
.super Ll3/f0;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Lcom/google/android/gms/internal/ads/jx;

.field public final p:Lcom/google/android/gms/internal/ads/sk0;

.field public final q:Lcom/google/android/gms/internal/ads/j5;

.field public r:Ll3/x;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/jx;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ll3/f0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/sk0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/sk0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->p:Lcom/google/android/gms/internal/ads/sk0;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/j5;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/j5;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/tf0;->q:Lcom/google/android/gms/internal/ads/j5;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tf0;->o:Lcom/google/android/gms/internal/ads/jx;

    .line 19
    .line 20
    iput-object p3, v0, Lcom/google/android/gms/internal/ads/sk0;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tf0;->n:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A2(Lcom/google/android/gms/internal/ads/ak;Ll3/y2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->q:Lcom/google/android/gms/internal/ads/j5;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/j5;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tf0;->p:Lcom/google/android/gms/internal/ads/sk0;

    .line 6
    .line 7
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/sk0;->b:Ll3/y2;

    .line 8
    .line 9
    return-void
.end method

.method public final G2(Lcom/google/android/gms/internal/ads/uj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->q:Lcom/google/android/gms/internal/ads/j5;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/j5;->n:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final H1(Ll3/u0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->p:Lcom/google/android/gms/internal/ads/sk0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/sk0;->u:Ll3/u0;

    .line 4
    .line 5
    return-void
.end method

.method public final P0(Lh3/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->p:Lcom/google/android/gms/internal/ads/sk0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/sk0;->k:Lh3/d;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p1, Lh3/d;->n:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/sk0;->e:Z

    .line 10
    .line 11
    iget-object p1, p1, Lh3/d;->o:Ll3/r0;

    .line 12
    .line 13
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/sk0;->l:Ll3/r0;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final R1(Lcom/google/android/gms/internal/ads/zi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->p:Lcom/google/android/gms/internal/ads/sk0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/sk0;->h:Lcom/google/android/gms/internal/ads/zi;

    .line 4
    .line 5
    return-void
.end method

.method public final X2(Lcom/google/android/gms/internal/ads/bm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->q:Lcom/google/android/gms/internal/ads/j5;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/j5;->r:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final a()Ll3/d0;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->q:Lcom/google/android/gms/internal/ads/j5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/google/android/gms/internal/ads/c60;

    .line 7
    .line 8
    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/c60;-><init>(Lcom/google/android/gms/internal/ads/j5;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/c60;->c:Lcom/google/android/gms/internal/ads/ck;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/c60;->a:Lcom/google/android/gms/internal/ads/uj;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/c60;->b:Lcom/google/android/gms/internal/ads/tj;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/c60;->f:Lp/i;

    .line 53
    .line 54
    invoke-virtual {v1}, Lp/i;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/c60;->e:Lcom/google/android/gms/internal/ads/bm;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tf0;->p:Lcom/google/android/gms/internal/ads/sk0;

    .line 81
    .line 82
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/sk0;->f:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    iget v3, v1, Lp/i;->p:I

    .line 87
    .line 88
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    :goto_0
    iget v4, v1, Lp/i;->p:I

    .line 93
    .line 94
    if-ge v3, v4, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lp/i;->f(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/sk0;->g:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/sk0;->b:Ll3/y2;

    .line 111
    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    invoke-static {}, Ll3/y2;->c()Ll3/y2;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/sk0;->b:Ll3/y2;

    .line 119
    .line 120
    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/uf0;

    .line 121
    .line 122
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/tf0;->r:Ll3/x;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tf0;->n:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tf0;->o:Lcom/google/android/gms/internal/ads/jx;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/tf0;->p:Lcom/google/android/gms/internal/ads/sk0;

    .line 129
    .line 130
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/uf0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/jx;Lcom/google/android/gms/internal/ads/sk0;Lcom/google/android/gms/internal/ads/c60;Ll3/x;)V

    .line 131
    .line 132
    .line 133
    return-object v1
.end method

.method public final d3(Lcom/google/android/gms/internal/ads/ck;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->q:Lcom/google/android/gms/internal/ads/j5;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/j5;->p:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final i3(Ljava/lang/String;Lcom/google/android/gms/internal/ads/yj;Lcom/google/android/gms/internal/ads/wj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->q:Lcom/google/android/gms/internal/ads/j5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j5;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lp/i;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2}, Lp/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/j5;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lp/i;

    .line 15
    .line 16
    invoke-virtual {p2, p1, p3}, Lp/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final p2(Lh3/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->p:Lcom/google/android/gms/internal/ads/sk0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/sk0;->j:Lh3/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p1, Lh3/a;->n:Z

    .line 8
    .line 9
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/sk0;->e:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final q2(Lcom/google/android/gms/internal/ads/tj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->q:Lcom/google/android/gms/internal/ads/j5;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/j5;->o:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final t0(Ll3/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tf0;->r:Ll3/x;

    .line 2
    .line 3
    return-void
.end method

.method public final v2(Lcom/google/android/gms/internal/ads/xl;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->p:Lcom/google/android/gms/internal/ads/sk0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/sk0;->n:Lcom/google/android/gms/internal/ads/xl;

    .line 4
    .line 5
    new-instance p1, Ll3/t2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {p1, v1, v2, v1}, Ll3/t2;-><init>(ZZZ)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/sk0;->d:Ll3/t2;

    .line 13
    .line 14
    return-void
.end method
