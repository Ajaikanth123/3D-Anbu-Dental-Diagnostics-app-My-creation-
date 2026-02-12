.class public final Lo/d;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/net/Uri;

.field public final synthetic p:Z

.field public final synthetic q:Landroid/os/Bundle;

.field public final synthetic r:Lo/e;


# direct methods
.method public constructor <init>(Lo/e;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/d;->r:Lo/e;

    .line 5
    .line 6
    iput p2, p0, Lo/d;->n:I

    .line 7
    .line 8
    iput-object p3, p0, Lo/d;->o:Landroid/net/Uri;

    .line 9
    .line 10
    iput-boolean p4, p0, Lo/d;->p:Z

    .line 11
    .line 12
    iput-object p5, p0, Lo/d;->q:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/d;->r:Lo/e;

    .line 2
    .line 3
    iget-object v0, v0, Lo/e;->o:Lo/a;

    .line 4
    .line 5
    iget-boolean v1, p0, Lo/d;->p:Z

    .line 6
    .line 7
    iget-object v2, p0, Lo/d;->q:Landroid/os/Bundle;

    .line 8
    .line 9
    iget v3, p0, Lo/d;->n:I

    .line 10
    .line 11
    iget-object v4, p0, Lo/d;->o:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4, v1, v2}, Lo/a;->g(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
