.class public abstract Li6/a;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Li6/g;


# instance fields
.field public final n:Li6/h;


# direct methods
.method public constructor <init>(Li6/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6/a;->n:Li6/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Li6/h;)Li6/g;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Li6/a;->getKey()Li6/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lr6/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public final d(Li6/i;)Li6/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf7/b;->U(Li6/g;Li6/i;)Li6/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lq6/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lq6/p;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Li6/h;)Li6/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf7/b;->N(Li6/g;Li6/h;)Li6/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()Li6/h;
    .locals 1

    .line 1
    iget-object v0, p0, Li6/a;->n:Li6/h;

    .line 2
    .line 3
    return-object v0
.end method
