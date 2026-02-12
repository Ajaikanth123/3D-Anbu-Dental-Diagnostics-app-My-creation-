.class public final Lt4/l;
.super Lt4/n;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lt4/b;

.field public final synthetic v:Lt4/q;


# direct methods
.method public constructor <init>(Lt4/q;Ljava/lang/String;Ljava/lang/String;ZLt4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt4/l;->v:Lt4/q;

    .line 2
    .line 3
    iput-object p2, p0, Lt4/l;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lt4/l;->s:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lt4/l;->t:Z

    .line 8
    .line 9
    iput-object p5, p0, Lt4/l;->u:Lt4/b;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lt4/n;-><init>(Lt4/q;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt4/l;->v:Lt4/q;

    .line 2
    .line 3
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 4
    .line 5
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt4/l;->r:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lt4/l;->s:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v3, p0, Lt4/l;->t:Z

    .line 13
    .line 14
    iget-object v4, p0, Lt4/l;->u:Lt4/b;

    .line 15
    .line 16
    check-cast v0, Lt4/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v1, Lt4/a;->a:I

    .line 29
    .line 30
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v4}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-virtual {v0, v5, v1}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt4/l;->u:Lt4/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lt4/b;->V1(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
