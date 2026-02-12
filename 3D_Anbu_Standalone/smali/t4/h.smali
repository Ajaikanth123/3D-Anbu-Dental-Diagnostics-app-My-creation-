.class public final Lt4/h;
.super Lt4/n;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroid/os/Bundle;

.field public final synthetic v:Lt4/q;


# direct methods
.method public synthetic constructor <init>(Lt4/q;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p5, p0, Lt4/h;->r:I

    .line 2
    .line 3
    iput-object p1, p0, Lt4/h;->v:Lt4/q;

    .line 4
    .line 5
    iput-object p2, p0, Lt4/h;->s:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lt4/h;->t:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lt4/h;->u:Landroid/os/Bundle;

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
    .locals 7

    .line 1
    iget v0, p0, Lt4/h;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lt4/n;->n:J

    .line 7
    .line 8
    iget-object v2, p0, Lt4/h;->v:Lt4/q;

    .line 9
    .line 10
    iget-object v2, v2, Lt4/q;->h:Lt4/e;

    .line 11
    .line 12
    invoke-static {v2}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lt4/h;->s:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lt4/h;->t:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lt4/h;->u:Landroid/os/Bundle;

    .line 20
    .line 21
    check-cast v2, Lt4/c;

    .line 22
    .line 23
    invoke-virtual {v2}, Lt4/c;->M()Landroid/os/Parcel;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v6, v5}, Lt4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-virtual {v2, v6, v0}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Lt4/h;->v:Lt4/q;

    .line 52
    .line 53
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 54
    .line 55
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lt4/h;->s:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Lt4/h;->t:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lt4/h;->u:Landroid/os/Bundle;

    .line 63
    .line 64
    check-cast v0, Lt4/c;

    .line 65
    .line 66
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v3}, Lt4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    invoke-virtual {v0, v4, v1}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
