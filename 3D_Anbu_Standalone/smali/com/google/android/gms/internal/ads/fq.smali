.class public final Lcom/google/android/gms/internal/ads/fq;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gq;
.implements Lcom/google/android/gms/internal/ads/b50;


# static fields
.field public static A:Lcom/google/android/gms/internal/ads/gq;

.field public static B:Ljava/lang/Boolean;

.field public static final x:Ljava/lang/Object;

.field public static y:Lcom/google/android/gms/internal/ads/gq;

.field public static z:Lcom/google/android/gms/internal/ads/gq;


# instance fields
.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/fq;->x:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->q:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 4
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->o:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->t:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->u:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->v:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->w:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/gx0;Landroid/content/Intent;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    const-string p1, "OverlayDisplayService"

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fq;->o:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/gq0;

    const/4 p2, 0x2

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/gq0;-><init>(I)V

    .line 28
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mp0;->e(Lcom/google/android/gms/internal/ads/wr0;)Lcom/google/android/gms/internal/ads/wr0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->q:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/er0;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/er0;-><init>(Lcom/google/android/gms/internal/ads/fq;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zn0;Lcom/google/android/gms/internal/ads/hc0;Lcom/google/android/gms/internal/ads/h51;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fq;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fq;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fq;->u:Ljava/lang/Object;

    .line 13
    sget p2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    .line 16
    :goto_0
    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    .line 17
    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fq;->q:Ljava/lang/Object;

    sget p2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_1

    .line 18
    new-instance p2, Lcom/google/android/gms/internal/ads/cd1;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/cd1;-><init>(Lcom/google/android/gms/internal/ads/fq;)V

    goto :goto_1

    :cond_1
    move-object p2, p4

    :goto_1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/ads/cc;

    const/4 v0, 0x3

    .line 19
    invoke-direct {p2, v0, p0}, Lcom/google/android/gms/internal/ads/cc;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    .line 20
    sget-object p2, Lcom/google/android/gms/internal/ads/bd1;->c:Lcom/google/android/gms/internal/ads/bd1;

    .line 21
    sget-object p2, Lcom/google/android/gms/internal/ads/ef0;->c:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Xiaomi"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, p4

    goto :goto_3

    .line 22
    :cond_3
    :goto_2
    const-string p2, "external_surround_sound_enabled"

    .line 23
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :goto_3
    if-eqz p2, :cond_4

    .line 24
    new-instance p4, Lcom/google/android/gms/internal/ads/dd1;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/dd1;-><init>(Lcom/google/android/gms/internal/ads/fq;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_4
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fq;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp3/a;)V
    .locals 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->q:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    .line 30
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->w:Ljava/lang/Object;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fq;->o:Ljava/lang/Object;

    .line 33
    sget-object p2, Lcom/google/android/gms/internal/ads/bh;->u7:Lcom/google/android/gms/internal/ads/wg;

    .line 34
    sget-object v0, Ll3/r;->d:Ll3/r;

    iget-object v0, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 35
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object p2

    .line 36
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 37
    sget-object p2, Lp3/d;->b:Lcom/google/android/gms/internal/ads/iq0;

    if-eqz p1, :cond_1

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    if-nez p2, :cond_2

    :catch_0
    :cond_1
    move-object p1, v0

    goto :goto_0

    .line 39
    :cond_2
    :try_start_0
    invoke-static {p1}, Lm4/b;->a(Landroid/content/Context;)La2/h;

    move-result-object p2

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, La2/h;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->t:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->s7:Lcom/google/android/gms/internal/ads/wg;

    .line 42
    sget-object p2, Ll3/r;->d:Ll3/r;

    iget-object v1, p2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 43
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "unknown"

    if-eqz v1, :cond_3

    .line 45
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fq;->u:Ljava/lang/Object;

    .line 46
    iget-object p2, p2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 47
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    .line 49
    sget-object p2, Lp3/d;->b:Lcom/google/android/gms/internal/ads/iq0;

    if-nez p1, :cond_4

    goto :goto_2

    .line 50
    :cond_4
    :try_start_1
    invoke-static {p1}, Lm4/b;->a(Landroid/content/Context;)La2/h;

    move-result-object p1

    const-string p2, "com.android.vending"

    const/16 v1, 0x80

    .line 51
    invoke-virtual {p1, p2, v1}, La2/h;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 52
    :cond_5
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_6
    move-object v0, v2

    .line 53
    :catch_1
    :goto_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp3/a;Lcom/google/android/gms/internal/ads/qt;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/xv;Lcom/google/android/gms/internal/ads/tk0;ZLcom/google/android/gms/internal/ads/zk;Lcom/google/android/gms/internal/ads/xc0;Lcom/google/android/gms/internal/ads/j90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fq;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fq;->q:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/fq;->t:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/fq;->u:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/fq;->p:Z

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/fq;->v:Ljava/lang/Object;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/fq;->w:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/gq;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/fq;->x:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/fq;->y:Lcom/google/android/gms/internal/ads/gq;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/fq;->k(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/internal/ads/fq;

    .line 15
    .line 16
    invoke-static {}, Lp3/a;->b()Lp3/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/fq;-><init>(Landroid/content/Context;Lp3/a;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/google/android/gms/internal/ads/fq;->y:Lcom/google/android/gms/internal/ads/gq;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/vl;

    .line 29
    .line 30
    const/16 v1, 0xd

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/vl;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object p0, Lcom/google/android/gms/internal/ads/fq;->y:Lcom/google/android/gms/internal/ads/gq;

    .line 36
    .line 37
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    sget-object p0, Lcom/google/android/gms/internal/ads/fq;->y:Lcom/google/android/gms/internal/ads/gq;

    .line 39
    .line 40
    return-object p0

    .line 41
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public static d(Landroid/content/Context;Lp3/a;)Lcom/google/android/gms/internal/ads/gq;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/fq;->x:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/fq;->A:Lcom/google/android/gms/internal/ads/gq;

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/zh;->c:Lcom/google/android/gms/internal/ads/u8;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->n7:Lcom/google/android/gms/internal/ads/wg;

    .line 25
    .line 26
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 27
    .line 28
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lcom/google/android/gms/internal/ads/zh;->a:Lcom/google/android/gms/internal/ads/u8;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    :cond_0
    move v2, v3

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/fq;->k(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Lcom/google/android/gms/internal/ads/fq;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/fq;-><init>(Landroid/content/Context;Lp3/a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fq;->j()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Lcom/google/android/gms/internal/ads/eq;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {p1, v1, p0, v2}, Lcom/google/android/gms/internal/ads/eq;-><init>(Lcom/google/android/gms/internal/ads/fq;Ljava/lang/Thread$UncaughtExceptionHandler;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Lcom/google/android/gms/internal/ads/fq;->A:Lcom/google/android/gms/internal/ads/gq;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-eqz v2, :cond_3

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    new-instance v1, Lcom/google/android/gms/internal/ads/fq;

    .line 95
    .line 96
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/fq;-><init>(Landroid/content/Context;Lp3/a;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fq;->j()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p1, Lcom/google/android/gms/internal/ads/eq;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {p1, v1, p0, v2}, Lcom/google/android/gms/internal/ads/eq;-><init>(Lcom/google/android/gms/internal/ads/fq;Ljava/lang/Thread$UncaughtExceptionHandler;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 115
    .line 116
    .line 117
    sput-object v1, Lcom/google/android/gms/internal/ads/fq;->A:Lcom/google/android/gms/internal/ads/gq;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/vl;

    .line 121
    .line 122
    const/16 p1, 0xd

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/vl;-><init>(I)V

    .line 125
    .line 126
    .line 127
    sput-object p0, Lcom/google/android/gms/internal/ads/fq;->A:Lcom/google/android/gms/internal/ads/gq;

    .line 128
    .line 129
    :cond_4
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    sget-object p0, Lcom/google/android/gms/internal/ads/fq;->A:Lcom/google/android/gms/internal/ads/gq;

    .line 131
    .line 132
    return-object p0

    .line 133
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw p0
.end method

.method public static e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/gq;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/fq;->x:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/fq;->z:Lcom/google/android/gms/internal/ads/gq;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->o7:Lcom/google/android/gms/internal/ads/wg;

    .line 9
    .line 10
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 11
    .line 12
    iget-object v3, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->n7:Lcom/google/android/gms/internal/ads/wg;

    .line 27
    .line 28
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Lcom/google/android/gms/internal/ads/fq;

    .line 43
    .line 44
    invoke-static {}, Lp3/a;->b()Lp3/a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/fq;-><init>(Landroid/content/Context;Lp3/a;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/google/android/gms/internal/ads/fq;->z:Lcom/google/android/gms/internal/ads/gq;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/vl;

    .line 57
    .line 58
    const/16 v1, 0xd

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/vl;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object p0, Lcom/google/android/gms/internal/ads/fq;->z:Lcom/google/android/gms/internal/ads/gq;

    .line 64
    .line 65
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    sget-object p0, Lcom/google/android/gms/internal/ads/fq;->z:Lcom/google/android/gms/internal/ads/gq;

    .line 67
    .line 68
    return-object p0

    .line 69
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0
.end method

.method public static f(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/PrintWriter;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/bh;->pc:Lcom/google/android/gms/internal/ads/wg;

    .line 7
    .line 8
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 9
    .line 10
    iget-object v2, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcom/google/android/gms/internal/ads/oi;->e:Lcom/google/android/gms/internal/ads/u8;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    sget-object p0, Lcom/google/android/gms/internal/ads/bh;->n7:Lcom/google/android/gms/internal/ads/wg;

    .line 40
    .line 41
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/fq;->x:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p0

    .line 59
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/fq;->B:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    sget-object v3, Ll3/q;->f:Ll3/q;

    .line 64
    .line 65
    iget-object v3, v3, Ll3/q;->e:Ljava/util/Random;

    .line 66
    .line 67
    const/16 v4, 0x64

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->mc:Lcom/google/android/gms/internal/ads/wg;

    .line 74
    .line 75
    iget-object v5, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ge v3, v4, :cond_2

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v3, v0

    .line 92
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sput-object v3, Lcom/google/android/gms/internal/ads/fq;->B:Ljava/lang/Boolean;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    sget-object p0, Lcom/google/android/gms/internal/ads/fq;->B:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    sget-object p0, Lcom/google/android/gms/internal/ads/bh;->n7:Lcom/google/android/gms/internal/ads/wg;

    .line 111
    .line 112
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    :goto_2
    return v2

    .line 127
    :cond_4
    :goto_3
    return v0

    .line 128
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw v0
.end method


# virtual methods
.method public B(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/k20;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/jk0;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fq;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/ads/zk;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fq;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/google/android/gms/internal/ads/qt;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/mp0;->n0(Lcom/google/android/gms/internal/ads/qt;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/google/android/gms/internal/ads/qx;

    .line 20
    .line 21
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lcom/google/android/gms/internal/ads/xv;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/xv;->B0(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v12, Lk3/f;

    .line 30
    .line 31
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zk;->a(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v7

    .line 42
    :goto_0
    sget-object v9, Lk3/l;->B:Lk3/l;

    .line 43
    .line 44
    iget-object v9, v9, Lk3/l;->c:Lo3/h0;

    .line 45
    .line 46
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v9}, Lo3/h0;->h(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/zk;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit v2

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0

    .line 64
    :cond_1
    :goto_1
    if-eqz v6, :cond_2

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    :try_start_2
    iget v6, v2, Lcom/google/android/gms/internal/ads/zk;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    monitor-exit v2

    .line 70
    :goto_2
    move v10, v6

    .line 71
    move-object v6, v12

    .line 72
    goto :goto_3

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    throw v0

    .line 76
    :cond_2
    const/4 v6, 0x0

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/jk0;->O:Z

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    move v11, v9

    .line 82
    move v9, v7

    .line 83
    move v7, v8

    .line 84
    move v8, v11

    .line 85
    move/from16 v11, p1

    .line 86
    .line 87
    invoke-direct/range {v6 .. v13}, Lk3/f;-><init>(ZZZFZZZ)V

    .line 88
    .line 89
    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/k20;->c()V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v12, v6

    .line 96
    new-instance v6, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 97
    .line 98
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/qx;->C:Lcom/google/android/gms/internal/ads/ba1;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v7, v2

    .line 105
    check-cast v7, Lcom/google/android/gms/internal/ads/z40;

    .line 106
    .line 107
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v8, v2

    .line 110
    check-cast v8, Lcom/google/android/gms/internal/ads/xv;

    .line 111
    .line 112
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fq;->o:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v10, v2

    .line 115
    check-cast v10, Lp3/a;

    .line 116
    .line 117
    iget v9, v0, Lcom/google/android/gms/internal/ads/jk0;->Q:I

    .line 118
    .line 119
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/jk0;->B:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/jk0;->s:Lcom/google/android/gms/internal/ads/nk0;

    .line 122
    .line 123
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/nk0;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v14, v2, Lcom/google/android/gms/internal/ads/nk0;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fq;->t:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lcom/google/android/gms/internal/ads/tk0;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jk0;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fq;->v:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/google/android/gms/internal/ads/xc0;

    .line 140
    .line 141
    :goto_4
    move-object/from16 v17, v0

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_4
    const/4 v0, 0x0

    .line 145
    goto :goto_4

    .line 146
    :goto_5
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/tk0;->f:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/xv;->t()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    move-object/from16 v16, p3

    .line 153
    .line 154
    invoke-direct/range {v6 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/z40;Lcom/google/android/gms/internal/ads/xv;ILp3/a;Ljava/lang/String;Lk3/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/k20;Lcom/google/android/gms/internal/ads/xc0;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fq;->w:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/google/android/gms/internal/ads/j90;

    .line 160
    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    invoke-static {v2, v6, v5, v0}, Le4/i;->i(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/j90;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/fq;->c(Ljava/lang/Throwable;Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Ljava/lang/Throwable;Ljava/lang/String;F)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fq;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fq;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fq;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fq;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lp3/a;

    .line 20
    .line 21
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Landroid/content/Context;

    .line 24
    .line 25
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    goto/16 :goto_15

    .line 30
    .line 31
    :cond_0
    sget-object v7, Lp3/d;->b:Lcom/google/android/gms/internal/ads/iq0;

    .line 32
    .line 33
    sget-object v7, Lcom/google/android/gms/internal/ads/oi;->f:Lcom/google/android/gms/internal/ads/u8;

    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    move-object/from16 v11, p1

    .line 49
    .line 50
    :cond_1
    const/4 v7, 0x0

    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_2
    new-instance v7, Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 56
    .line 57
    .line 58
    move-object/from16 v11, p1

    .line 59
    .line 60
    :goto_0
    if-eqz v11, :cond_3

    .line 61
    .line 62
    invoke-virtual {v7, v11}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 v11, 0x0

    .line 71
    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-nez v12, :cond_1

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Ljava/lang/Throwable;

    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    sget-object v14, Lcom/google/android/gms/internal/ads/bh;->j2:Lcom/google/android/gms/internal/ads/wg;

    .line 88
    .line 89
    sget-object v15, Ll3/r;->d:Ll3/r;

    .line 90
    .line 91
    iget-object v15, v15, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 92
    .line 93
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    check-cast v14, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_4

    .line 104
    .line 105
    if-eqz v13, :cond_4

    .line 106
    .line 107
    array-length v14, v13

    .line 108
    if-nez v14, :cond_4

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-static {v14}, Lp3/d;->h(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_4

    .line 123
    .line 124
    move v14, v10

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const/4 v14, 0x0

    .line 127
    :goto_2
    new-instance v15, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v8, Ljava/lang/StackTraceElement;

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    move-object/from16 v16, v7

    .line 143
    .line 144
    const-string v7, "<filtered>"

    .line 145
    .line 146
    invoke-direct {v8, v9, v7, v7, v10}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    array-length v8, v13

    .line 153
    const/4 v9, 0x0

    .line 154
    :goto_3
    if-ge v9, v8, :cond_9

    .line 155
    .line 156
    aget-object v10, v13, v9

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    invoke-static/range {v17 .. v17}, Lp3/d;->h(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    if-eqz v17, :cond_5

    .line 167
    .line 168
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move/from16 v17, v8

    .line 172
    .line 173
    move/from16 v18, v9

    .line 174
    .line 175
    const/4 v14, 0x1

    .line 176
    goto :goto_6

    .line 177
    :cond_5
    move/from16 v17, v8

    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    if-eqz v18, :cond_6

    .line 188
    .line 189
    move/from16 v18, v9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move/from16 v18, v9

    .line 193
    .line 194
    const-string v9, "android."

    .line 195
    .line 196
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-nez v9, :cond_8

    .line 201
    .line 202
    const-string v9, "java."

    .line 203
    .line 204
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    :goto_4
    new-instance v8, Ljava/lang/StackTraceElement;

    .line 212
    .line 213
    const/4 v9, 0x1

    .line 214
    invoke-direct {v8, v7, v7, v7, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    :goto_5
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :goto_6
    add-int/lit8 v9, v18, 0x1

    .line 225
    .line 226
    move/from16 v8, v17

    .line 227
    .line 228
    const/4 v10, 0x1

    .line 229
    goto :goto_3

    .line 230
    :cond_9
    if-eqz v14, :cond_b

    .line 231
    .line 232
    if-nez v11, :cond_a

    .line 233
    .line 234
    new-instance v7, Ljava/lang/Throwable;

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-direct {v7, v8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_7
    move-object v11, v7

    .line 244
    const/4 v7, 0x0

    .line 245
    goto :goto_8

    .line 246
    :cond_a
    new-instance v7, Ljava/lang/Throwable;

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-direct {v7, v8, v11}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :goto_8
    new-array v8, v7, [Ljava/lang/StackTraceElement;

    .line 257
    .line 258
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, [Ljava/lang/StackTraceElement;

    .line 263
    .line 264
    invoke-virtual {v11, v8}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    move-object/from16 v7, v16

    .line 268
    .line 269
    const/4 v10, 0x1

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :goto_9
    if-eqz v11, :cond_1c

    .line 273
    .line 274
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/fq;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    sget-object v10, Lcom/google/android/gms/internal/ads/bh;->u8:Lcom/google/android/gms/internal/ads/wg;

    .line 287
    .line 288
    sget-object v11, Ll3/r;->d:Ll3/r;

    .line 289
    .line 290
    iget-object v11, v11, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 291
    .line 292
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    const-string v11, ""

    .line 303
    .line 304
    if-eqz v10, :cond_d

    .line 305
    .line 306
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/fq;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    const-string v12, "SHA-256"

    .line 311
    .line 312
    invoke-static {v10, v12}, Lp3/d;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    if-nez v10, :cond_c

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_c
    move-object v11, v10

    .line 320
    :cond_d
    :goto_a
    float-to-double v12, v0

    .line 321
    const/4 v10, 0x0

    .line 322
    cmpl-float v10, v0, v10

    .line 323
    .line 324
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 325
    .line 326
    .line 327
    move-result-wide v14

    .line 328
    if-lez v10, :cond_e

    .line 329
    .line 330
    const/high16 v10, 0x3f800000    # 1.0f

    .line 331
    .line 332
    div-float/2addr v10, v0

    .line 333
    float-to-int v0, v10

    .line 334
    move v10, v0

    .line 335
    goto :goto_b

    .line 336
    :cond_e
    const/4 v10, 0x1

    .line 337
    :goto_b
    cmpg-double v0, v14, v12

    .line 338
    .line 339
    if-gez v0, :cond_1c

    .line 340
    .line 341
    new-instance v12, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    :try_start_0
    invoke-static {v6}, Lm4/b;->a(Landroid/content/Context;)La2/h;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, La2/h;->d()Z

    .line 351
    .line 352
    .line 353
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    goto :goto_c

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    const-string v13, "Error fetching instant app info"

    .line 357
    .line 358
    invoke-static {v13, v0}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    move v0, v7

    .line 362
    :goto_c
    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 366
    goto :goto_d

    .line 367
    :catchall_1
    const-string v13, "Cannot obtain package name, proceeding."

    .line 368
    .line 369
    invoke-static {v13}, Lp3/i;->i(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v13, "unknown"

    .line 373
    .line 374
    :goto_d
    new-instance v14, Landroid/net/Uri$Builder;

    .line 375
    .line 376
    invoke-direct {v14}, Landroid/net/Uri$Builder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v15, "https"

    .line 380
    .line 381
    invoke-virtual {v14, v15}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    const-string v15, "//pagead2.googlesyndication.com/pagead/gen_204"

    .line 386
    .line 387
    invoke-virtual {v14, v15}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-string v15, "is_aia"

    .line 396
    .line 397
    invoke-virtual {v14, v15, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v14, "id"

    .line 402
    .line 403
    const-string v15, "gmob-apps-report-exception"

    .line 404
    .line 405
    invoke-virtual {v0, v14, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v14, "os"

    .line 410
    .line 411
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v0, v14, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 418
    .line 419
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    const-string v7, "api"

    .line 424
    .line 425
    invoke-virtual {v0, v7, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 430
    .line 431
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v16

    .line 437
    move/from16 p1, v10

    .line 438
    .line 439
    if-eqz v16, :cond_f

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_f
    const-string v10, " "

    .line 443
    .line 444
    invoke-static {v7, v10, v15}, Ll3/i0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    :goto_e
    const-string v7, "device"

    .line 449
    .line 450
    invoke-virtual {v0, v7, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v7, "js"

    .line 455
    .line 456
    iget-object v10, v5, Lp3/a;->n:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v0, v7, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v7, "appid"

    .line 463
    .line 464
    invoke-virtual {v0, v7, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-string v7, "exceptiontype"

    .line 469
    .line 470
    invoke-virtual {v0, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string v7, "stacktrace"

    .line 475
    .line 476
    invoke-virtual {v0, v7, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    sget-object v7, Ll3/r;->d:Ll3/r;

    .line 481
    .line 482
    iget-object v8, v7, Ll3/r;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 483
    .line 484
    iget-object v7, v7, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 485
    .line 486
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/al0;->i()Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    const-string v9, ","

    .line 491
    .line 492
    invoke-static {v9, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    const-string v9, "eids"

    .line 497
    .line 498
    invoke-virtual {v0, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const-string v8, "exceptionkey"

    .line 503
    .line 504
    move-object/from16 v9, p2

    .line 505
    .line 506
    invoke-virtual {v0, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-string v8, "cl"

    .line 511
    .line 512
    const-string v9, "697668803"

    .line 513
    .line 514
    invoke-virtual {v0, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const-string v8, "rc"

    .line 519
    .line 520
    const-string v9, "dev"

    .line 521
    .line 522
    invoke-virtual {v0, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    const-string v9, "sampling_rate"

    .line 531
    .line 532
    invoke-virtual {v0, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget-object v8, Lcom/google/android/gms/internal/ads/oi;->c:Lcom/google/android/gms/internal/ads/u8;

    .line 537
    .line 538
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    const-string v9, "pb_tm"

    .line 547
    .line 548
    invoke-virtual {v0, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    sget-object v8, Le4/f;->b:Le4/f;

    .line 553
    .line 554
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v6}, Le4/f;->a(Landroid/content/Context;)I

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    const-string v9, "gmscv"

    .line 566
    .line 567
    invoke-virtual {v0, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget-boolean v5, v5, Lp3/a;->r:Z

    .line 572
    .line 573
    const-string v8, "1"

    .line 574
    .line 575
    const-string v9, "0"

    .line 576
    .line 577
    const/4 v10, 0x1

    .line 578
    if-eq v10, v5, :cond_10

    .line 579
    .line 580
    move-object v5, v9

    .line 581
    goto :goto_f

    .line 582
    :cond_10
    move-object v5, v8

    .line 583
    :goto_f
    const-string v10, "lite"

    .line 584
    .line 585
    invoke-virtual {v0, v10, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-nez v5, :cond_11

    .line 594
    .line 595
    const-string v5, "hash"

    .line 596
    .line 597
    invoke-virtual {v0, v5, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 598
    .line 599
    .line 600
    :cond_11
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->t7:Lcom/google/android/gms/internal/ads/wg;

    .line 601
    .line 602
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_15

    .line 613
    .line 614
    if-nez v6, :cond_12

    .line 615
    .line 616
    :goto_10
    const/4 v10, 0x0

    .line 617
    goto :goto_11

    .line 618
    :cond_12
    const-string v5, "activity"

    .line 619
    .line 620
    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Landroid/app/ActivityManager;

    .line 625
    .line 626
    if-nez v5, :cond_13

    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_13
    new-instance v10, Landroid/app/ActivityManager$MemoryInfo;

    .line 630
    .line 631
    invoke-direct {v10}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 632
    .line 633
    .line 634
    :try_start_2
    invoke-virtual {v5, v10}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 635
    .line 636
    .line 637
    goto :goto_11

    .line 638
    :catch_0
    const-string v5, "Error retrieving the memory information."

    .line 639
    .line 640
    invoke-static {v5}, Lp3/i;->i(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :goto_11
    if-eqz v10, :cond_15

    .line 644
    .line 645
    move-object v11, v6

    .line 646
    iget-wide v5, v10, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 647
    .line 648
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const-string v6, "available_memory"

    .line 653
    .line 654
    invoke-virtual {v0, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 655
    .line 656
    .line 657
    iget-wide v5, v10, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 658
    .line 659
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    const-string v6, "total_memory"

    .line 664
    .line 665
    invoke-virtual {v0, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 666
    .line 667
    .line 668
    iget-boolean v5, v10, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 669
    .line 670
    const/4 v10, 0x1

    .line 671
    if-eq v10, v5, :cond_14

    .line 672
    .line 673
    move-object v8, v9

    .line 674
    :cond_14
    const-string v5, "is_low_memory"

    .line 675
    .line 676
    invoke-virtual {v0, v5, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 677
    .line 678
    .line 679
    goto :goto_12

    .line 680
    :cond_15
    move-object v11, v6

    .line 681
    :goto_12
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->s7:Lcom/google/android/gms/internal/ads/wg;

    .line 682
    .line 683
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-eqz v5, :cond_1a

    .line 694
    .line 695
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-nez v5, :cond_16

    .line 700
    .line 701
    const-string v5, "countrycode"

    .line 702
    .line 703
    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 704
    .line 705
    .line 706
    :cond_16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-nez v4, :cond_17

    .line 711
    .line 712
    const-string v4, "psv"

    .line 713
    .line 714
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 715
    .line 716
    .line 717
    :cond_17
    const/16 v3, 0x1a

    .line 718
    .line 719
    if-lt v14, v3, :cond_18

    .line 720
    .line 721
    invoke-static {}, Lo3/i0;->e()Landroid/content/pm/PackageInfo;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    goto :goto_13

    .line 726
    :cond_18
    if-nez v11, :cond_19

    .line 727
    .line 728
    :catch_1
    const/4 v3, 0x0

    .line 729
    goto :goto_13

    .line 730
    :cond_19
    :try_start_3
    invoke-static {v11}, Lm4/b;->a(Landroid/content/Context;)La2/h;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    const-string v4, "com.android.webview"

    .line 735
    .line 736
    const/16 v5, 0x80

    .line 737
    .line 738
    invoke-virtual {v3, v4, v5}, La2/h;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 739
    .line 740
    .line 741
    move-result-object v3
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 742
    :goto_13
    if-eqz v3, :cond_1a

    .line 743
    .line 744
    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 745
    .line 746
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    const-string v5, "wvvc"

    .line 751
    .line 752
    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 753
    .line 754
    .line 755
    const-string v4, "wvvn"

    .line 756
    .line 757
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v0, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 760
    .line 761
    .line 762
    const-string v4, "wvpn"

    .line 763
    .line 764
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 767
    .line 768
    .line 769
    :cond_1a
    if-eqz v2, :cond_1b

    .line 770
    .line 771
    iget v3, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 772
    .line 773
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    const-string v4, "appvc"

    .line 778
    .line 779
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 780
    .line 781
    .line 782
    const-string v3, "appvn"

    .line 783
    .line 784
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 787
    .line 788
    .line 789
    :cond_1b
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    const/4 v9, 0x0

    .line 801
    :goto_14
    if-ge v9, v0, :cond_1c

    .line 802
    .line 803
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    add-int/lit8 v9, v9, 0x1

    .line 808
    .line 809
    check-cast v2, Ljava/lang/String;

    .line 810
    .line 811
    new-instance v3, Lp3/l;

    .line 812
    .line 813
    const/4 v4, 0x0

    .line 814
    invoke-direct {v3, v4}, Lp3/l;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 820
    .line 821
    new-instance v6, Lcom/google/android/gms/internal/ads/jw0;

    .line 822
    .line 823
    const/16 v7, 0xa

    .line 824
    .line 825
    invoke-direct {v6, v7, v3, v2}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 829
    .line 830
    .line 831
    goto :goto_14

    .line 832
    :cond_1c
    :goto_15
    return-void
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move v2, v0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    array-length v5, v4

    .line 14
    move v6, v0

    .line 15
    :goto_1
    if-ge v6, v5, :cond_0

    .line 16
    .line 17
    aget-object v7, v4, v6

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-static {v8}, Lp3/d;->h(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    or-int/2addr v2, v8

    .line 28
    const-class v8, Lcom/google/android/gms/internal/ads/fq;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    or-int/2addr v3, v7

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v2, :cond_4

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, ""

    .line 60
    .line 61
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/fq;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    sget-object p1, Lcom/google/android/gms/internal/ads/zh;->c:Lcom/google/android/gms/internal/ads/u8;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Landroid/content/Context;

    .line 92
    .line 93
    const-string v2, "admob"

    .line 94
    .line 95
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const-string v2, "crash_without_write"

    .line 103
    .line 104
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/qn0;->W(Landroid/content/Context;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/2addr p1, v1

    .line 109
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_2
    return-void
.end method

.method public h(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/h51;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h51;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/internal/ads/h51;

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/h51;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fq;->u:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Landroid/content/Context;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/google/android/gms/internal/ads/hc0;

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/bd1;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hc0;Lcom/google/android/gms/internal/ads/h51;)Lcom/google/android/gms/internal/ads/bd1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/fq;->i(Lcom/google/android/gms/internal/ads/bd1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public i(Lcom/google/android/gms/internal/ads/bd1;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/bd1;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/bd1;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->t:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/gms/internal/ads/zn0;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/gms/internal/ads/sd1;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sd1;->T:Landroid/os/Looper;

    .line 30
    .line 31
    if-eq v2, v1, :cond_2

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const-string p1, "null"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-string v0, "null"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "Current looper ("

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ") is not the playback looper ("

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, ")"

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sd1;->q:Lcom/google/android/gms/internal/ads/bd1;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/bd1;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/sd1;->q:Lcom/google/android/gms/internal/ads/bd1;

    .line 101
    .line 102
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/sd1;->l:Lcom/google/android/gms/internal/ads/ak0;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lcom/google/android/gms/internal/ads/td1;

    .line 109
    .line 110
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/qe1;->n:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v0

    .line 113
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qe1;->D:Lcom/google/android/gms/internal/ads/ih1;

    .line 114
    .line 115
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ih1;->c:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v0

    .line 121
    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ih1;->f:Lcom/google/android/gms/internal/ads/ch1;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    monitor-exit v0

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p1

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    throw p1

    .line 134
    :cond_3
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fq;->q:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/WeakHashMap;

    .line 18
    .line 19
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/eq;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, p0, v1, v3}, Lcom/google/android/gms/internal/ads/eq;-><init>(Lcom/google/android/gms/internal/ads/fq;Ljava/lang/Thread$UncaughtExceptionHandler;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public l(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/wr0;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/wr0;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/fr0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/fr0;-><init>(Lcom/google/android/gms/internal/ads/fq;Ljava/lang/Runnable;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
