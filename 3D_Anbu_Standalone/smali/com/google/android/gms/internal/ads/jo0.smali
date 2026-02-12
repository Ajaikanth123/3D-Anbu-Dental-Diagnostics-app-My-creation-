.class public final Lcom/google/android/gms/internal/ads/jo0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wr0;


# static fields
.field public static final p:Lcom/google/android/gms/internal/ads/jo0;


# instance fields
.field public final synthetic n:I

.field public o:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/jo0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/jo0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/jo0;->p:Lcom/google/android/gms/internal/ads/jo0;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/jo0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/jo0;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jo0;->o:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/jo0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jo0;->o:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/th1;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/th1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/tn0;->b:Lcom/google/android/gms/internal/ads/g1;

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/g1;->o:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jo0;->o:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/g1;->o:Z

    .line 32
    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/g1;->o:Z

    .line 37
    .line 38
    invoke-static {}, Lcom/google/android/gms/internal/ads/ko0;->a()Lcom/google/android/gms/internal/ads/ko0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v4, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/google/android/gms/internal/ads/bo0;

    .line 51
    .line 52
    invoke-direct {v5, v4, v1, v3}, Lcom/google/android/gms/internal/ads/bo0;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ko0;)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/ko0;->b:Lcom/google/android/gms/internal/ads/bo0;

    .line 56
    .line 57
    instance-of v3, v1, Landroid/app/Application;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Landroid/app/Application;

    .line 63
    .line 64
    sget-object v5, Lcom/google/android/gms/internal/ads/do0;->q:Lcom/google/android/gms/internal/ads/do0;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const-string v4, "uimode"

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroid/app/UiModeManager;

    .line 76
    .line 77
    sput-object v4, Lcom/google/android/gms/internal/ads/tn0;->e:Landroid/app/UiModeManager;

    .line 78
    .line 79
    sget-object v4, Lcom/google/android/gms/internal/ads/ro0;->a:Landroid/view/WindowManager;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 90
    .line 91
    sput v4, Lcom/google/android/gms/internal/ads/ro0;->c:F

    .line 92
    .line 93
    const-string v4, "window"

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroid/view/WindowManager;

    .line 100
    .line 101
    sput-object v4, Lcom/google/android/gms/internal/ads/ro0;->a:Landroid/view/WindowManager;

    .line 102
    .line 103
    new-instance v4, Landroid/content/IntentFilter;

    .line 104
    .line 105
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 106
    .line 107
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lcom/google/android/gms/internal/ads/lo0;

    .line 111
    .line 112
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/lo0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    sget-object v4, Lcom/google/android/gms/internal/ads/jo0;->p:Lcom/google/android/gms/internal/ads/jo0;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/jo0;->o:Landroid/content/Context;

    .line 125
    .line 126
    sget-object v4, Lcom/google/android/gms/internal/ads/co0;->e:Lcom/google/android/gms/internal/ads/co0;

    .line 127
    .line 128
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/co0;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lcom/google/android/gms/internal/ads/go0;

    .line 131
    .line 132
    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/co0;->a:Z

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    if-nez v6, :cond_4

    .line 136
    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    move-object v3, v1

    .line 140
    check-cast v3, Landroid/app/Application;

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/go0;->p:Lcom/google/android/gms/internal/ads/fo0;

    .line 146
    .line 147
    iput-boolean v2, v5, Lcom/google/android/gms/internal/ads/go0;->n:Z

    .line 148
    .line 149
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 150
    .line 151
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 155
    .line 156
    .line 157
    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 158
    .line 159
    const/16 v6, 0x64

    .line 160
    .line 161
    if-ne v3, v6, :cond_3

    .line 162
    .line 163
    move v3, v2

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    move v3, v7

    .line 166
    :goto_0
    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/go0;->o:Z

    .line 167
    .line 168
    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/go0;->o:Z

    .line 169
    .line 170
    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/co0;->b:Z

    .line 171
    .line 172
    iput-boolean v2, v4, Lcom/google/android/gms/internal/ads/co0;->a:Z

    .line 173
    .line 174
    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/mo0;->d:Lcom/google/android/gms/internal/ads/mo0;

    .line 175
    .line 176
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 177
    .line 178
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/mo0;->a:Ljava/lang/ref/WeakReference;

    .line 182
    .line 183
    new-instance v2, Landroid/content/IntentFilter;

    .line 184
    .line 185
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 186
    .line 187
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v3, "android.intent.action.SCREEN_ON"

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lcom/google/android/gms/internal/ads/lo0;

    .line 196
    .line 197
    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/lo0;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/g1;->o:Z

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_1
    return-object v0

    .line 210
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    const-string v1, "Application Context cannot be null"

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
