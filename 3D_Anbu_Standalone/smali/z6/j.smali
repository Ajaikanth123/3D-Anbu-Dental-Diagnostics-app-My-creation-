.class public final Lz6/j;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Li6/h;


# instance fields
.field public final n:Lq6/l;

.field public final o:Li6/h;


# direct methods
.method public constructor <init>(Li6/h;Lq6/l;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lz6/j;->n:Lq6/l;

    .line 10
    .line 11
    instance-of p2, p1, Lz6/j;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lz6/j;

    .line 16
    .line 17
    iget-object p1, p1, Lz6/j;->o:Li6/h;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lz6/j;->o:Li6/h;

    .line 20
    .line 21
    return-void
.end method
