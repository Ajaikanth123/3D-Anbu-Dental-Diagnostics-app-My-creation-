.class public final Lh4/l;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lh4/d;
.implements Lh4/b;
.implements Lh4/c;


# static fields
.field public static o:Lh4/l;

.field public static final p:Lh4/m;


# instance fields
.field public n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lh4/m;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lh4/m;-><init>(IIIZZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lh4/l;->p:Lh4/m;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh4/l;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static declared-synchronized b()Lh4/l;
    .locals 2

    .line 1
    const-class v0, Lh4/l;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lh4/l;->o:Lh4/l;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lh4/l;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lh4/l;->o:Lh4/l;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lh4/l;->o:Lh4/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public M(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/l;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf4/g;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lf4/g;->M(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/l;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf4/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lf4/g;->O()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public V(Le4/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/l;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf4/h;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lf4/h;->V(Le4/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Le4/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/l;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh4/e;

    .line 4
    .line 5
    iget v1, p1, Le4/b;->o:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0}, Lh4/e;->s()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Lh4/e;->k(Lh4/j;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v0, Lh4/e;->p:Lh4/c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lh4/c;->V(Le4/b;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
