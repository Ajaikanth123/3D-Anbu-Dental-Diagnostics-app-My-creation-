.class public final Lt4/j;
.super Lt4/n;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lt4/q;


# direct methods
.method public synthetic constructor <init>(Lt4/q;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt4/j;->r:I

    .line 2
    .line 3
    iput-object p1, p0, Lt4/j;->t:Lt4/q;

    .line 4
    .line 5
    iput-object p2, p0, Lt4/j;->s:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lt4/n;-><init>(Lt4/q;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lt4/j;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt4/j;->t:Lt4/q;

    .line 7
    .line 8
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 9
    .line 10
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lt4/j;->s:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p0, Lt4/n;->o:J

    .line 16
    .line 17
    check-cast v0, Lt4/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x18

    .line 30
    .line 31
    invoke-virtual {v0, v4, v1}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lt4/j;->t:Lt4/q;

    .line 36
    .line 37
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 38
    .line 39
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lt4/j;->s:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v2, p0, Lt4/n;->o:J

    .line 45
    .line 46
    check-cast v0, Lt4/c;

    .line 47
    .line 48
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x17

    .line 59
    .line 60
    invoke-virtual {v0, v4, v1}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
