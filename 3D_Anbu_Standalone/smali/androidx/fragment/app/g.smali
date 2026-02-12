.class public final Landroidx/fragment/app/g;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/fragment/app/g;->n:I

    iput-object p2, p0, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg4/i;Ln2/n;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Landroidx/fragment/app/g;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln2/a;Lb/c0;)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, Landroidx/fragment/app/g;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo3/f0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lo3/f0;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lo3/f0;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lo3/f0;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/yh;->b:Lcom/google/android/gms/internal/ads/u8;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void

    .line 37
    :cond_3
    iget-object v1, v0, Lo3/f0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    iget-object v2, v0, Lo3/f0;->e:Lcom/google/android/gms/internal/ads/od;

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    new-instance v2, Lcom/google/android/gms/internal/ads/od;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/od;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, v0, Lo3/f0;->e:Lcom/google/android/gms/internal/ads/od;

    .line 60
    .line 61
    :cond_5
    iget-object v0, v0, Lo3/f0;->e:Lcom/google/android/gms/internal/ads/od;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/od;->p:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :try_start_1
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/od;->n:Z

    .line 67
    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    const-string v0, "Content hash thread already started, quitting..."

    .line 71
    .line 72
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v2

    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    const/4 v3, 0x1

    .line 80
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/od;->n:Z

    .line 81
    .line 82
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 84
    .line 85
    .line 86
    :goto_1
    const-string v0, "start fetching content..."

    .line 87
    .line 88
    invoke-static {v0}, Lp3/i;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    return-void

    .line 93
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    :try_start_4
    throw v0

    .line 95
    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    throw v0
.end method


