.class public final synthetic Lcom/google/android/gms/internal/ads/pi0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lr0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/qi0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qi0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/pi0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pi0;->b:Lcom/google/android/gms/internal/ads/qi0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/pi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi0;->b:Lcom/google/android/gms/internal/ads/qi0;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p1, Ll3/q;->f:Ll3/q;

    .line 14
    .line 15
    iget-object p1, p1, Ll3/q;->a:Lp3/d;

    .line 16
    .line 17
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/qi0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    move-object p1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "android_id"

    .line 31
    .line 32
    invoke-static {p1, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/ig0;

    .line 37
    .line 38
    new-instance v2, Lcom/google/android/gms/internal/ads/c2;

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v1, v0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/ig0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi0;->b:Lcom/google/android/gms/internal/ads/qi0;

    .line 50
    .line 51
    check-cast p1, Li3/a;

    .line 52
    .line 53
    new-instance v1, Lcom/google/android/gms/internal/ads/c2;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/qi0;->b:Z

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->a3:Lcom/google/android/gms/internal/ads/wg;

    .line 64
    .line 65
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 66
    .line 67
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    :cond_1
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/qi0;->b:Z

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->b3:Lcom/google/android/gms/internal/ads/wg;

    .line 86
    .line 87
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 88
    .line 89
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    :cond_2
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qi0;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/nq0;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nq0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v3, p1, Li3/a;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qi0;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->g3:Lcom/google/android/gms/internal/ads/wg;

    .line 128
    .line 129
    sget-object v5, Ll3/r;->d:Ll3/r;

    .line 130
    .line 131
    iget-object v5, v5, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 132
    .line 133
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/qi0;->c:Z

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-class v1, Lcom/google/android/gms/internal/ads/nq0;

    .line 149
    .line 150
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/mq0;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/android/gms/internal/ads/c2;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    monitor-exit v1

    .line 156
    move-object v1, v0

    .line 157
    goto :goto_2

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_1

    .line 163
    :catch_1
    move-exception v0

    .line 164
    :goto_1
    const-string v1, "AdIdInfoSignalSource.getPaidV1"

    .line 165
    .line 166
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 167
    .line 168
    iget-object v2, v2, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 169
    .line 170
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lcom/google/android/gms/internal/ads/c2;

    .line 174
    .line 175
    const/4 v0, 0x5

    .line 176
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/c2;-><init>(I)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/ig0;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    const/4 v3, 0x3

    .line 183
    invoke-direct {v0, p1, v2, v1, v3}, Lcom/google/android/gms/internal/ads/ig0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
