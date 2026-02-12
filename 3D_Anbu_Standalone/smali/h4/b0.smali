.class public final Lh4/b0;
.super Lh4/t;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic g:Lh4/e;


# direct methods
.method public constructor <init>(Lh4/e;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lh4/b0;->g:Lh4/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lh4/t;-><init>(Lh4/e;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Le4/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/b0;->g:Lh4/e;

    .line 2
    .line 3
    iget-object v0, v0, Lh4/e;->j:Lh4/d;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lh4/d;->a(Le4/b;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/b0;->g:Lh4/e;

    .line 2
    .line 3
    iget-object v0, v0, Lh4/e;->j:Lh4/d;

    .line 4
    .line 5
    sget-object v1, Le4/b;->r:Le4/b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lh4/d;->a(Le4/b;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method
