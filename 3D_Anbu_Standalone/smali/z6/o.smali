.class public abstract Lz6/o;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final a:Landroidx/emoji2/text/s;

.field public static final b:Landroidx/emoji2/text/s;

.field public static final c:Landroidx/emoji2/text/s;

.field public static final d:Landroidx/emoji2/text/s;

.field public static final e:Landroidx/emoji2/text/s;

.field public static final f:Landroidx/emoji2/text/s;

.field public static final g:Lz6/w;

.field public static final h:Lz6/w;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/emoji2/text/s;

    .line 2
    .line 3
    const-string v1, "CLOSED_EMPTY"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/s;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lz6/o;->a:Landroidx/emoji2/text/s;

    .line 10
    .line 11
    new-instance v0, Landroidx/emoji2/text/s;

    .line 12
    .line 13
    const-string v1, "COMPLETING_ALREADY"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/s;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lz6/o;->b:Landroidx/emoji2/text/s;

    .line 19
    .line 20
    new-instance v0, Landroidx/emoji2/text/s;

    .line 21
    .line 22
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/s;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lz6/o;->c:Landroidx/emoji2/text/s;

    .line 28
    .line 29
    new-instance v0, Landroidx/emoji2/text/s;

    .line 30
    .line 31
    const-string v1, "COMPLETING_RETRY"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/s;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lz6/o;->d:Landroidx/emoji2/text/s;

    .line 37
    .line 38
    new-instance v0, Landroidx/emoji2/text/s;

    .line 39
    .line 40
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/s;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lz6/o;->e:Landroidx/emoji2/text/s;

    .line 46
    .line 47
    new-instance v0, Landroidx/emoji2/text/s;

    .line 48
    .line 49
    const-string v1, "SEALED"

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/s;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lz6/o;->f:Landroidx/emoji2/text/s;

    .line 55
    .line 56
    new-instance v0, Lz6/w;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, v1}, Lz6/w;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lz6/o;->g:Lz6/w;

    .line 63
    .line 64
    new-instance v0, Lz6/w;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, v1}, Lz6/w;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lz6/o;->h:Lz6/w;

    .line 71
    .line 72
    return-void
.end method

