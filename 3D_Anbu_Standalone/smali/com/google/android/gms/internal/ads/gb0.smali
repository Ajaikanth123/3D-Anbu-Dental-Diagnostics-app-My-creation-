.class public final Lcom/google/android/gms/internal/ads/gb0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final k:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/jx;

.field public final b:Landroid/content/Context;

.field public final c:Lp3/a;

.field public final d:Lcom/google/android/gms/internal/ads/tk0;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/google/android/gms/internal/ads/im0;

.field public final i:Lcom/google/android/gms/internal/ads/h90;

.field public final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/gb0;->k:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/jx;Landroid/content/Context;Lp3/a;Lcom/google/android/gms/internal/ads/tk0;Lcom/google/android/gms/internal/ads/mt;Ljava/lang/String;Lcom/google/android/gms/internal/ads/im0;Lcom/google/android/gms/internal/ads/h90;Lcom/google/android/gms/internal/ads/vl;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p9, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/gb0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gb0;->a:Lcom/google/android/gms/internal/ads/jx;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gb0;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gb0;->c:Lp3/a;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/gb0;->d:Lcom/google/android/gms/internal/ads/tk0;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/gb0;->e:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/gb0;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/gb0;->h:Lcom/google/android/gms/internal/ads/im0;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jx;->M:Lcom/google/android/gms/internal/ads/ba1;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/google/android/gms/internal/ads/xk0;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/gb0;->i:Lcom/google/android/gms/internal/ads/h90;

    .line 34
    .line 35
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/gb0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/nv0;
    .locals 14

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/we0;

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    const-string v1, "Invalid ad string."

    .line 14
    .line 15
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mp0;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/kw0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/16 v1, 0xb

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gb0;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/qn0;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/em0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/em0;->e()Lcom/google/android/gms/internal/ads/em0;

    .line 32
    .line 33
    .line 34
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 35
    .line 36
    iget-object v3, v3, Lk3/l;->q:Lg2/g;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/gb0;->a:Lcom/google/android/gms/internal/ads/jx;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/jx;->C()Lcom/google/android/gms/internal/ads/jm0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/gb0;->c:Lp3/a;

    .line 45
    .line 46
    invoke-virtual {v3, v2, v5, v4}, Lg2/g;->d(Landroid/content/Context;Lp3/a;Lcom/google/android/gms/internal/ads/jm0;)Lcom/google/android/gms/internal/ads/zm;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "google.afma.response.normalize"

    .line 51
    .line 52
    sget-object v4, Lcom/google/android/gms/internal/ads/ym;->b:Lcom/google/android/gms/internal/ads/vl;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4, v4}, Lcom/google/android/gms/internal/ads/zm;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/vm;)Lcom/google/android/gms/internal/ads/bn;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->G6:Lcom/google/android/gms/internal/ads/wg;

    .line 59
    .line 60
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 61
    .line 62
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const-string v4, "1"

    .line 75
    .line 76
    const-string v5, "sst"

    .line 77
    .line 78
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/gb0;->i:Lcom/google/android/gms/internal/ads/h90;

    .line 79
    .line 80
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/gb0;->e:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    const-string v8, "fetch_url"

    .line 90
    .line 91
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-object v3, v0

    .line 97
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_4

    .line 102
    .line 103
    const-string p1, "2"

    .line 104
    .line 105
    invoke-virtual {v6, v5, p1}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->I6:Lcom/google/android/gms/internal/ads/wg;

    .line 109
    .line 110
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 111
    .line 112
    iget-object v5, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 113
    .line 114
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 115
    .line 116
    invoke-virtual {v5, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    move-object v13, p1

    .line 121
    check-cast v13, Ljava/lang/String;

    .line 122
    .line 123
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->H6:Lcom/google/android/gms/internal/ads/wg;

    .line 124
    .line 125
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    new-instance p1, Lcom/google/android/gms/internal/ads/mr0;

    .line 138
    .line 139
    sget-object v5, Lcom/google/android/gms/internal/ads/gb0;->k:Ljava/util/regex/Pattern;

    .line 140
    .line 141
    invoke-direct {p1, v5}, Lcom/google/android/gms/internal/ads/mr0;-><init>(Ljava/util/regex/Pattern;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    new-instance v0, Lcom/google/android/gms/internal/ads/kf0;

    .line 158
    .line 159
    new-instance v5, Lcom/google/android/gms/internal/ads/ak0;

    .line 160
    .line 161
    const/4 v6, 0x6

    .line 162
    invoke-direct {v5, v6, p1}, Lcom/google/android/gms/internal/ads/ak0;-><init>(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/16 p1, 0x1d

    .line 166
    .line 167
    invoke-direct {v0, p1, v5}, Lcom/google/android/gms/internal/ads/kf0;-><init>(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/kf0;->o(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/4 v5, 0x2

    .line 179
    const/4 v6, 0x1

    .line 180
    if-ge v0, v5, :cond_1

    .line 181
    .line 182
    new-instance p1, Lcom/google/android/gms/internal/ads/we0;

    .line 183
    .line 184
    const-string v0, "Invalid fetch URL."

    .line 185
    .line 186
    invoke-direct {p1, v0, v6}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mp0;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/kw0;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_1
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    move-object v0, p1

    .line 200
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    sget-object p1, Lk3/l;->B:Lk3/l;

    .line 203
    .line 204
    iget-object p1, p1, Lk3/l;->c:Lo3/h0;

    .line 205
    .line 206
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :cond_2
    move-object v9, v3

    .line 228
    goto :goto_1

    .line 229
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string v1, "The pattern may not match the empty string: %s"

    .line 236
    .line 237
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/cp0;->G(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :goto_1
    new-instance v8, Lcom/google/android/gms/internal/ads/cc0;

    .line 246
    .line 247
    new-instance v11, Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 253
    .line 254
    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    const v10, 0xea60

    .line 259
    .line 260
    .line 261
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/cc0;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object p1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/mt;

    .line 265
    .line 266
    new-instance v0, Lcom/google/android/gms/internal/ads/ra;

    .line 267
    .line 268
    const/4 v3, 0x7

    .line 269
    invoke-direct {v0, v3, p0, v8}, Lcom/google/android/gms/internal/ads/ra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/gw0;->r(Lz5/a;)Lcom/google/android/gms/internal/ads/gw0;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->J6:Lcom/google/android/gms/internal/ads/wg;

    .line 281
    .line 282
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    int-to-long v3, v0

    .line 293
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gb0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 294
    .line 295
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 296
    .line 297
    invoke-static {p1, v3, v4, v5, v0}, Lcom/google/android/gms/internal/ads/mp0;->l0(Lz5/a;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lz5/a;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lcom/google/android/gms/internal/ads/gw0;

    .line 302
    .line 303
    new-instance v0, Lcom/google/android/gms/internal/ads/jy;

    .line 304
    .line 305
    const/4 v3, 0x4

    .line 306
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/jy;-><init>(I)V

    .line 307
    .line 308
    .line 309
    const-class v3, Ljava/lang/Exception;

    .line 310
    .line 311
    invoke-static {p1, v3, v0, v7}, Lcom/google/android/gms/internal/ads/mp0;->X(Lz5/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/yu0;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    goto :goto_2

    .line 316
    :cond_4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {v6, v5, v4}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {v6, v5, v4}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/ol;

    .line 332
    .line 333
    const/16 v3, 0x9

    .line 334
    .line 335
    move-object/from16 v4, p2

    .line 336
    .line 337
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/ol;-><init>(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {p1, v0, v7}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-instance v0, Lcom/google/android/gms/internal/ads/ol;

    .line 345
    .line 346
    const/16 v3, 0xa

    .line 347
    .line 348
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/ol;-><init>(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {p1, v0, v7}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    new-instance v0, Lcom/google/android/gms/internal/ads/ol;

    .line 356
    .line 357
    const/16 v2, 0xb

    .line 358
    .line 359
    invoke-direct {v0, v2, p0}, Lcom/google/android/gms/internal/ads/ol;-><init>(ILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {p1, v0, v7}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gb0;->h:Lcom/google/android/gms/internal/ads/im0;

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/tn0;->e0(Lz5/a;Lcom/google/android/gms/internal/ads/im0;Lcom/google/android/gms/internal/ads/em0;Z)V

    .line 370
    .line 371
    .line 372
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ad_types"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v3, "unknown"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/gb0;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p1

    .line 49
    :goto_1
    const-string v1, "Failed to update the ad types for rendering. "

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gb0;->i:Lcom/google/android/gms/internal/ads/h90;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h90;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->L6:Lcom/google/android/gms/internal/ads/wg;

    .line 6
    .line 7
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 8
    .line 9
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Le1/a;->d(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 28
    .line 29
    iget-object v1, v1, Lk3/l;->j:Ll4/a;

    .line 30
    .line 31
    invoke-static {v1, v0, p1}, Ll3/i0;->g(Ll4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
