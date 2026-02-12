.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lu2/c;)Lu2/e;
    .locals 3

    .line 1
    new-instance v0, Lr2/b;

    .line 2
    .line 3
    check-cast p1, Lu2/b;

    .line 4
    .line 5
    iget-object v1, p1, Lu2/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p1, Lu2/b;->b:Lc3/a;

    .line 8
    .line 9
    iget-object p1, p1, Lu2/b;->c:Lc3/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Lr2/b;-><init>(Landroid/content/Context;Lc3/a;Lc3/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