# virtual methods
.method public a()Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lm1/d;

    .line 9
    .line 10
    iget-object v1, v1, Lm1/d;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Landroidx/emoji2/text/s;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-direct {v2, v3, v4}, Landroidx/emoji2/text/s;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lm1/i;->g(Lq1/c;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lm1/d;

    .line 57
    .line 58
    iget-object v1, v1, Lm1/d;->f:Lr1/f;

    .line 59
    .line 60
    invoke-virtual {v1}, Lr1/f;->l()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v0

    .line 64
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/fragment/app/g;->n:I

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/16 v4, 0x18

    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const-wide/16 v7, -0x1

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const-string v2, "Executor"

    .line 28
    .line 29
    const-string v3, "Background execution failure."

    .line 30
    .line 31
    invoke-static {v2, v3, v0}, Lm4/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ls0/d;

    .line 38
    .line 39
    invoke-virtual {v0, v12}, Ls0/d;->n(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lq4/e;

    .line 46
    .line 47
    iget-object v0, v0, Lq4/e;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0}, Lq4/e;->O(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "app_set_id_last_used_time"

    .line 56
    .line 57
    invoke-interface {v2, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    cmp-long v2, v4, v7

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    const-wide v9, 0x7d8702800L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    add-long/2addr v4, v9

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move-wide v4, v7

    .line 73
    :goto_1
    cmp-long v2, v4, v7

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    cmp-long v2, v6, v4

    .line 82
    .line 83
    if-lez v2, :cond_4

    .line 84
    .line 85
    const-string v2, "AppSet"

    .line 86
    .line 87
    invoke-static {v0}, Lq4/e;->O(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "app_set_id"

    .line 96
    .line 97
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v5, "Failed to clear app set ID generated for App "

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_1

    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    goto :goto_2

    .line 128
    :cond_1
    new-instance v4, Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    :cond_2
    const-string v4, "app_set_id_storage"

    .line 137
    .line 138
    invoke-virtual {v0, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v3, "Failed to clear app set ID last used time for App "

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_3

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    :cond_4
    return-void

    .line 186
    :pswitch_2
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lq0/d;

    .line 189
    .line 190
    iget-object v2, v0, Lq0/d;->p:Ll/p1;

    .line 191
    .line 192
    iget-object v3, v0, Lq0/d;->n:Lq0/a;

    .line 193
    .line 194
    iget-boolean v4, v0, Lq0/d;->B:Z

    .line 195
    .line 196
    if-nez v4, :cond_5

    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_5
    iget-boolean v4, v0, Lq0/d;->z:Z

    .line 201
    .line 202
    if-eqz v4, :cond_6

    .line 203
    .line 204
    iput-boolean v12, v0, Lq0/d;->z:Z

    .line 205
    .line 206
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    iput-wide v9, v3, Lq0/a;->e:J

    .line 211
    .line 212
    iput-wide v7, v3, Lq0/a;->g:J

    .line 213
    .line 214
    iput-wide v9, v3, Lq0/a;->f:J

    .line 215
    .line 216
    const/high16 v4, 0x3f000000    # 0.5f

    .line 217
    .line 218
    iput v4, v3, Lq0/a;->h:F

    .line 219
    .line 220
    :cond_6
    iget-wide v7, v3, Lq0/a;->g:J

    .line 221
    .line 222
    cmp-long v4, v7, v5

    .line 223
    .line 224
    if-lez v4, :cond_7

    .line 225
    .line 226
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v7

    .line 230
    iget-wide v9, v3, Lq0/a;->g:J

    .line 231
    .line 232
    iget v4, v3, Lq0/a;->i:I

    .line 233
    .line 234
    int-to-long v13, v4

    .line 235
    add-long/2addr v9, v13

    .line 236
    cmp-long v4, v7, v9

    .line 237
    .line 238
    if-lez v4, :cond_7

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    invoke-virtual {v0}, Lq0/d;->h()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_8

    .line 246
    .line 247
    :goto_4
    iput-boolean v12, v0, Lq0/d;->B:Z

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_8
    iget-boolean v4, v0, Lq0/d;->A:Z

    .line 251
    .line 252
    if-eqz v4, :cond_9

    .line 253
    .line 254
    iput-boolean v12, v0, Lq0/d;->A:Z

    .line 255
    .line 256
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v13

    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    const/16 v17, 0x3

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    move-wide v15, v13

    .line 269
    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v2, v4}, Ll/p1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 277
    .line 278
    .line 279
    :cond_9
    iget-wide v7, v3, Lq0/a;->f:J

    .line 280
    .line 281
    cmp-long v4, v7, v5

    .line 282
    .line 283
    if-eqz v4, :cond_a

    .line 284
    .line 285
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-virtual {v3, v4, v5}, Lq0/a;->a(J)F

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    const/high16 v7, -0x3f800000    # -4.0f

    .line 294
    .line 295
    mul-float/2addr v7, v6

    .line 296
    mul-float/2addr v7, v6

    .line 297
    const/high16 v8, 0x40800000    # 4.0f

    .line 298
    .line 299
    mul-float/2addr v6, v8

    .line 300
    add-float/2addr v6, v7

    .line 301
    iget-wide v7, v3, Lq0/a;->f:J

    .line 302
    .line 303
    sub-long v7, v4, v7

    .line 304
    .line 305
    iput-wide v4, v3, Lq0/a;->f:J

    .line 306
    .line 307
    long-to-float v4, v7

    .line 308
    mul-float/2addr v4, v6

    .line 309
    iget v3, v3, Lq0/a;->d:F

    .line 310
    .line 311
    mul-float/2addr v4, v3

    .line 312
    float-to-int v3, v4

    .line 313
    iget-object v0, v0, Lq0/d;->D:Ll/p1;

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lm0/l0;->a:Ljava/util/WeakHashMap;

    .line 319
    .line 320
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    :goto_5
    return-void

    .line 324
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 325
    .line 326
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 327
    .line 328
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :pswitch_3
    invoke-direct {v1}, Landroidx/fragment/app/g;->b()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_4
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, La1/b;

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, La1/b;->g()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_5
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Ln3/d;

    .line 350
    .line 351
    invoke-virtual {v0}, Ln3/d;->l()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_6
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ln2/a;

    .line 358
    .line 359
    sget-object v2, Ln2/v;->l:Ln2/d;

    .line 360
    .line 361
    invoke-virtual {v0, v4, v3, v2}, Ln2/a;->t(IILn2/d;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Lb/c0;->b(Ln2/d;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_7
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Ln2/l;

    .line 371
    .line 372
    iget-object v2, v0, Ln2/l;->b:Ln2/a;

    .line 373
    .line 374
    invoke-virtual {v2, v12}, Ln2/a;->m(I)V

    .line 375
    .line 376
    .line 377
    sget-object v3, Ln2/v;->l:Ln2/d;

    .line 378
    .line 379
    const/4 v5, 0x6

    .line 380
    invoke-virtual {v2, v4, v5, v3}, Ln2/a;->t(IILn2/d;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v3}, Ln2/l;->a(Ln2/d;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_8
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 388
    .line 389
    move-object v2, v0

    .line 390
    check-cast v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 391
    .line 392
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getInputData()Lz1/f;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 397
    .line 398
    invoke-virtual {v0, v3}, Lz1/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_b

    .line 407
    .line 408
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->x:Ljava/lang/String;

    .line 413
    .line 414
    const-string v4, "No worker to delegate to."

    .line 415
    .line 416
    new-array v5, v12, [Ljava/lang/Throwable;

    .line 417
    .line 418
    invoke-virtual {v0, v3, v4, v5}, Lz1/m;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->v:Lk2/j;

    .line 422
    .line 423
    new-instance v2, Lz1/i;

    .line 424
    .line 425
    invoke-direct {v2}, Lz1/i;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v2}, Lk2/j;->j(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto/16 :goto_8

    .line 432
    .line 433
    :cond_b
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getWorkerFactory()Lz1/t;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iget-object v5, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->s:Landroidx/work/WorkerParameters;

    .line 442
    .line 443
    invoke-virtual {v0, v4, v3, v5}, Lz1/t;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->w:Landroidx/work/ListenableWorker;

    .line 448
    .line 449
    if-nez v0, :cond_c

    .line 450
    .line 451
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sget-object v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->x:Ljava/lang/String;

    .line 456
    .line 457
    const-string v4, "No worker to delegate to."

    .line 458
    .line 459
    new-array v5, v12, [Ljava/lang/Throwable;

    .line 460
    .line 461
    invoke-virtual {v0, v3, v4, v5}, Lz1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->v:Lk2/j;

    .line 465
    .line 466
    new-instance v2, Lz1/i;

    .line 467
    .line 468
    invoke-direct {v2}, Lz1/i;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v2}, Lk2/j;->j(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto/16 :goto_8

    .line 475
    .line 476
    :cond_c
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, La2/n;->l0(Landroid/content/Context;)La2/n;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v0, v0, La2/n;->C:Landroidx/work/impl/WorkDatabase;

    .line 485
    .line 486
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lcom/google/android/gms/internal/ads/ch;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ch;->h(Ljava/lang/String;)Li2/i;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-nez v0, :cond_d

    .line 503
    .line 504
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->v:Lk2/j;

    .line 505
    .line 506
    new-instance v2, Lz1/i;

    .line 507
    .line 508
    invoke-direct {v2}, Lz1/i;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v2}, Lk2/j;->j(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto/16 :goto_8

    .line 515
    .line 516
    :cond_d
    new-instance v4, Le2/c;

    .line 517
    .line 518
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v2}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()Ll2/a;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-direct {v4, v5, v6, v2}, Le2/c;-><init>(Landroid/content/Context;Ll2/a;Le2/b;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v4, v0}, Le2/c;->b(Ljava/util/Collection;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v4, v0}, Le2/c;->a(Ljava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_f

    .line 549
    .line 550
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->x:Ljava/lang/String;

    .line 555
    .line 556
    const-string v5, "Constraints met for delegate "

    .line 557
    .line 558
    invoke-static {v5, v3}, Ll3/i0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    new-array v6, v12, [Ljava/lang/Throwable;

    .line 563
    .line 564
    invoke-virtual {v0, v4, v5, v6}, Lz1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    :try_start_1
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->w:Landroidx/work/ListenableWorker;

    .line 568
    .line 569
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->startWork()Lz5/a;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v4, Landroidx/fragment/app/e;

    .line 574
    .line 575
    const/16 v5, 0x11

    .line 576
    .line 577
    invoke-direct {v4, v2, v0, v5, v12}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-interface {v0, v4, v5}, Lz5/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    sget-object v5, Landroidx/work/impl/workers/ConstraintTrackingWorker;->x:Ljava/lang/String;

    .line 594
    .line 595
    const-string v6, "Delegated worker "

    .line 596
    .line 597
    const-string v7, " threw exception in startWork."

    .line 598
    .line 599
    invoke-static {v6, v3, v7}, Le1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v4, v5, v3, v0}, Lz1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    iget-object v4, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->t:Ljava/lang/Object;

    .line 611
    .line 612
    monitor-enter v4

    .line 613
    :try_start_2
    iget-boolean v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->u:Z

    .line 614
    .line 615
    if-eqz v0, :cond_e

    .line 616
    .line 617
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const-string v3, "Constraints were unmet, Retrying."

    .line 622
    .line 623
    new-array v6, v12, [Ljava/lang/Throwable;

    .line 624
    .line 625
    invoke-virtual {v0, v5, v3, v6}, Lz1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 626
    .line 627
    .line 628
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->v:Lk2/j;

    .line 629
    .line 630
    new-instance v2, Lz1/j;

    .line 631
    .line 632
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v2}, Lk2/j;->j(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_6

    .line 639
    :catchall_1
    move-exception v0

    .line 640
    goto :goto_7

    .line 641
    :cond_e
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->v:Lk2/j;

    .line 642
    .line 643
    new-instance v2, Lz1/i;

    .line 644
    .line 645
    invoke-direct {v2}, Lz1/i;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v2}, Lk2/j;->j(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    :goto_6
    monitor-exit v4

    .line 652
    goto :goto_8

    .line 653
    :goto_7
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 654
    throw v0

    .line 655
    :cond_f
    invoke-static {}, Lz1/m;->d()Lz1/m;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->x:Ljava/lang/String;

    .line 660
    .line 661
    const-string v5, "Constraints not met for delegate "

    .line 662
    .line 663
    const-string v6, ". Requesting retry."

    .line 664
    .line 665
    invoke-static {v5, v3, v6}, Le1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    new-array v5, v12, [Ljava/lang/Throwable;

    .line 670
    .line 671
    invoke-virtual {v0, v4, v3, v5}, Lz1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->v:Lk2/j;

    .line 675
    .line 676
    new-instance v2, Lz1/j;

    .line 677
    .line 678
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v2}, Lk2/j;->j(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    :goto_8
    return-void

    .line 685
    :pswitch_9
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lm1/d;

    .line 688
    .line 689
    iget-object v0, v0, Lm1/d;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 690
    .line 691
    iget-object v0, v0, Lm1/i;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    :try_start_3
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 698
    .line 699
    .line 700
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lm1/d;

    .line 703
    .line 704
    invoke-virtual {v0}, Lm1/d;->a()Z

    .line 705
    .line 706
    .line 707
    move-result v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 708
    if-nez v0, :cond_10

    .line 709
    .line 710
    :goto_9
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_10

    .line 714
    .line 715
    :cond_10
    :try_start_4
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lm1/d;

    .line 718
    .line 719
    iget-object v0, v0, Lm1/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720
    .line 721
    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-nez v0, :cond_11

    .line 726
    .line 727
    goto :goto_9

    .line 728
    :cond_11
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lm1/d;

    .line 731
    .line 732
    iget-object v0, v0, Lm1/d;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 733
    .line 734
    iget-object v0, v0, Lm1/i;->c:Lq1/b;

    .line 735
    .line 736
    invoke-interface {v0}, Lq1/b;->c()Lr1/b;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    iget-object v0, v0, Lr1/b;->o:Landroid/database/sqlite/SQLiteClosable;

    .line 741
    .line 742
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 743
    .line 744
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_12

    .line 749
    .line 750
    goto :goto_9

    .line 751
    :cond_12
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lm1/d;

    .line 754
    .line 755
    iget-object v0, v0, Lm1/d;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 756
    .line 757
    iget-boolean v3, v0, Lm1/i;->f:Z

    .line 758
    .line 759
    if-eqz v3, :cond_13

    .line 760
    .line 761
    iget-object v0, v0, Lm1/i;->c:Lq1/b;

    .line 762
    .line 763
    invoke-interface {v0}, Lq1/b;->c()Lr1/b;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v3}, Lr1/b;->a()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 768
    .line 769
    .line 770
    :try_start_5
    invoke-virtual {v1}, Landroidx/fragment/app/g;->a()Ljava/util/HashSet;

    .line 771
    .line 772
    .line 773
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 774
    :try_start_6
    invoke-virtual {v3}, Lr1/b;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 775
    .line 776
    .line 777
    :try_start_7
    invoke-virtual {v3}, Lr1/b;->g()V

    .line 778
    .line 779
    .line 780
    goto :goto_c

    .line 781
    :catchall_2
    move-exception v0

    .line 782
    goto :goto_11

    .line 783
    :catch_1
    move-exception v0

    .line 784
    goto :goto_d

    .line 785
    :catch_2
    move-exception v0

    .line 786
    goto :goto_d

    .line 787
    :catchall_3
    move-exception v0

    .line 788
    goto :goto_a

    .line 789
    :catchall_4
    move-exception v0

    .line 790
    move-object v4, v10

    .line 791
    :goto_a
    invoke-virtual {v3}, Lr1/b;->g()V

    .line 792
    .line 793
    .line 794
    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 795
    :catch_3
    move-exception v0

    .line 796
    :goto_b
    move-object v4, v10

    .line 797
    goto :goto_d

    .line 798
    :catch_4
    move-exception v0

    .line 799
    goto :goto_b

    .line 800
    :cond_13
    :try_start_8
    invoke-virtual {v1}, Landroidx/fragment/app/g;->a()Ljava/util/HashSet;

    .line 801
    .line 802
    .line 803
    move-result-object v4
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 804
    :goto_c
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 805
    .line 806
    .line 807
    goto :goto_e

    .line 808
    :goto_d
    :try_start_9
    const-string v3, "ROOM"

    .line 809
    .line 810
    const-string v5, "Cannot run invalidation tracker. Is the db closed?"

    .line 811
    .line 812
    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 813
    .line 814
    .line 815
    goto :goto_c

    .line 816
    :goto_e
    if-eqz v4, :cond_15

    .line 817
    .line 818
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-nez v0, :cond_15

    .line 823
    .line 824
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lm1/d;

    .line 827
    .line 828
    iget-object v2, v0, Lm1/d;->h:Ln/f;

    .line 829
    .line 830
    monitor-enter v2

    .line 831
    :try_start_a
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lm1/d;

    .line 834
    .line 835
    iget-object v0, v0, Lm1/d;->h:Ln/f;

    .line 836
    .line 837
    invoke-virtual {v0}, Ln/f;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Ln/b;

    .line 842
    .line 843
    invoke-virtual {v0}, Ln/b;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    if-nez v3, :cond_14

    .line 848
    .line 849
    monitor-exit v2

    .line 850
    goto :goto_10

    .line 851
    :catchall_5
    move-exception v0

    .line 852
    goto :goto_f

    .line 853
    :cond_14
    invoke-virtual {v0}, Ln/b;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Ljava/util/Map$Entry;

    .line 858
    .line 859
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Lm1/c;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    throw v10

    .line 869
    :goto_f
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 870
    throw v0

    .line 871
    :cond_15
    :goto_10
    return-void

    .line 872
    :goto_11
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    :pswitch_a
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lcom/google/android/gms/internal/ads/tr;

    .line 879
    .line 880
    if-eqz v0, :cond_16

    .line 881
    .line 882
    :try_start_b
    invoke-interface {v0, v11}, Lcom/google/android/gms/internal/ads/tr;->x(I)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_5

    .line 883
    .line 884
    .line 885
    goto :goto_12

    .line 886
    :catch_5
    move-exception v0

    .line 887
    const-string v2, "#007 Could not call remote method."

    .line 888
    .line 889
    invoke-static {v2, v0}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 890
    .line 891
    .line 892
    :cond_16
    :goto_12
    return-void

    .line 893
    :pswitch_b
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Ll3/l2;

    .line 896
    .line 897
    iget-object v0, v0, Ll3/l2;->n:Lcom/google/android/gms/internal/ads/ul;

    .line 898
    .line 899
    if-eqz v0, :cond_17

    .line 900
    .line 901
    :try_start_c
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 902
    .line 903
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/ul;->N1(Ljava/util/List;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_6

    .line 904
    .line 905
    .line 906
    goto :goto_13

    .line 907
    :catch_6
    move-exception v0

    .line 908
    const-string v2, "Could not notify onComplete event."

    .line 909
    .line 910
    invoke-static {v2, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 911
    .line 912
    .line 913
    :cond_17
    :goto_13
    return-void

    .line 914
    :pswitch_c
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Ll3/k2;

    .line 917
    .line 918
    iget-object v0, v0, Ll3/k2;->n:Ll3/x;

    .line 919
    .line 920
    if-eqz v0, :cond_18

    .line 921
    .line 922
    :try_start_d
    invoke-interface {v0, v11}, Ll3/x;->x(I)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_7

    .line 923
    .line 924
    .line 925
    goto :goto_14

    .line 926
    :catch_7
    move-exception v0

    .line 927
    const-string v2, "Could not notify onAdFailedToLoad event."

    .line 928
    .line 929
    invoke-static {v2, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 930
    .line 931
    .line 932
    :cond_18
    :goto_14
    return-void

    .line 933
    :pswitch_d
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Ll3/i2;

    .line 936
    .line 937
    iget-object v0, v0, Ll3/i2;->n:Ll3/j2;

    .line 938
    .line 939
    iget-object v0, v0, Ll3/j2;->n:Ll3/x;

    .line 940
    .line 941
    if-eqz v0, :cond_19

    .line 942
    .line 943
    :try_start_e
    invoke-interface {v0, v11}, Ll3/x;->x(I)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_8

    .line 944
    .line 945
    .line 946
    goto :goto_15

    .line 947
    :catch_8
    move-exception v0

    .line 948
    const-string v2, "Could not notify onAdFailedToLoad event."

    .line 949
    .line 950
    invoke-static {v2, v0}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 951
    .line 952
    .line 953
    :cond_19
    :goto_15
    return-void

    .line 954
    :pswitch_e
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 957
    .line 958
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0()Z

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    :pswitch_f
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 965
    .line 966
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->V:Ll1/f0;

    .line 967
    .line 968
    if-eqz v3, :cond_26

    .line 969
    .line 970
    check-cast v3, Ll1/h;

    .line 971
    .line 972
    iget-wide v7, v3, Ll1/f0;->d:J

    .line 973
    .line 974
    iget-object v4, v3, Ll1/h;->h:Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 977
    .line 978
    .line 979
    move-result v10

    .line 980
    iget-object v13, v3, Ll1/h;->j:Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 983
    .line 984
    .line 985
    move-result v14

    .line 986
    iget-object v15, v3, Ll1/h;->k:Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 989
    .line 990
    .line 991
    move-result v16

    .line 992
    iget-object v5, v3, Ll1/h;->i:Ljava/util/ArrayList;

    .line 993
    .line 994
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    if-eqz v10, :cond_1a

    .line 999
    .line 1000
    if-eqz v14, :cond_1a

    .line 1001
    .line 1002
    if-eqz v6, :cond_1a

    .line 1003
    .line 1004
    if-eqz v16, :cond_1a

    .line 1005
    .line 1006
    goto/16 :goto_1e

    .line 1007
    .line 1008
    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v9

    .line 1012
    move v11, v12

    .line 1013
    :goto_16
    if-ge v11, v9, :cond_1b

    .line 1014
    .line 1015
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v21

    .line 1019
    add-int/lit8 v11, v11, 0x1

    .line 1020
    .line 1021
    move-object/from16 v12, v21

    .line 1022
    .line 1023
    check-cast v12, Ll1/w0;

    .line 1024
    .line 1025
    iget-object v2, v12, Ll1/w0;->a:Landroid/view/View;

    .line 1026
    .line 1027
    move-object/from16 v23, v4

    .line 1028
    .line 1029
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    move/from16 v24, v6

    .line 1034
    .line 1035
    iget-object v6, v3, Ll1/h;->q:Ljava/util/ArrayList;

    .line 1036
    .line 1037
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    move/from16 v25, v9

    .line 1045
    .line 1046
    const/4 v9, 0x0

    .line 1047
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    new-instance v9, Ll1/c;

    .line 1052
    .line 1053
    invoke-direct {v9, v3, v12, v4, v2}, Ll1/c;-><init>(Ll1/h;Ll1/w0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v4, v23

    .line 1064
    .line 1065
    move/from16 v6, v24

    .line 1066
    .line 1067
    move/from16 v9, v25

    .line 1068
    .line 1069
    const/4 v12, 0x0

    .line 1070
    goto :goto_16

    .line 1071
    :cond_1b
    move-object/from16 v23, v4

    .line 1072
    .line 1073
    move/from16 v24, v6

    .line 1074
    .line 1075
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->clear()V

    .line 1076
    .line 1077
    .line 1078
    if-nez v14, :cond_1d

    .line 1079
    .line 1080
    new-instance v2, Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1086
    .line 1087
    .line 1088
    iget-object v4, v3, Ll1/h;->m:Ljava/util/ArrayList;

    .line 1089
    .line 1090
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 1094
    .line 1095
    .line 1096
    new-instance v4, Ll1/b;

    .line 1097
    .line 1098
    const/4 v6, 0x0

    .line 1099
    invoke-direct {v4, v3, v2, v6}, Ll1/b;-><init>(Ll1/h;Ljava/util/ArrayList;I)V

    .line 1100
    .line 1101
    .line 1102
    if-nez v10, :cond_1c

    .line 1103
    .line 1104
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    check-cast v2, Ll1/g;

    .line 1109
    .line 1110
    iget-object v2, v2, Ll1/g;->a:Ll1/w0;

    .line 1111
    .line 1112
    iget-object v2, v2, Ll1/w0;->a:Landroid/view/View;

    .line 1113
    .line 1114
    sget-object v6, Lm0/l0;->a:Ljava/util/WeakHashMap;

    .line 1115
    .line 1116
    invoke-virtual {v2, v4, v7, v8}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_17

    .line 1120
    :cond_1c
    invoke-virtual {v4}, Ll1/b;->run()V

    .line 1121
    .line 1122
    .line 1123
    :cond_1d
    :goto_17
    if-nez v16, :cond_1f

    .line 1124
    .line 1125
    new-instance v2, Ljava/util/ArrayList;

    .line 1126
    .line 1127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1131
    .line 1132
    .line 1133
    iget-object v4, v3, Ll1/h;->n:Ljava/util/ArrayList;

    .line 1134
    .line 1135
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 1139
    .line 1140
    .line 1141
    new-instance v4, Ll1/b;

    .line 1142
    .line 1143
    const/4 v6, 0x1

    .line 1144
    invoke-direct {v4, v3, v2, v6}, Ll1/b;-><init>(Ll1/h;Ljava/util/ArrayList;I)V

    .line 1145
    .line 1146
    .line 1147
    if-nez v10, :cond_1e

    .line 1148
    .line 1149
    const/4 v6, 0x0

    .line 1150
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    check-cast v2, Ll1/f;

    .line 1155
    .line 1156
    iget-object v2, v2, Ll1/f;->a:Ll1/w0;

    .line 1157
    .line 1158
    iget-object v2, v2, Ll1/w0;->a:Landroid/view/View;

    .line 1159
    .line 1160
    sget-object v6, Lm0/l0;->a:Ljava/util/WeakHashMap;

    .line 1161
    .line 1162
    invoke-virtual {v2, v4, v7, v8}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_18

    .line 1166
    :cond_1e
    invoke-virtual {v4}, Ll1/b;->run()V

    .line 1167
    .line 1168
    .line 1169
    :cond_1f
    :goto_18
    if-nez v24, :cond_25

    .line 1170
    .line 1171
    new-instance v2, Ljava/util/ArrayList;

    .line 1172
    .line 1173
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1177
    .line 1178
    .line 1179
    iget-object v4, v3, Ll1/h;->l:Ljava/util/ArrayList;

    .line 1180
    .line 1181
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1185
    .line 1186
    .line 1187
    new-instance v4, Ll1/b;

    .line 1188
    .line 1189
    const/4 v5, 0x2

    .line 1190
    invoke-direct {v4, v3, v2, v5}, Ll1/b;-><init>(Ll1/h;Ljava/util/ArrayList;I)V

    .line 1191
    .line 1192
    .line 1193
    if-eqz v10, :cond_21

    .line 1194
    .line 1195
    if-eqz v14, :cond_21

    .line 1196
    .line 1197
    if-nez v16, :cond_20

    .line 1198
    .line 1199
    goto :goto_19

    .line 1200
    :cond_20
    invoke-virtual {v4}, Ll1/b;->run()V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_1d

    .line 1204
    :cond_21
    :goto_19
    if-nez v10, :cond_22

    .line 1205
    .line 1206
    goto :goto_1a

    .line 1207
    :cond_22
    const-wide/16 v7, 0x0

    .line 1208
    .line 1209
    :goto_1a
    if-nez v14, :cond_23

    .line 1210
    .line 1211
    iget-wide v5, v3, Ll1/f0;->e:J

    .line 1212
    .line 1213
    goto :goto_1b

    .line 1214
    :cond_23
    const-wide/16 v5, 0x0

    .line 1215
    .line 1216
    :goto_1b
    if-nez v16, :cond_24

    .line 1217
    .line 1218
    iget-wide v9, v3, Ll1/f0;->f:J

    .line 1219
    .line 1220
    goto :goto_1c

    .line 1221
    :cond_24
    const-wide/16 v9, 0x0

    .line 1222
    .line 1223
    :goto_1c
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v5

    .line 1227
    add-long/2addr v5, v7

    .line 1228
    const/4 v3, 0x0

    .line 1229
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    check-cast v2, Ll1/w0;

    .line 1234
    .line 1235
    iget-object v2, v2, Ll1/w0;->a:Landroid/view/View;

    .line 1236
    .line 1237
    sget-object v7, Lm0/l0;->a:Ljava/util/WeakHashMap;

    .line 1238
    .line 1239
    invoke-virtual {v2, v4, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_1f

    .line 1243
    :cond_25
    :goto_1d
    const/4 v3, 0x0

    .line 1244
    goto :goto_1f

    .line 1245
    :cond_26
    :goto_1e
    move v3, v12

    .line 1246
    :goto_1f
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:Z

    .line 1247
    .line 1248
    return-void

    .line 1249
    :pswitch_10
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Ll1/k;

    .line 1252
    .line 1253
    iget-object v2, v0, Ll1/k;->z:Landroid/animation/ValueAnimator;

    .line 1254
    .line 1255
    iget v4, v0, Ll1/k;->A:I

    .line 1256
    .line 1257
    const/4 v6, 0x1

    .line 1258
    if-eq v4, v6, :cond_27

    .line 1259
    .line 1260
    const/4 v5, 0x2

    .line 1261
    if-eq v4, v5, :cond_28

    .line 1262
    .line 1263
    goto :goto_20

    .line 1264
    :cond_27
    const/4 v5, 0x2

    .line 1265
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1266
    .line 1267
    .line 1268
    :cond_28
    iput v3, v0, Ll1/k;->A:I

    .line 1269
    .line 1270
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Ljava/lang/Float;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    new-array v3, v5, [F

    .line 1281
    .line 1282
    const/16 v22, 0x0

    .line 1283
    .line 1284
    aput v0, v3, v22

    .line 1285
    .line 1286
    const/16 v20, 0x1

    .line 1287
    .line 1288
    const/16 v21, 0x0

    .line 1289
    .line 1290
    aput v21, v3, v20

    .line 1291
    .line 1292
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 1293
    .line 1294
    .line 1295
    const/16 v0, 0x1f4

    .line 1296
    .line 1297
    int-to-long v3, v0

    .line 1298
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 1302
    .line 1303
    .line 1304
    :goto_20
    return-void

    .line 1305
    :pswitch_11
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 1308
    .line 1309
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->n:Landroidx/appcompat/widget/ActionMenuView;

    .line 1310
    .line 1311
    if-eqz v0, :cond_29

    .line 1312
    .line 1313
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->G:Ll/j;

    .line 1314
    .line 1315
    if-eqz v0, :cond_29

    .line 1316
    .line 1317
    invoke-virtual {v0}, Ll/j;->l()Z

    .line 1318
    .line 1319
    .line 1320
    :cond_29
    return-void

    .line 1321
    :pswitch_12
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 1324
    .line 1325
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->s:Z

    .line 1326
    .line 1327
    if-eqz v2, :cond_2a

    .line 1328
    .line 1329
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    const-string v3, "input_method"

    .line 1334
    .line 1335
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 1340
    .line 1341
    const/4 v6, 0x0

    .line 1342
    invoke-virtual {v2, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1343
    .line 1344
    .line 1345
    iput-boolean v6, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->s:Z

    .line 1346
    .line 1347
    :cond_2a
    return-void

    .line 1348
    :pswitch_13
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v0, Ll/p1;

    .line 1351
    .line 1352
    iput-object v10, v0, Ll/p1;->y:Landroidx/fragment/app/g;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Ll/p1;->drawableStateChanged()V

    .line 1355
    .line 1356
    .line 1357
    return-void

    .line 1358
    :pswitch_14
    throw v10

    .line 1359
    :pswitch_15
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Lg4/u;

    .line 1362
    .line 1363
    iget-object v0, v0, Lg4/u;->u:Lg4/n;

    .line 1364
    .line 1365
    new-instance v2, Le4/b;

    .line 1366
    .line 1367
    const/4 v3, 0x4

    .line 1368
    invoke-direct {v2, v3}, Le4/b;-><init>(I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0, v2}, Lg4/n;->b(Le4/b;)V

    .line 1372
    .line 1373
    .line 1374
    return-void

    .line 1375
    :pswitch_16
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Ly1/j;

    .line 1378
    .line 1379
    iget-object v0, v0, Ly1/j;->o:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Lg4/l;

    .line 1382
    .line 1383
    iget-object v0, v0, Lg4/l;->o:Lf4/c;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    const-string v3, " disconnecting because it was signed out."

    .line 1394
    .line 1395
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-interface {v0, v2}, Lf4/c;->e(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :pswitch_17
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v0, Lg4/l;

    .line 1406
    .line 1407
    invoke-virtual {v0}, Lg4/l;->e()V

    .line 1408
    .line 1409
    .line 1410
    return-void

    .line 1411
    :pswitch_18
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Le5/e;

    .line 1414
    .line 1415
    const/4 v6, 0x0

    .line 1416
    iput-boolean v6, v0, Le5/e;->b:Z

    .line 1417
    .line 1418
    iget-object v2, v0, Le5/e;->e:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1421
    .line 1422
    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:Ls0/d;

    .line 1423
    .line 1424
    if-eqz v3, :cond_2b

    .line 1425
    .line 1426
    invoke-virtual {v3}, Ls0/d;->f()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    if-eqz v3, :cond_2b

    .line 1431
    .line 1432
    iget v2, v0, Le5/e;->c:I

    .line 1433
    .line 1434
    invoke-virtual {v0, v2}, Le5/e;->b(I)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_21

    .line 1438
    :cond_2b
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    .line 1439
    .line 1440
    const/4 v5, 0x2

    .line 1441
    if-ne v3, v5, :cond_2c

    .line 1442
    .line 1443
    iget v0, v0, Le5/e;->c:I

    .line 1444
    .line 1445
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    .line 1446
    .line 1447
    .line 1448
    :cond_2c
    :goto_21
    return-void

    .line 1449
    :pswitch_19
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v0, Landroidx/lifecycle/y;

    .line 1452
    .line 1453
    iget-object v2, v0, Landroidx/lifecycle/y;->a:Ljava/lang/Object;

    .line 1454
    .line 1455
    monitor-enter v2

    .line 1456
    :try_start_f
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Landroidx/lifecycle/y;

    .line 1459
    .line 1460
    iget-object v0, v0, Landroidx/lifecycle/y;->f:Ljava/lang/Object;

    .line 1461
    .line 1462
    iget-object v3, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v3, Landroidx/lifecycle/y;

    .line 1465
    .line 1466
    sget-object v4, Landroidx/lifecycle/y;->k:Ljava/lang/Object;

    .line 1467
    .line 1468
    iput-object v4, v3, Landroidx/lifecycle/y;->f:Ljava/lang/Object;

    .line 1469
    .line 1470
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1471
    iget-object v2, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v2, Landroidx/lifecycle/y;

    .line 1474
    .line 1475
    invoke-virtual {v2, v0}, Landroidx/lifecycle/y;->e(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    return-void

    .line 1479
    :catchall_6
    move-exception v0

    .line 1480
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1481
    throw v0

    .line 1482
    :pswitch_1a
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Landroidx/fragment/app/m0;

    .line 1485
    .line 1486
    const/4 v6, 0x1

    .line 1487
    invoke-virtual {v0, v6}, Landroidx/fragment/app/m0;->y(Z)Z

    .line 1488
    .line 1489
    .line 1490
    return-void

    .line 1491
    :pswitch_1b
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Landroidx/fragment/app/p;

    .line 1494
    .line 1495
    iget-object v2, v0, Landroidx/fragment/app/p;->h0:Landroidx/fragment/app/n;

    .line 1496
    .line 1497
    iget-object v0, v0, Landroidx/fragment/app/p;->p0:Landroid/app/Dialog;

    .line 1498
    .line 1499
    invoke-virtual {v2, v0}, Landroidx/fragment/app/n;->onDismiss(Landroid/content/DialogInterface;)V

    .line 1500
    .line 1501
    .line 1502
    return-void

    .line 1503
    :pswitch_1c
    iget-object v0, v1, Landroidx/fragment/app/g;->o:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v0, Landroidx/fragment/app/h;

    .line 1506
    .line 1507
    iget-object v2, v0, Landroidx/fragment/app/h;->b:Landroid/view/ViewGroup;

    .line 1508
    .line 1509
    iget-object v3, v0, Landroidx/fragment/app/h;->c:Landroid/view/View;

    .line 1510
    .line 1511
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 1512
    .line 1513
    .line 1514
    iget-object v0, v0, Landroidx/fragment/app/h;->d:Landroidx/fragment/app/i;

    .line 1515
    .line 1516
    invoke-virtual {v0}, Landroidx/fragment/app/j;->d()V

    .line 1517
    .line 1518
    .line 1519
    return-void

    .line 1520
    nop

    .line 1521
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
