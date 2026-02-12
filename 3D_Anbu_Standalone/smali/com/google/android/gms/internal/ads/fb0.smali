.class public final Lcom/google/android/gms/internal/ads/fb0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rb0;


# static fields
.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lg2/g;

.field public final b:Lcom/google/android/gms/internal/ads/pw0;

.field public final c:Lcom/google/android/gms/internal/ads/tk0;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lcom/google/android/gms/internal/ads/lc0;

.field public final f:Lcom/google/android/gms/internal/ads/im0;

.field public final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Received error HTTP response code: (.*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/fb0;->h:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/tk0;Lg2/g;Lcom/google/android/gms/internal/ads/pw0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/lc0;Lcom/google/android/gms/internal/ads/im0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fb0;->g:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fb0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fb0;->a:Lg2/g;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fb0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/fb0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/fb0;->e:Lcom/google/android/gms/internal/ads/lc0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/fb0;->f:Lcom/google/android/gms/internal/ads/im0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/tq;)Lz5/a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fb0;->a:Lg2/g;

    .line 2
    .line 3
    iget-object v1, v0, Lg2/g;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/pw0;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/tq;->q:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 10
    .line 11
    iget-object v3, v3, Lk3/l;->c:Lo3/h0;

    .line 12
    .line 13
    invoke-static {v2}, Lo3/h0;->d(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/internal/ads/sb0;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/ya0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/mp0;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/kw0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v0, Lg2/g;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/google/android/gms/internal/ads/pw0;

    .line 33
    .line 34
    new-instance v3, Lcom/google/android/gms/internal/ads/ra;

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    invoke-direct {v3, v4, v0, p1}, Lcom/google/android/gms/internal/ads/ra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Lcom/google/android/gms/internal/ads/mt;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/google/android/gms/internal/ads/jy;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/jy;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-class v4, Ljava/util/concurrent/ExecutionException;

    .line 53
    .line 54
    invoke-static {v2, v4, v3, v1}, Lcom/google/android/gms/internal/ads/mp0;->X(Lz5/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/yu0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-instance v4, Lcom/google/android/gms/internal/ads/cb0;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v4, v0, p1, v3, v5}, Lcom/google/android/gms/internal/ads/cb0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/tq;II)V

    .line 66
    .line 67
    .line 68
    const-class p1, Lcom/google/android/gms/internal/ads/sb0;

    .line 69
    .line 70
    invoke-static {v2, p1, v4, v1}, Lcom/google/android/gms/internal/ads/mp0;->X(Lz5/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/yu0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 v0, 0xb

    .line 75
    .line 76
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fb0;->g:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/qn0;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/em0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/tn0;->O(Lz5/a;Lcom/google/android/gms/internal/ads/em0;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/google/android/gms/internal/ads/ol;

    .line 86
    .line 87
    const/16 v2, 0x8

    .line 88
    .line 89
    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/ol;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fb0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 93
    .line 94
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->l5:Lcom/google/android/gms/internal/ads/wg;

    .line 99
    .line 100
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 101
    .line 102
    iget-object v3, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->m5:Lcom/google/android/gms/internal/ads/wg;

    .line 117
    .line 118
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-long v1, v1

    .line 131
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fb0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 132
    .line 133
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 134
    .line 135
    invoke-static {p1, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/mp0;->l0(Lz5/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lz5/a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v1, Lcom/google/android/gms/internal/ads/jy;

    .line 140
    .line 141
    const/4 v2, 0x3

    .line 142
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/jy;-><init>(I)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 146
    .line 147
    const-class v3, Ljava/util/concurrent/TimeoutException;

    .line 148
    .line 149
    invoke-static {p1, v3, v1, v2}, Lcom/google/android/gms/internal/ads/mp0;->X(Lz5/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/yu0;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fb0;->f:Lcom/google/android/gms/internal/ads/im0;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/tn0;->e0(Lz5/a;Lcom/google/android/gms/internal/ads/im0;Lcom/google/android/gms/internal/ads/em0;Z)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/google/android/gms/internal/ads/ob;

    .line 160
    .line 161
    const/16 v1, 0x16

    .line 162
    .line 163
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/ob;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 167
    .line 168
    new-instance v2, Lcom/google/android/gms/internal/ads/jw0;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-direct {v2, v3, p1, v0}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/nv0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 175
    .line 176
    .line 177
    return-object p1
.end method
