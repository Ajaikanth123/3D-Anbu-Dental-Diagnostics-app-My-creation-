.class public Lz6/r;
.super Lz6/m0;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Li6/d;
.implements Lz6/m;


# instance fields
.field public final p:Li6/i;


# direct methods
.method public constructor <init>(Li6/i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lz6/m0;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lz6/l;->o:Lz6/l;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Li6/i;->b(Li6/h;)Li6/g;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lz6/f0;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lz6/m0;->p(Lz6/f0;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Li6/i;->d(Li6/i;)Li6/i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lz6/r;->p:Li6/i;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lf6/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lz6/i;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lz6/i;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lz6/m0;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0, p1}, Lz6/m0;->y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lz6/o;->b:Landroidx/emoji2/text/s;

    .line 24
    .line 25
    if-ne v0, v1, :cond_4

    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Job "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " is already complete or completing, but is being completed with "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v2, p1, Lz6/i;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    check-cast p1, Lz6/i;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object p1, v3

    .line 60
    :goto_1
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object v3, p1, Lz6/i;->a:Ljava/lang/Throwable;

    .line 63
    .line 64
    :cond_3
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_4
    sget-object v1, Lz6/o;->d:Landroidx/emoji2/text/s;

    .line 69
    .line 70
    if-eq v0, v1, :cond_1

    .line 71
    .line 72
    return-void
.end method

.method public final getContext()Li6/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/r;->p:Li6/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, " was cancelled"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final o(Landroidx/fragment/app/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz6/r;->p:Li6/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lz6/o;->d(Li6/i;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lz6/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lz6/i;

    .line 6
    .line 7
    sget-object v0, Lz6/i;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
