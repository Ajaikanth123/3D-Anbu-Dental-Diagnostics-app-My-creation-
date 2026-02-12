.class public abstract Le7/h;
.super Lz6/a0;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public p:Le7/c;


# virtual methods
.method public final g(Li6/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le7/h;->p:Le7/c;

    .line 2
    .line 3
    sget-object v0, Le7/c;->u:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Le7/c;->b(Ljava/lang/Runnable;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
