.class public final Lcom/google/android/gms/internal/ads/p8;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fh1;


# static fields
.field public static volatile r:I = 0x1


# instance fields
.field public n:Z

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    .line 6
    new-instance v0, Lt5/f;

    const/16 v1, 0x10

    .line 7
    invoke-direct {v0, v1}, Lt5/f;-><init>(I)V

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/p8;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/p8;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/q8;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/p8;->n:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg2/g;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    .line 12
    new-instance v1, Lt5/f;

    const/16 v2, 0x10

    .line 13
    invoke-direct {v1, v2}, Lt5/f;-><init>(I)V

    .line 14
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/p8;->n:Z

    if-eqz p1, :cond_0

    .line 16
    iget-object v1, p1, Lg2/g;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    .line 17
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    iget-object p1, p1, Lg2/g;->q:Ljava/lang/Object;

    check-cast p1, Lo/e;

    .line 19
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    const-string v2, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/c8;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/p8;->n:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Lcom/google/android/gms/internal/ads/p8;
    .locals 3

    .line 1
    new-instance v0, Ly4/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ly4/e;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/cd0;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/gms/internal/ads/cd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/da0;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/da0;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/p8;

    .line 30
    .line 31
    iget-object v0, v0, Ly4/e;->a:Ly4/k;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/p8;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method


# virtual methods
.method public a()Ln2/w;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/p8;->n:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lt5/f;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    invoke-static {}, Lo/g;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    const-string v5, "com.android.browser.headers"

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v6, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_0
    const-string v7, "Accept-Language"

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    :cond_2
    const/16 v4, 0x22

    .line 98
    .line 99
    if-lt v1, v4, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroid/app/ActivityOptions;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lo/f;->a()Landroid/app/ActivityOptions;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/app/ActivityOptions;

    .line 116
    .line 117
    invoke-static {v1, v2}, Lo/h;->a(Landroid/app/ActivityOptions;Z)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Landroid/app/ActivityOptions;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_5
    new-instance v1, Ln2/w;

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    invoke-direct {v1, v2, v0, v3}, Ln2/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v1
.end method

