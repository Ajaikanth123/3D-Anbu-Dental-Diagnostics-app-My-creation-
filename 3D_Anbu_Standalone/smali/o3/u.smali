.class public final Lo3/u;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static a:Lcom/google/android/gms/internal/ads/n8;

.field public static final b:Ljava/lang/Object;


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
    sput-object v0, Lo3/u;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    sget-object v0, Lo3/u;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v1, Lo3/u;->a:Lcom/google/android/gms/internal/ads/n8;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bh;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->n4:Lcom/google/android/gms/internal/ads/wg;

    .line 25
    .line 26
    sget-object v2, Ll3/r;->d:Ll3/r;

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
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lo3/m;->y(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/n8;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/aq;

    .line 50
    .line 51
    new-instance v2, Lcom/google/android/gms/internal/ads/c4;

    .line 52
    .line 53
    const/16 v3, 0x17

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/c4;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/aq;-><init>(Lcom/google/android/gms/internal/ads/c4;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Lcom/google/android/gms/internal/ads/h11;

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    invoke-direct {v2, p1, v3}, Lcom/google/android/gms/internal/ads/h11;-><init>(Landroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/google/android/gms/internal/ads/n8;

    .line 72
    .line 73
    new-instance v3, Lcom/google/android/gms/internal/ads/y8;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/y8;-><init>(Lcom/google/android/gms/internal/ads/h11;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, v3, v1}, Lcom/google/android/gms/internal/ads/n8;-><init>(Lcom/google/android/gms/internal/ads/y8;Lcom/google/android/gms/internal/ads/aq;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n8;->d()V

    .line 82
    .line 83
    .line 84
    :goto_0
    sput-object p1, Lo3/u;->a:Lcom/google/android/gms/internal/ads/n8;

    .line 85
    .line 86
    :cond_2
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p1
.end method

.method public static a(ILjava/lang/String;Ljava/util/HashMap;[B)Lo3/s;
    .locals 13

    .line 1
    new-instance v4, Lo3/s;

    .line 2
    .line 3
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/qt;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Ln2/w;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {v5, v0, p1, v4}, Ln2/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v8, Lp3/f;

    .line 13
    .line 14
    invoke-direct {v8}, Lp3/f;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lo3/r;

    .line 18
    .line 19
    move v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v7, p2

    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Lo3/r;-><init>(ILjava/lang/String;Lo3/s;Ln2/w;[BLjava/util/Map;Lp3/f;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v8

    .line 28
    invoke-static {}, Lp3/f;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v1}, Lo3/r;->c()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    move-object v10, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object/from16 v10, p3

    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lp3/f;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v8, "GET"

    .line 53
    .line 54
    new-instance v6, Lcom/google/android/gms/internal/ads/ls;

    .line 55
    .line 56
    const/16 v11, 0x15

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    move-object v7, p1

    .line 60
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 61
    .line 62
    .line 63
    const-string v2, "onNetworkRequest"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v6}, Lp3/f;->d(Ljava/lang/String;Lp3/e;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/b8; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    sget-object v0, Lo3/u;->a:Lcom/google/android/gms/internal/ads/n8;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/n8;->b(Lcom/google/android/gms/internal/ads/m8;)V

    .line 80
    .line 81
    .line 82
    return-object v4
.end method
