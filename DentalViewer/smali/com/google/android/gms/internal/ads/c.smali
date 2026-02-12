.class public final Lcom/google/android/gms/internal/ads/c;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/google/android/gms/internal/ads/g;

.field public c:Lcom/google/android/gms/internal/ads/r;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:J

.field public k:Lcom/google/android/gms/internal/ads/s;

.field public l:Ljava/util/concurrent/Executor;

.field public final synthetic m:Lcom/google/android/gms/internal/ads/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ef0;->d(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Lcom/google/android/gms/internal/ads/g;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/g;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->b:Lcom/google/android/gms/internal/ads/g;

    .line 22
    .line 23
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/c;->g:J

    .line 29
    .line 30
    sget-object p1, Lcom/google/android/gms/internal/ads/s;->c:Lcom/google/android/gms/internal/ads/c4;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->k:Lcom/google/android/gms/internal/ads/s;

    .line 33
    .line 34
    sget-object p1, Lcom/google/android/gms/internal/ads/f;->n:Lcom/google/android/gms/internal/ads/gi1;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->l:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->c:Lcom/google/android/gms/internal/ads/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->c:Lcom/google/android/gms/internal/ads/r;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/google/android/gms/internal/ads/xh1;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/xh1;-><init>(Lcom/google/android/gms/internal/ads/r;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r;->A:Lcom/google/android/gms/internal/ads/kb1;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kb1;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/kb1;->h:Lcom/google/android/gms/internal/ads/kb1;

    .line 34
    .line 35
    :cond_2
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/xh1;->z:Lcom/google/android/gms/internal/ads/kb1;

    .line 36
    .line 37
    new-instance v0, Lcom/google/android/gms/internal/ads/r;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final b(Z)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/c;->h:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/c;->g:J

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    .line 12
    .line 13
    iget v4, v3, Lcom/google/android/gms/internal/ads/f;->m:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v4, v5, :cond_8

    .line 17
    .line 18
    iget v4, v3, Lcom/google/android/gms/internal/ads/f;->l:I

    .line 19
    .line 20
    add-int/2addr v4, v5

    .line 21
    iput v4, v3, Lcom/google/android/gms/internal/ads/f;->l:I

    .line 22
    .line 23
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/iy0;

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/google/android/gms/internal/ads/h;

    .line 32
    .line 33
    iget-object v8, p1, Lcom/google/android/gms/internal/ads/h;->b:Lcom/google/android/gms/internal/ads/l;

    .line 34
    .line 35
    iput-wide v6, v8, Lcom/google/android/gms/internal/ads/l;->m:J

    .line 36
    .line 37
    const-wide/16 v9, -0x1

    .line 38
    .line 39
    iput-wide v9, v8, Lcom/google/android/gms/internal/ads/l;->p:J

    .line 40
    .line 41
    iput-wide v9, v8, Lcom/google/android/gms/internal/ads/l;->n:J

    .line 42
    .line 43
    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/h;->g:J

    .line 44
    .line 45
    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/h;->e:J

    .line 46
    .line 47
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/h;->f(I)V

    .line 48
    .line 49
    .line 50
    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/h;->h:J

    .line 51
    .line 52
    :cond_0
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/google/android/gms/internal/ads/m;

    .line 55
    .line 56
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/m;->c:Lcom/google/android/gms/internal/ads/u3;

    .line 57
    .line 58
    iget-object v8, p1, Lcom/google/android/gms/internal/ads/m;->e:Lcom/google/android/gms/internal/ads/z80;

    .line 59
    .line 60
    iput v0, v8, Lcom/google/android/gms/internal/ads/z80;->a:I

    .line 61
    .line 62
    iput v0, v8, Lcom/google/android/gms/internal/ads/z80;->b:I

    .line 63
    .line 64
    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/m;->i:J

    .line 65
    .line 66
    iget-object v8, p1, Lcom/google/android/gms/internal/ads/m;->d:Lcom/google/android/gms/internal/ads/u3;

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/u3;->a()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-lez v9, :cond_3

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/u3;->a()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-lez v9, :cond_1

    .line 79
    .line 80
    move v9, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v9, v0

    .line 83
    :goto_0
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/qn0;->R(Z)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/u3;->a()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-le v9, v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/u3;->b()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/u3;->b()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v9, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v8, v6, v7, v9}, Lcom/google/android/gms/internal/ads/u3;->e(JLjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/m;->f:Lcom/google/android/gms/internal/ads/xu;

    .line 109
    .line 110
    if-nez v6, :cond_6

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u3;->a()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-lez v6, :cond_7

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u3;->a()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-lez v6, :cond_4

    .line 123
    .line 124
    move v0, v5

    .line 125
    :cond_4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->R(Z)V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u3;->a()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-le v0, v5, :cond_5

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u3;->b()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u3;->b()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast v0, Lcom/google/android/gms/internal/ads/xu;

    .line 146
    .line 147
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/m;->f:Lcom/google/android/gms/internal/ads/xu;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u3;->f()V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_3
    iget-object p1, v3, Lcom/google/android/gms/internal/ads/f;->j:Lcom/google/android/gms/internal/ads/kd0;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/google/android/gms/internal/ads/da0;

    .line 159
    .line 160
    const/16 v4, 0x18

    .line 161
    .line 162
    invoke-direct {v0, v4, v3}, Lcom/google/android/gms/internal/ads/da0;-><init>(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/kd0;->b(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    :cond_8
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/c;->j:J

    .line 169
    .line 170
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/r;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/f;->m:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/r;->A:Lcom/google/android/gms/internal/ads/kb1;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kb1;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/kb1;->h:Lcom/google/android/gms/internal/ads/kb1;

    .line 24
    .line 25
    :cond_2
    iget v1, v1, Lcom/google/android/gms/internal/ads/kb1;->c:I

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    if-ne v1, v2, :cond_3

    .line 29
    .line 30
    sget v1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 31
    .line 32
    const/16 v2, 0x22

    .line 33
    .line 34
    if-ge v1, v2, :cond_3

    .line 35
    .line 36
    new-instance v1, Lcom/google/android/gms/internal/ads/kb1;

    .line 37
    .line 38
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->g:Lcom/google/android/gms/internal/ads/ic0;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/ic0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/kd0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/f;->j:Lcom/google/android/gms/internal/ads/kd0;

    .line 53
    .line 54
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->d:Lcom/google/android/gms/internal/ads/e;

    .line 55
    .line 56
    sget-object v2, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/view/Surface;

    .line 68
    .line 69
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/google/android/gms/internal/ads/wb0;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    throw v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/bt; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/t;

    .line 81
    .line 82
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/t;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/r;)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/iy0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/h;

    .line 8
    .line 9
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/h;->i:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/h;->h:J

    .line 17
    .line 18
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/iy0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/h;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h;->b:Lcom/google/android/gms/internal/ads/l;

    .line 10
    .line 11
    iget v1, v0, Lcom/google/android/gms/internal/ads/l;->j:I

    .line 12
    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, v0, Lcom/google/android/gms/internal/ads/l;->j:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/l;->d(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final f(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/wb0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/google/android/gms/internal/ads/wb0;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/wb0;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/iy0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/h;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/h;->d(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(JJJJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/c;->d:J

    .line 2
    .line 3
    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/c;->e:J

    .line 4
    .line 5
    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/c;->f:J

    .line 6
    .line 7
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/f;->e:Lcom/google/android/gms/internal/ads/ut0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/c;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j(JZJJLcom/google/android/gms/internal/ads/u8;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 9
    .line 10
    .line 11
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/c;->e:J

    .line 12
    .line 13
    sub-long v7, p1, v4

    .line 14
    .line 15
    :try_start_0
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/f;->b:Lcom/google/android/gms/internal/ads/h;

    .line 16
    .line 17
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/c;->d:J

    .line 18
    .line 19
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/c;->b:Lcom/google/android/gms/internal/ads/g;

    .line 20
    .line 21
    move/from16 v15, p3

    .line 22
    .line 23
    move-wide/from16 v9, p4

    .line 24
    .line 25
    move-wide/from16 v11, p6

    .line 26
    .line 27
    move-object/from16 v16, v4

    .line 28
    .line 29
    invoke-virtual/range {v6 .. v16}, Lcom/google/android/gms/internal/ads/h;->a(JJJJZLcom/google/android/gms/internal/ads/g;)I

    .line 30
    .line 31
    .line 32
    move-result v4
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/wa1; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    const/4 v5, 0x4

    .line 34
    if-ne v4, v5, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/c;->f:J

    .line 38
    .line 39
    cmp-long v4, v7, v4

    .line 40
    .line 41
    if-gez v4, :cond_1

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    :cond_1
    move-wide/from16 v9, p4

    .line 46
    .line 47
    move-wide/from16 v11, p6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/u8;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/google/android/gms/internal/ads/di1;

    .line 53
    .line 54
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/u8;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lcom/google/android/gms/internal/ads/ke1;

    .line 57
    .line 58
    iget v0, v0, Lcom/google/android/gms/internal/ads/u8;->o:I

    .line 59
    .line 60
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/di1;->m0(Lcom/google/android/gms/internal/ads/ke1;I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    return v0

    .line 65
    :goto_0
    invoke-static {v2, v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/f;->a(Lcom/google/android/gms/internal/ads/f;JJ)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/c;->i:Z

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/c;->j:J

    .line 73
    .line 74
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v0, v4, v6

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget v0, v2, Lcom/google/android/gms/internal/ads/f;->l:I

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/f;->c:Lcom/google/android/gms/internal/ads/m;

    .line 88
    .line 89
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/m;->i:J

    .line 90
    .line 91
    cmp-long v0, v8, v6

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    cmp-long v0, v8, v4

    .line 96
    .line 97
    if-gez v0, :cond_4

    .line 98
    .line 99
    :cond_3
    :goto_1
    return v3

    .line 100
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c;->a()V

    .line 101
    .line 102
    .line 103
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/c;->i:Z

    .line 104
    .line 105
    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/c;->j:J

    .line 106
    .line 107
    :cond_5
    const/4 v0, 0x0

    .line 108
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    new-instance v2, Lcom/google/android/gms/internal/ads/t;

    .line 114
    .line 115
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/c;->c:Lcom/google/android/gms/internal/ads/r;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/t;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/r;)V

    .line 121
    .line 122
    .line 123
    throw v2
.end method
