.class public final synthetic Lcom/google/android/gms/internal/ads/j70;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pw;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/gms/internal/ads/n70;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/xv;

.field public final synthetic q:Lcom/google/android/gms/internal/ads/me;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/n70;Lcom/google/android/gms/internal/ads/xv;Lcom/google/android/gms/internal/ads/me;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/j70;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j70;->o:Lcom/google/android/gms/internal/ads/n70;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j70;->p:Lcom/google/android/gms/internal/ads/xv;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/j70;->q:Lcom/google/android/gms/internal/ads/me;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/j70;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j70;->o:Lcom/google/android/gms/internal/ads/n70;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n70;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->a:Ll3/t2;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j70;->q:Lcom/google/android/gms/internal/ads/me;

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j70;->p:Lcom/google/android/gms/internal/ads/xv;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->s()Lcom/google/android/gms/internal/ads/kw;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->s()Lcom/google/android/gms/internal/ads/kw;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/kw;->w3(Ll3/t2;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/me;->e()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p4, Lcom/google/android/gms/internal/ads/we0;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Html video Web View failed to load. Error code: "

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p2, ", Description: "

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, ", Failing URL: "

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-direct {p4, p1, p2}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p4}, Lcom/google/android/gms/internal/ads/qt;->d(Ljava/lang/Throwable;)Z

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j70;->o:Lcom/google/android/gms/internal/ads/n70;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/n70;->a:Lcom/google/android/gms/internal/ads/tk0;

    .line 83
    .line 84
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->Q3:Lcom/google/android/gms/internal/ads/wg;

    .line 85
    .line 86
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 87
    .line 88
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/j70;->p:Lcom/google/android/gms/internal/ads/xv;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/j70;->q:Lcom/google/android/gms/internal/ads/me;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    if-eqz p4, :cond_3

    .line 107
    .line 108
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/tk0;->a:Ll3/t2;

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->s()Lcom/google/android/gms/internal/ads/kw;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->s()Lcom/google/android/gms/internal/ads/kw;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/kw;->w3(Ll3/t2;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/me;->e()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    new-instance p4, Lcom/google/android/gms/internal/ads/we0;

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v1, "Native Video WebView failed to load. Error code: "

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p2, ", Description: "

    .line 142
    .line 143
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, ", Failing URL: "

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/4 p2, 0x1

    .line 162
    invoke-direct {p4, p1, p2}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p4}, Lcom/google/android/gms/internal/ads/qt;->d(Ljava/lang/Throwable;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/tk0;->a:Ll3/t2;

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->s()Lcom/google/android/gms/internal/ads/kw;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-eqz p2, :cond_5

    .line 178
    .line 179
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/xv;->s()Lcom/google/android/gms/internal/ads/kw;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/kw;->w3(Ll3/t2;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/me;->e()V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