.method public static final a(Li6/i;)Ld7/a;
    .locals 2

    .line 1
    new-instance v0, Ld7/a;

    .line 2
    .line 3
    sget-object v1, Lz6/l;->o:Lz6/l;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Li6/i;->b(Li6/h;)Li6/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lz6/h0;

    .line 13
    .line 14
    invoke-direct {v1}, Lz6/h0;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, Li6/i;->d(Li6/i;)Li6/i;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-direct {v0, p0}, Ld7/a;-><init>(Li6/i;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static b(Ld7/a;Lq6/p;)Lz6/r;
    .locals 5

    .line 1
    iget-object p0, p0, Ld7/a;->n:Li6/i;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    new-instance v1, Lb/c0;

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lb/c0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Li6/i;->e(Ljava/lang/Object;Lq6/p;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget-object v2, Li6/j;->n:Li6/j;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, v2}, Li6/i;->d(Li6/i;)Li6/i;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Lb/c0;

    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    invoke-direct {v1, v3}, Lb/c0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v2, v1}, Li6/i;->e(Ljava/lang/Object;Lq6/p;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Li6/i;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    move-object v0, v2

    .line 53
    check-cast v0, Li6/i;

    .line 54
    .line 55
    new-instance v1, Lb/c0;

    .line 56
    .line 57
    const/16 v3, 0x11

    .line 58
    .line 59
    invoke-direct {v1, v3}, Lb/c0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Li6/i;->e(Ljava/lang/Object;Lq6/p;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_1
    check-cast v2, Li6/i;

    .line 67
    .line 68
    invoke-interface {p0, v2}, Li6/i;->d(Li6/i;)Li6/i;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    sget-object v0, Lz6/u;->a:Le7/e;

    .line 73
    .line 74
    if-eq p0, v0, :cond_2

    .line 75
    .line 76
    sget-object v1, Li6/e;->n:Li6/e;

    .line 77
    .line 78
    invoke-interface {p0, v1}, Li6/i;->b(Li6/h;)Li6/g;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-interface {p0, v0}, Li6/i;->d(Li6/i;)Li6/i;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_2
    new-instance v0, Lz6/r;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-direct {v0, p0, v1}, Lz6/r;-><init>(Li6/i;Z)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lf6/e;->c:Lf6/e;

    .line 95
    .line 96
    sget-object v2, Lz6/n;->n:Lz6/n;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    if-eq v2, v1, :cond_6

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    if-eq v2, v1, :cond_5

    .line 108
    .line 109
    const/4 p0, 0x3

    .line 110
    if-ne v2, p0, :cond_4

    .line 111
    .line 112
    :try_start_0
    iget-object p0, v0, Lz6/r;->p:Li6/i;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-static {p0, v1}, Ld7/e;->g(Li6/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :try_start_1
    move-object v2, p1

    .line 120
    check-cast v2, Lk6/f;

    .line 121
    .line 122
    invoke-interface {v2}, Lr6/d;->b()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/4 v4, 0x2

    .line 127
    if-ne v3, v4, :cond_3

    .line 128
    .line 129
    invoke-interface {p1, v0, v0}, Lq6/p;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    :try_start_2
    invoke-static {p0, v1}, Ld7/e;->c(Li6/i;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    .line 136
    sget-object p0, Lj6/a;->n:Lj6/a;

    .line 137
    .line 138
    if-eq p1, p0, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lz6/r;->c(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_2

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    :try_start_3
    const-string p1, "kotlin.jvm.functions.Function2"

    .line 149
    .line 150
    invoke-static {v2, p1}, Lr6/k;->a(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    :goto_1
    :try_start_4
    invoke-static {p0, v1}, Ld7/e;->c(Li6/i;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    :goto_2
    invoke-static {p0}, Lf7/b;->o(Ljava/lang/Throwable;)Lf6/b;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, p0}, Lz6/r;->c(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_4
    new-instance p0, Landroidx/fragment/app/t;

    .line 168
    .line 169
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_5
    check-cast p1, Lk6/b;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lk6/b;->e(Li6/d;)Li6/d;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lo2/a;->y(Li6/d;)Li6/d;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1, p0}, Li6/d;->c(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-object v0

    .line 187
    :cond_7
    :try_start_5
    check-cast p1, Lk6/b;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lk6/b;->e(Li6/d;)Li6/d;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lo2/a;->y(Li6/d;)Li6/d;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Ld7/e;->d(Li6/d;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :catchall_2
    move-exception p0

    .line 202
    invoke-static {p0}, Lf7/b;->o(Ljava/lang/Throwable;)Lf6/b;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0, p1}, Lz6/r;->c(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    throw p0
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final d(Li6/i;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lz6/l;->n:Lz6/l;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Li6/i;->b(Li6/h;)Li6/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La7/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, La7/b;->g(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Ld7/e;->b(Li6/i;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lo4/f;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v1

    .line 35
    :goto_1
    invoke-static {p0, p1}, Ld7/e;->b(Li6/i;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final e(Lz6/f0;ZLz6/j0;)Lz6/v;
    .locals 2

    .line 1
    instance-of v0, p0, Lz6/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lz6/m0;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lz6/m0;->q(ZLz6/j0;)Lz6/v;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lz6/j0;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lz6/i0;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Lz6/i0;-><init>(Lz6/j0;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Lz6/m0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance p2, Lz6/e0;

    .line 26
    .line 27
    invoke-direct {p2, v1}, Lz6/e0;-><init>(Lz6/i0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p2, Lz6/e;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p2, v0, v1}, Lz6/e;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, p1, p2}, Lz6/m0;->q(ZLz6/j0;)Lz6/v;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final f(Lz6/c;Li6/d;Z)V
    .locals 2

    .line 1
    sget-object v0, Lz6/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lz6/c;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lf7/b;->o(Ljava/lang/Throwable;)Lf6/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lz6/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    if-eqz p2, :cond_2

    .line 23
    .line 24
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lr6/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ld7/d;

    .line 30
    .line 31
    iget-object p2, p1, Ld7/d;->r:Lk6/b;

    .line 32
    .line 33
    iget-object p1, p1, Ld7/d;->t:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p2, Lk6/b;->o:Li6/i;

    .line 36
    .line 37
    invoke-static {v0}, Lr6/e;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Ld7/e;->g(Li6/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v1, Ld7/e;->c:Landroidx/emoji2/text/s;

    .line 45
    .line 46
    if-eq p1, v1, :cond_1

    .line 47
    .line 48
    invoke-static {p2, v0}, Lz6/o;->h(Lk6/b;Li6/i;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :try_start_0
    invoke-virtual {p2, p0}, Lk6/b;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Ld7/e;->c(Li6/i;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    invoke-static {v0, p1}, Ld7/e;->c(Li6/i;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-interface {p1, p0}, Li6/d;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final g(Li6/d;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Ld7/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld7/d;

    .line 6
    .line 7
    invoke-virtual {p0}, Ld7/d;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x40

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lz6/o;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    invoke-static {v1}, Lf7/b;->o(Ljava/lang/Throwable;)Lf6/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-static {v1}, Lf6/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lz6/o;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    return-object v1
.end method

.method public static final h(Lk6/b;Li6/i;)V
    .locals 1

    .line 1
    sget-object v0, Lz6/t0;->n:Lz6/t0;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Li6/i;->b(Li6/h;)Li6/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0}, Lk6/c;->a()Lk6/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    :cond_1
    return-void
.end method
