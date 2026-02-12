.class public final Lcom/google/android/gms/internal/ads/cf1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xf1;
.implements Lcom/google/android/gms/internal/ads/zd1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/internal/ads/wf1;

.field public c:Lcom/google/android/gms/internal/ads/aq;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/ef1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ef1;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cf1;->d:Lcom/google/android/gms/internal/ads/ef1;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ye1;->c:Lcom/google/android/gms/internal/ads/wf1;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/wf1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wf1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/wf1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/sf1;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cf1;->b:Lcom/google/android/gms/internal/ads/wf1;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ye1;->d:Lcom/google/android/gms/internal/ads/aq;

    .line 21
    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/aq;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    const/16 v1, 0x1b

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, p1, v2, v1, v3}, Lcom/google/android/gms/internal/ads/aq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cf1;->c:Lcom/google/android/gms/internal/ads/aq;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cf1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/sf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/cf1;->g(Lcom/google/android/gms/internal/ads/sf1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cf1;->b:Lcom/google/android/gms/internal/ads/wf1;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/cf1;->f(Lcom/google/android/gms/internal/ads/pf1;Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/pf1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lcom/google/android/gms/internal/ads/uf1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p4, p1, p3, p2, v0}, Lcom/google/android/gms/internal/ads/uf1;-><init>(Lcom/google/android/gms/internal/ads/wf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/wf1;->b(Lcom/google/android/gms/internal/ads/r30;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b(ILcom/google/android/gms/internal/ads/sf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/cf1;->g(Lcom/google/android/gms/internal/ads/sf1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cf1;->b:Lcom/google/android/gms/internal/ads/wf1;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/cf1;->f(Lcom/google/android/gms/internal/ads/pf1;Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/pf1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lcom/google/android/gms/internal/ads/uf1;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p4, p1, p3, p2, v0}, Lcom/google/android/gms/internal/ads/uf1;-><init>(Lcom/google/android/gms/internal/ads/wf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/wf1;->b(Lcom/google/android/gms/internal/ads/r30;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(ILcom/google/android/gms/internal/ads/sf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/cf1;->g(Lcom/google/android/gms/internal/ads/sf1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cf1;->b:Lcom/google/android/gms/internal/ads/wf1;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/cf1;->f(Lcom/google/android/gms/internal/ads/pf1;Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/pf1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lcom/google/android/gms/internal/ads/uf1;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p4, p1, p3, p2, v0}, Lcom/google/android/gms/internal/ads/uf1;-><init>(Lcom/google/android/gms/internal/ads/wf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/wf1;->b(Lcom/google/android/gms/internal/ads/r30;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d(ILcom/google/android/gms/internal/ads/sf1;Lcom/google/android/gms/internal/ads/pf1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/cf1;->g(Lcom/google/android/gms/internal/ads/sf1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cf1;->b:Lcom/google/android/gms/internal/ads/wf1;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/ads/cf1;->f(Lcom/google/android/gms/internal/ads/pf1;Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/pf1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p3, Lcom/google/android/gms/internal/ads/aq;

    .line 17
    .line 18
    const/16 v0, 0x1c

    .line 19
    .line 20
    invoke-direct {p3, v0, p1, p2}, Lcom/google/android/gms/internal/ads/aq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/wf1;->b(Lcom/google/android/gms/internal/ads/r30;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e(ILcom/google/android/gms/internal/ads/sf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/cf1;->g(Lcom/google/android/gms/internal/ads/sf1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cf1;->b:Lcom/google/android/gms/internal/ads/wf1;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lcom/google/android/gms/internal/ads/cf1;->f(Lcom/google/android/gms/internal/ads/pf1;Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/pf1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/google/android/gms/internal/ads/xp0;

    .line 17
    .line 18
    move-object v2, p3

    .line 19
    move-object v4, p5

    .line 20
    move v5, p6

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xp0;-><init>(Lcom/google/android/gms/internal/ads/wf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/wf1;->b(Lcom/google/android/gms/internal/ads/r30;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/pf1;Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/pf1;
    .locals 7

    .line 1
    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/pf1;->c:J

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/cf1;->d:Lcom/google/android/gms/internal/ads/ef1;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cf1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/ef1;->v(JLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/pf1;->d:J

    .line 11
    .line 12
    invoke-virtual {p2, v5, v6, v0}, Lcom/google/android/gms/internal/ads/ef1;->v(JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/pf1;->c:J

    .line 16
    .line 17
    cmp-long p2, v3, v0

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/pf1;->d:J

    .line 22
    .line 23
    cmp-long p2, v5, v0

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget v1, p1, Lcom/google/android/gms/internal/ads/pf1;->a:I

    .line 29
    .line 30
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/pf1;->b:Lcom/google/android/gms/internal/ads/r;

    .line 31
    .line 32
    new-instance v0, Lcom/google/android/gms/internal/ads/pf1;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/pf1;-><init>(ILcom/google/android/gms/internal/ads/r;JJ)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/sf1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cf1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cf1;->d:Lcom/google/android/gms/internal/ads/ef1;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/ef1;->w(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/sf1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ef1;->u(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cf1;->b:Lcom/google/android/gms/internal/ads/wf1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wf1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/sf1;

    .line 28
    .line 29
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye1;->c:Lcom/google/android/gms/internal/ads/wf1;

    .line 36
    .line 37
    new-instance v2, Lcom/google/android/gms/internal/ads/wf1;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wf1;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/wf1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/sf1;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/cf1;->b:Lcom/google/android/gms/internal/ads/wf1;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cf1;->c:Lcom/google/android/gms/internal/ads/aq;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/google/android/gms/internal/ads/sf1;

    .line 56
    .line 57
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ye1;->d:Lcom/google/android/gms/internal/ads/aq;

    .line 64
    .line 65
    new-instance v1, Lcom/google/android/gms/internal/ads/aq;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    const/16 v2, 0x1b

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v1, v0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/aq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cf1;->c:Lcom/google/android/gms/internal/ads/aq;

    .line 78
    .line 79
    :cond_3
    const/4 p1, 0x1

    .line 80
    return p1
.end method
