.class public final Lcom/google/android/gms/internal/ads/a80;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:La2/b;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/j90;

.field public final d:Lcom/google/android/gms/internal/ads/sc0;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/internal/ads/jb;

.field public final g:Lp3/a;

.field public final h:Lcom/google/android/gms/internal/ads/cn0;

.field public final i:Lcom/google/android/gms/internal/ads/xc0;

.field public final j:Lcom/google/android/gms/internal/ads/uk0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/jb;Lp3/a;La2/b;Lcom/google/android/gms/internal/ads/sc0;Lcom/google/android/gms/internal/ads/cn0;Lcom/google/android/gms/internal/ads/j90;Lcom/google/android/gms/internal/ads/xc0;Lcom/google/android/gms/internal/ads/uk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a80;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a80;->e:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/a80;->f:Lcom/google/android/gms/internal/ads/jb;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/a80;->g:Lp3/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/a80;->a:La2/b;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/a80;->d:Lcom/google/android/gms/internal/ads/sc0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/a80;->h:Lcom/google/android/gms/internal/ads/cn0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/a80;->c:Lcom/google/android/gms/internal/ads/j90;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/a80;->i:Lcom/google/android/gms/internal/ads/xc0;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/a80;->j:Lcom/google/android/gms/internal/ads/uk0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/c80;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/c80;-><init>(Lcom/google/android/gms/internal/ads/a80;)V

    .line 4
    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->H3:Lcom/google/android/gms/internal/ads/wg;

    .line 8
    .line 9
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 10
    .line 11
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v9, v0

    .line 18
    check-cast v9, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Lcom/google/android/gms/internal/ads/j5;

    .line 21
    .line 22
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/c80;->c:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/c80;->f:Lcom/google/android/gms/internal/ads/jb;

    .line 25
    .line 26
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/c80;->g:Lp3/a;

    .line 27
    .line 28
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/c80;->b:La2/b;

    .line 29
    .line 30
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/c80;->k:Lcom/google/android/gms/internal/ads/xc0;

    .line 31
    .line 32
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/c80;->l:Lcom/google/android/gms/internal/ads/uk0;

    .line 33
    .line 34
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/j5;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/jb;Lp3/a;La2/b;Lcom/google/android/gms/internal/ads/xc0;Lcom/google/android/gms/internal/ads/uk0;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/mp0;->f0(Lcom/google/android/gms/internal/ads/xv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ax0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lcom/google/android/gms/internal/ads/sq;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/sq;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/c80;->e:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/mp0;->h0(Lz5/a;Lcom/google/android/gms/internal/ads/lr0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/rv0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/c80;->m:Lcom/google/android/gms/internal/ads/rv0;

    .line 56
    .line 57
    const-string v2, "NativeJavascriptExecutor.initializeEngine"

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/tn0;->p(Lz5/a;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method
