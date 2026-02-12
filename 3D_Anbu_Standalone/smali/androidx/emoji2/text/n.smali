.class public final synthetic Landroidx/emoji2/text/n;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/emoji2/text/n;->n:I

    iput-object p1, p0, Landroidx/emoji2/text/n;->o:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/emoji2/text/n;->p:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/emoji2/text/n;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly2/a;Lt2/i;Lb/c0;Lt2/h;)V
    .locals 0

    .line 2
    const/4 p3, 0x3

    iput p3, p0, Landroidx/emoji2/text/n;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/n;->o:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/emoji2/text/n;->p:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/emoji2/text/n;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/emoji2/text/n;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/emoji2/text/n;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ly2/a;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/emoji2/text/n;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lt2/i;

    .line 14
    .line 15
    iget-object v2, v1, Lt2/i;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/emoji2/text/n;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lt2/h;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v4, Ly2/a;->f:Ljava/util/logging/Logger;

    .line 25
    .line 26
    const-string v5, "Transport backend \'"

    .line 27
    .line 28
    :try_start_0
    iget-object v6, v0, Ly2/a;->c:Lu2/d;

    .line 29
    .line 30
    invoke-virtual {v6, v2}, Lu2/d;->a(Ljava/lang/String;)Lu2/e;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "\' is not registered"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    check-cast v6, Lr2/b;

    .line 65
    .line 66
    invoke-virtual {v6, v3}, Lr2/b;->a(Lt2/h;)Lt2/h;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, v0, Ly2/a;->e:Lb3/c;

    .line 71
    .line 72
    new-instance v5, La3/h;

    .line 73
    .line 74
    invoke-direct {v5, v0, v1, v2}, La3/h;-><init>(Ly2/a;Lt2/i;Lt2/h;)V

    .line 75
    .line 76
    .line 77
    check-cast v3, La3/k;

    .line 78
    .line 79
    invoke-virtual {v3, v5}, La3/k;->g(Lb3/b;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "Error scheduling event "

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void

    .line 105
    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/n;->o:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v2, p0, Landroidx/emoji2/text/n;->p:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 112
    .line 113
    iget-object v3, p0, Landroidx/emoji2/text/n;->q:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ln2/d;

    .line 116
    .line 117
    sget v4, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    iget-object v0, v2, Lcom/anbu/dentaldiagnostics/MainActivity;->T:Ljava/lang/String;

    .line 126
    .line 127
    const-string v3, "Product \'"

    .line 128
    .line 129
    const-string v4, "\' not found. Verify ID & Base Plan in Console."

    .line 130
    .line 131
    invoke-static {v3, v0, v4}, Le1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    iget-object v0, v3, Ln2/d;->b:Ljava/lang/String;

    .line 137
    .line 138
    const-string v3, "Query Error: "

    .line 139
    .line 140
    invoke-static {v3, v0}, Ll3/i0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_2
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_1
    iget-object v0, p0, Landroidx/emoji2/text/n;->o:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 155
    .line 156
    iget-object v2, p0, Landroidx/emoji2/text/n;->p:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, p0, Landroidx/emoji2/text/n;->q:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Ljava/util/ArrayList;

    .line 163
    .line 164
    const-string v4, "webView"

    .line 165
    .line 166
    iget-object v5, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->O:Landroid/webkit/WebView;

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    const-string v7, "index.html"

    .line 178
    .line 179
    invoke-static {v5, v7}, Ly6/h;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-ne v5, v1, :cond_3

    .line 184
    .line 185
    iget-object v1, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->O:Landroid/webkit/WebView;

    .line 186
    .line 187
    if-eqz v1, :cond_2

    .line 188
    .line 189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v5, "if(window.loadExternalDicoms) window.loadExternalDicoms("

    .line 192
    .line 193
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v2, ");"

    .line 200
    .line 201
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_2
    invoke-static {v4}, Lr6/e;->g(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v6

    .line 216
    :cond_3
    iput-object v2, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->S:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->O:Landroid/webkit/WebView;

    .line 219
    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    const-string v2, "file:///android_asset/index.html"

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v3, "Imported "

    .line 234
    .line 235
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, " files"

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_4
    invoke-static {v4}, Lr6/e;->g(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v6

    .line 263
    :cond_5
    invoke-static {v4}, Lr6/e;->g(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v6

    .line 267
    :pswitch_2
    iget-object v0, p0, Landroidx/emoji2/text/n;->o:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, La2/h;

    .line 270
    .line 271
    iget-object v1, p0, Landroidx/emoji2/text/n;->p:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lo4/f;

    .line 274
    .line 275
    iget-object v2, p0, Landroidx/emoji2/text/n;->q:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 278
    .line 279
    :try_start_1
    iget-object v0, v0, La2/h;->n:Landroid/content/Context;

    .line 280
    .line 281
    invoke-static {v0}, Lo2/a;->h(Landroid/content/Context;)Landroidx/emoji2/text/w;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    iget-object v3, v0, Landroidx/emoji2/text/h;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, Landroidx/emoji2/text/l;

    .line 290
    .line 291
    check-cast v3, Landroidx/emoji2/text/v;

    .line 292
    .line 293
    iget-object v4, v3, Landroidx/emoji2/text/v;->q:Ljava/lang/Object;

    .line 294
    .line 295
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    :try_start_2
    iput-object v2, v3, Landroidx/emoji2/text/v;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 297
    .line 298
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 299
    :try_start_3
    iget-object v0, v0, Landroidx/emoji2/text/h;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Landroidx/emoji2/text/l;

    .line 302
    .line 303
    new-instance v3, Landroidx/emoji2/text/o;

    .line 304
    .line 305
    invoke-direct {v3, v1, v2}, Landroidx/emoji2/text/o;-><init>(Lo4/f;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v3}, Landroidx/emoji2/text/l;->a(Lo4/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    goto :goto_4

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 316
    :try_start_5
    throw v0

    .line 317
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 318
    .line 319
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 320
    .line 321
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 325
    :goto_4
    invoke-virtual {v1, v0}, Lo4/f;->J(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 329
    .line 330
    .line 331
    :goto_5
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
