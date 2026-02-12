.class public final Lt4/m;
.super Lt4/n;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt4/p;Landroid/app/Activity;Lt4/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lt4/m;->r:I

    .line 2
    iput-object p1, p0, Lt4/m;->t:Ljava/lang/Object;

    iput-object p2, p0, Lt4/m;->u:Ljava/lang/Object;

    iput-object p3, p0, Lt4/m;->s:Ljava/lang/Object;

    iget-object p1, p1, Lt4/p;->n:Lt4/q;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lt4/n;-><init>(Lt4/q;Z)V

    return-void
.end method

.method public constructor <init>(Lt4/p;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lt4/m;->r:I

    .line 3
    iput-object p1, p0, Lt4/m;->t:Ljava/lang/Object;

    iput-object p2, p0, Lt4/m;->u:Ljava/lang/Object;

    iput-object p3, p0, Lt4/m;->s:Ljava/lang/Object;

    iget-object p1, p1, Lt4/p;->n:Lt4/q;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lt4/n;-><init>(Lt4/q;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lt4/q;Ljava/lang/Object;Lt4/b;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt4/m;->r:I

    iput-object p1, p0, Lt4/m;->t:Ljava/lang/Object;

    iput-object p2, p0, Lt4/m;->u:Ljava/lang/Object;

    iput-object p3, p0, Lt4/m;->s:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lt4/n;-><init>(Lt4/q;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Lt4/m;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt4/m;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt4/p;

    .line 9
    .line 10
    iget-object v0, v0, Lt4/p;->n:Lt4/q;

    .line 11
    .line 12
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 13
    .line 14
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lt4/m;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/app/Activity;

    .line 20
    .line 21
    new-instance v2, Ln4/b;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lt4/m;->s:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lt4/b;

    .line 29
    .line 30
    iget-wide v3, p0, Lt4/n;->o:J

    .line 31
    .line 32
    check-cast v0, Lt4/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5, v2}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v1}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x1f

    .line 48
    .line 49
    invoke-virtual {v0, v5, v1}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lt4/m;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroid/os/Bundle;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lt4/m;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroid/os/Bundle;

    .line 67
    .line 68
    const-string v2, "com.google.app_measurement.screen_service"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lt4/m;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    instance-of v3, v1, Landroid/os/Bundle;

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    check-cast v1, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v0, 0x0

    .line 95
    :cond_1
    :goto_0
    iget-object v1, p0, Lt4/m;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lt4/p;

    .line 98
    .line 99
    iget-object v1, v1, Lt4/p;->n:Lt4/q;

    .line 100
    .line 101
    iget-object v1, v1, Lt4/q;->h:Lt4/e;

    .line 102
    .line 103
    invoke-static {v1}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lt4/m;->s:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Landroid/app/Activity;

    .line 109
    .line 110
    new-instance v3, Ln4/b;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-wide v4, p0, Lt4/n;->o:J

    .line 116
    .line 117
    check-cast v1, Lt4/c;

    .line 118
    .line 119
    invoke-virtual {v1}, Lt4/c;->M()Landroid/os/Parcel;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2, v3}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0}, Lt4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 130
    .line 131
    .line 132
    const/16 v0, 0x1b

    .line 133
    .line 134
    invoke-virtual {v1, v2, v0}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_1
    iget-object v0, p0, Lt4/m;->t:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lt4/q;

    .line 141
    .line 142
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 143
    .line 144
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lt4/m;->u:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v2, p0, Lt4/m;->s:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lt4/b;

    .line 154
    .line 155
    check-cast v0, Lt4/c;

    .line 156
    .line 157
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v2}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x6

    .line 168
    invoke-virtual {v0, v3, v1}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_2
    iget-object v0, p0, Lt4/m;->t:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lt4/q;

    .line 175
    .line 176
    iget-object v0, v0, Lt4/q;->h:Lt4/e;

    .line 177
    .line 178
    invoke-static {v0}, Lh4/w;->e(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lt4/m;->u:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Landroid/os/Bundle;

    .line 184
    .line 185
    iget-object v2, p0, Lt4/m;->s:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lt4/b;

    .line 188
    .line 189
    iget-wide v3, p0, Lt4/n;->n:J

    .line 190
    .line 191
    check-cast v0, Lt4/c;

    .line 192
    .line 193
    invoke-virtual {v0}, Lt4/c;->M()Landroid/os/Parcel;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5, v1}, Lt4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v2}, Lt4/a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 204
    .line 205
    .line 206
    const/16 v1, 0x20

    .line 207
    .line 208
    invoke-virtual {v0, v5, v1}, Lt4/c;->O(Landroid/os/Parcel;I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lt4/m;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lt4/m;->s:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lt4/b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lt4/b;->V1(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object v0, p0, Lt4/m;->s:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lt4/b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lt4/b;->V1(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