.method public c(IJLjava/lang/Exception;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/p8;->f(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Ly4/k;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(IJ)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/p8;->f(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Ly4/k;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Lcom/google/android/gms/internal/ads/r;Lcom/google/android/gms/internal/ads/hc0;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/r;->B:I

    .line 4
    .line 5
    const-string v2, "audio/eac3-joc"

    .line 6
    .line 7
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "audio/iamf"

    .line 24
    .line 25
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ef0;->m(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_2
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget p1, p1, Lcom/google/android/gms/internal/ads/r;->C:I

    .line 57
    .line 58
    if-eq p1, v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Landroid/media/Spatializer;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc0;->a()Lcom/google/android/gms/internal/ads/pq0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/pq0;->o:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Landroid/media/AudioAttributes;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/ot;->h(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1
.end method

.method public f(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Ly4/k;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/p8;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ly4/k;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance p3, Lcom/google/android/gms/internal/ads/n40;

    .line 14
    .line 15
    const/16 p4, 0x1d

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    invoke-direct {p3, p4, p5}, Lcom/google/android/gms/internal/ads/n40;-><init>(IB)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p4, Ly4/k;

    .line 25
    .line 26
    invoke-direct {p4}, Ly4/k;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p5, Ly4/g;

    .line 30
    .line 31
    const/4 p6, 0x0

    .line 32
    invoke-direct {p5, p2, p3, p4, p6}, Ly4/g;-><init>(Ljava/util/concurrent/Executor;Ly4/a;Ly4/k;I)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Ly4/k;->b:Lcom/google/android/gms/internal/ads/gb;

    .line 36
    .line 37
    invoke-virtual {p2, p5}, Lcom/google/android/gms/internal/ads/gb;->f(Ly4/j;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ly4/k;->h()V

    .line 41
    .line 42
    .line 43
    return-object p4

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/internal/ads/q9;->w()Lcom/google/android/gms/internal/ads/n9;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 60
    .line 61
    check-cast v2, Lcom/google/android/gms/internal/ads/q9;

    .line 62
    .line 63
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/q9;->x(Lcom/google/android/gms/internal/ads/q9;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 70
    .line 71
    check-cast v0, Lcom/google/android/gms/internal/ads/q9;

    .line 72
    .line 73
    invoke-static {v0, p2, p3}, Lcom/google/android/gms/internal/ads/q9;->B(Lcom/google/android/gms/internal/ads/q9;J)V

    .line 74
    .line 75
    .line 76
    sget p2, Lcom/google/android/gms/internal/ads/p8;->r:I

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 79
    .line 80
    .line 81
    iget-object p3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 82
    .line 83
    check-cast p3, Lcom/google/android/gms/internal/ads/q9;

    .line 84
    .line 85
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/q9;->D(Lcom/google/android/gms/internal/ads/q9;I)V

    .line 86
    .line 87
    .line 88
    if-eqz p4, :cond_1

    .line 89
    .line 90
    new-instance p2, Ljava/io/StringWriter;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance p3, Ljava/io/PrintWriter;

    .line 96
    .line 97
    invoke-direct {p3, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 108
    .line 109
    .line 110
    iget-object p3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 111
    .line 112
    check-cast p3, Lcom/google/android/gms/internal/ads/q9;

    .line 113
    .line 114
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/q9;->C(Lcom/google/android/gms/internal/ads/q9;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 126
    .line 127
    .line 128
    iget-object p3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 129
    .line 130
    check-cast p3, Lcom/google/android/gms/internal/ads/q9;

    .line 131
    .line 132
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/q9;->A(Lcom/google/android/gms/internal/ads/q9;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    if-eqz p6, :cond_2

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 138
    .line 139
    .line 140
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 141
    .line 142
    check-cast p2, Lcom/google/android/gms/internal/ads/q9;

    .line 143
    .line 144
    invoke-static {p2, p6}, Lcom/google/android/gms/internal/ads/q9;->y(Lcom/google/android/gms/internal/ads/q9;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    if-eqz p5, :cond_3

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 150
    .line 151
    .line 152
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 153
    .line 154
    check-cast p2, Lcom/google/android/gms/internal/ads/q9;

    .line 155
    .line 156
    invoke-static {p2, p5}, Lcom/google/android/gms/internal/ads/q9;->z(Lcom/google/android/gms/internal/ads/q9;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, Ly4/k;

    .line 162
    .line 163
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p3, Ljava/util/concurrent/Executor;

    .line 166
    .line 167
    new-instance p4, Ln2/n;

    .line 168
    .line 169
    invoke-direct {p4, p1, v1}, Ln2/n;-><init>(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance p1, Ly4/k;

    .line 176
    .line 177
    invoke-direct {p1}, Ly4/k;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance p5, Ly4/g;

    .line 181
    .line 182
    const/4 p6, 0x0

    .line 183
    invoke-direct {p5, p3, p4, p1, p6}, Ly4/g;-><init>(Ljava/util/concurrent/Executor;Ly4/a;Ly4/k;I)V

    .line 184
    .line 185
    .line 186
    iget-object p3, p2, Ly4/k;->b:Lcom/google/android/gms/internal/ads/gb;

    .line 187
    .line 188
    invoke-virtual {p3, p5}, Lcom/google/android/gms/internal/ads/gb;->f(Ly4/j;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ly4/k;->h()V

    .line 192
    .line 193
    .line 194
    return-object p1
.end method

.method public n(ILcom/google/android/gms/internal/ads/ro;[I)Lcom/google/android/gms/internal/ads/ut0;
    .locals 10

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/xg1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/ih1;

    .line 6
    .line 7
    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/xg1;-><init>(Lcom/google/android/gms/internal/ads/ih1;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p8;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [I

    .line 13
    .line 14
    aget v0, v0, p1

    .line 15
    .line 16
    const-string v0, "initialCapacity"

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/cp0;->r(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-array v0, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move-object v8, v0

    .line 26
    move v3, v1

    .line 27
    move v9, v3

    .line 28
    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/ads/ro;->a:I

    .line 29
    .line 30
    if-ge v3, v0, :cond_1

    .line 31
    .line 32
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/p8;->n:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p8;->p:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Lcom/google/android/gms/internal/ads/ch1;

    .line 38
    .line 39
    new-instance v0, Lcom/google/android/gms/internal/ads/yg1;

    .line 40
    .line 41
    aget v5, p3, v3

    .line 42
    .line 43
    move v1, p1

    .line 44
    move-object v2, p2

    .line 45
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/yg1;-><init>(ILcom/google/android/gms/internal/ads/ro;ILcom/google/android/gms/internal/ads/ch1;IZLcom/google/android/gms/internal/ads/xg1;)V

    .line 46
    .line 47
    .line 48
    array-length p1, v8

    .line 49
    add-int/lit8 p2, v9, 0x1

    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zs0;->f(II)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-gt v4, p1, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v8, p1

    .line 63
    :goto_1
    aput-object v0, v8, v9

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    move v9, p2

    .line 68
    move p1, v1

    .line 69
    move-object p2, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/ft0;->k(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method
