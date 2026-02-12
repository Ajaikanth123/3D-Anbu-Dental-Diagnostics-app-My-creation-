.class public final Lo6/g;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lx6/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lb/v;Lx6/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo6/g;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo6/g;->c:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo6/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo6/g;->b:Ljava/lang/Object;

    .line 3
    sget-object p1, Lo6/h;->n:Lo6/h;

    iput-object p1, p0, Lo6/g;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lo6/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx6/b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lx6/b;-><init>(Lo6/g;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lo6/e;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lo6/e;-><init>(Lo6/g;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
