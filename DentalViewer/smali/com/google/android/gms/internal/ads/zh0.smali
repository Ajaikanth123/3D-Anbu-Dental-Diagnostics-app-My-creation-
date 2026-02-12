.class public final synthetic Lcom/google/android/gms/internal/ads/zh0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xv0;
.implements Lcom/google/android/gms/internal/ads/rb1;


# instance fields
.field public n:Z

.field public o:Z

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ai0;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zh0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zh0;->q:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zh0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zh0;->s:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zh0;->n:Z

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zh0;->o:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/mb1;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zh0;->q:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/nc1;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/wh;->d:Lcom/google/android/gms/internal/ads/wh;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/nc1;->q:Lcom/google/android/gms/internal/ads/wh;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zh0;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zh0;->n:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/wh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zh0;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/rb1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/rb1;->a(Lcom/google/android/gms/internal/ads/wh;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zh0;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/rb1;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/rb1;->h()Lcom/google/android/gms/internal/ads/wh;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zh0;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/gms/internal/ads/nc1;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/nc1;->a(Lcom/google/android/gms/internal/ads/wh;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zh0;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zh0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/nc1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nc1;->b()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zh0;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rb1;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rb1;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Lz5/a;
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zh0;->p:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/ai0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zh0;->q:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zh0;->r:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zh0;->s:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/os/Bundle;

    iget-boolean v10, p0, Lcom/google/android/gms/internal/ads/zh0;->n:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zh0;->o:Z

    .line 4
    new-instance v6, Lcom/google/android/gms/internal/ads/qt;

    .line 5
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/qt;-><init>()V

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->D1:Lcom/google/android/gms/internal/ads/wg;

    .line 7
    sget-object v5, Ll3/r;->d:Ll3/r;

    iget-object v5, v5, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 8
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ai0;->f:Lcom/google/android/gms/internal/ads/mf0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    :try_start_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/mf0;->b:Lcom/google/android/gms/internal/ads/v80;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/v80;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/uo;

    move-result-object v5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mf0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v5, "Couldn\'t create RTB adapter : "

    .line 13
    invoke-static {v5, v0}, Lo3/d0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :goto_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ai0;->f:Lcom/google/android/gms/internal/ads/mf0;

    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mf0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 17
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/uo;

    goto :goto_1

    :cond_0
    move-object v0, v3

    :goto_1
    move-object v5, v0

    goto :goto_2

    .line 18
    :cond_1
    :try_start_1
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ai0;->g:Lcom/google/android/gms/internal/ads/v80;

    .line 19
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/v80;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/uo;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 20
    const-string v5, "Couldn\'t create RTB adapter : "

    .line 21
    invoke-static {v5, v0}, Lo3/d0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v3

    :goto_2
    const/4 v0, 0x1

    if-nez v5, :cond_4

    .line 22
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->t1:Lcom/google/android/gms/internal/ads/wg;

    .line 23
    sget-object v2, Ll3/r;->d:Ll3/r;

    iget-object v5, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 24
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 26
    sget v1, Lcom/google/android/gms/internal/ads/qf0;->r:I

    .line 27
    const-class v1, Lcom/google/android/gms/internal/ads/qf0;

    monitor-enter v1

    .line 28
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v5, "name"

    .line 29
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "signal_error"

    const-string v5, "Adapter failed to instantiate"

    .line 30
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->z1:Lcom/google/android/gms/internal/ads/wg;

    .line 32
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 33
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "signal_error_code"

    .line 35
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 36
    :cond_2
    :goto_3
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/qt;->c(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    monitor-exit v1

    move-object v1, v6

    goto/16 :goto_6

    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 37
    :cond_3
    throw v3

    .line 38
    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/ads/qf0;

    .line 39
    sget-object v7, Lk3/l;->B:Lk3/l;

    iget-object v7, v7, Lk3/l;->j:Ll4/a;

    .line 40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/qf0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/uo;Lcom/google/android/gms/internal/ads/qt;J)V

    .line 43
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->y1:Lcom/google/android/gms/internal/ads/wg;

    .line 44
    sget-object v7, Ll3/r;->d:Ll3/r;

    iget-object v8, v7, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 45
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ai0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    new-instance v8, Lcom/google/android/gms/internal/ads/da0;

    const/4 v11, 0x5

    invoke-direct {v8, v11, v3}, Lcom/google/android/gms/internal/ads/da0;-><init>(ILjava/lang/Object;)V

    sget-object v11, Lcom/google/android/gms/internal/ads/bh;->r1:Lcom/google/android/gms/internal/ads/wg;

    .line 48
    iget-object v12, v7, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 49
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v11

    .line 50
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    invoke-interface {v4, v8, v11, v12, v13}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    const/4 v4, 0x0

    if-eqz v10, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->F1:Lcom/google/android/gms/internal/ads/wg;

    .line 52
    iget-object v7, v7, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 53
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ai0;->a:Lcom/google/android/gms/internal/ads/pw0;

    move-object v11, v3

    move-object v3, v5

    move-object v5, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/yh0;

    move-object v7, v6

    move-object v4, v9

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/yh0;-><init>(Lcom/google/android/gms/internal/ads/ai0;Lcom/google/android/gms/internal/ads/uo;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/qf0;Lcom/google/android/gms/internal/ads/qt;)V

    move-object v2, v1

    move-object v1, v7

    .line 55
    check-cast v0, Lcom/google/android/gms/internal/ads/mt;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/mt;->a(Ljava/lang/Runnable;)Lz5/a;

    goto :goto_6

    :cond_6
    move-object v11, v3

    move-object v3, v5

    move-object v8, v9

    move-object v5, v1

    move-object v1, v6

    .line 56
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ai0;->d:Landroid/content/Context;

    .line 57
    new-instance v6, Ln4/b;

    invoke-direct {v6, v0}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 58
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/os/Bundle;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/ai0;->j:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ai0;->e:Lcom/google/android/gms/internal/ads/tk0;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/tk0;->e:Ll3/y2;

    move-object v5, v3

    .line 59
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/uo;->h3(Ln4/a;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ll3/y2;Lcom/google/android/gms/internal/ads/wo;)V

    goto :goto_6

    :cond_7
    move-object v11, v3

    move-object v1, v6

    .line 60
    monitor-enter v11

    .line 61
    :try_start_5
    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/qf0;->q:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_8

    monitor-exit v11

    goto :goto_6

    :cond_8
    :try_start_6
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->z1:Lcom/google/android/gms/internal/ads/wg;

    .line 62
    iget-object v3, v7, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 63
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/qf0;->o:Lorg/json/JSONObject;

    const-string v3, "signal_error_code"

    .line 65
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_3
    :cond_9
    :goto_5
    :try_start_7
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/qf0;->n:Lcom/google/android/gms/internal/ads/qt;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/qf0;->o:Lorg/json/JSONObject;

    .line 66
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qt;->c(Ljava/lang/Object;)Z

    iput-boolean v0, v11, Lcom/google/android/gms/internal/ads/qf0;->q:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v11

    :goto_6
    return-object v1

    :goto_7
    :try_start_8
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public h()Lcom/google/android/gms/internal/ads/wh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zh0;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/rb1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rb1;->h()Lcom/google/android/gms/internal/ads/wh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zh0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/internal/ads/nc1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nc1;->q:Lcom/google/android/gms/internal/ads/wh;

    .line 17
    .line 18
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zh0;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zh0;->s:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/rb1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rb1;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
