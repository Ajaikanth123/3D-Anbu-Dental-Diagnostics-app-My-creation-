.class public final Ly4/h;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ly4/k;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ly4/j;Ly4/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly4/h;->n:I

    iput-object p1, p0, Ly4/h;->p:Ljava/lang/Object;

    iput-object p2, p0, Ly4/h;->o:Ly4/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly4/k;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ly4/h;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/h;->o:Ly4/k;

    iput-object p2, p0, Ly4/h;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ly4/h;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly4/h;->o:Ly4/k;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Ly4/h;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ly4/k;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ly4/k;->d(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :goto_1
    invoke-virtual {v0, v1}, Ly4/k;->d(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :goto_2
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Ly4/h;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ly4/i;

    .line 40
    .line 41
    iget-object v0, v0, Ly4/i;->p:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_1
    iget-object v1, p0, Ly4/h;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ly4/i;

    .line 47
    .line 48
    iget-object v1, v1, Ly4/i;->q:Ly4/g;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Ly4/h;->o:Ly4/k;

    .line 53
    .line 54
    invoke-virtual {v2}, Ly4/k;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v1, v1, Ly4/g;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ly4/k;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ly4/k;->e(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :catchall_1
    move-exception v1

    .line 67
    goto :goto_4

    .line 68
    :cond_0
    :goto_3
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    throw v1

    .line 72
    :pswitch_1
    iget-object v0, p0, Ly4/h;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ly4/g;

    .line 75
    .line 76
    iget-object v0, v0, Ly4/g;->q:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v0

    .line 79
    :try_start_2
    iget-object v1, p0, Ly4/h;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ly4/g;

    .line 82
    .line 83
    iget-object v1, v1, Ly4/g;->p:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ly4/c;

    .line 86
    .line 87
    iget-object v2, p0, Ly4/h;->o:Ly4/k;

    .line 88
    .line 89
    invoke-virtual {v2}, Ly4/k;->a()Ljava/lang/Exception;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2}, Ly4/c;->i(Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :catchall_2
    move-exception v1

    .line 102
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    throw v1

    .line 104
    :pswitch_2
    iget-object v0, p0, Ly4/h;->p:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ly4/g;

    .line 107
    .line 108
    iget-object v0, v0, Ly4/g;->q:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v0

    .line 111
    :try_start_3
    iget-object v1, p0, Ly4/h;->p:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ly4/g;

    .line 114
    .line 115
    iget-object v1, v1, Ly4/g;->p:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ly4/b;

    .line 118
    .line 119
    iget-object v2, p0, Ly4/h;->o:Ly4/k;

    .line 120
    .line 121
    invoke-interface {v1, v2}, Ly4/b;->a(Ly4/k;)V

    .line 122
    .line 123
    .line 124
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :catchall_3
    move-exception v1

    .line 127
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 128
    throw v1

    .line 129
    :pswitch_3
    iget-object v0, p0, Ly4/h;->p:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ly4/g;

    .line 132
    .line 133
    iget-object v1, v0, Ly4/g;->p:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ly4/k;

    .line 136
    .line 137
    :try_start_4
    iget-object v2, v0, Ly4/g;->q:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lj2/f;

    .line 140
    .line 141
    iget-object v3, p0, Ly4/h;->o:Ly4/k;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lj2/f;->j(Ly4/k;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ly4/k;
    :try_end_4
    .catch Ly4/d; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 148
    .line 149
    if-nez v2, :cond_1

    .line 150
    .line 151
    new-instance v1, Ljava/lang/NullPointerException;

    .line 152
    .line 153
    const-string v2, "Continuation returned null"

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ly4/g;->i(Ljava/lang/Exception;)V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_1
    iget-object v1, v2, Ly4/k;->b:Lcom/google/android/gms/internal/ads/gb;

    .line 163
    .line 164
    sget-object v3, Ly4/f;->b:Lg/n;

    .line 165
    .line 166
    new-instance v4, Ly4/i;

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    invoke-direct {v4, v3, v0, v5}, Ly4/i;-><init>(Ljava/util/concurrent/Executor;Ly4/g;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/gb;->f(Ly4/j;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ly4/k;->h()V

    .line 176
    .line 177
    .line 178
    new-instance v4, Ly4/g;

    .line 179
    .line 180
    invoke-direct {v4, v3, v0}, Ly4/g;-><init>(Ljava/util/concurrent/Executor;Ly4/c;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/gb;->f(Ly4/j;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ly4/k;->h()V

    .line 187
    .line 188
    .line 189
    new-instance v4, Ly4/i;

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-direct {v4, v3, v0, v5}, Ly4/i;-><init>(Ljava/util/concurrent/Executor;Ly4/g;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/gb;->f(Ly4/j;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ly4/k;->h()V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :catch_1
    move-exception v0

    .line 203
    goto :goto_5

    .line 204
    :catch_2
    move-exception v0

    .line 205
    goto :goto_6

    .line 206
    :goto_5
    invoke-virtual {v1, v0}, Ly4/k;->d(Ljava/lang/Exception;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    instance-of v2, v2, Ljava/lang/Exception;

    .line 215
    .line 216
    if-eqz v2, :cond_2

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Exception;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ly4/k;->d(Ljava/lang/Exception;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_2
    invoke-virtual {v1, v0}, Ly4/k;->d(Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    :goto_7
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
