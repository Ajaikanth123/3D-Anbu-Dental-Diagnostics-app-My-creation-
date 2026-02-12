.class public final Lt4/o;
.super Lt4/n;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lt4/p;


# direct methods
.method public constructor <init>(Lt4/p;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt4/o;->r:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lt4/o;->t:Lt4/p;

    .line 7
    .line 8
    iput-object p2, p0, Lt4/o;->s:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object p1, p1, Lt4/p;->n:Lt4/q;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p0, p1, p2}, Lt4/n;-><init>(Lt4/q;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-object p1, p0, Lt4/o;->t:Lt4/p;

    .line 18
    .line 19
    iput-object p2, p0, Lt4/o;->s:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object p1, p1, Lt4/p;->n:Lt4/q;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p0, p1, p2}, Lt4/n;-><init>(Lt4/q;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iput-object p1, p0, Lt4/o;->t:Lt4/p;

    .line 29
    .line 30
    iput-object p2, p0, Lt4/o;->s:Landroid/app/Activity;

    .line 31
    .line 32
    iget-object p1, p1, Lt4/p;->n:Lt4/q;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p0, p1, p2}, Lt4/n;-><init>(Lt4/q;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iput-object p1, p0, Lt4/o;->t:Lt4/p;

    .line 40
    .line 41
    iput-object p2, p0, Lt4/o;->s:Landroid/app/Activity;

    .line 42
    .line 43
    iget-object p1, p1, Lt4/p;->n:Lt4/q;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-direct {p0, p1, p2}, Lt4/n;-><init>(Lt4/q;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    iput-object p1, p0, Lt4/o;->t:Lt4/p;

    .line 51
    .line 52
    iput-object p2, p0, Lt4/o;->s:Landroid/app/Activity;

    .line 53
    .line 54
    iget-object p1, p1, Lt4/p;->n:Lt4/q;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-direct {p0, p1, p2}, Lt4/n;-><init>(Lt4/q;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lt4/o;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt4/o;->t:Lt4/p;

    .line 7
    .line 8
    iget-object v0, v0, Lt4/p;->n:Lt4/q;

    .line 9
    .line 10
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 11
    .line 12
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lt4/o;->s:Landroid/app/Activity;

    .line 16
    .line 17
    new-instance v2, Ln4/b;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-wide v3, p0, Lt4/n;->o:J

    .line 23
    .line 24
    check-cast v0, Lt4/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v2}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x1c

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lt4/o;->t:Lt4/p;

    .line 43
    .line 44
    iget-object v0, v0, Lt4/p;->n:Lt4/q;

    .line 45
    .line 46
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 47
    .line 48
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lt4/o;->s:Landroid/app/Activity;

    .line 52
    .line 53
    new-instance v2, Ln4/b;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-wide v3, p0, Lt4/n;->o:J

    .line 59
    .line 60
    check-cast v0, Lt4/c;

    .line 61
    .line 62
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v2}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x1a

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    iget-object v0, p0, Lt4/o;->t:Lt4/p;

    .line 79
    .line 80
    iget-object v0, v0, Lt4/p;->n:Lt4/q;

    .line 81
    .line 82
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 83
    .line 84
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lt4/o;->s:Landroid/app/Activity;

    .line 88
    .line 89
    new-instance v2, Ln4/b;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-wide v3, p0, Lt4/n;->o:J

    .line 95
    .line 96
    check-cast v0, Lt4/c;

    .line 97
    .line 98
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v2}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0x1d

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_2
    iget-object v0, p0, Lt4/o;->t:Lt4/p;

    .line 115
    .line 116
    iget-object v0, v0, Lt4/p;->n:Lt4/q;

    .line 117
    .line 118
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 119
    .line 120
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lt4/o;->s:Landroid/app/Activity;

    .line 124
    .line 125
    new-instance v2, Ln4/b;

    .line 126
    .line 127
    invoke-direct {v2, v1}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-wide v3, p0, Lt4/n;->o:J

    .line 131
    .line 132
    check-cast v0, Lt4/c;

    .line 133
    .line 134
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, v2}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 142
    .line 143
    .line 144
    const/16 v2, 0x1e

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_3
    iget-object v0, p0, Lt4/o;->t:Lt4/p;

    .line 151
    .line 152
    iget-object v0, v0, Lt4/p;->n:Lt4/q;

    .line 153
    .line 154
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 155
    .line 156
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lt4/o;->s:Landroid/app/Activity;

    .line 160
    .line 161
    new-instance v2, Ln4/b;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-wide v3, p0, Lt4/n;->o:J

    .line 167
    .line 168
    check-cast v0, Lt4/c;

    .line 169
    .line 170
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1, v2}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 178
    .line 179
    .line 180
    const/16 v2, 0x19

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
