.class public final Lo3/j;
.super Ll3/k1;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lo3/l;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lo3/j;->n:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ll3/k1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h1(Ll3/v1;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lo3/j;->n:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p1, p1, Ll3/v1;->o:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, p1, v1, v1}, Lo3/l;->e(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
