.class public final Lt4/q;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static volatile i:Lt4/q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll4/a;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lt5/g;

.field public e:I

.field public f:Z

.field public final g:Ljava/lang/String;

.field public volatile h:Lt4/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const-string v1, "FA-Ads"

    .line 13
    .line 14
    iput-object v1, p0, Lt4/q;->a:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    const-string v1, "FA"

    .line 18
    .line 19
    iput-object v1, p0, Lt4/q;->a:Ljava/lang/String;

    .line 20
    .line 21
    :goto_1
    sget-object v1, Ll4/a;->a:Ll4/a;

    .line 22
    .line 23
    iput-object v1, p0, Lt4/q;->b:Ll4/a;

    .line 24
    .line 25
    new-instance v9, Lm/b;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v9, v1}, Lm/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const-wide/16 v5, 0x3c

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lt4/q;->c:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    new-instance v2, Lt5/g;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lt5/g;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lt4/q;->d:Lt5/g;

    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f100036

    .line 69
    .line 70
    .line 71
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5

    .line 79
    goto :goto_2

    .line 80
    :catch_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v5
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_5

    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5

    .line 103
    :goto_3
    move-object v3, v2

    .line 104
    goto :goto_4

    .line 105
    :catch_2
    :try_start_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_3

    .line 110
    :goto_4
    const-string v2, "google_app_id"

    .line 111
    .line 112
    const-string v5, "string"

    .line 113
    .line 114
    invoke-virtual {v4, v2, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v2
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_5

    .line 118
    const/4 v3, 0x0

    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    :catch_3
    move-object v2, v3

    .line 122
    goto :goto_5

    .line 123
    :cond_2
    :try_start_5
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 127
    :goto_5
    if-eqz v2, :cond_3

    .line 128
    .line 129
    :try_start_6
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_4

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :catch_4
    iput-object v3, p0, Lt4/q;->g:Ljava/lang/String;

    .line 134
    .line 135
    iput-boolean v1, p0, Lt4/q;->f:Z

    .line 136
    .line 137
    iget-object p1, p0, Lt4/q;->a:Ljava/lang/String;

    .line 138
    .line 139
    const-string p2, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Remove this value or add Google Analytics for Firebase to resume data collection."

    .line 140
    .line 141
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catch_5
    :cond_3
    :goto_6
    if-eqz p2, :cond_4

    .line 146
    .line 147
    :try_start_7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_6

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :catch_6
    const-string v0, "am"

    .line 152
    .line 153
    iput-object v0, p0, Lt4/q;->g:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_4
    :goto_7
    const-string v0, "fa"

    .line 157
    .line 158
    iput-object v0, p0, Lt4/q;->g:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz p2, :cond_5

    .line 161
    .line 162
    iget-object v0, p0, Lt4/q;->a:Ljava/lang/String;

    .line 163
    .line 164
    const-string v1, "Deferring to Google Analytics for Firebase for event data collection. https://goo.gl/J1sWQy"

    .line 165
    .line 166
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_5
    if-nez p2, :cond_6

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_6
    const/4 v1, 0x0

    .line 174
    :goto_8
    if-eqz v1, :cond_7

    .line 175
    .line 176
    iget-object v0, p0, Lt4/q;->a:Ljava/lang/String;

    .line 177
    .line 178
    const-string v1, "Specified origin or custom app id is null. Both parameters will be ignored."

    .line 179
    .line 180
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_9
    new-instance v2, Lt4/i;

    .line 184
    .line 185
    const/4 v7, 0x2

    .line 186
    move-object v3, p0

    .line 187
    move-object v5, p1

    .line 188
    move-object v4, p2

    .line 189
    move-object v6, p3

    .line 190
    invoke-direct/range {v2 .. v7}, Lt4/i;-><init>(Lt4/q;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v2}, Lt4/q;->b(Lt4/n;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/app/Application;

    .line 201
    .line 202
    if-nez p1, :cond_8

    .line 203
    .line 204
    iget-object p1, v3, Lt4/q;->a:Ljava/lang/String;

    .line 205
    .line 206
    const-string p2, "Unable to register lifecycle notifications. Application null."

    .line 207
    .line 208
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_8
    new-instance p2, Lt4/p;

    .line 213
    .line 214
    invoke-direct {p2, p0}, Lt4/p;-><init>(Lt4/q;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt4/q;->f:Z

    .line 2
    .line 3
    or-int/2addr v0, p2

    .line 4
    iput-boolean v0, p0, Lt4/q;->f:Z

    .line 5
    .line 6
    iget-object v0, p0, Lt4/q;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string p2, "Data collection startup failed. No data will be collected."

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    new-instance p2, Lt4/g;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lt4/g;-><init>(Lt4/q;Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lt4/q;->b(Lt4/n;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const-string p2, "Error with data collection. Data lost."

    .line 27
    .line 28
    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lt4/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/q;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
