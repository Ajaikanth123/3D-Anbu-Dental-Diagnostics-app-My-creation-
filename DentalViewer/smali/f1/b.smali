.class public final Lf1/b;
.super Lk6/f;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lq6/p;


# instance fields
.field public r:I

.field public final synthetic s:Lf1/d;

.field public final synthetic t:Landroid/net/Uri;

.field public final synthetic u:Landroid/view/InputEvent;


# direct methods
.method public constructor <init>(Lf1/d;Landroid/net/Uri;Landroid/view/InputEvent;Li6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/b;->s:Lf1/d;

    .line 2
    .line 3
    iput-object p2, p0, Lf1/b;->t:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lf1/b;->u:Landroid/view/InputEvent;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Lk6/f;-><init>(Li6/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz6/m;

    .line 2
    .line 3
    check-cast p2, Li6/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lf1/b;->e(Li6/d;)Li6/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf1/b;

    .line 10
    .line 11
    sget-object p2, Lf6/e;->c:Lf6/e;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf1/b;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final e(Li6/d;)Li6/d;
    .locals 4

    .line 1
    new-instance v0, Lf1/b;

    .line 2
    .line 3
    iget-object v1, p0, Lf1/b;->t:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lf1/b;->u:Landroid/view/InputEvent;

    .line 6
    .line 7
    iget-object v3, p0, Lf1/b;->s:Lf1/d;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lf1/b;-><init>(Lf1/d;Landroid/net/Uri;Landroid/view/InputEvent;Li6/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf1/b;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lf7/b;->f0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    invoke-static {p1}, Lf7/b;->f0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lf1/b;->s:Lf1/d;

    .line 24
    .line 25
    iget-object p1, p1, Lf1/d;->a:Lh1/c;

    .line 26
    .line 27
    iput v1, p0, Lf1/b;->r:I

    .line 28
    .line 29
    iget-object v0, p0, Lf1/b;->t:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v1, p0, Lf1/b;->u:Landroid/view/InputEvent;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, p0}, Lh1/c;->c(Landroid/net/Uri;Landroid/view/InputEvent;Li6/d;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lj6/a;->n:Lj6/a;

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    sget-object p1, Lf6/e;->c:Lf6/e;

    .line 43
    .line 44
    return-object p1
.end method
