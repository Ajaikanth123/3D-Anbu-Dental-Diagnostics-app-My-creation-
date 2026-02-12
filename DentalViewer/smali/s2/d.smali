.class public final Ls2/d;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements La6/d;


# static fields
.field public static final a:Ls2/d;

.field public static final b:La6/c;

.field public static final c:La6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls2/d;->a:Ls2/d;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, La6/c;->a(Ljava/lang/String;)La6/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ls2/d;->b:La6/c;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, La6/c;->a(Ljava/lang/String;)La6/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ls2/d;->c:La6/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ls2/q;

    .line 2
    .line 3
    check-cast p2, La6/e;

    .line 4
    .line 5
    check-cast p1, Ls2/j;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ls2/p;->n:Ls2/p;

    .line 11
    .line 12
    sget-object v1, Ls2/d;->b:La6/c;

    .line 13
    .line 14
    invoke-interface {p2, v1, v0}, La6/e;->a(La6/c;Ljava/lang/Object;)La6/e;

    .line 15
    .line 16
    .line 17
    sget-object v0, Ls2/d;->c:La6/c;

    .line 18
    .line 19
    iget-object p1, p1, Ls2/j;->a:Ls2/h;

    .line 20
    .line 21
    invoke-interface {p2, v0, p1}, La6/e;->a(La6/c;Ljava/lang/Object;)La6/e;

    .line 22
    .line 23
    .line 24
    return-void
.end method
