.class public final Lj2/m;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final n:Lk2/j;

.field public final o:Landroid/content/Context;

.field public final p:Li2/i;

.field public final q:Landroidx/work/ListenableWorker;

.field public final r:Lj2/n;

.field public final s:Ll2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lz1/m;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lj2/m;->t:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li2/i;Landroidx/work/ListenableWorker;Lj2/n;Lq4/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk2/j;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj2/m;->n:Lk2/j;

    .line 10
    .line 11
    iput-object p1, p0, Lj2/m;->o:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lj2/m;->p:Li2/i;

    .line 14
    .line 15
    iput-object p3, p0, Lj2/m;->q:Landroidx/work/ListenableWorker;

    .line 16
    .line 17
    iput-object p4, p0, Lj2/m;->r:Lj2/n;

    .line 18
    .line 19
    iput-object p5, p0, Lj2/m;->s:Ll2/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj2/m;->p:Li2/i;

    .line 2
    .line 3
    iget-boolean v0, v0, Li2/i;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Li0/a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lk2/j;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lj2/m;->s:Ll2/a;

    .line 20
    .line 21
    check-cast v1, Lq4/e;

    .line 22
    .line 23
    iget-object v2, v1, Lq4/e;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ll2/b;

    .line 26
    .line 27
    new-instance v3, Lj2/l;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, p0, v0, v4}, Lj2/l;-><init>(Lj2/m;Lk2/j;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ll2/b;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lj2/l;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, p0, v0, v3}, Lj2/l;-><init>(Lj2/m;Lk2/j;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lq4/e;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ll2/b;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lk2/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lj2/m;->n:Lk2/j;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lk2/j;->j(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
