.class public final Lcom/google/android/gms/internal/ads/lq0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z;
.implements Lcom/google/android/gms/internal/ads/st;
.implements Lcom/google/android/gms/internal/ads/rt;
.implements Lr3/c;
.implements Lcom/google/android/gms/internal/ads/iw0;
.implements Lcom/google/android/gms/internal/ads/w30;
.implements Lcom/google/android/gms/internal/ads/ub0;
.implements Lcom/google/android/gms/internal/ads/b50;
.implements Lcom/google/android/gms/internal/ads/xv0;
.implements Lcom/google/android/gms/internal/ads/bg0;
.implements Lcom/google/android/gms/internal/ads/wl0;


# static fields
.field public static p:Lcom/google/android/gms/internal/ads/lq0;

.field public static final q:Lcom/google/android/gms/internal/ads/d21;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/d21;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/d21;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/lq0;->q:Lcom/google/android/gms/internal/ads/d21;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lcom/google/android/gms/internal/ads/lq0;->n:I

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/ak0;

    sget-object v0, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/f71;

    sget-object v1, Lcom/google/android/gms/internal/ads/c4;->x:Lcom/google/android/gms/internal/ads/c4;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/lq0;->q:Lcom/google/android/gms/internal/ads/d21;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/ak0;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/v61;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/lq0;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/lq0;->n:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/aq;->r:Lcom/google/android/gms/internal/ads/aq;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/aq;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/aq;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/aq;->r:Lcom/google/android/gms/internal/ads/aq;

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/aq;->r:Lcom/google/android/gms/internal/ads/aq;

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/gj;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/internal/ads/lq0;->n:I

    .line 8
    const-string v0, ""

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gj;->c()Ln4/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-static {v0, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_0
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/gj;

    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gj;->a()Landroid/net/Uri;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 15
    invoke-static {v0, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :goto_1
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/gj;

    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gj;->d()D
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 18
    invoke-static {v0, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_2
    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/gj;

    .line 20
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gj;->j()I
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 21
    invoke-static {v0, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :goto_3
    :try_start_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/gj;

    .line 23
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gj;->h()I
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    .line 24
    invoke-static {v0, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public static final c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lq0;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/lq0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/lq0;->p:Lcom/google/android/gms/internal/ads/lq0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/lq0;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/lq0;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/google/android/gms/internal/ads/lq0;->p:Lcom/google/android/gms/internal/ads/lq0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/lq0;->p:Lcom/google/android/gms/internal/ads/lq0;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method private final f(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public B(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/k20;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lcom/google/android/gms/internal/ads/jd0;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/jd0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    :try_start_0
    move-object v0, p3

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/bl0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/bl0;->b(Z)V

    .line 11
    .line 12
    .line 13
    check-cast p3, Lcom/google/android/gms/internal/ads/bl0;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    :try_start_1
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/bl0;->a:Lcom/google/android/gms/internal/ads/on;

    .line 16
    .line 17
    new-instance p3, Ln4/b;

    .line 18
    .line 19
    invoke-direct {p3, p2}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/on;->k0(Ln4/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_2
    new-instance p2, Lcom/google/android/gms/internal/ads/vk0;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p2
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance p2, Lcom/google/android/gms/internal/ads/a50;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p2
.end method

.method public a(Lcom/google/android/gms/internal/ads/tq;)Lz5/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/al0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/z91;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/z91;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/bc0;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/bc0;->u3(Lcom/google/android/gms/internal/ads/tq;I)Lz5/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public b()Lz5/a;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/ai0;

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->xa:Lcom/google/android/gms/internal/ads/wg;

    .line 2
    sget-object v3, Ll3/r;->d:Ll3/r;

    iget-object v4, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 3
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ai0;->e:Lcom/google/android/gms/internal/ads/tk0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->f:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ai0;->e:Lcom/google/android/gms/internal/ads/tk0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->f:Ljava/lang/String;

    .line 7
    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->C1:Lcom/google/android/gms/internal/ads/wg;

    .line 8
    iget-object v5, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 9
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v4

    .line 10
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ai0;->h:Lcom/google/android/gms/internal/ads/ga0;

    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    new-instance v5, Landroid/os/Bundle;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/ga0;->n:Landroid/os/Bundle;

    invoke-direct {v5, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_1
    move-object v8, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 13
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 14
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    .line 15
    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->L1:Lcom/google/android/gms/internal/ads/wg;

    .line 17
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 18
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v10, 0x0

    if-nez v3, :cond_5

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ai0;->c:Lcom/google/android/gms/internal/ads/of0;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ai0;->j:Ljava/lang/String;

    .line 20
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/of0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/au0;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/au0;->b()Lcom/google/android/gms/internal/ads/it0;

    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/gms/internal/ads/xt0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xt0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 24
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 25
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/ai0;->e:Lcom/google/android/gms/internal/ads/tk0;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/tk0;->d:Ll3/v2;

    iget-object v5, v5, Ll3/v2;->z:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_4

    :cond_2
    const/4 v5, 0x0

    :goto_4
    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object/from16 v17, v4

    move-object v4, v3

    move-object/from16 v3, v17

    .line 26
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/ai0;->a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/gw0;

    move-result-object v3

    .line 27
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ai0;->c:Lcom/google/android/gms/internal/ads/of0;

    .line 28
    monitor-enter v3

    .line 29
    :try_start_2
    sget-object v0, Lk3/l;->B:Lk3/l;

    iget-object v0, v0, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ht;->d()Lo3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lo3/f0;->n()Lcom/google/android/gms/internal/ads/et;

    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/et;->e:Ljava/lang/String;

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/au0;->t:Lcom/google/android/gms/internal/ads/au0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_4
    :try_start_3
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/of0;->b:Ljava/util/HashMap;

    .line 33
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/au0;->a(Ljava/util/HashMap;)Lcom/google/android/gms/internal/ads/au0;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    .line 34
    :goto_5
    invoke-virtual {v2, v9, v0}, Lcom/google/android/gms/internal/ads/ai0;->c(Ljava/util/ArrayList;Ljava/util/Map;)V

    goto/16 :goto_b

    .line 35
    :goto_6
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 36
    :cond_5
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ai0;->c:Lcom/google/android/gms/internal/ads/of0;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ai0;->j:Ljava/lang/String;

    .line 37
    monitor-enter v3

    .line 38
    :try_start_5
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/of0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/au0;

    move-result-object v4

    .line 39
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/of0;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/au0;

    move-result-object v0

    new-instance v5, Ljava/util/HashMap;

    .line 40
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 41
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/au0;->b()Lcom/google/android/gms/internal/ads/it0;

    move-result-object v4

    .line 42
    check-cast v4, Lcom/google/android/gms/internal/ads/xt0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/xt0;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/au0;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 45
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/au0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/rf0;

    .line 46
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v11, Lcom/google/android/gms/internal/ads/rf0;

    .line 47
    iget-boolean v13, v7, Lcom/google/android/gms/internal/ads/rf0;->b:Z

    iget-boolean v14, v7, Lcom/google/android/gms/internal/ads/rf0;->c:Z

    iget-boolean v15, v7, Lcom/google/android/gms/internal/ads/rf0;->d:Z

    if-eqz v6, :cond_7

    .line 48
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    .line 49
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    :goto_8
    move-object/from16 v16, v6

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_c

    .line 50
    :cond_7
    new-instance v6, Landroid/os/Bundle;

    .line 51
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    goto :goto_8

    .line 52
    :goto_9
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/rf0;-><init>(Ljava/lang/String;ZZZLandroid/os/Bundle;)V

    .line 53
    invoke-virtual {v5, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 54
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/au0;->b()Lcom/google/android/gms/internal/ads/it0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/at0;->g()Lcom/google/android/gms/internal/ads/ju0;

    move-result-object v0

    :cond_9
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 56
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/rf0;

    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/rf0;->d:Z

    if-eqz v7, :cond_9

    .line 57
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/rf0;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_a

    :cond_a
    monitor-exit v3

    .line 58
    invoke-virtual {v2, v9, v5}, Lcom/google/android/gms/internal/ads/ai0;->c(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 59
    :goto_b
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ft0;->l(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/ft0;

    move-result-object v0

    .line 60
    new-instance v3, Lcom/google/android/gms/internal/ads/ra;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v9, v8}, Lcom/google/android/gms/internal/ads/ra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ai0;->a:Lcom/google/android/gms/internal/ads/pw0;

    .line 61
    new-instance v4, Lcom/google/android/gms/internal/ads/cw0;

    const/4 v5, 0x1

    .line 62
    invoke-direct {v4, v0, v5, v10}, Lcom/google/android/gms/internal/ads/tv0;-><init>(Lcom/google/android/gms/internal/ads/at0;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/bw0;

    .line 63
    invoke-direct {v0, v4, v3, v2}, Lcom/google/android/gms/internal/ads/bw0;-><init>(Lcom/google/android/gms/internal/ads/cw0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/cw0;->C:Lcom/google/android/gms/internal/ads/bw0;

    .line 64
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/tv0;->w()V

    return-object v4

    .line 65
    :goto_c
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public b()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/lq0;->n:I

    packed-switch v0, :pswitch_data_0

    .line 66
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gk0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/gk0;

    const/4 v2, 0x0

    .line 67
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/gk0;->q:Lcom/google/android/gms/internal/ads/i80;

    .line 68
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 69
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qm;

    const-string v1, "Rejecting reference for JS Engine."

    invoke-static {v1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 70
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->p7:Lcom/google/android/gms/internal/ads/wg;

    .line 71
    sget-object v2, Ll3/r;->d:Ll3/r;

    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 72
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to create JS engine reference."

    .line 74
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v2, "SdkJavascriptFactory.createNewReference.FailureCallback"

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/j;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/j;->n()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    return-object p1

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method

.method public e(JLcom/google/android/gms/internal/ads/ob0;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/lq0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/al0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Lcom/google/android/gms/internal/ads/d1;

    .line 13
    .line 14
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/tn0;->j(JLcom/google/android/gms/internal/ads/ob0;[Lcom/google/android/gms/internal/ads/d1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/gms/internal/ads/b4;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b4;->H:[Lcom/google/android/gms/internal/ads/d1;

    .line 23
    .line 24
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/tn0;->j(JLcom/google/android/gms/internal/ads/ob0;[Lcom/google/android/gms/internal/ads/d1;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public g(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/o0;

    .line 4
    .line 5
    iget v1, v0, Lcom/google/android/gms/internal/ads/o0;->e:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    mul-long/2addr p1, v1

    .line 9
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/o0;->j:J

    .line 10
    .line 11
    const-wide/32 v2, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long/2addr p1, v2

    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public j(Z)V
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/lq0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/google/android/gms/internal/ads/aq;

    .line 7
    .line 8
    const-string v2, "paidv2_publisher_option"

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/aq;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/google/android/gms/internal/ads/aq;

    .line 22
    .line 23
    const-string v1, "paidv2_creation_time"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/aq;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/gms/internal/ads/aq;

    .line 31
    .line 32
    const-string v1, "paidv2_id"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/aq;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/google/android/gms/internal/ads/aq;

    .line 40
    .line 41
    const-string v1, "vendor_scoped_gpid_v2_id"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/aq;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/google/android/gms/internal/ads/aq;

    .line 49
    .line 50
    const-string v1, "vendor_scoped_gpid_v2_creation_time"

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/aq;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method

.method public k(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/he;

    .line 2
    .line 3
    const-string v1, "creation"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/he;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/he;->n:Ljava/lang/Object;

    .line 13
    .line 14
    const-string p1, "nativeObjectNotCreated"

    .line 15
    .line 16
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/he;->p:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/lq0;->m(Lcom/google/android/gms/internal/ads/he;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ai;->c:Lcom/google/android/gms/internal/ads/u8;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/em0;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/em0;->e()Lcom/google/android/gms/internal/ads/em0;

    :cond_0
    return-object p1
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/lq0;->n:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/fd;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ed;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/fd;->S(Lcom/google/android/gms/internal/ads/ed;)V

    return-void

    .line 4
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/t30;

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xf;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/t30;->c0(Lcom/google/android/gms/internal/ads/xf;)V

    return-void

    .line 6
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/i30;

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pk0;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/i30;->W(Lcom/google/android/gms/internal/ads/pk0;)V

    return-void

    .line 8
    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/i20;

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/a50;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/i20;->L(Lcom/google/android/gms/internal/ads/a50;)V

    return-void

    .line 10
    :sswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w10;

    check-cast p1, Lcom/google/android/gms/internal/ads/hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hm;->n:Lcom/google/android/gms/internal/ads/xv;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/xv;->o0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 12
    iput p1, v0, Lcom/google/android/gms/internal/ads/w10;->g:I

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public m(Lcom/google/android/gms/internal/ads/he;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/he;->b(Lcom/google/android/gms/internal/ads/he;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Dispatching AFMA event on publisher webview: "

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lp3/i;->h(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/jl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xc;->O()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/xc;->C1(Landroid/os/Parcel;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public p(Le3/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/lq0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/po;

    .line 9
    .line 10
    invoke-virtual {p1}, Le3/a;->a()Ll3/v1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/po;->b(Ll3/v1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-static {v0, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/lo;

    .line 28
    .line 29
    invoke-virtual {p1}, Le3/a;->a()Ll3/v1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/lo;->b(Ll3/v1;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception p1

    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-static {v0, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public q(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/lq0;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/sz;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o00;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/internal/ads/qb0;

    .line 15
    .line 16
    check-cast p1, Lcom/google/android/gms/internal/ads/pk0;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qb0;->c:Lcom/google/android/gms/internal/ads/h30;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/h30;->W(Lcom/google/android/gms/internal/ads/pk0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 25
    .line 26
    const-string v0, "sendMessageToNativeJs"

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/dm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/google/android/gms/internal/ads/u50;

    .line 39
    .line 40
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/u50;->k:Lcom/google/android/gms/internal/ads/y50;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/y50;->k:Lcom/google/android/gms/internal/ads/xv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/u50;->k:Lcom/google/android/gms/internal/ads/y50;

    .line 49
    .line 50
    monitor-enter p1

    .line 51
    :try_start_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/y50;->n:Lcom/google/android/gms/internal/ads/qt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    monitor-exit p1

    .line 54
    const-string p1, "Google"

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/u50;->q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/ed0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/qt;->c(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/qt;->cancel(Z)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw v0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    throw p1

    .line 84
    :sswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lcom/google/android/gms/internal/ads/z00;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/z00;->f:Lcom/google/android/gms/internal/ads/s30;

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/s30;->j(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :sswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/google/android/gms/internal/ads/az;

    .line 100
    .line 101
    move-object v6, p1

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/az;->u:Lcom/google/android/gms/internal/ads/wk0;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/az;->t:Lcom/google/android/gms/internal/ads/an0;

    .line 107
    .line 108
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/az;->r:Lcom/google/android/gms/internal/ads/pk0;

    .line 109
    .line 110
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/az;->s:Lcom/google/android/gms/internal/ads/jk0;

    .line 111
    .line 112
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/jk0;->c:Ljava/util/List;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const-string v5, ""

    .line 116
    .line 117
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/an0;->b(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 122
    .line 123
    iget-object v2, v2, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/az;->n:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ht;->a(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v2, 0x1

    .line 132
    if-eq v2, v0, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/4 v2, 0x2

    .line 136
    :goto_2
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/wk0;->b(ILjava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_4
        0xc -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/lq0;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/be0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/be0;->a:Lcom/google/android/gms/internal/ads/ox;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ox;->M:Lcom/google/android/gms/internal/ads/ba1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/android/gms/internal/ads/z00;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/z00;->l:Lcom/google/android/gms/internal/ads/md0;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/tn0;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/md0;)Ll3/v1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/be0;->d:Lcom/google/android/gms/internal/ads/g20;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/g20;->J(Ll3/v1;)V

    .line 29
    .line 30
    .line 31
    iget v0, v1, Ll3/v1;->n:I

    .line 32
    .line 33
    const-string v1, "DelayedBannerAd.onFailure"

    .line 34
    .line 35
    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/qn0;->C(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :sswitch_0
    return-void

    .line 39
    :sswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->a5:Lcom/google/android/gms/internal/ads/wg;

    .line 40
    .line 41
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 42
    .line 43
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 58
    .line 59
    iget-object v0, v0, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 60
    .line 61
    const-string v1, "omid native display exp"

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ht;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :sswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/google/android/gms/internal/ads/z00;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/z00;->f:Lcom/google/android/gms/internal/ads/s30;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/s30;->j(Z)V

    .line 75
    .line 76
    .line 77
    :sswitch_3
    return-void

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public z(Lcom/google/android/gms/internal/ads/o00;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/i80;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/gk0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/ads/gk0;

    .line 11
    .line 12
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/gk0;->q:Lcom/google/android/gms/internal/ads/i80;

    .line 13
    .line 14
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->w3:Lcom/google/android/gms/internal/ads/wg;

    .line 15
    .line 16
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 17
    .line 18
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i80;->s:Lcom/google/android/gms/internal/ads/rk0;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/google/android/gms/internal/ads/gk0;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/gk0;->p:Lcom/google/android/gms/internal/ads/qk0;

    .line 39
    .line 40
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/rk0;->a:Lcom/google/android/gms/internal/ads/qk0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/lq0;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/google/android/gms/internal/ads/gk0;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gk0;->q:Lcom/google/android/gms/internal/ads/i80;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o00;->a()V

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1
.end method
