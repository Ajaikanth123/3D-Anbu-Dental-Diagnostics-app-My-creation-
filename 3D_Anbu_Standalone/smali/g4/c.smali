.class public final Lg4/c;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final B:Lcom/google/android/gms/common/api/Status;

.field public static final C:Lcom/google/android/gms/common/api/Status;

.field public static final D:Ljava/lang/Object;

.field public static E:Lg4/c;


# instance fields
.field public volatile A:Z

.field public n:J

.field public o:Z

.field public p:Lh4/n;

.field public q:Lj4/c;

.field public final r:Landroid/content/Context;

.field public final s:Le4/e;

.field public final t:La2/b;

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;

.field public final x:Lp/f;

.field public final y:Lp/f;

.field public final z:Lcom/google/android/gms/internal/ads/iq0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le4/b;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lg4/c;->B:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le4/b;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lg4/c;->C:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lg4/c;->D:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Le4/e;->d:Le4/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lg4/c;->n:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lg4/c;->o:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lg4/c;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lg4/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lp/f;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lp/f;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lg4/c;->x:Lp/f;

    .line 44
    .line 45
    new-instance v2, Lp/f;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lp/f;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lg4/c;->y:Lp/f;

    .line 51
    .line 52
    iput-boolean v3, p0, Lg4/c;->A:Z

    .line 53
    .line 54
    iput-object p1, p0, Lg4/c;->r:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lcom/google/android/gms/internal/ads/iq0;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v2, p2, p0, v4}, Lcom/google/android/gms/internal/ads/iq0;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lg4/c;->z:Lcom/google/android/gms/internal/ads/iq0;

    .line 66
    .line 67
    iput-object v0, p0, Lg4/c;->s:Le4/e;

    .line 68
    .line 69
    new-instance p2, La2/b;

    .line 70
    .line 71
    const/16 v0, 0xe

    .line 72
    .line 73
    invoke-direct {p2, v0}, La2/b;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lg4/c;->t:La2/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Ll4/b;->f:Ljava/lang/Boolean;

    .line 83
    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    invoke-static {}, Ll4/b;->e()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    const-string p2, "android.hardware.type.automotive"

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v3, v1

    .line 102
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sput-object p1, Ll4/b;->f:Ljava/lang/Boolean;

    .line 107
    .line 108
    :cond_1
    sget-object p1, Ll4/b;->f:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iput-boolean v1, p0, Lg4/c;->A:Z

    .line 117
    .line 118
    :cond_2
    const/4 p1, 0x6

    .line 119
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static c(Lg4/a;Le4/b;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lg4/a;->b:La2/b;

    .line 4
    .line 5
    iget-object p0, p0, La2/b;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "API: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " is not available on this device. Connection failed with: "

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    iget-object v2, p1, Le4/b;->p:Landroid/app/PendingIntent;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le4/b;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lg4/c;
    .locals 5

    .line 1
    sget-object v0, Lg4/c;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lg4/c;->E:Lg4/c;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lh4/g0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lh4/g0;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lh4/g0;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lh4/g0;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lg4/c;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Le4/e;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lg4/c;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lg4/c;->E:Lg4/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw p0

    .line 58
    :cond_1
    :goto_2
    sget-object p0, Lg4/c;->E:Lg4/c;

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object p0

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg4/c;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lh4/l;->b()Lh4/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lh4/l;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lh4/m;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lh4/m;->o:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lg4/c;->t:La2/b;

    .line 21
    .line 22
    iget-object v0, v0, La2/b;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v1, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method public final b(Le4/b;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lg4/c;->s:Le4/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg4/c;->r:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lm4/a;->C(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v2, p1, Le4/b;->o:I

    .line 17
    .line 18
    iget-object p1, p1, Le4/b;->p:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v5, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v5, v3

    .line 28
    :goto_0
    if-eqz v5, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v2, v1, p1}, Le4/f;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/high16 p1, 0xc000000

    .line 40
    .line 41
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->o:I

    .line 48
    .line 49
    new-instance v5, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 52
    .line 53
    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v6, "pending_intent"

    .line 57
    .line 58
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "failing_client_id"

    .line 62
    .line 63
    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "notify_manager"

    .line 67
    .line 68
    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget p1, Lr4/c;->a:I

    .line 72
    .line 73
    const/high16 p2, 0x8000000

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, v1, v2, p1}, Le4/e;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    return v4

    .line 84
    :cond_4
    :goto_2
    return v3
.end method

.method public final d(Lf4/f;)Lg4/l;
    .locals 3

    .line 1
    iget-object v0, p1, Lf4/f;->r:Lg4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lg4/l;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lg4/l;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lg4/l;-><init>(Lg4/c;Lf4/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lg4/l;->o:Lf4/c;

    .line 22
    .line 23
    invoke-interface {p1}, Lf4/c;->m()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lg4/c;->y:Lp/f;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lp/f;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lg4/l;->j()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final f(Le4/b;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lg4/c;->b(Le4/b;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lg4/c;->z:Lcom/google/android/gms/internal/ads/iq0;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/32 v3, 0x493e0

    .line 7
    .line 8
    .line 9
    const/16 v5, 0x11

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Unknown message id: "

    .line 20
    .line 21
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "GoogleApiManager"

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return v6

    .line 37
    :pswitch_0
    iput-boolean v6, p0, Lg4/c;->o:Z

    .line 38
    .line 39
    return v8

    .line 40
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lg4/s;

    .line 43
    .line 44
    iget-wide v3, p1, Lg4/s;->c:J

    .line 45
    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    cmp-long v0, v3, v9

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Lh4/n;

    .line 53
    .line 54
    iget v3, p1, Lg4/s;->b:I

    .line 55
    .line 56
    iget-object p1, p1, Lg4/s;->a:Lh4/k;

    .line 57
    .line 58
    filled-new-array {p1}, [Lh4/k;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, v3, p1}, Lh4/n;-><init>(ILjava/util/List;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lg4/c;->q:Lj4/c;

    .line 70
    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    iget-object p1, p0, Lg4/c;->r:Landroid/content/Context;

    .line 74
    .line 75
    sget-object v3, Lh4/o;->b:Lh4/o;

    .line 76
    .line 77
    new-instance v4, Lj4/c;

    .line 78
    .line 79
    sget-object v5, Lj4/c;->v:La2/b;

    .line 80
    .line 81
    sget-object v7, Lf4/e;->b:Lf4/e;

    .line 82
    .line 83
    invoke-direct {v4, p1, v5, v3, v7}, Lf4/f;-><init>(Landroid/content/Context;La2/b;Lf4/b;Lf4/e;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lg4/c;->q:Lj4/c;

    .line 87
    .line 88
    :cond_0
    iget-object p1, p0, Lg4/c;->q:Lj4/c;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v3, Le5/e;

    .line 94
    .line 95
    invoke-direct {v3}, Le5/e;-><init>()V

    .line 96
    .line 97
    .line 98
    iput v6, v3, Le5/e;->c:I

    .line 99
    .line 100
    sget-object v4, Lr4/b;->a:Le4/d;

    .line 101
    .line 102
    filled-new-array {v4}, [Le4/d;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v3, Le5/e;->e:Ljava/lang/Object;

    .line 107
    .line 108
    iput-boolean v6, v3, Le5/e;->b:Z

    .line 109
    .line 110
    new-instance v4, Lj2/f;

    .line 111
    .line 112
    invoke-direct {v4, v1, v0}, Lj2/f;-><init>(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v3, Le5/e;->d:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v3}, Le5/e;->a()Le5/e;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v2, v0}, Lf4/f;->c(ILe5/e;)Ly4/k;

    .line 122
    .line 123
    .line 124
    return v8

    .line 125
    :cond_1
    iget-object v0, p0, Lg4/c;->p:Lh4/n;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-object v3, v0, Lh4/n;->o:Ljava/util/List;

    .line 130
    .line 131
    iget v0, v0, Lh4/n;->n:I

    .line 132
    .line 133
    iget v4, p1, Lg4/s;->b:I

    .line 134
    .line 135
    if-ne v0, v4, :cond_4

    .line 136
    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget v3, p1, Lg4/s;->d:I

    .line 144
    .line 145
    if-lt v0, v3, :cond_2

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iget-object v0, p0, Lg4/c;->p:Lh4/n;

    .line 149
    .line 150
    iget-object v1, p1, Lg4/s;->a:Lh4/k;

    .line 151
    .line 152
    iget-object v2, v0, Lh4/n;->o:Ljava/util/List;

    .line 153
    .line 154
    if-nez v2, :cond_3

    .line 155
    .line 156
    new-instance v2, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v2, v0, Lh4/n;->o:Ljava/util/List;

    .line 162
    .line 163
    :cond_3
    iget-object v0, v0, Lh4/n;->o:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    :goto_0
    iget-object v0, p0, Lg4/c;->z:Lcom/google/android/gms/internal/ads/iq0;

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lg4/c;->p:Lh4/n;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget v3, v0, Lh4/n;->n:I

    .line 179
    .line 180
    if-gtz v3, :cond_5

    .line 181
    .line 182
    invoke-virtual {p0}, Lg4/c;->a()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_7

    .line 187
    .line 188
    :cond_5
    iget-object v3, p0, Lg4/c;->q:Lj4/c;

    .line 189
    .line 190
    if-nez v3, :cond_6

    .line 191
    .line 192
    iget-object v3, p0, Lg4/c;->r:Landroid/content/Context;

    .line 193
    .line 194
    sget-object v4, Lh4/o;->b:Lh4/o;

    .line 195
    .line 196
    new-instance v9, Lj4/c;

    .line 197
    .line 198
    sget-object v10, Lj4/c;->v:La2/b;

    .line 199
    .line 200
    sget-object v11, Lf4/e;->b:Lf4/e;

    .line 201
    .line 202
    invoke-direct {v9, v3, v10, v4, v11}, Lf4/f;-><init>(Landroid/content/Context;La2/b;Lf4/b;Lf4/e;)V

    .line 203
    .line 204
    .line 205
    iput-object v9, p0, Lg4/c;->q:Lj4/c;

    .line 206
    .line 207
    :cond_6
    iget-object v3, p0, Lg4/c;->q:Lj4/c;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v4, Le5/e;

    .line 213
    .line 214
    invoke-direct {v4}, Le5/e;-><init>()V

    .line 215
    .line 216
    .line 217
    iput v6, v4, Le5/e;->c:I

    .line 218
    .line 219
    sget-object v9, Lr4/b;->a:Le4/d;

    .line 220
    .line 221
    filled-new-array {v9}, [Le4/d;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    iput-object v9, v4, Le5/e;->e:Ljava/lang/Object;

    .line 226
    .line 227
    iput-boolean v6, v4, Le5/e;->b:Z

    .line 228
    .line 229
    new-instance v6, Lj2/f;

    .line 230
    .line 231
    invoke-direct {v6, v1, v0}, Lj2/f;-><init>(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v6, v4, Le5/e;->d:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-virtual {v4}, Le5/e;->a()Le5/e;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v3, v2, v0}, Lf4/f;->c(ILe5/e;)Ly4/k;

    .line 241
    .line 242
    .line 243
    :cond_7
    iput-object v7, p0, Lg4/c;->p:Lh4/n;

    .line 244
    .line 245
    :cond_8
    :goto_1
    iget-object v0, p0, Lg4/c;->p:Lh4/n;

    .line 246
    .line 247
    if-nez v0, :cond_21

    .line 248
    .line 249
    new-instance v0, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v1, p1, Lg4/s;->a:Lh4/k;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    new-instance v1, Lh4/n;

    .line 260
    .line 261
    iget v2, p1, Lg4/s;->b:I

    .line 262
    .line 263
    invoke-direct {v1, v2, v0}, Lh4/n;-><init>(ILjava/util/List;)V

    .line 264
    .line 265
    .line 266
    iput-object v1, p0, Lg4/c;->p:Lh4/n;

    .line 267
    .line 268
    iget-object v0, p0, Lg4/c;->z:Lcom/google/android/gms/internal/ads/iq0;

    .line 269
    .line 270
    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-wide v2, p1, Lg4/s;->c:J

    .line 275
    .line 276
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 277
    .line 278
    .line 279
    return v8

    .line 280
    :pswitch_2
    iget-object p1, p0, Lg4/c;->p:Lh4/n;

    .line 281
    .line 282
    if-eqz p1, :cond_21

    .line 283
    .line 284
    iget v0, p1, Lh4/n;->n:I

    .line 285
    .line 286
    if-gtz v0, :cond_9

    .line 287
    .line 288
    invoke-virtual {p0}, Lg4/c;->a()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    :cond_9
    iget-object v0, p0, Lg4/c;->q:Lj4/c;

    .line 295
    .line 296
    if-nez v0, :cond_a

    .line 297
    .line 298
    iget-object v0, p0, Lg4/c;->r:Landroid/content/Context;

    .line 299
    .line 300
    sget-object v3, Lh4/o;->b:Lh4/o;

    .line 301
    .line 302
    new-instance v4, Lj4/c;

    .line 303
    .line 304
    sget-object v5, Lj4/c;->v:La2/b;

    .line 305
    .line 306
    sget-object v9, Lf4/e;->b:Lf4/e;

    .line 307
    .line 308
    invoke-direct {v4, v0, v5, v3, v9}, Lf4/f;-><init>(Landroid/content/Context;La2/b;Lf4/b;Lf4/e;)V

    .line 309
    .line 310
    .line 311
    iput-object v4, p0, Lg4/c;->q:Lj4/c;

    .line 312
    .line 313
    :cond_a
    iget-object v0, p0, Lg4/c;->q:Lj4/c;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v3, Le5/e;

    .line 319
    .line 320
    invoke-direct {v3}, Le5/e;-><init>()V

    .line 321
    .line 322
    .line 323
    iput v6, v3, Le5/e;->c:I

    .line 324
    .line 325
    sget-object v4, Lr4/b;->a:Le4/d;

    .line 326
    .line 327
    filled-new-array {v4}, [Le4/d;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    iput-object v4, v3, Le5/e;->e:Ljava/lang/Object;

    .line 332
    .line 333
    iput-boolean v6, v3, Le5/e;->b:Z

    .line 334
    .line 335
    new-instance v4, Lj2/f;

    .line 336
    .line 337
    invoke-direct {v4, v1, p1}, Lj2/f;-><init>(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iput-object v4, v3, Le5/e;->d:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {v3}, Le5/e;->a()Le5/e;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v0, v2, p1}, Lf4/f;->c(ILe5/e;)Ly4/k;

    .line 347
    .line 348
    .line 349
    :cond_b
    iput-object v7, p0, Lg4/c;->p:Lh4/n;

    .line 350
    .line 351
    return v8

    .line 352
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p1, Lg4/m;

    .line 355
    .line 356
    iget-object v0, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 357
    .line 358
    iget-object v1, p1, Lg4/m;->a:Lg4/a;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_21

    .line 365
    .line 366
    iget-object v0, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 367
    .line 368
    iget-object v1, p1, Lg4/m;->a:Lg4/a;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lg4/l;

    .line 375
    .line 376
    iget-object v1, v0, Lg4/l;->w:Ljava/util/ArrayList;

    .line 377
    .line 378
    iget-object v2, v0, Lg4/l;->z:Lg4/c;

    .line 379
    .line 380
    iget-object v3, v0, Lg4/l;->n:Ljava/util/LinkedList;

    .line 381
    .line 382
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_21

    .line 387
    .line 388
    iget-object v1, v2, Lg4/c;->z:Lcom/google/android/gms/internal/ads/iq0;

    .line 389
    .line 390
    const/16 v4, 0xf

    .line 391
    .line 392
    invoke-virtual {v1, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v2, Lg4/c;->z:Lcom/google/android/gms/internal/ads/iq0;

    .line 396
    .line 397
    const/16 v2, 0x10

    .line 398
    .line 399
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p1, Lg4/m;->b:Le4/d;

    .line 403
    .line 404
    new-instance v1, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_e

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lg4/q;

    .line 428
    .line 429
    if-eqz v4, :cond_c

    .line 430
    .line 431
    invoke-virtual {v4, v0}, Lg4/q;->b(Lg4/l;)[Le4/d;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-eqz v5, :cond_c

    .line 436
    .line 437
    array-length v7, v5

    .line 438
    move v9, v6

    .line 439
    :goto_3
    if-ge v9, v7, :cond_c

    .line 440
    .line 441
    aget-object v10, v5, v9

    .line 442
    .line 443
    invoke-static {v10, p1}, Lh4/w;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-eqz v10, :cond_d

    .line 448
    .line 449
    if-ltz v9, :cond_c

    .line 450
    .line 451
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    :goto_4
    if-ge v6, v0, :cond_21

    .line 463
    .line 464
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lg4/q;

    .line 469
    .line 470
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    new-instance v4, Lf4/k;

    .line 474
    .line 475
    invoke-direct {v4, p1}, Lf4/k;-><init>(Le4/d;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v4}, Lg4/q;->d(Ljava/lang/Exception;)V

    .line 479
    .line 480
    .line 481
    add-int/lit8 v6, v6, 0x1

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p1, Lg4/m;

    .line 487
    .line 488
    iget-object v0, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 489
    .line 490
    iget-object v1, p1, Lg4/m;->a:Lg4/a;

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_21

    .line 497
    .line 498
    iget-object v0, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 499
    .line 500
    iget-object v1, p1, Lg4/m;->a:Lg4/a;

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lg4/l;

    .line 507
    .line 508
    iget-object v1, v0, Lg4/l;->w:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    if-nez p1, :cond_f

    .line 515
    .line 516
    goto/16 :goto_e

    .line 517
    .line 518
    :cond_f
    iget-boolean p1, v0, Lg4/l;->v:Z

    .line 519
    .line 520
    if-nez p1, :cond_21

    .line 521
    .line 522
    iget-object p1, v0, Lg4/l;->o:Lf4/c;

    .line 523
    .line 524
    invoke-interface {p1}, Lf4/c;->a()Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    if-nez p1, :cond_10

    .line 529
    .line 530
    invoke-virtual {v0}, Lg4/l;->j()V

    .line 531
    .line 532
    .line 533
    return v8

    .line 534
    :cond_10
    invoke-virtual {v0}, Lg4/l;->d()V

    .line 535
    .line 536
    .line 537
    return v8

    .line 538
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {p1}, Le1/a;->k(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    throw p1

    .line 545
    :pswitch_6
    iget-object v0, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 546
    .line 547
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_21

    .line 554
    .line 555
    iget-object v0, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 556
    .line 557
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    check-cast p1, Lg4/l;

    .line 564
    .line 565
    iget-object v0, p1, Lg4/l;->z:Lg4/c;

    .line 566
    .line 567
    iget-object v0, v0, Lg4/c;->z:Lcom/google/android/gms/internal/ads/iq0;

    .line 568
    .line 569
    invoke-static {v0}, Lh4/w;->b(Landroid/os/Handler;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, p1, Lg4/l;->o:Lf4/c;

    .line 573
    .line 574
    invoke-interface {v0}, Lf4/c;->a()Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_13

    .line 579
    .line 580
    iget-object v1, p1, Lg4/l;->s:Ljava/util/HashMap;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_13

    .line 587
    .line 588
    iget-object v1, p1, Lg4/l;->q:La2/b;

    .line 589
    .line 590
    iget-object v2, v1, La2/b;->o:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Ljava/util/Map;

    .line 593
    .line 594
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_12

    .line 599
    .line 600
    iget-object v1, v1, La2/b;->p:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Ljava/util/Map;

    .line 603
    .line 604
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-nez v1, :cond_11

    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_11
    const-string p1, "Timing out service connection."

    .line 612
    .line 613
    invoke-interface {v0, p1}, Lf4/c;->e(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    return v8

    .line 617
    :cond_12
    :goto_5
    invoke-virtual {p1}, Lg4/l;->g()V

    .line 618
    .line 619
    .line 620
    :cond_13
    return v8

    .line 621
    :pswitch_7
    iget-object v0, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 622
    .line 623
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_21

    .line 630
    .line 631
    iget-object v0, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 632
    .line 633
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    check-cast p1, Lg4/l;

    .line 640
    .line 641
    iget-object v0, p1, Lg4/l;->z:Lg4/c;

    .line 642
    .line 643
    iget-object v1, v0, Lg4/c;->z:Lcom/google/android/gms/internal/ads/iq0;

    .line 644
    .line 645
    invoke-static {v1}, Lh4/w;->b(Landroid/os/Handler;)V

    .line 646
    .line 647
    .line 648
    iget-boolean v1, p1, Lg4/l;->v:Z

    .line 649
    .line 650
    if-eqz v1, :cond_21

    .line 651
    .line 652
    iget-object v2, p1, Lg4/l;->p:Lg4/a;

    .line 653
    .line 654
    iget-object v3, p1, Lg4/l;->z:Lg4/c;

    .line 655
    .line 656
    iget-object v3, v3, Lg4/c;->z:Lcom/google/android/gms/internal/ads/iq0;

    .line 657
    .line 658
    if-eqz v1, :cond_14

    .line 659
    .line 660
    const/16 v1, 0xb

    .line 661
    .line 662
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    const/16 v1, 0x9

    .line 666
    .line 667
    invoke-virtual {v3, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    iput-boolean v6, p1, Lg4/l;->v:Z

    .line 671
    .line 672
    :cond_14
    iget-object v1, v0, Lg4/c;->s:Le4/e;

    .line 673
    .line 674
    iget-object v0, v0, Lg4/c;->r:Landroid/content/Context;

    .line 675
    .line 676
    sget v2, Le4/f;->a:I

    .line 677
    .line 678
    invoke-virtual {v1, v0, v2}, Le4/f;->c(Landroid/content/Context;I)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    const/16 v1, 0x12

    .line 683
    .line 684
    if-ne v0, v1, :cond_15

    .line 685
    .line 686
    const-string v0, "Connection timed out waiting for Google Play services update to complete."

    .line 687
    .line 688
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 689
    .line 690
    const/16 v2, 0x15

    .line 691
    .line 692
    invoke-direct {v1, v2, v0, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le4/b;)V

    .line 693
    .line 694
    .line 695
    goto :goto_6

    .line 696
    :cond_15
    const-string v0, "API failed to connect while resuming due to an unknown error."

    .line 697
    .line 698
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 699
    .line 700
    const/16 v2, 0x16

    .line 701
    .line 702
    invoke-direct {v1, v2, v0, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le4/b;)V

    .line 703
    .line 704
    .line 705
    :goto_6
    invoke-virtual {p1, v1}, Lg4/l;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 706
    .line 707
    .line 708
    iget-object p1, p1, Lg4/l;->o:Lf4/c;

    .line 709
    .line 710
    const-string v0, "Timing out connection while resuming."

    .line 711
    .line 712
    invoke-interface {p1, v0}, Lf4/c;->e(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    return v8

    .line 716
    :pswitch_8
    iget-object p1, p0, Lg4/c;->y:Lp/f;

    .line 717
    .line 718
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    new-instance v0, Lp/a;

    .line 722
    .line 723
    invoke-direct {v0, p1}, Lp/a;-><init>(Lp/f;)V

    .line 724
    .line 725
    .line 726
    :cond_16
    :goto_7
    invoke-virtual {v0}, Lp/a;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result p1

    .line 730
    if-eqz p1, :cond_17

    .line 731
    .line 732
    invoke-virtual {v0}, Lp/a;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    check-cast p1, Lg4/a;

    .line 737
    .line 738
    iget-object v1, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 739
    .line 740
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    check-cast p1, Lg4/l;

    .line 745
    .line 746
    if-eqz p1, :cond_16

    .line 747
    .line 748
    invoke-virtual {p1}, Lg4/l;->n()V

    .line 749
    .line 750
    .line 751
    goto :goto_7

    .line 752
    :cond_17
    iget-object p1, p0, Lg4/c;->y:Lp/f;

    .line 753
    .line 754
    invoke-virtual {p1}, Lp/f;->clear()V

    .line 755
    .line 756
    .line 757
    return v8

    .line 758
    :pswitch_9
    iget-object v0, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 759
    .line 760
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_21

    .line 767
    .line 768
    iget-object v0, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 769
    .line 770
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 771
    .line 772
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    check-cast p1, Lg4/l;

    .line 777
    .line 778
    iget-object v0, p1, Lg4/l;->z:Lg4/c;

    .line 779
    .line 780
    iget-object v0, v0, Lg4/c;->z:Lcom/google/android/gms/internal/ads/iq0;

    .line 781
    .line 782
    invoke-static {v0}, Lh4/w;->b(Landroid/os/Handler;)V

    .line 783
    .line 784
    .line 785
    iget-boolean v0, p1, Lg4/l;->v:Z

    .line 786
    .line 787
    if-eqz v0, :cond_21

    .line 788
    .line 789
    invoke-virtual {p1}, Lg4/l;->j()V

    .line 790
    .line 791
    .line 792
    return v8

    .line 793
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast p1, Lf4/f;

    .line 796
    .line 797
    invoke-virtual {p0, p1}, Lg4/c;->d(Lf4/f;)Lg4/l;

    .line 798
    .line 799
    .line 800
    return v8

    .line 801
    :pswitch_b
    iget-object p1, p0, Lg4/c;->r:Landroid/content/Context;

    .line 802
    .line 803
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    instance-of p1, p1, Landroid/app/Application;

    .line 808
    .line 809
    if-eqz p1, :cond_21

    .line 810
    .line 811
    iget-object p1, p0, Lg4/c;->r:Landroid/content/Context;

    .line 812
    .line 813
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    check-cast p1, Landroid/app/Application;

    .line 818
    .line 819
    sget-object v0, Lg4/b;->r:Lg4/b;

    .line 820
    .line 821
    monitor-enter v0

    .line 822
    :try_start_0
    iget-boolean v1, v0, Lg4/b;->q:Z

    .line 823
    .line 824
    if-nez v1, :cond_18

    .line 825
    .line 826
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 830
    .line 831
    .line 832
    iput-boolean v8, v0, Lg4/b;->q:Z

    .line 833
    .line 834
    goto :goto_8

    .line 835
    :catchall_0
    move-exception p1

    .line 836
    goto :goto_9

    .line 837
    :cond_18
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 838
    new-instance p1, Lg4/k;

    .line 839
    .line 840
    invoke-direct {p1, p0}, Lg4/k;-><init>(Lg4/c;)V

    .line 841
    .line 842
    .line 843
    monitor-enter v0

    .line 844
    :try_start_1
    iget-object v1, v0, Lg4/b;->p:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 850
    iget-object p1, v0, Lg4/b;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851
    .line 852
    iget-object v0, v0, Lg4/b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-nez v1, :cond_19

    .line 859
    .line 860
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 861
    .line 862
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-nez v0, :cond_19

    .line 873
    .line 874
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 875
    .line 876
    const/16 v1, 0x64

    .line 877
    .line 878
    if-le v0, v1, :cond_19

    .line 879
    .line 880
    invoke-virtual {p1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 881
    .line 882
    .line 883
    :cond_19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 884
    .line 885
    .line 886
    move-result p1

    .line 887
    if-nez p1, :cond_21

    .line 888
    .line 889
    iput-wide v3, p0, Lg4/c;->n:J

    .line 890
    .line 891
    return v8

    .line 892
    :catchall_1
    move-exception p1

    .line 893
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 894
    throw p1

    .line 895
    :goto_9
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 896
    throw p1

    .line 897
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 898
    .line 899
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast p1, Le4/b;

    .line 902
    .line 903
    iget-object v1, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_1b

    .line 918
    .line 919
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Lg4/l;

    .line 924
    .line 925
    iget v3, v2, Lg4/l;->t:I

    .line 926
    .line 927
    if-ne v3, v0, :cond_1a

    .line 928
    .line 929
    goto :goto_a

    .line 930
    :cond_1b
    move-object v2, v7

    .line 931
    :goto_a
    if-eqz v2, :cond_1d

    .line 932
    .line 933
    iget v0, p1, Le4/b;->o:I

    .line 934
    .line 935
    const/16 v1, 0xd

    .line 936
    .line 937
    if-ne v0, v1, :cond_1c

    .line 938
    .line 939
    iget-object v1, p0, Lg4/c;->s:Le4/e;

    .line 940
    .line 941
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    sget-object v1, Le4/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 947
    .line 948
    invoke-static {v0}, Le4/b;->b(I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    iget-object p1, p1, Le4/b;->q:Ljava/lang/String;

    .line 953
    .line 954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    const-string v4, "Error resolution was canceled by the user, original error message: "

    .line 957
    .line 958
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    const-string v0, ": "

    .line 965
    .line 966
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object p1

    .line 976
    invoke-direct {v3, v5, p1, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le4/b;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2, v3}, Lg4/l;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 980
    .line 981
    .line 982
    return v8

    .line 983
    :cond_1c
    iget-object v0, v2, Lg4/l;->p:Lg4/a;

    .line 984
    .line 985
    invoke-static {v0, p1}, Lg4/c;->c(Lg4/a;Le4/b;)Lcom/google/android/gms/common/api/Status;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    invoke-virtual {v2, p1}, Lg4/l;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 990
    .line 991
    .line 992
    return v8

    .line 993
    :cond_1d
    const-string p1, "Could not find API instance "

    .line 994
    .line 995
    const-string v1, " while trying to fail enqueued calls."

    .line 996
    .line 997
    invoke-static {v0, p1, v1}, Le1/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object p1

    .line 1001
    new-instance v0, Ljava/lang/Exception;

    .line 1002
    .line 1003
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    const-string v1, "GoogleApiManager"

    .line 1007
    .line 1008
    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1009
    .line 1010
    .line 1011
    return v8

    .line 1012
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast p1, Lg4/t;

    .line 1015
    .line 1016
    iget-object v0, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1017
    .line 1018
    iget-object v1, p1, Lg4/t;->c:Lf4/f;

    .line 1019
    .line 1020
    iget-object v1, v1, Lf4/f;->r:Lg4/a;

    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Lg4/l;

    .line 1027
    .line 1028
    if-nez v0, :cond_1e

    .line 1029
    .line 1030
    iget-object v0, p1, Lg4/t;->c:Lf4/f;

    .line 1031
    .line 1032
    invoke-virtual {p0, v0}, Lg4/c;->d(Lf4/f;)Lg4/l;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    :cond_1e
    iget-object v1, v0, Lg4/l;->o:Lf4/c;

    .line 1037
    .line 1038
    invoke-interface {v1}, Lf4/c;->m()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-eqz v1, :cond_1f

    .line 1043
    .line 1044
    iget-object v1, p0, Lg4/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    iget v2, p1, Lg4/t;->b:I

    .line 1051
    .line 1052
    if-eq v1, v2, :cond_1f

    .line 1053
    .line 1054
    iget-object p1, p1, Lg4/t;->a:Lg4/v;

    .line 1055
    .line 1056
    sget-object v1, Lg4/c;->B:Lcom/google/android/gms/common/api/Status;

    .line 1057
    .line 1058
    invoke-virtual {p1, v1}, Lg4/v;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0}, Lg4/l;->n()V

    .line 1062
    .line 1063
    .line 1064
    return v8

    .line 1065
    :cond_1f
    iget-object p1, p1, Lg4/t;->a:Lg4/v;

    .line 1066
    .line 1067
    invoke-virtual {v0, p1}, Lg4/l;->k(Lg4/q;)V

    .line 1068
    .line 1069
    .line 1070
    return v8

    .line 1071
    :pswitch_e
    iget-object p1, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1072
    .line 1073
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1074
    .line 1075
    .line 1076
    move-result-object p1

    .line 1077
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p1

    .line 1081
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-eqz v0, :cond_21

    .line 1086
    .line 1087
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    check-cast v0, Lg4/l;

    .line 1092
    .line 1093
    iget-object v1, v0, Lg4/l;->z:Lg4/c;

    .line 1094
    .line 1095
    iget-object v1, v1, Lg4/c;->z:Lcom/google/android/gms/internal/ads/iq0;

    .line 1096
    .line 1097
    invoke-static {v1}, Lh4/w;->b(Landroid/os/Handler;)V

    .line 1098
    .line 1099
    .line 1100
    iput-object v7, v0, Lg4/l;->x:Le4/b;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Lg4/l;->j()V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_b

    .line 1106
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1107
    .line 1108
    invoke-static {p1}, Le1/a;->k(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p1

    .line 1112
    throw p1

    .line 1113
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast p1, Ljava/lang/Boolean;

    .line 1116
    .line 1117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1118
    .line 1119
    .line 1120
    move-result p1

    .line 1121
    if-eq v8, p1, :cond_20

    .line 1122
    .line 1123
    goto :goto_c

    .line 1124
    :cond_20
    const-wide/16 v3, 0x2710

    .line 1125
    .line 1126
    :goto_c
    iput-wide v3, p0, Lg4/c;->n:J

    .line 1127
    .line 1128
    iget-object p1, p0, Lg4/c;->z:Lcom/google/android/gms/internal/ads/iq0;

    .line 1129
    .line 1130
    const/16 v0, 0xc

    .line 1131
    .line 1132
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1133
    .line 1134
    .line 1135
    iget-object p1, p0, Lg4/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1136
    .line 1137
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1138
    .line 1139
    .line 1140
    move-result-object p1

    .line 1141
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1142
    .line 1143
    .line 1144
    move-result-object p1

    .line 1145
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-eqz v1, :cond_21

    .line 1150
    .line 1151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    check-cast v1, Lg4/a;

    .line 1156
    .line 1157
    iget-object v2, p0, Lg4/c;->z:Lcom/google/android/gms/internal/ads/iq0;

    .line 1158
    .line 1159
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    iget-wide v3, p0, Lg4/c;->n:J

    .line 1164
    .line 1165
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1166
    .line 1167
    .line 1168
    goto :goto_d

    .line 1169
    :cond_21
    :goto_e
    return v8

    .line 1170
    nop

    .line 1171
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
