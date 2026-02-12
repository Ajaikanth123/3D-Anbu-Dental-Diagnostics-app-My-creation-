.class public final Ls2/c;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements La6/d;


# static fields
.field public static final a:Ls2/c;

.field public static final b:La6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls2/c;->a:Ls2/c;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, La6/c;->a(Ljava/lang/String;)La6/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ls2/c;->b:La6/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ls2/o;

    .line 2
    .line 3
    check-cast p2, La6/e;

    .line 4
    .line 5
    check-cast p1, Ls2/i;

    .line 6
    .line 7
    iget-object p1, p1, Ls2/i;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object v0, Ls2/c;->b:La6/c;

    .line 10
    .line 11
    invoke-interface {p2, v0, p1}, La6/e;->a(La6/c;Ljava/lang/Object;)La6/e;

    .line 12
    .line 13
    .line 14
    return-void
.end method
