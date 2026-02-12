.class public interface abstract Landroidx/lifecycle/q0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# virtual methods
.method public b(Ljava/lang/Class;)Landroidx/lifecycle/o0;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public r(Ljava/lang/Class;La1/c;)Landroidx/lifecycle/o0;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/lifecycle/q0;->b(Ljava/lang/Class;)Landroidx/lifecycle/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
