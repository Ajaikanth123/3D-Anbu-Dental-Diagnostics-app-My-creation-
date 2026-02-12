.class public final Le1/b;
.super Lr6/f;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lq6/l;


# instance fields
.field public final synthetic o:Lr/h;

.field public final synthetic p:Lz6/r;


# direct methods
.method public constructor <init>(Lr/h;Lz6/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/b;->o:Lr/h;

    .line 2
    .line 3
    iput-object p2, p0, Le1/b;->p:Lz6/r;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lr6/f;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Le1/b;->o:Lr/h;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-boolean v1, v2, Lr/h;->d:Z

    .line 14
    .line 15
    iget-object p1, v2, Lr/h;->b:Lr/j;

    .line 16
    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    iget-object p1, p1, Lr/j;->o:Lr/i;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lr/g;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    iput-object v0, v2, Lr/h;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, v2, Lr/h;->b:Lr/j;

    .line 30
    .line 31
    iput-object v0, v2, Lr/h;->c:Lr/k;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iput-boolean v1, v2, Lr/h;->d:Z

    .line 35
    .line 36
    iget-object v1, v2, Lr/h;->b:Lr/j;

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v1, v1, Lr/j;->o:Lr/i;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lr/g;->j(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    iput-object v0, v2, Lr/h;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v0, v2, Lr/h;->b:Lr/j;

    .line 51
    .line 52
    iput-object v0, v2, Lr/h;->c:Lr/k;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object p1, p0, Le1/b;->p:Lz6/r;

    .line 56
    .line 57
    sget-object v3, Lz6/m0;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of v3, p1, Lz6/c0;

    .line 64
    .line 65
    if-nez v3, :cond_8

    .line 66
    .line 67
    instance-of v3, p1, Lz6/i;

    .line 68
    .line 69
    if-nez v3, :cond_7

    .line 70
    .line 71
    instance-of v3, p1, Lz6/d0;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Lz6/d0;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v3, v0

    .line 80
    :goto_0
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object v3, v3, Lz6/d0;->a:Lz6/c0;

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object p1, v3

    .line 88
    :cond_4
    :goto_1
    iput-boolean v1, v2, Lr/h;->d:Z

    .line 89
    .line 90
    iget-object v1, v2, Lr/h;->b:Lr/j;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    iget-object v1, v1, Lr/j;->o:Lr/i;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    sget-object p1, Lr/g;->t:Ljava/lang/Object;

    .line 102
    .line 103
    :cond_5
    sget-object v3, Lr/g;->s:Lf7/b;

    .line 104
    .line 105
    invoke-virtual {v3, v1, v0, p1}, Lf7/b;->i(Lr/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-static {v1}, Lr/g;->d(Lr/g;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v2, Lr/h;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v0, v2, Lr/h;->b:Lr/j;

    .line 117
    .line 118
    iput-object v0, v2, Lr/h;->c:Lr/k;

    .line 119
    .line 120
    :cond_6
    :goto_2
    sget-object p1, Lf6/e;->c:Lf6/e;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_7
    check-cast p1, Lz6/i;

    .line 124
    .line 125
    iget-object p1, p1, Lz6/i;->a:Ljava/lang/Throwable;

    .line 126
    .line 127
    throw p1

    .line 128
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string v0, "This job has not completed yet"

    .line 131
    .line 132
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method
