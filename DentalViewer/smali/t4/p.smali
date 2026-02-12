.class public final Lt4/p;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic n:Lt4/q;


# direct methods
.method public constructor <init>(Lt4/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt4/p;->n:Lt4/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lt4/m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lt4/m;-><init>(Lt4/p;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt4/p;->n:Lt4/q;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lt4/q;->b(Lt4/n;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Lt4/o;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lt4/o;-><init>(Lt4/p;Landroid/app/Activity;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lt4/p;->n:Lt4/q;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lt4/q;->b(Lt4/n;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Lt4/o;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lt4/o;-><init>(Lt4/p;Landroid/app/Activity;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lt4/p;->n:Lt4/q;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lt4/q;->b(Lt4/n;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Lt4/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lt4/o;-><init>(Lt4/p;Landroid/app/Activity;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lt4/p;->n:Lt4/q;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lt4/q;->b(Lt4/n;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lt4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lt4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt4/m;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0}, Lt4/m;-><init>(Lt4/p;Landroid/app/Activity;Lt4/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lt4/p;->n:Lt4/q;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lt4/q;->b(Lt4/n;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x32

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lt4/b;->G1(J)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Lt4/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lt4/o;-><init>(Lt4/p;Landroid/app/Activity;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lt4/p;->n:Lt4/q;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lt4/q;->b(Lt4/n;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    new-instance v0, Lt4/o;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lt4/o;-><init>(Lt4/p;Landroid/app/Activity;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lt4/p;->n:Lt4/q;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lt4/q;->b(Lt4/n;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
