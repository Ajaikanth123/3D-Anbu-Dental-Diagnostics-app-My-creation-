.class public final Lcom/google/android/gms/internal/ads/tg0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/hi0;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/pw0;

.field public final c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/pw0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/tg0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tg0;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/pw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/pw0;Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/internal/ads/tg0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/pw0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tg0;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->Ca:Lcom/google/android/gms/internal/ads/wg;

    .line 9
    .line 10
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 11
    .line 12
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tg0;->c:Landroid/content/Context;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v3, 0x21

    .line 31
    .line 32
    if-lt v1, v3, :cond_0

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/il;->e(Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/tg0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x27

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    const/16 v0, 0x26

    .line 10
    .line 11
    return v0

    .line 12
    :pswitch_1
    const/16 v0, 0x3b

    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_2
    const/16 v0, 0x25

    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_3
    const/16 v0, 0x39

    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_4
    const/16 v0, 0x12

    .line 22
    .line 23
    return v0

    .line 24
    :pswitch_5
    const/16 v0, 0xe

    .line 25
    .line 26
    return v0

    .line 27
    :pswitch_6
    const/16 v0, 0xd

    .line 28
    .line 29
    return v0

    .line 30
    :pswitch_7
    const/16 v0, 0x3d

    .line 31
    .line 32
    return v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d()Lz5/a;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/tg0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/lb;

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/internal/ads/mt;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/lb;

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 30
    .line 31
    check-cast v1, Lcom/google/android/gms/internal/ads/mt;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zh;->b:Lcom/google/android/gms/internal/ads/u8;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Lcom/google/android/gms/internal/ads/lb;

    .line 53
    .line 54
    const/16 v1, 0x1b

    .line 55
    .line 56
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 60
    .line 61
    check-cast v1, Lcom/google/android/gms/internal/ads/mt;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ki0;

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/internal/ads/ki0;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    return-object v0

    .line 79
    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/lb;

    .line 80
    .line 81
    const/16 v1, 0x1a

    .line 82
    .line 83
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 87
    .line 88
    check-cast v1, Lcom/google/android/gms/internal/ads/mt;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_3
    new-instance v0, Lcom/google/android/gms/internal/ads/lb;

    .line 96
    .line 97
    const/16 v1, 0x11

    .line 98
    .line 99
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 103
    .line 104
    check-cast v1, Lcom/google/android/gms/internal/ads/mt;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_4
    new-instance v0, Lcom/google/android/gms/internal/ads/lb;

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 119
    .line 120
    check-cast v1, Lcom/google/android/gms/internal/ads/mt;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_5
    new-instance v0, Lcom/google/android/gms/internal/ads/lb;

    .line 128
    .line 129
    const/16 v1, 0xe

    .line 130
    .line 131
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 135
    .line 136
    check-cast v1, Lcom/google/android/gms/internal/ads/mt;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_6
    new-instance v0, Lcom/google/android/gms/internal/ads/lb;

    .line 144
    .line 145
    const/16 v1, 0xd

    .line 146
    .line 147
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 151
    .line 152
    check-cast v1, Lcom/google/android/gms/internal/ads/mt;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_7
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->uc:Lcom/google/android/gms/internal/ads/wg;

    .line 160
    .line 161
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 162
    .line 163
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/4 v1, 0x0

    .line 176
    const/4 v2, 0x0

    .line 177
    if-nez v0, :cond_1

    .line 178
    .line 179
    new-instance v0, Lcom/google/android/gms/internal/ads/ug0;

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/ug0;-><init>(Ljava/lang/Object;ZI)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_1

    .line 190
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg0;->c:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez v0, :cond_2

    .line 197
    .line 198
    new-instance v0, Lcom/google/android/gms/internal/ads/ug0;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/ug0;-><init>(Ljava/lang/Object;ZI)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_1

    .line 209
    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/lb;

    .line 210
    .line 211
    const/16 v2, 0xa

    .line 212
    .line 213
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg0;->b:Lcom/google/android/gms/internal/ads/pw0;

    .line 217
    .line 218
    check-cast v0, Lcom/google/android/gms/internal/ads/mt;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_1
    return-object v0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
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
