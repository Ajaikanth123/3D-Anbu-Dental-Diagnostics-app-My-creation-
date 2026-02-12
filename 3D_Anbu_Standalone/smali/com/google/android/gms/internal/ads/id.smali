.class public final Lcom/google/android/gms/internal/ads/id;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/id;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/id;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/y30;)V
    .locals 0

    const/16 p1, 0x12

    iput p1, p0, Lcom/google/android/gms/internal/ads/id;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/id;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :pswitch_0
    const-string v0, "native"

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/te;->u:Lcom/google/android/gms/internal/ads/te;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_2
    const-string v0, "interstitial"

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/te;->r:Lcom/google/android/gms/internal/ads/te;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_4
    new-instance v0, Lcom/google/android/gms/internal/ads/f40;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_5
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_6
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_7
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_8
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_9
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_a
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_b
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_c
    new-instance v0, Lcom/google/android/gms/internal/ads/q30;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->g1:Lcom/google/android/gms/internal/ads/wg;

    .line 74
    .line 75
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 76
    .line 77
    iget-object v3, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, v0, Lcom/google/android/gms/internal/ads/q30;->n:I

    .line 90
    .line 91
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->tc:Lcom/google/android/gms/internal/ads/wg;

    .line 92
    .line 93
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, v0, Lcom/google/android/gms/internal/ads/q30;->o:I

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_d
    new-instance v0, Lcom/google/android/gms/internal/ads/k30;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/k30;-><init>()V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_e
    new-instance v0, Lcom/google/android/gms/internal/ads/f10;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/f10;-><init>()V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_f
    const-string v0, "banner"

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_10
    sget-object v0, Lcom/google/android/gms/internal/ads/te;->p:Lcom/google/android/gms/internal/ads/te;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_11
    const-string v0, "app_open_ad"

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_12
    sget-object v0, Lcom/google/android/gms/internal/ads/te;->y:Lcom/google/android/gms/internal/ads/te;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_13
    new-instance v0, Lcom/google/android/gms/internal/ads/ny;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_14
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 139
    .line 140
    iget-object v0, v0, Lk3/l;->x:Lcom/google/android/gms/internal/ads/os;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_15
    new-instance v0, Lcom/google/android/gms/internal/ads/vl;

    .line 144
    .line 145
    const/16 v1, 0xf

    .line 146
    .line 147
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/vl;-><init>(I)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_16
    new-instance v0, Lcom/google/android/gms/internal/ads/vl;

    .line 152
    .line 153
    const/16 v1, 0xc

    .line 154
    .line 155
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/vl;-><init>(I)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_17
    new-instance v0, Lcom/google/android/gms/internal/ads/c4;

    .line 160
    .line 161
    const/16 v1, 0x1d

    .line 162
    .line 163
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/c4;-><init>(I)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_19
    sget-object v0, Ll3/q;->f:Ll3/q;

    .line 174
    .line 175
    iget-object v0, v0, Ll3/q;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_1a
    new-instance v0, Landroid/content/Intent;

    .line 182
    .line 183
    const-string v1, "android.intent.action.VIEW"

    .line 184
    .line 185
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v1, "com.android.vending"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    const-string v1, "https://play.google.com/d"

    .line 194
    .line 195
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_1b
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 204
    .line 205
    iget-object v0, v0, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_1c
    new-instance v0, Lcom/google/android/gms/internal/ads/hd;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
