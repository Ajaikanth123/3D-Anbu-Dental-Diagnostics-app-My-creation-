.class public final Lcom/google/android/gms/internal/ads/ye0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nd0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/gms/internal/ads/ux;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/ux;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/ye0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ye0;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ye0;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ye0;->d:Lcom/google/android/gms/internal/ads/ux;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final c(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/jd0;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/jd0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/bl0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pk0;->a:Lcom/google/android/gms/internal/ads/ak0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/ads/tk0;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tk0;->d:Ll3/v2;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jk0;->v:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bl0;->a:Lcom/google/android/gms/internal/ads/on;

    .line 20
    .line 21
    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/ads/on;->X1(Ljava/lang/String;Ll3/v2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/vk0;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/jd0;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string p2, "Fail to load ad from adapter "

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, p0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/jd0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ye0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/al0;

    .line 7
    .line 8
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/jd0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/al0;-><init>(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/j80;

    .line 14
    .line 15
    new-instance p2, Lcom/google/android/gms/internal/ads/pq0;

    .line 16
    .line 17
    const/16 v1, 0x1b

    .line 18
    .line 19
    invoke-direct {p2, v1, p3}, Lcom/google/android/gms/internal/ads/pq0;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/j80;-><init>(Lcom/google/android/gms/internal/ads/b50;Lcom/google/android/gms/internal/ads/xv;I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ye0;->d:Lcom/google/android/gms/internal/ads/ux;

    .line 28
    .line 29
    new-instance v1, Lcom/google/android/gms/internal/ads/tx;

    .line 30
    .line 31
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/ux;->c:Lcom/google/android/gms/internal/ads/jx;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/ux;->d:Lcom/google/android/gms/internal/ads/ux;

    .line 34
    .line 35
    invoke-direct {v1, v2, p2, v0, p1}, Lcom/google/android/gms/internal/ads/tx;-><init>(Lcom/google/android/gms/internal/ads/jx;Lcom/google/android/gms/internal/ads/ux;Lcom/google/android/gms/internal/ads/al0;Lcom/google/android/gms/internal/ads/j80;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/tx;->k:Lcom/google/android/gms/internal/ads/ba1;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/google/android/gms/internal/ads/q20;

    .line 45
    .line 46
    new-instance p2, Lcom/google/android/gms/internal/ads/qy;

    .line 47
    .line 48
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/jd0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/google/android/gms/internal/ads/bl0;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {p2, v2, v0}, Lcom/google/android/gms/internal/ads/qy;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->c:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/b81;->w1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/tx;->q:Lcom/google/android/gms/internal/ads/ba1;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/google/android/gms/internal/ads/r20;

    .line 68
    .line 69
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/tx;->r:Lcom/google/android/gms/internal/ads/ba1;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/google/android/gms/internal/ads/c20;

    .line 76
    .line 77
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/tx;->w:Lcom/google/android/gms/internal/ads/ba1;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/google/android/gms/internal/ads/a30;

    .line 84
    .line 85
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/tx;->C:Lcom/google/android/gms/internal/ads/ba1;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/google/android/gms/internal/ads/t40;

    .line 92
    .line 93
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/jd0;->c:Lcom/google/android/gms/internal/ads/yc;

    .line 94
    .line 95
    move-object v3, p3

    .line 96
    check-cast v3, Lcom/google/android/gms/internal/ads/de0;

    .line 97
    .line 98
    new-instance p3, Lcom/google/android/gms/internal/ads/df0;

    .line 99
    .line 100
    invoke-direct {p3, v0, p2, p1, v2}, Lcom/google/android/gms/internal/ads/df0;-><init>(Lcom/google/android/gms/internal/ads/a30;Lcom/google/android/gms/internal/ads/c20;Lcom/google/android/gms/internal/ads/r20;Lcom/google/android/gms/internal/ads/t40;)V

    .line 101
    .line 102
    .line 103
    monitor-enter v3

    .line 104
    :try_start_0
    iput-object p3, v3, Lcom/google/android/gms/internal/ads/de0;->n:Lcom/google/android/gms/internal/ads/df0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    monitor-exit v3

    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tx;->p0()Lcom/google/android/gms/internal/ads/i80;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p1

    .line 115
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/al0;

    .line 116
    .line 117
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/jd0;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/al0;-><init>(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcom/google/android/gms/internal/ads/j80;

    .line 123
    .line 124
    new-instance p2, Lcom/google/android/gms/internal/ads/ob;

    .line 125
    .line 126
    const/16 v1, 0x1a

    .line 127
    .line 128
    invoke-direct {p2, v1, p3}, Lcom/google/android/gms/internal/ads/ob;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-direct {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/j80;-><init>(Lcom/google/android/gms/internal/ads/b50;Lcom/google/android/gms/internal/ads/xv;I)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ye0;->d:Lcom/google/android/gms/internal/ads/ux;

    .line 137
    .line 138
    new-instance v1, Lcom/google/android/gms/internal/ads/tx;

    .line 139
    .line 140
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/ux;->c:Lcom/google/android/gms/internal/ads/jx;

    .line 141
    .line 142
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/ux;->d:Lcom/google/android/gms/internal/ads/ux;

    .line 143
    .line 144
    invoke-direct {v1, v2, p2, v0, p1}, Lcom/google/android/gms/internal/ads/tx;-><init>(Lcom/google/android/gms/internal/ads/jx;Lcom/google/android/gms/internal/ads/ux;Lcom/google/android/gms/internal/ads/al0;Lcom/google/android/gms/internal/ads/j80;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/tx;->k:Lcom/google/android/gms/internal/ads/ba1;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/google/android/gms/internal/ads/q20;

    .line 154
    .line 155
    new-instance p2, Lcom/google/android/gms/internal/ads/qy;

    .line 156
    .line 157
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/jd0;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/google/android/gms/internal/ads/bl0;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-direct {p2, v2, v0}, Lcom/google/android/gms/internal/ads/qy;-><init>(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ye0;->c:Ljava/util/concurrent/Executor;

    .line 166
    .line 167
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/b81;->w1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/jd0;->c:Lcom/google/android/gms/internal/ads/yc;

    .line 171
    .line 172
    check-cast p1, Lcom/google/android/gms/internal/ads/ce0;

    .line 173
    .line 174
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/tx;->E:Lcom/google/android/gms/internal/ads/ba1;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lcom/google/android/gms/internal/ads/af0;

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ce0;->v3(Lcom/google/android/gms/internal/ads/if0;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tx;->p0()Lcom/google/android/gms/internal/ads/i80;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/jd0;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ye0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/jd0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/bl0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bl0;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lg2/g;

    .line 17
    .line 18
    const/16 v6, 0xb

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    invoke-direct/range {v1 .. v7}, Lg2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v5, Lcom/google/android/gms/internal/ads/jd0;->c:Lcom/google/android/gms/internal/ads/yc;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/gms/internal/ads/de0;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/de0;->p:Lg2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    monitor-exit p1

    .line 36
    iget-object p1, v5, Lcom/google/android/gms/internal/ads/jd0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p2, v2, Lcom/google/android/gms/internal/ads/ye0;->b:Landroid/content/Context;

    .line 39
    .line 40
    check-cast p1, Lcom/google/android/gms/internal/ads/bl0;

    .line 41
    .line 42
    iget-object p3, v3, Lcom/google/android/gms/internal/ads/pk0;->a:Lcom/google/android/gms/internal/ads/ak0;

    .line 43
    .line 44
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p3, Lcom/google/android/gms/internal/ads/tk0;

    .line 47
    .line 48
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/jd0;->c:Lcom/google/android/gms/internal/ads/yc;

    .line 49
    .line 50
    check-cast v0, Lcom/google/android/gms/internal/ads/gr;

    .line 51
    .line 52
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/jk0;->v:Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/tk0;->d:Ll3/v2;

    .line 59
    .line 60
    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bl0;->a:Lcom/google/android/gms/internal/ads/on;

    .line 61
    .line 62
    new-instance v3, Ln4/b;

    .line 63
    .line 64
    invoke-direct {v3, p2}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v3, p3, v0, v1}, Lcom/google/android/gms/internal/ads/on;->S0(Ln4/a;Ll3/v2;Lcom/google/android/gms/internal/ads/gr;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    new-instance p2, Lcom/google/android/gms/internal/ads/vk0;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p2

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object p2, v0

    .line 81
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    throw p2

    .line 83
    :cond_0
    move-object v2, p0

    .line 84
    move-object v3, p1

    .line 85
    move-object v4, p2

    .line 86
    move-object v5, p3

    .line 87
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/ye0;->c(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/jd0;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_0
    move-object v2, p0

    .line 92
    move-object v3, p1

    .line 93
    move-object v4, p2

    .line 94
    move-object v5, p3

    .line 95
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/jk0;->v:Lorg/json/JSONObject;

    .line 96
    .line 97
    iget-object p2, v5, Lcom/google/android/gms/internal/ads/jd0;->c:Lcom/google/android/gms/internal/ads/yc;

    .line 98
    .line 99
    iget-object p3, v5, Lcom/google/android/gms/internal/ads/jd0;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ye0;->b:Landroid/content/Context;

    .line 102
    .line 103
    :try_start_3
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/pk0;->a:Lcom/google/android/gms/internal/ads/ak0;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcom/google/android/gms/internal/ads/tk0;

    .line 108
    .line 109
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/tk0;->o:Lz1/m;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tk0;->d:Ll3/v2;

    .line 112
    .line 113
    iget v3, v3, Lz1/m;->o:I

    .line 114
    .line 115
    const/4 v4, 0x3

    .line 116
    if-ne v3, v4, :cond_1

    .line 117
    .line 118
    check-cast p3, Lcom/google/android/gms/internal/ads/bl0;

    .line 119
    .line 120
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p2, Lcom/google/android/gms/internal/ads/rn;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 125
    .line 126
    :try_start_4
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/bl0;->a:Lcom/google/android/gms/internal/ads/on;

    .line 127
    .line 128
    new-instance v3, Ln4/b;

    .line 129
    .line 130
    invoke-direct {v3, v0}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p3, v3, v1, p1, p2}, Lcom/google/android/gms/internal/ads/on;->S2(Ln4/a;Ll3/v2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/rn;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    :try_start_5
    new-instance p2, Lcom/google/android/gms/internal/ads/vk0;

    .line 140
    .line 141
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw p2

    .line 145
    :catch_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    check-cast p3, Lcom/google/android/gms/internal/ads/bl0;

    .line 149
    .line 150
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p2, Lcom/google/android/gms/internal/ads/rn;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 155
    .line 156
    :try_start_6
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/bl0;->a:Lcom/google/android/gms/internal/ads/on;

    .line 157
    .line 158
    new-instance v3, Ln4/b;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p3, v3, v1, p1, p2}, Lcom/google/android/gms/internal/ads/on;->C2(Ln4/a;Ll3/v2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/rn;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    :try_start_7
    new-instance p2, Lcom/google/android/gms/internal/ads/vk0;

    .line 170
    .line 171
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 175
    :goto_1
    iget-object p2, v5, Lcom/google/android/gms/internal/ads/jd0;->a:Ljava/lang/String;

    .line 176
    .line 177
    const-string p3, "Fail to load ad from adapter "

    .line 178
    .line 179
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p2, p1}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
