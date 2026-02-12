.class public final synthetic Lp2/b;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ld/b;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/anbu/dentaldiagnostics/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anbu/dentaldiagnostics/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp2/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lp2/b;->o:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ln2/d;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    sget v0, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Ln2/d;->a:I

    .line 9
    .line 10
    iget-object v1, p0, Lp2/b;->o:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 11
    .line 12
    if-nez v0, :cond_d

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_d

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ln2/g;

    .line 26
    .line 27
    iget-object v0, p2, Ln2/g;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_c

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_b

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ln2/f;

    .line 50
    .line 51
    iget-object v0, v0, Ln2/f;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "getOfferToken(...)"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, La2/b;

    .line 59
    .line 60
    const/16 v3, 0x1b

    .line 61
    .line 62
    invoke-direct {v2, v3, p1}, La2/b;-><init>(IZ)V

    .line 63
    .line 64
    .line 65
    iput-object p2, v2, La2/b;->o:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p2}, Ln2/g;->a()Ln2/e;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2}, Ln2/g;->a()Ln2/e;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ln2/g;->a()Ln2/e;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object p2, p2, Ln2/e;->a:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iput-object p2, v2, La2/b;->p:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_a

    .line 95
    .line 96
    iput-object v0, v2, La2/b;->p:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance p2, Ln2/b;

    .line 99
    .line 100
    invoke-direct {p2, v2}, Ln2/b;-><init>(La2/b;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lo2/a;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_9

    .line 117
    .line 118
    new-instance v2, Ln2/o;

    .line 119
    .line 120
    invoke-direct {v2}, Ln2/o;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lcom/google/android/gms/internal/ads/p8;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    if-nez p2, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ln2/b;

    .line 139
    .line 140
    iget-object p2, p2, Ln2/b;->a:Ln2/g;

    .line 141
    .line 142
    iget-object p2, p2, Ln2/g;->b:Lorg/json/JSONObject;

    .line 143
    .line 144
    const-string v4, "packageName"

    .line 145
    .line 146
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_2

    .line 155
    .line 156
    move p2, v3

    .line 157
    goto :goto_0

    .line 158
    :cond_2
    move p2, p1

    .line 159
    :goto_0
    iput-boolean p2, v2, Lcom/google/android/gms/internal/ads/p8;->n:Z

    .line 160
    .line 161
    const/4 p2, 0x0

    .line 162
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_3

    .line 167
    .line 168
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_4

    .line 173
    .line 174
    :cond_3
    move p1, v3

    .line 175
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string p2, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    .line 187
    .line 188
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_6
    :goto_1
    new-instance p1, Le4/i;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance p1, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c0;->l(Ljava/util/List;)Lcom/google/android/gms/internal/play_billing/c0;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object p1, v1, Lcom/anbu/dentaldiagnostics/MainActivity;->Q:Ln2/a;

    .line 213
    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    invoke-virtual {p1, v1, v2}, Ln2/a;->c(Landroid/app/Activity;Lcom/google/android/gms/internal/ads/p8;)Ln2/d;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string p2, "launchBillingFlow(...)"

    .line 221
    .line 222
    invoke-static {p1, p2}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget p2, p1, Ln2/d;->a:I

    .line 226
    .line 227
    if-eqz p2, :cond_7

    .line 228
    .line 229
    new-instance p2, Lb/b;

    .line 230
    .line 231
    const/4 v0, 0x3

    .line 232
    invoke-direct {p2, v0, v1, p1}, Lb/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    return-void

    .line 239
    :cond_8
    const-string p1, "billingClient"

    .line 240
    .line 241
    invoke-static {p1}, Lr6/e;->g(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p2

    .line 245
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    const-string p2, "Details of the products must be provided."

    .line 248
    .line 249
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    const-string p2, "offerToken can not be empty"

    .line 256
    .line 257
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_b
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 262
    .line 263
    const-string p2, "List is empty."

    .line 264
    .line 265
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p1

    .line 269
    :cond_c
    :goto_2
    new-instance p2, Lp2/c;

    .line 270
    .line 271
    invoke-direct {p2, v1, p1}, Lp2/c;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_d
    new-instance v0, Landroidx/emoji2/text/n;

    .line 279
    .line 280
    const/4 v2, 0x2

    .line 281
    invoke-direct {v0, p2, v1, p1, v2}, Landroidx/emoji2/text/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public b(Ln2/d;Ljava/util/List;)V
    .locals 4

    .line 1
    sget v0, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 2
    .line 3
    const-string v0, "billingResult"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Ln2/d;->a:I

    .line 9
    .line 10
    if-nez p1, :cond_4

    .line 11
    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 29
    .line 30
    invoke-static {p2}, Lr6/e;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string v0, "purchaseState"

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x4

    .line 43
    if-eq v0, v2, :cond_1

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x2

    .line 48
    :goto_1
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lp2/b;->o:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 51
    .line 52
    iput-boolean v1, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->R:Z

    .line 53
    .line 54
    new-instance v2, Lp2/c;

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-direct {v2, v0, v3}, Lp2/c;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "acknowledged"

    .line 64
    .line 65
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    iget-object v0, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->Q:Ln2/a;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const-string v2, "token"

    .line 76
    .line 77
    const-string v3, "purchaseToken"

    .line 78
    .line 79
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    new-instance v2, Ll3/i1;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Ll3/i1;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p2, v2, Ll3/i1;->b:Ljava/lang/String;

    .line 95
    .line 96
    new-instance p2, Lb/c0;

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    invoke-direct {p2, v1}, Lb/c0;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, p2}, Ln2/a;->a(Ll3/i1;Lb/c0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 108
    .line 109
    const-string p2, "Purchase token must be set"

    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_3
    const-string p1, "billingClient"

    .line 116
    .line 117
    invoke-static {p1}, Lr6/e;->g(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    throw p1

    .line 122
    :cond_4
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lp2/b;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "result"

    .line 7
    .line 8
    iget-object v4, v1, Lp2/b;->o:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Ld/a;

    .line 16
    .line 17
    sget v5, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 18
    .line 19
    invoke-static {v0, v3}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v4, Lcom/anbu/dentaldiagnostics/MainActivity;->N:Landroid/webkit/ValueCallback;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget v5, v0, Ld/a;->n:I

    .line 27
    .line 28
    iget-object v0, v0, Ld/a;->o:Landroid/content/Intent;

    .line 29
    .line 30
    invoke-static {v5, v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v3, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object v2, v4, Lcom/anbu/dentaldiagnostics/MainActivity;->N:Landroid/webkit/ValueCallback;

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Ld/a;

    .line 43
    .line 44
    sget v5, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 45
    .line 46
    const-string v5, "Failed query: "

    .line 47
    .line 48
    const-string v6, "DocumentFile"

    .line 49
    .line 50
    invoke-static {v0, v3}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v3, v0, Ld/a;->n:I

    .line 54
    .line 55
    const/4 v7, -0x1

    .line 56
    if-ne v3, v7, :cond_e

    .line 57
    .line 58
    iget-object v0, v0, Ld/a;->o:Landroid/content/Intent;

    .line 59
    .line 60
    if-eqz v0, :cond_f

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_f

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v7, 0x1

    .line 73
    invoke-virtual {v3, v0, v7}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v4, v0}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_1
    if-eqz v3, :cond_d

    .line 91
    .line 92
    invoke-static {v0, v3}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_c

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v3}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v3, v0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v13, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    :try_start_0
    const-string v0, "document_id"

    .line 117
    .line 118
    filled-new-array {v0}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 126
    .line 127
    .line 128
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    :goto_0
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-interface {v7, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v3, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object v2, v7

    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :catch_0
    move-exception v0

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    :try_start_2
    invoke-static {v7}, Ll3/i0;->f(Landroid/database/Cursor;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_1
    move-exception v0

    .line 158
    throw v0

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    goto/16 :goto_b

    .line 161
    .line 162
    :catch_2
    move-exception v0

    .line 163
    move-object v7, v2

    .line 164
    :goto_1
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    .line 181
    .line 182
    if-eqz v7, :cond_3

    .line 183
    .line 184
    :try_start_4
    invoke-static {v7}, Ll3/i0;->f(Landroid/database/Cursor;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catch_3
    move-exception v0

    .line 189
    throw v0

    .line 190
    :catch_4
    :cond_3
    :goto_2
    new-array v0, v14, [Landroid/net/Uri;

    .line 191
    .line 192
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, [Landroid/net/Uri;

    .line 197
    .line 198
    array-length v3, v0

    .line 199
    new-array v7, v3, [Lt0/a;

    .line 200
    .line 201
    move v8, v14

    .line 202
    :goto_3
    array-length v9, v0

    .line 203
    if-ge v8, v9, :cond_4

    .line 204
    .line 205
    new-instance v9, Lt0/a;

    .line 206
    .line 207
    aget-object v10, v0, v8

    .line 208
    .line 209
    invoke-direct {v9, v4, v10}, Lt0/a;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 210
    .line 211
    .line 212
    aput-object v9, v7, v8

    .line 213
    .line 214
    add-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    move v9, v14

    .line 223
    :goto_4
    if-ge v9, v3, :cond_9

    .line 224
    .line 225
    aget-object v10, v7, v9

    .line 226
    .line 227
    iget-object v0, v10, Lt0/a;->a:Landroid/content/Context;

    .line 228
    .line 229
    iget-object v11, v10, Lt0/a;->b:Landroid/net/Uri;

    .line 230
    .line 231
    const-string v12, "mime_type"

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    :try_start_5
    filled-new-array {v12}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    move-object/from16 v16, v11

    .line 248
    .line 249
    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 250
    .line 251
    .line 252
    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 253
    :try_start_6
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    invoke-interface {v11, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_5

    .line 264
    .line 265
    invoke-interface {v11, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 269
    :try_start_7
    invoke-static {v11}, Ll3/i0;->f(Landroid/database/Cursor;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :catch_5
    move-exception v0

    .line 274
    throw v0

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    move-object v2, v11

    .line 277
    goto :goto_8

    .line 278
    :catch_6
    move-exception v0

    .line 279
    goto :goto_6

    .line 280
    :cond_5
    :try_start_8
    invoke-static {v11}, Ll3/i0;->f(Landroid/database/Cursor;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 281
    .line 282
    .line 283
    :catch_7
    :cond_6
    :goto_5
    move-object v0, v2

    .line 284
    goto :goto_7

    .line 285
    :catch_8
    move-exception v0

    .line 286
    throw v0

    .line 287
    :catchall_3
    move-exception v0

    .line 288
    goto :goto_8

    .line 289
    :catch_9
    move-exception v0

    .line 290
    move-object v11, v2

    .line 291
    :goto_6
    :try_start_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 304
    .line 305
    .line 306
    if-eqz v11, :cond_6

    .line 307
    .line 308
    :try_start_a
    invoke-static {v11}, Ll3/i0;->f(Landroid/database/Cursor;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :catch_a
    move-exception v0

    .line 313
    throw v0

    .line 314
    :catch_b
    :goto_7
    const-string v11, "vnd.android.document/directory"

    .line 315
    .line 316
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_7

    .line 321
    .line 322
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :goto_8
    if-eqz v2, :cond_8

    .line 329
    .line 330
    :try_start_b
    invoke-static {v2}, Ll3/i0;->f(Landroid/database/Cursor;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :catch_c
    move-exception v0

    .line 335
    throw v0

    .line 336
    :catch_d
    :cond_8
    :goto_9
    throw v0

    .line 337
    :cond_9
    iget-object v0, v4, Lcom/anbu/dentaldiagnostics/MainActivity;->N:Landroid/webkit/ValueCallback;

    .line 338
    .line 339
    if-eqz v0, :cond_f

    .line 340
    .line 341
    new-instance v3, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    move v6, v14

    .line 355
    :goto_a
    if-ge v6, v5, :cond_a

    .line 356
    .line 357
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    add-int/lit8 v6, v6, 0x1

    .line 362
    .line 363
    check-cast v7, Lt0/a;

    .line 364
    .line 365
    iget-object v7, v7, Lt0/a;->b:Landroid/net/Uri;

    .line 366
    .line 367
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_a
    new-array v5, v14, [Landroid/net/Uri;

    .line 372
    .line 373
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, [Landroid/net/Uri;

    .line 378
    .line 379
    invoke-interface {v0, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_d

    .line 383
    :goto_b
    if-eqz v2, :cond_b

    .line 384
    .line 385
    :try_start_c
    invoke-static {v2}, Ll3/i0;->f(Landroid/database/Cursor;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f

    .line 386
    .line 387
    .line 388
    goto :goto_c

    .line 389
    :catch_e
    move-exception v0

    .line 390
    throw v0

    .line 391
    :catch_f
    :cond_b
    :goto_c
    throw v0

    .line 392
    :cond_c
    new-instance v2, Ljava/lang/NullPointerException;

    .line 393
    .line 394
    new-instance v3, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v4, "Failed to build documentUri from a tree: "

    .line 397
    .line 398
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v2

    .line 412
    :cond_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 413
    .line 414
    new-instance v3, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v4, "Could not get document ID from Uri: "

    .line 417
    .line 418
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v2

    .line 432
    :cond_e
    iget-object v0, v4, Lcom/anbu/dentaldiagnostics/MainActivity;->N:Landroid/webkit/ValueCallback;

    .line 433
    .line 434
    if-eqz v0, :cond_f

    .line 435
    .line 436
    invoke-interface {v0, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_f
    :goto_d
    iput-object v2, v4, Lcom/anbu/dentaldiagnostics/MainActivity;->N:Landroid/webkit/ValueCallback;

    .line 440
    .line 441
    return-void

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ln2/d;Ljava/util/List;)V
    .locals 7

    .line 1
    sget v0, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 2
    .line 3
    const-string v0, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "purchases"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lp2/b;->o:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "productIds"

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    move v5, v2

    .line 65
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-ge v5, v6, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string v4, "productId"

    .line 82
    .line 83
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v4, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->T:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    const-string v3, "purchaseState"

    .line 105
    .line 106
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const/4 v3, 0x4

    .line 111
    if-eq p2, v3, :cond_1

    .line 112
    .line 113
    move v2, v1

    .line 114
    :cond_4
    :goto_1
    iput-boolean v2, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->R:Z

    .line 115
    .line 116
    new-instance p1, Lp2/c;

    .line 117
    .line 118
    invoke-direct {p1, v0, v1}, Lp2/c;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
