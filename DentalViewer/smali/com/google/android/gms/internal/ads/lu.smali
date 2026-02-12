.class public final synthetic Lcom/google/android/gms/internal/ads/lu;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/ou;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ou;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/lu;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lu;->o:Lcom/google/android/gms/internal/ads/ou;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/lu;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lu;->o:Lcom/google/android/gms/internal/ads/ou;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ou;->s:Lcom/google/android/gms/internal/ads/cu;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cu;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lu;->o:Lcom/google/android/gms/internal/ads/ou;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ou;->s:Lcom/google/android/gms/internal/ads/cu;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cu;->d()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lu;->o:Lcom/google/android/gms/internal/ads/ou;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ou;->s:Lcom/google/android/gms/internal/ads/cu;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cu;->r:Lcom/google/android/gms/internal/ads/bu;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/bu;->o:Z

    .line 36
    .line 37
    sget-object v2, Lo3/h0;->l:Lo3/e0;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v3, 0xfa

    .line 43
    .line 44
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/google/android/gms/internal/ads/au;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/au;-><init>(Lcom/google/android/gms/internal/ads/cu;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lu;->o:Lcom/google/android/gms/internal/ads/ou;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ou;->s:Lcom/google/android/gms/internal/ads/cu;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cu;->e()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lu;->o:Lcom/google/android/gms/internal/ads/ou;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ou;->s:Lcom/google/android/gms/internal/ads/cu;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cu;->i()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void

    .line 77
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lu;->o:Lcom/google/android/gms/internal/ads/ou;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zt;->o:Lcom/google/android/gms/internal/ads/ku;

    .line 80
    .line 81
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/ku;->e:Z

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    move v2, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    iget v2, v1, Lcom/google/android/gms/internal/ads/ku;->f:F

    .line 89
    .line 90
    :goto_0
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/ku;->c:Z

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    move v3, v2

    .line 95
    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ou;->u:Lcom/google/android/gms/internal/ads/ov;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ov;->t:Lcom/google/android/gms/internal/ads/mc1;

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mc1;->q:Lcom/google/android/gms/internal/ads/g1;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/g1;->a()V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mc1;->p:Lcom/google/android/gms/internal/ads/hb1;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 111
    .line 112
    .line 113
    const/high16 v1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget v2, v0, Lcom/google/android/gms/internal/ads/hb1;->X:F

    .line 125
    .line 126
    cmpl-float v2, v2, v1

    .line 127
    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    iput v1, v0, Lcom/google/android/gms/internal/ads/hb1;->X:F

    .line 132
    .line 133
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->J:Lcom/google/android/gms/internal/ads/qa1;

    .line 134
    .line 135
    iget v2, v2, Lcom/google/android/gms/internal/ads/qa1;->e:F

    .line 136
    .line 137
    mul-float/2addr v1, v2

    .line 138
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v2, 0x1

    .line 143
    const/4 v3, 0x2

    .line 144
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/hb1;->K1(IILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    .line 148
    .line 149
    new-instance v1, Lcom/google/android/gms/internal/ads/d21;

    .line 150
    .line 151
    const/16 v2, 0x14

    .line 152
    .line 153
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/d21;-><init>(I)V

    .line 154
    .line 155
    .line 156
    const/16 v2, 0x16

    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x70;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_0
    move-exception v0

    .line 166
    const-string v1, ""

    .line 167
    .line 168
    invoke-static {v1, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    const-string v0, "Trying to set volume before player is initialized."

    .line 173
    .line 174
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_1
    return-void

    .line 178
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lu;->o:Lcom/google/android/gms/internal/ads/ou;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ou;->s:Lcom/google/android/gms/internal/ads/cu;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cu;->f()V

    .line 185
    .line 186
    .line 187
    :cond_a
    return-void

    .line 188
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lu;->o:Lcom/google/android/gms/internal/ads/ou;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ou;->s:Lcom/google/android/gms/internal/ads/cu;

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cu;->h()V

    .line 195
    .line 196
    .line 197
    :cond_b
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
