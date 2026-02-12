.class public final Lcom/google/android/gms/internal/ads/qi0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hi0;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ht;ZZLcom/google/android/gms/internal/ads/pw0;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/qi0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qi0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/qi0;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/qi0;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qi0;->f:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qi0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/vl;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/mt;IZZ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/qi0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qi0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qi0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qi0;->f:Ljava/util/concurrent/Executor;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/qi0;->b:Z

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/qi0;->c:Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/qi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x32

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    const/16 v0, 0x28

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lz5/a;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/qi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qi0;->f:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/pw0;

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->E6:Lcom/google/android/gms/internal/ads/wg;

    .line 11
    .line 12
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 13
    .line 14
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/qi0;->c:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/mg0;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/mg0;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/qi0;->b:Z

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    new-instance v0, Lcom/google/android/gms/internal/ads/mg0;

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/mg0;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 61
    .line 62
    new-instance v2, Lcom/google/android/gms/internal/ads/y3;

    .line 63
    .line 64
    const/16 v3, 0xe

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/y3;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/mp0;->h0(Lz5/a;Lcom/google/android/gms/internal/ads/lr0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/rv0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lcom/google/android/gms/internal/ads/ri;->b:Lcom/google/android/gms/internal/ads/u8;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/qi0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 86
    .line 87
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    invoke-static {v1, v2, v3, v5, v4}, Lcom/google/android/gms/internal/ads/mp0;->l0(Lz5/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lz5/a;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lcom/google/android/gms/internal/ads/sq;

    .line 94
    .line 95
    const/4 v3, 0x6

    .line 96
    invoke-direct {v2, v3, p0}, Lcom/google/android/gms/internal/ads/sq;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-class v3, Ljava/lang/Exception;

    .line 100
    .line 101
    invoke-static {v1, v3, v2, v0}, Lcom/google/android/gms/internal/ads/mp0;->U(Lz5/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lr0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zu0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_1
    return-object v0

    .line 106
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qi0;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroid/content/Context;

    .line 109
    .line 110
    new-instance v1, Lcom/google/android/gms/internal/ads/qt;

    .line 111
    .line 112
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/qt;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v2, Ll3/q;->f:Ll3/q;

    .line 116
    .line 117
    iget-object v2, v2, Ll3/q;->a:Lp3/d;

    .line 118
    .line 119
    sget-object v2, Le4/f;->b:Le4/f;

    .line 120
    .line 121
    const v3, 0xbdfcb8

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0, v3}, Le4/f;->c(Landroid/content/Context;I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    if-ne v2, v3, :cond_4

    .line 132
    .line 133
    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 134
    .line 135
    new-instance v3, Lcom/google/android/gms/internal/ads/jw0;

    .line 136
    .line 137
    const/16 v4, 0xc

    .line 138
    .line 139
    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/mt;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gw0;->r(Lz5/a;)Lcom/google/android/gms/internal/ads/gw0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcom/google/android/gms/internal/ads/pi0;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/pi0;-><init>(Lcom/google/android/gms/internal/ads/qi0;I)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qi0;->f:Ljava/util/concurrent/Executor;

    .line 156
    .line 157
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/mp0;->h0(Lz5/a;Lcom/google/android/gms/internal/ads/lr0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/rv0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->V0:Lcom/google/android/gms/internal/ads/wg;

    .line 162
    .line 163
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 164
    .line 165
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 178
    .line 179
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/qi0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 180
    .line 181
    invoke-static {v0, v3, v4, v1, v5}, Lcom/google/android/gms/internal/ads/mp0;->l0(Lz5/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lz5/a;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/google/android/gms/internal/ads/gw0;

    .line 186
    .line 187
    new-instance v1, Lcom/google/android/gms/internal/ads/pi0;

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    invoke-direct {v1, p0, v3}, Lcom/google/android/gms/internal/ads/pi0;-><init>(Lcom/google/android/gms/internal/ads/qi0;I)V

    .line 191
    .line 192
    .line 193
    const-class v3, Ljava/lang/Throwable;

    .line 194
    .line 195
    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/mp0;->U(Lz5/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/lr0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zu0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
