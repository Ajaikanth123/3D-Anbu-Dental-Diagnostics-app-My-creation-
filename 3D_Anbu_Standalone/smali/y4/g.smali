.class public final Ly4/g;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ly4/j;
.implements Ly4/c;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ly4/a;Ly4/k;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly4/g;->n:I

    iput-object p1, p0, Ly4/g;->o:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ly4/g;->q:Ljava/lang/Object;

    iput-object p3, p0, Ly4/g;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ly4/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly4/g;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly4/g;->q:Ljava/lang/Object;

    iput-object p1, p0, Ly4/g;->o:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ly4/g;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ly4/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ly4/g;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly4/g;->q:Ljava/lang/Object;

    iput-object p1, p0, Ly4/g;->o:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ly4/g;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ly4/k;)V
    .locals 3

    .line 1
    iget v0, p0, Ly4/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ly4/k;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p1, Ly4/k;->d:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ly4/g;->q:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v0, p0, Ly4/g;->o:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v1, Ly4/h;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, p1, v2}, Ly4/h;-><init>(Ly4/j;Ly4/k;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    :cond_0
    :goto_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Ly4/g;->q:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    iget-object v0, p0, Ly4/g;->o:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v1, Ly4/h;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p0, p1, v2}, Ly4/h;-><init>(Ly4/j;Ly4/k;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    throw p1

    .line 55
    :pswitch_1
    new-instance v0, Ly4/h;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, p0, p1, v1}, Ly4/h;-><init>(Ly4/j;Ly4/k;I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ly4/g;->o:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    new-instance v0, Landroidx/fragment/app/e;

    .line 68
    .line 69
    const/16 v1, 0x1d

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, p0, p1, v1, v2}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ly4/g;->o:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/g;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly4/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ly4/k;->d(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
