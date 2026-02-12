.class public final synthetic Lv3/x;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lv3/y;

.field public final synthetic o:Z

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lv3/y;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3/x;->n:Lv3/y;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv3/x;->o:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lv3/x;->p:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv3/x;->o:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lv3/x;->p:Z

    .line 4
    .line 5
    iget-object v2, p0, Lv3/x;->n:Lv3/y;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lv3/y;->e(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
