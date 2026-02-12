.class public final Le7/l;
.super Lz6/k;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final p:Le7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le7/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lz6/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le7/l;->p:Le7/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Li6/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p1, Le7/e;->q:Le7/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p1, p1, Le7/h;->p:Le7/c;

    .line 5
    .line 6
    invoke-virtual {p1, p2, v0}, Le7/c;->b(Ljava/lang/Runnable;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(I)Lz6/k;
    .locals 1

    .line 1
    invoke-static {p1}, Ld7/e;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Le7/k;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lz6/k;->i(I)Lz6/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
