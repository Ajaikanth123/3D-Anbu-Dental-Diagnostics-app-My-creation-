.class public final Lh1/c;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lc1/h;->n()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "context.getSystemService\u2026:class.java\n            )"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lc1/h;->f(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lh1/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Lh1/a;Li6/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/a;",
            "Li6/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lz6/c;

    .line 2
    .line 3
    invoke-static {p2}, Lo2/a;->y(Li6/d;)Li6/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Lz6/c;-><init>(Li6/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lz6/c;->l()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lc1/h;->p()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public b(Li6/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz6/c;

    .line 2
    .line 3
    invoke-static {p1}, Lo2/a;->y(Li6/d;)Li6/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lz6/c;-><init>(Li6/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/c;->l()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lh1/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 14
    .line 15
    new-instance v1, Lh1/b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lh1/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Li0/e;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Li0/e;-><init>(Lz6/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v2}, Lc1/h;->s(Landroid/adservices/measurement/MeasurementManager;Lh1/b;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lz6/c;->k()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;Li6/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Li6/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz6/c;

    .line 2
    .line 3
    invoke-static {p3}, Lo2/a;->y(Li6/d;)Li6/d;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {v0, p3}, Lz6/c;-><init>(Li6/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/c;->l()V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lh1/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 14
    .line 15
    new-instance v1, Lh1/b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lh1/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Li0/e;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Li0/e;-><init>(Lz6/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p1, p2, v1, v2}, Lc1/h;->q(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Lh1/b;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lz6/c;->k()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lj6/a;->n:Lj6/a;

    .line 34
    .line 35
    if-ne p1, p2, :cond_0

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    sget-object p1, Lf6/e;->c:Lf6/e;

    .line 39
    .line 40
    return-object p1
.end method

.method public d(Landroid/net/Uri;Li6/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Li6/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz6/c;

    .line 2
    .line 3
    invoke-static {p2}, Lo2/a;->y(Li6/d;)Li6/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p2}, Lz6/c;-><init>(Li6/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lz6/c;->l()V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lh1/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 14
    .line 15
    new-instance v1, Lh1/b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lh1/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Li0/e;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Li0/e;-><init>(Lz6/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1, v1, v2}, Lc1/h;->r(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lh1/b;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lz6/c;->k()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lj6/a;->n:Lj6/a;

    .line 34
    .line 35
    if-ne p1, p2, :cond_0

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    sget-object p1, Lf6/e;->c:Lf6/e;

    .line 39
    .line 40
    return-object p1
.end method

.method public e(Lh1/d;Li6/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d;",
            "Li6/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lz6/c;

    .line 2
    .line 3
    invoke-static {p2}, Lo2/a;->y(Li6/d;)Li6/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Lz6/c;-><init>(Li6/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lz6/c;->l()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lc1/h;->x()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public f(Lh1/e;Li6/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/e;",
            "Li6/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lz6/c;

    .line 2
    .line 3
    invoke-static {p2}, Lo2/a;->y(Li6/d;)Li6/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Lz6/c;-><init>(Li6/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lz6/c;->l()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lc1/h;->z()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method
