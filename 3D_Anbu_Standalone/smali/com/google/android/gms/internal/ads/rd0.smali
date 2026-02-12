.class public final Lcom/google/android/gms/internal/ads/rd0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/b50;


# instance fields
.field public final n:Lp3/a;

.field public final o:Lcom/google/android/gms/internal/ads/qt;

.field public final p:Lcom/google/android/gms/internal/ads/jk0;

.field public final q:Lcom/google/android/gms/internal/ads/xv;

.field public final r:Lcom/google/android/gms/internal/ads/tk0;

.field public final s:Lcom/google/android/gms/internal/ads/zk;

.field public final t:Z

.field public final u:Lcom/google/android/gms/internal/ads/xc0;

.field public final v:Lcom/google/android/gms/internal/ads/j90;


# direct methods
.method public constructor <init>(Lp3/a;Lcom/google/android/gms/internal/ads/qt;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/xv;Lcom/google/android/gms/internal/ads/tk0;ZLcom/google/android/gms/internal/ads/zk;Lcom/google/android/gms/internal/ads/xc0;Lcom/google/android/gms/internal/ads/j90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd0;->n:Lp3/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd0;->o:Lcom/google/android/gms/internal/ads/qt;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rd0;->p:Lcom/google/android/gms/internal/ads/jk0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rd0;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/rd0;->r:Lcom/google/android/gms/internal/ads/tk0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/rd0;->t:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/rd0;->s:Lcom/google/android/gms/internal/ads/zk;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/rd0;->u:Lcom/google/android/gms/internal/ads/xc0;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/rd0;->v:Lcom/google/android/gms/internal/ads/j90;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final B(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/k20;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/rd0;->r:Lcom/google/android/gms/internal/ads/tk0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/rd0;->s:Lcom/google/android/gms/internal/ads/zk;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/rd0;->p:Lcom/google/android/gms/internal/ads/jk0;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/rd0;->o:Lcom/google/android/gms/internal/ads/qt;

    .line 10
    .line 11
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/mp0;->n0(Lcom/google/android/gms/internal/ads/qt;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/google/android/gms/internal/ads/kx;

    .line 16
    .line 17
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/rd0;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/xv;->B0(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v13, Lk3/f;

    .line 24
    .line 25
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/rd0;->t:Z

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zk;->a(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v8, v6

    .line 35
    :goto_0
    if-eqz v7, :cond_1

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-boolean v9, v2, Lcom/google/android/gms/internal/ads/zk;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    :goto_1
    move v10, v9

    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0

    .line 46
    :cond_1
    const/4 v9, 0x0

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    if-eqz v7, :cond_2

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_2
    iget v7, v2, Lcom/google/android/gms/internal/ads/zk;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    monitor-exit v2

    .line 54
    :goto_3
    move v11, v7

    .line 55
    move-object v7, v13

    .line 56
    goto :goto_4

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    throw v0

    .line 60
    :cond_2
    const/4 v7, 0x0

    .line 61
    goto :goto_3

    .line 62
    :goto_4
    iget-boolean v13, v3, Lcom/google/android/gms/internal/ads/jk0;->O:Z

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    move/from16 v12, p1

    .line 67
    .line 68
    invoke-direct/range {v7 .. v14}, Lk3/f;-><init>(ZZZFZZZ)V

    .line 69
    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/k20;->c()V

    .line 74
    .line 75
    .line 76
    :cond_3
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 77
    .line 78
    iget-object v2, v2, Lk3/l;->b:Le4/i;

    .line 79
    .line 80
    move-object v13, v7

    .line 81
    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 82
    .line 83
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/kx;->C:Lcom/google/android/gms/internal/ads/ba1;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v8, v2

    .line 90
    check-cast v8, Lcom/google/android/gms/internal/ads/z40;

    .line 91
    .line 92
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/rd0;->q:Lcom/google/android/gms/internal/ads/xv;

    .line 93
    .line 94
    iget v2, v3, Lcom/google/android/gms/internal/ads/jk0;->Q:I

    .line 95
    .line 96
    const/4 v4, -0x1

    .line 97
    if-eq v2, v4, :cond_4

    .line 98
    .line 99
    :goto_5
    move v10, v2

    .line 100
    goto :goto_6

    .line 101
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/tk0;->j:Ll3/b3;

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget v2, v2, Ll3/b3;->n:I

    .line 106
    .line 107
    if-ne v2, v6, :cond_5

    .line 108
    .line 109
    const/4 v2, 0x7

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/4 v4, 0x2

    .line 112
    if-ne v2, v4, :cond_6

    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    const-string v2, "Error setting app open orientation; no targeting orientation available."

    .line 117
    .line 118
    invoke-static {v2}, Lp3/i;->d(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget v2, v3, Lcom/google/android/gms/internal/ads/jk0;->Q:I

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :goto_6
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/rd0;->n:Lp3/a;

    .line 125
    .line 126
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/jk0;->B:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/jk0;->s:Lcom/google/android/gms/internal/ads/nk0;

    .line 129
    .line 130
    iget-object v14, v2, Lcom/google/android/gms/internal/ads/nk0;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/nk0;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/jk0;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/rd0;->u:Lcom/google/android/gms/internal/ads/xc0;

    .line 141
    .line 142
    :goto_7
    move-object/from16 v18, v2

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_7
    const/4 v2, 0x0

    .line 146
    goto :goto_7

    .line 147
    :goto_8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->f:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/xv;->t()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    move-object/from16 v17, p3

    .line 154
    .line 155
    move-object/from16 v16, v0

    .line 156
    .line 157
    invoke-direct/range {v7 .. v19}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/z40;Lcom/google/android/gms/internal/ads/xv;ILp3/a;Ljava/lang/String;Lk3/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/k20;Lcom/google/android/gms/internal/ads/xc0;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/rd0;->v:Lcom/google/android/gms/internal/ads/j90;

    .line 161
    .line 162
    move-object/from16 v2, p2

    .line 163
    .line 164
    invoke-static {v2, v7, v6, v0}, Le4/i;->i(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/j90;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
