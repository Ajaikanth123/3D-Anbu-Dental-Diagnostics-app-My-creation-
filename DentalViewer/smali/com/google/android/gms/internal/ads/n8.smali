.class public final Lcom/google/android/gms/internal/ads/n8;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:[Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/io/Serializable;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/y8;Lcom/google/android/gms/internal/ads/aq;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ob;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ob;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/n8;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    .line 3
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/n8;->b:Ljava/lang/Object;

    .line 4
    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/n8;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 5
    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/n8;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/n8;->j:Ljava/io/Serializable;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n8;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/n8;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/i8;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n8;->g:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le3/j;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/kn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/kn;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->a:Ljava/lang/Object;

    new-instance v0, La2/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La2/b;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->c:Ljava/lang/Object;

    new-instance v0, Ll3/c2;

    invoke-direct {v0, p0}, Ll3/c2;-><init>(Lcom/google/android/gms/internal/ads/n8;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n8;->k:Ljava/lang/Object;

    sget-object p1, Ll3/x2;->n:Ll3/x2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n8;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;[Le3/g;)Ll3/y2;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    sget-object v5, Le3/g;->j:Le3/g;

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Le3/g;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    new-instance v5, Ll3/y2;

    .line 19
    .line 20
    const/16 v19, 0x0

    .line 21
    .line 22
    const/16 v20, 0x0

    .line 23
    .line 24
    const-string v6, "invalid"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    invoke-direct/range {v5 .. v20}, Ll3/y2;-><init>(Ljava/lang/String;IIZII[Ll3/y2;ZZZZZZZZ)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v1, Ll3/y2;

    .line 49
    .line 50
    move-object/from16 v3, p0

    .line 51
    .line 52
    invoke-direct {v1, v3, v0}, Ll3/y2;-><init>(Landroid/content/Context;[Le3/g;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, v1, Ll3/y2;->w:Z

    .line 56
    .line 57
    return-object v1
.end method


# virtual methods
.method public b(Lcom/google/android/gms/internal/ads/m8;)V
    .locals 2

    .line 1
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/m8;->u:Lcom/google/android/gms/internal/ads/n8;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashSet;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/m8;->t:Ljava/lang/Integer;

    .line 29
    .line 30
    const-string v0, "add-to-queue"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/m8;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n8;->c()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->j:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n8;->j:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    throw v1

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1
.end method

.method public d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/d8;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/d8;->q:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->g:[Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [Lcom/google/android/gms/internal/ads/i8;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    const/4 v4, 0x4

    .line 20
    if-ge v3, v4, :cond_2

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/i8;->q:Z

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n8;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/n8;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lcom/google/android/gms/internal/ads/y8;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/n8;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lcom/google/android/gms/internal/ads/ob;

    .line 49
    .line 50
    new-instance v6, Lcom/google/android/gms/internal/ads/d8;

    .line 51
    .line 52
    invoke-direct {v6, v0, v1, v3, v5}, Lcom/google/android/gms/internal/ads/d8;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/y8;Lcom/google/android/gms/internal/ads/ob;)V

    .line 53
    .line 54
    .line 55
    iput-object v6, p0, Lcom/google/android/gms/internal/ads/n8;->h:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    :goto_1
    if-ge v2, v4, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n8;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/google/android/gms/internal/ads/aq;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/n8;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcom/google/android/gms/internal/ads/y8;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/n8;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lcom/google/android/gms/internal/ads/ob;

    .line 77
    .line 78
    new-instance v6, Lcom/google/android/gms/internal/ads/i8;

    .line 79
    .line 80
    invoke-direct {v6, v0, v1, v3, v5}, Lcom/google/android/gms/internal/ads/i8;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/y8;Lcom/google/android/gms/internal/ads/ob;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->g:[Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, [Lcom/google/android/gms/internal/ads/i8;

    .line 86
    .line 87
    aput-object v6, v0, v2

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-void
.end method

.method public e(Ll3/b2;)V
    .locals 12

    .line 1
    const-string v1, "#007 Could not call remote method."

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->k:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Le3/j;

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ll3/l0;

    .line 15
    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->g:[Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Le3/g;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->j:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->g:[Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, [Le3/g;

    .line 37
    .line 38
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/n8;->a(Landroid/content/Context;[Le3/g;)Ll3/y2;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string v0, "search_v2"

    .line 43
    .line 44
    iget-object v5, v8, Ll3/y2;->n:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v11, 0x0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object v0, Ll3/q;->f:Ll3/q;

    .line 54
    .line 55
    iget-object v0, v0, Ll3/q;->b:Ll3/o;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/n8;->j:Ljava/io/Serializable;

    .line 58
    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    new-instance v6, Ll3/i;

    .line 62
    .line 63
    invoke-direct {v6, v0, v7, v8, v5}, Ll3/i;-><init>(Ll3/o;Landroid/content/Context;Ll3/y2;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7, v11}, Ll3/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ll3/l0;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_0
    sget-object v0, Ll3/q;->f:Ll3/q;

    .line 78
    .line 79
    iget-object v6, v0, Ll3/q;->b:Ll3/o;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->j:Ljava/io/Serializable;

    .line 82
    .line 83
    move-object v9, v0

    .line 84
    check-cast v9, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->a:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v10, v0

    .line 89
    check-cast v10, Lcom/google/android/gms/internal/ads/kn;

    .line 90
    .line 91
    new-instance v5, Ll3/g;

    .line 92
    .line 93
    invoke-direct/range {v5 .. v10}, Ll3/g;-><init>(Ll3/o;Landroid/content/Context;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v7, v11}, Ll3/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ll3/l0;

    .line 101
    .line 102
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v5, Ll3/s2;

    .line 105
    .line 106
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/n8;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Ll3/c2;

    .line 109
    .line 110
    invoke-direct {v5, v6}, Ll3/s2;-><init>(Le3/c;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v5}, Ll3/l0;->z1(Ll3/x;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ll3/a;

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Ll3/l0;

    .line 125
    .line 126
    new-instance v6, Ll3/n;

    .line 127
    .line 128
    invoke-direct {v6, v0}, Ll3/n;-><init>(Ll3/a;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v6}, Ll3/l0;->p1(Ll3/u;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->h:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lf3/b;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Ll3/l0;

    .line 143
    .line 144
    new-instance v6, Lcom/google/android/gms/internal/ads/jd;

    .line 145
    .line 146
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/jd;-><init>(Lf3/b;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v5, v6}, Ll3/l0;->a1(Ll3/r0;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ll3/l0;

    .line 155
    .line 156
    new-instance v5, Ll3/o2;

    .line 157
    .line 158
    invoke-direct {v5}, Ll3/o2;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v5}, Ll3/l0;->m2(Ll3/o1;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ll3/l0;

    .line 167
    .line 168
    invoke-interface {v0, v11}, Ll3/l0;->m3(Z)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ll3/l0;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    :try_start_1
    invoke-interface {v0}, Ll3/l0;->n()Ln4/a;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    sget-object v5, Lcom/google/android/gms/internal/ads/di;->f:Lcom/google/android/gms/internal/ads/u8;

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_4

    .line 197
    .line 198
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->La:Lcom/google/android/gms/internal/ads/wg;

    .line 199
    .line 200
    sget-object v6, Ll3/r;->d:Ll3/r;

    .line 201
    .line 202
    iget-object v6, v6, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 203
    .line 204
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_4

    .line 215
    .line 216
    sget-object v5, Lp3/d;->b:Lcom/google/android/gms/internal/ads/iq0;

    .line 217
    .line 218
    new-instance v6, Landroidx/fragment/app/e;

    .line 219
    .line 220
    const/16 v7, 0x10

    .line 221
    .line 222
    invoke-direct {v6, v7, p0, v0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catch_1
    move-exception v0

    .line 230
    goto :goto_1

    .line 231
    :cond_4
    invoke-static {v0}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :goto_1
    :try_start_2
    invoke-static {v1, v0}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    const-string v0, "The ad size and ad unit ID must be set before loadAd is called."

    .line 248
    .line 249
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 254
    .line 255
    iput-wide v3, p1, Ll3/b2;->j:J

    .line 256
    .line 257
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ll3/l0;

    .line 260
    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/n8;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Ll3/x2;

    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v2, p1}, Ll3/x2;->a(Landroid/content/Context;Ll3/b2;)Ll3/v2;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-interface {v0, p1}, Ll3/l0;->V2(Ll3/v2;)Z

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_8
    const/4 p1, 0x0

    .line 283
    throw p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 284
    :goto_3
    invoke-static {v1, p1}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public f(Ll3/a;)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n8;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ll3/l0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ll3/n;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ll3/n;-><init>(Ll3/a;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {v0, v1}, Ll3/l0;->p1(Ll3/u;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :goto_1
    const-string v0, "#007 Could not call remote method."

    .line 25
    .line 26
    invoke-static {v0, p1}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
