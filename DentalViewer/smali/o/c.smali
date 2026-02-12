.class public final Lo/c;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Landroid/os/Bundle;

.field public final synthetic q:Lo/e;


# direct methods
.method public synthetic constructor <init>(Lo/e;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/c;->q:Lo/e;

    .line 4
    .line 5
    iput-object p2, p0, Lo/c;->o:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lo/c;->p:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lo/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/c;->q:Lo/e;

    .line 7
    .line 8
    iget-object v0, v0, Lo/e;->o:Lo/a;

    .line 9
    .line 10
    iget-object v1, p0, Lo/c;->o:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lo/c;->p:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lo/a;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lo/c;->q:Lo/e;

    .line 19
    .line 20
    iget-object v0, v0, Lo/e;->o:Lo/a;

    .line 21
    .line 22
    iget-object v1, p0, Lo/c;->o:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lo/c;->p:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lo/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
