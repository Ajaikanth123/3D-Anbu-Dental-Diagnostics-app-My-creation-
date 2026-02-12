.class public final synthetic Lp2/c;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/anbu/dentaldiagnostics/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anbu/dentaldiagnostics/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp2/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lp2/c;->o:Lcom/anbu/dentaldiagnostics/MainActivity;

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
    .locals 12

    .line 1
    iget v0, p0, Lp2/c;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lp2/c;->o:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v3, Lcom/anbu/dentaldiagnostics/MainActivity;->Q:Ln2/a;

    .line 11
    .line 12
    const-string v4, "billingClient"

    .line 13
    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    invoke-virtual {v0}, Ln2/a;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "Play Store not connected."

    .line 24
    .line 25
    invoke-static {v3, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/anbu/dentaldiagnostics/MainActivity;->v()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v0, Ly1/j;

    .line 37
    .line 38
    const/16 v6, 0x15

    .line 39
    .line 40
    invoke-direct {v0, v6, v5}, Ly1/j;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    new-instance v6, La2/b;

    .line 44
    .line 45
    const/16 v7, 0x1c

    .line 46
    .line 47
    invoke-direct {v6, v7, v5}, La2/b;-><init>(IZ)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v3, Lcom/anbu/dentaldiagnostics/MainActivity;->T:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v7, v6, La2/b;->o:Ljava/lang/Object;

    .line 53
    .line 54
    const-string v8, "subs"

    .line 55
    .line 56
    iput-object v8, v6, La2/b;->p:Ljava/lang/Object;

    .line 57
    .line 58
    if-eqz v7, :cond_7

    .line 59
    .line 60
    new-instance v7, Ln2/h;

    .line 61
    .line 62
    invoke-direct {v7, v6}, Ln2/h;-><init>(La2/b;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v7}, Lo2/a;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_6

    .line 74
    .line 75
    new-instance v7, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Ln2/h;

    .line 95
    .line 96
    iget-object v10, v9, Ln2/h;->b:Ljava/lang/String;

    .line 97
    .line 98
    const-string v11, "play_pass_subs"

    .line 99
    .line 100
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_1

    .line 105
    .line 106
    iget-object v9, v9, Ln2/h;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-gt v7, v2, :cond_5

    .line 117
    .line 118
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/c0;->l(Ljava/util/List;)Lcom/google/android/gms/internal/play_billing/c0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v0, Ly1/j;->o:Ljava/lang/Object;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    new-instance v2, Lj2/f;

    .line 127
    .line 128
    invoke-direct {v2, v0}, Lj2/f;-><init>(Ly1/j;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v3, Lcom/anbu/dentaldiagnostics/MainActivity;->Q:Ln2/a;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    new-instance v1, Lp2/b;

    .line 136
    .line 137
    invoke-direct {v1, v3, v5}, Lp2/b;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Ln2/a;->d(Lj2/f;Lp2/b;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void

    .line 144
    :cond_3
    invoke-static {v4}, Lr6/e;->g(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    const-string v1, "Product list must be set to a non empty list."

    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    const-string v1, "All products should be of the same product type."

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    const-string v1, "Product list cannot be empty."

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    const-string v1, "Product id must be provided."

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_8
    invoke-static {v4}, Lr6/e;->g(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :pswitch_0
    iget-boolean v0, v3, Lcom/anbu/dentaldiagnostics/MainActivity;->R:Z

    .line 185
    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    iget-object v0, v3, Lcom/anbu/dentaldiagnostics/MainActivity;->P:Lcom/google/android/gms/internal/ads/cm;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/cm;->b(Landroid/app/Activity;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    return-void

    .line 196
    :pswitch_1
    iput-object v1, v3, Lcom/anbu/dentaldiagnostics/MainActivity;->P:Lcom/google/android/gms/internal/ads/cm;

    .line 197
    .line 198
    iget-object v0, v3, Lcom/anbu/dentaldiagnostics/MainActivity;->O:Landroid/webkit/WebView;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 203
    .line 204
    .line 205
    const-string v0, "Premium Active!"

    .line 206
    .line 207
    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    const-string v0, "webView"

    .line 216
    .line 217
    invoke-static {v0}, Lr6/e;->g(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :pswitch_2
    sget v0, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 222
    .line 223
    const-string v0, "No valid DICOM files found."

    .line 224
    .line 225
    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_3
    iget-boolean v0, v3, Lcom/anbu/dentaldiagnostics/MainActivity;->R:Z

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    iput-object v1, v3, Lcom/anbu/dentaldiagnostics/MainActivity;->P:Lcom/google/android/gms/internal/ads/cm;

    .line 238
    .line 239
    :cond_b
    return-void

    .line 240
    :pswitch_4
    iget-object v0, v3, Lcom/anbu/dentaldiagnostics/MainActivity;->T:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v4, "No Active Base Plan found for \'"

    .line 245
    .line 246
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, "\' in Console."

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v3, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
