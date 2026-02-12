.class public Lcom/google/android/gms/internal/ads/g50;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/j7;
.implements Lcom/google/android/gms/internal/ads/rt;
.implements Lcom/google/android/gms/internal/ads/ws0;
.implements Lcom/google/android/gms/internal/ads/iw0;
.implements Lcom/google/android/gms/internal/ads/yi;
.implements Lcom/google/android/gms/internal/ads/pw;
.implements Lcom/google/android/gms/internal/ads/wl0;
.implements Lcom/google/android/gms/internal/ads/b50;
.implements Lcom/google/android/gms/internal/ads/xl0;
.implements Lcom/google/android/gms/internal/ads/w30;
.implements Lcom/google/android/gms/internal/ads/b70;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/g50;->n:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/ak0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ak0;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/ij0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ij0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lcom/google/android/gms/internal/ads/g50;->n:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 10
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move-object p1, v0

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    if-nez p2, :cond_1

    .line 13
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/g50;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/g50;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/d11;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lcom/google/android/gms/internal/ads/g50;->n:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 19
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/d11;->a:Ljava/util/HashMap;

    .line 20
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 21
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/d11;->b:Ljava/util/HashMap;

    .line 22
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/f0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/g50;->n:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/hh;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/g50;->n:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/l7;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/g50;->n:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/f1;

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/f1;-><init>(I[B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/t60;Landroid/view/ViewGroup;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/android/gms/internal/ads/g50;->n:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/google/android/gms/internal/ads/yc;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/g50;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final k(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public B(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/k20;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/ae0;

    .line 4
    .line 5
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Lcom/google/android/gms/internal/ads/qt;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 13
    .line 14
    iget-object v0, v0, Lk3/l;->b:Le4/i;

    .line 15
    .line 16
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/qt;->n:Lcom/google/android/gms/internal/ads/ww0;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/nv0;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ae0;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcom/google/android/gms/internal/ads/j90;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, p3, v0, p1}, Le4/i;->i(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/j90;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    return-void
.end method

.method public a(Lcom/google/android/gms/internal/ads/fe0;Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/n7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Lcom/google/android/gms/internal/ads/nt0;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/ov;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ws0;

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/kv;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ws0;->b()Lcom/google/android/gms/internal/ads/nt0;

    move-result-object v3

    new-instance v7, Lcom/google/android/gms/internal/ads/pq0;

    const/16 v0, 0xb

    invoke-direct {v7, v0, v6}, Lcom/google/android/gms/internal/ads/pq0;-><init>(ILjava/lang/Object;)V

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/ov;->A:Ljava/lang/String;

    iget v5, v6, Lcom/google/android/gms/internal/ads/ov;->B:I

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/ov;->n:Landroid/content/Context;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/kv;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/nt0;Ljava/lang/String;ILcom/google/android/gms/internal/ads/r61;Lcom/google/android/gms/internal/ads/pq0;)V

    return-object v1
.end method

.method public b()Lorg/json/JSONObject;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yc;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/t60;->o()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/g50;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ih;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ae0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/jh;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xc;->O()Landroid/os/Parcel;

    move-result-object v2

    .line 5
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/xc;->C1(Landroid/os/Parcel;I)V

    return-void

    .line 7
    :pswitch_0
    const-string v0, "callJs > getEngine: Promise rejected"

    invoke-static {v0}, Lo3/d0;->m(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/um;

    const-string v1, "Unable to obtain a JavascriptEngine."

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qt;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/qt;->d(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qm;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qm;->q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/google/android/gms/internal/ads/ob0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/l7;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/l7;->f:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/ads/f1;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    and-int/lit16 v3, v3, 0x80

    .line 23
    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x4

    .line 35
    div-int/2addr v3, v4

    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    :goto_0
    if-ge v6, v3, :cond_3

    .line 39
    .line 40
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/f1;->b:[B

    .line 41
    .line 42
    invoke-virtual {p1, v7, v5, v4}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/f1;->s(I)V

    .line 46
    .line 47
    .line 48
    const/16 v7, 0x10

    .line 49
    .line 50
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/4 v8, 0x3

    .line 55
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 56
    .line 57
    .line 58
    const/16 v8, 0xd

    .line 59
    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/f1;->u(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/f1;->f(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-nez v8, :cond_2

    .line 75
    .line 76
    new-instance v8, Lcom/google/android/gms/internal/ads/k7;

    .line 77
    .line 78
    new-instance v9, Lcom/google/android/gms/internal/ads/mh1;

    .line 79
    .line 80
    invoke-direct {v9, v0, v7}, Lcom/google/android/gms/internal/ads/mh1;-><init>(Lcom/google/android/gms/internal/ads/l7;I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/k7;-><init>(Lcom/google/android/gms/internal/ads/j7;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    return-void
.end method

.method public d()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/yc;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/t60;->r()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public varargs e([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/i0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    move-object v1, v2

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/google/android/gms/internal/ads/f0;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/f0;->b()Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance v1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v2, "Error instantiating extension"

    .line 36
    .line 37
    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :catch_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez v1, :cond_1

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/google/android/gms/internal/ads/i0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 59
    .line 60
    return-object p1

    .line 61
    :catch_2
    move-exception p1

    .line 62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "Unexpected error creating extractor"

    .line 65
    .line 66
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    throw p1
.end method

.method public f(Lcom/google/android/gms/internal/ads/z01;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/b11;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/z01;->a:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/z01;->b:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/b11;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/z01;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/b11;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "Attempt to register non-equal PrimitiveConstructor object for already existing object of type: "

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    const-string v0, "primitive constructor must be non-null"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public g(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/yc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h()V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/g60;->C:Lcom/google/android/gms/internal/ads/ut0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/yc;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/t60;->m()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/ut0;->q:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :cond_1
    if-ge v4, v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ut0;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wg1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/sc1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/b81;

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/pc1;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sc1;->e:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/internal/ads/aq;

    .line 14
    .line 15
    invoke-direct {v2, p2, v0}, Lcom/google/android/gms/internal/ads/aq;-><init>(Lcom/google/android/gms/internal/ads/wg1;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1, v2}, Lcom/google/android/gms/internal/ads/pc1;->g(Lcom/google/android/gms/internal/ads/b81;Lcom/google/android/gms/internal/ads/aq;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public j(Lcom/google/android/gms/internal/ads/ha1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/cc0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/g50;->m(Lcom/google/android/gms/internal/ads/cc0;)Lcom/google/android/gms/internal/ads/dc0;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yl0;

    check-cast p1, Lcom/google/android/gms/internal/ads/cm0;

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yl0;->n:Ljava/lang/Object;

    .line 2
    check-cast v1, Lcom/google/android/gms/internal/ads/zl0;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yl0;->o:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-interface {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/cm0;->r(Lcom/google/android/gms/internal/ads/zl0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public m(Lcom/google/android/gms/internal/ads/cc0;)Lcom/google/android/gms/internal/ads/dc0;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cc0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget v4, v0, Lcom/google/android/gms/internal/ads/cc0;->b:I

    .line 12
    .line 13
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cc0;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/cc0;->d:[B

    .line 16
    .line 17
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/cc0;->e:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 20
    .line 21
    iget-object v0, v0, Lk3/l;->j:Ll4/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    const-string v10, "Received error HTTP response code: "

    .line 31
    .line 32
    const-string v11, ""

    .line 33
    .line 34
    const-string v0, "AdRequestServiceImpl: Sending request: "

    .line 35
    .line 36
    const-string v12, "SDK version: "

    .line 37
    .line 38
    :try_start_0
    new-instance v13, Lcom/google/android/gms/internal/ads/dc0;

    .line 39
    .line 40
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    iput v14, v13, Lcom/google/android/gms/internal/ads/dc0;->a:I

    .line 45
    .line 46
    new-instance v15, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v15, v13, Lcom/google/android/gms/internal/ads/dc0;->b:Ljava/util/HashMap;

    .line 52
    .line 53
    iput-object v11, v13, Lcom/google/android/gms/internal/ads/dc0;->c:Ljava/lang/String;

    .line 54
    .line 55
    const-wide/16 v14, -0x1

    .line 56
    .line 57
    iput-wide v14, v13, Lcom/google/android/gms/internal/ads/dc0;->d:J

    .line 58
    .line 59
    new-instance v14, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-static {v12}, Lp3/i;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v12, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/net/URL;

    .line 90
    .line 91
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v14, v0

    .line 105
    check-cast v14, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 106
    .line 107
    :try_start_1
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 108
    .line 109
    iget-object v0, v0, Lk3/l;->c:Lo3/h0;

    .line 110
    .line 111
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v15, Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v0, v15, v2, v14, v4}, Lo3/h0;->z(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_0

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    check-cast v15, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    move-object/from16 v17, v0

    .line 143
    .line 144
    move-object/from16 v0, v16

    .line 145
    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    check-cast v15, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v14, v0, v15}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v0, v17

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto/16 :goto_f

    .line 162
    .line 163
    :catch_0
    move-exception v0

    .line 164
    goto/16 :goto_d

    .line 165
    .line 166
    :cond_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_1

    .line 171
    .line 172
    const-string v0, "Content-Type"

    .line 173
    .line 174
    invoke-virtual {v14, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    new-instance v15, Lp3/f;

    .line 178
    .line 179
    invoke-direct {v15}, Lp3/f;-><init>()V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/ya0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    .line 182
    :try_start_2
    invoke-virtual {v15, v14, v6}, Lp3/f;->a(Ljava/net/HttpURLConnection;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    .line 184
    .line 185
    move-object/from16 v16, v2

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    :try_start_3
    const-string v1, "Network request logging failed."

    .line 190
    .line 191
    invoke-static {v1, v0}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 195
    .line 196
    iget-object v1, v1, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 197
    .line 198
    move-object/from16 v16, v2

    .line 199
    .line 200
    const-string v2, "HttpRequestFunction.logAdRequest"

    .line 201
    .line 202
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ht;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    array-length v0, v6

    .line 206
    const/4 v2, 0x1

    .line 207
    if-lez v0, :cond_2

    .line 208
    .line 209
    invoke-virtual {v14, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/ya0; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    .line 214
    .line 215
    :try_start_4
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 216
    .line 217
    invoke-virtual {v14}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 222
    .line 223
    .line 224
    :try_start_5
    invoke-virtual {v1, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 225
    .line 226
    .line 227
    :try_start_6
    invoke-static {v1}, Ll4/b;->c(Ljava/io/Closeable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catchall_2
    move-exception v0

    .line 232
    goto :goto_3

    .line 233
    :catchall_3
    move-exception v0

    .line 234
    const/4 v1, 0x0

    .line 235
    :goto_3
    invoke-static {v1}, Ll4/b;->c(Ljava/io/Closeable;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_2
    :goto_4
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {v14}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v18

    .line 259
    if-eqz v18, :cond_4

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v18

    .line 265
    check-cast v18, Ljava/util/Map$Entry;

    .line 266
    .line 267
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    move/from16 v20, v2

    .line 272
    .line 273
    move-object/from16 v2, v19

    .line 274
    .line 275
    check-cast v2, Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    move-object/from16 v19, v1

    .line 282
    .line 283
    move-object/from16 v1, v18

    .line 284
    .line 285
    check-cast v1, Ljava/util/List;

    .line 286
    .line 287
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v18

    .line 291
    if-eqz v18, :cond_3

    .line 292
    .line 293
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 300
    .line 301
    .line 302
    :goto_6
    move-object/from16 v1, v19

    .line 303
    .line 304
    move/from16 v2, v20

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_3
    move/from16 v18, v4

    .line 308
    .line 309
    new-instance v4, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move/from16 v4, v18

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_4
    move/from16 v20, v2

    .line 321
    .line 322
    move/from16 v18, v4

    .line 323
    .line 324
    invoke-virtual {v15, v14, v0}, Lp3/f;->b(Ljava/net/HttpURLConnection;I)V

    .line 325
    .line 326
    .line 327
    iput v0, v13, Lcom/google/android/gms/internal/ads/dc0;->a:I

    .line 328
    .line 329
    iput-object v3, v13, Lcom/google/android/gms/internal/ads/dc0;->b:Ljava/util/HashMap;

    .line 330
    .line 331
    iput-object v11, v13, Lcom/google/android/gms/internal/ads/dc0;->c:Ljava/lang/String;
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/ya0; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 332
    .line 333
    const/16 v1, 0xc8

    .line 334
    .line 335
    const/16 v2, 0x12c

    .line 336
    .line 337
    if-lt v0, v1, :cond_a

    .line 338
    .line 339
    if-ge v0, v2, :cond_a

    .line 340
    .line 341
    :try_start_7
    new-instance v1, Ljava/io/InputStreamReader;

    .line 342
    .line 343
    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 348
    .line 349
    .line 350
    :try_start_8
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 351
    .line 352
    iget-object v0, v0, Lk3/l;->c:Lo3/h0;

    .line 353
    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const/16 v2, 0x2000

    .line 357
    .line 358
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 359
    .line 360
    .line 361
    const/16 v2, 0x800

    .line 362
    .line 363
    new-array v2, v2, [C

    .line 364
    .line 365
    :goto_7
    invoke-virtual {v1, v2}, Ljava/io/Reader;->read([C)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    const/4 v4, -0x1

    .line 370
    if-eq v3, v4, :cond_5

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 381
    :try_start_9
    invoke-static {v1}, Ll4/b;->c(Ljava/io/Closeable;)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lp3/f;->c()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_6

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_6
    if-eqz v0, :cond_7

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v2, Lj2/f;

    .line 398
    .line 399
    const/16 v3, 0x17

    .line 400
    .line 401
    invoke-direct {v2, v3, v1}, Lj2/f;-><init>(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    const-string v1, "onNetworkResponseBody"

    .line 405
    .line 406
    invoke-virtual {v15, v1, v2}, Lp3/f;->d(Ljava/lang/String;Lp3/e;)V

    .line 407
    .line 408
    .line 409
    :cond_7
    :goto_8
    iput-object v0, v13, Lcom/google/android/gms/internal/ads/dc0;->c:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_9

    .line 416
    .line 417
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->j5:Lcom/google/android/gms/internal/ads/wg;

    .line 418
    .line 419
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 420
    .line 421
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_8

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/ya0;

    .line 437
    .line 438
    const/4 v1, 0x3

    .line 439
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ya0;-><init>(I)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_9
    :goto_9
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 444
    .line 445
    iget-object v0, v0, Lk3/l;->j:Ll4/a;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 451
    .line 452
    .line 453
    move-result-wide v0

    .line 454
    sub-long/2addr v0, v8

    .line 455
    iput-wide v0, v13, Lcom/google/android/gms/internal/ads/dc0;->d:J
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/ya0; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 456
    .line 457
    :goto_a
    :try_start_a
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 458
    .line 459
    .line 460
    goto/16 :goto_e

    .line 461
    .line 462
    :catch_1
    move-exception v0

    .line 463
    goto/16 :goto_10

    .line 464
    .line 465
    :catchall_4
    move-exception v0

    .line 466
    goto :goto_b

    .line 467
    :catchall_5
    move-exception v0

    .line 468
    const/4 v1, 0x0

    .line 469
    :goto_b
    :try_start_b
    invoke-static {v1}, Ll4/b;->c(Ljava/io/Closeable;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_a
    const/4 v4, 0x0

    .line 474
    if-lt v0, v2, :cond_e

    .line 475
    .line 476
    const/16 v1, 0x190

    .line 477
    .line 478
    if-ge v0, v1, :cond_e

    .line 479
    .line 480
    const-string v0, "Location"

    .line 481
    .line 482
    invoke-virtual {v14, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_d

    .line 491
    .line 492
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->v7:Lcom/google/android/gms/internal/ads/wg;

    .line 493
    .line 494
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 495
    .line 496
    iget-object v15, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 497
    .line 498
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v1
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/ya0; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 508
    if-eqz v1, :cond_b

    .line 509
    .line 510
    :try_start_c
    new-instance v1, Ljava/net/URI;

    .line 511
    .line 512
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 516
    .line 517
    .line 518
    move-result-object v0
    :try_end_c
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lcom/google/android/gms/internal/ads/ya0; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 519
    goto :goto_c

    .line 520
    :catch_2
    move-exception v0

    .line 521
    :try_start_d
    new-instance v1, Lcom/google/android/gms/internal/ads/ya0;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :cond_b
    new-instance v1, Ljava/net/URL;

    .line 532
    .line 533
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move-object v0, v1

    .line 537
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 538
    .line 539
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->P4:Lcom/google/android/gms/internal/ads/wg;

    .line 540
    .line 541
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 542
    .line 543
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v1
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/ya0; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 553
    if-gt v12, v1, :cond_c

    .line 554
    .line 555
    :try_start_e
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    .line 556
    .line 557
    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    move-object/from16 v2, v16

    .line 561
    .line 562
    move/from16 v4, v18

    .line 563
    .line 564
    goto/16 :goto_0

    .line 565
    .line 566
    :cond_c
    :try_start_f
    const-string v0, "Too many redirects."

    .line 567
    .line 568
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance v0, Lcom/google/android/gms/internal/ads/ya0;

    .line 572
    .line 573
    const-string v1, "Too many redirects"

    .line 574
    .line 575
    move/from16 v2, v20

    .line 576
    .line 577
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_d
    const-string v0, "No location header to follow redirect."

    .line 582
    .line 583
    invoke-static {v0}, Lp3/i;->i(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-instance v0, Lcom/google/android/gms/internal/ads/ya0;

    .line 587
    .line 588
    const-string v1, "No location header to follow redirect"

    .line 589
    .line 590
    const/4 v2, 0x1

    .line 591
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    new-instance v1, Lcom/google/android/gms/internal/ads/ya0;

    .line 614
    .line 615
    new-instance v2, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const/4 v2, 0x1

    .line 631
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;I)V

    .line 632
    .line 633
    .line 634
    throw v1
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/ya0; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 635
    :goto_d
    :try_start_10
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->T7:Lcom/google/android/gms/internal/ads/wg;

    .line 636
    .line 637
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 638
    .line 639
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 640
    .line 641
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_f

    .line 652
    .line 653
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 654
    .line 655
    iget-object v0, v0, Lk3/l;->j:Ll4/a;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 661
    .line 662
    .line 663
    move-result-wide v0

    .line 664
    sub-long/2addr v0, v8

    .line 665
    iput-wide v0, v13, Lcom/google/android/gms/internal/ads/dc0;->d:J

    .line 666
    .line 667
    goto/16 :goto_a

    .line 668
    .line 669
    :goto_e
    return-object v13

    .line 670
    :cond_f
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 671
    :goto_f
    :try_start_11
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 672
    .line 673
    .line 674
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1

    .line 675
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const-string v2, "Error while connecting to ad server: "

    .line 684
    .line 685
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-static {v1}, Lp3/i;->i(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    new-instance v2, Lcom/google/android/gms/internal/ads/ya0;

    .line 693
    .line 694
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/ya0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 695
    .line 696
    .line 697
    throw v2
.end method

.method public n(Lcom/google/android/gms/internal/ads/ha1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o()Lcom/google/android/gms/internal/ads/ja1;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ja1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ja1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public p(Lcom/google/android/gms/internal/ads/o10;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public q(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/g50;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/mh1;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/google/android/gms/internal/ads/mh1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/mh1;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/mh1;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/google/android/gms/internal/ads/fj0;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/google/android/gms/internal/ads/mh1;

    .line 35
    .line 36
    iget v1, p1, Lcom/google/android/gms/internal/ads/mh1;->n:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mh1;->g()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/ja0;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/ja0;->A:Z

    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/google/android/gms/internal/ads/wa0;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wa0;->q:Lcom/google/android/gms/internal/ads/sa0;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sa0;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :sswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/internal/ads/v00;

    .line 73
    .line 74
    check-cast p1, Lcom/google/android/gms/internal/ads/o00;

    .line 75
    .line 76
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 77
    .line 78
    new-instance v2, Lcom/google/android/gms/internal/ads/cb;

    .line 79
    .line 80
    const/16 v3, 0x17

    .line 81
    .line 82
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/cb;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mt;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ll3/o;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ll3/o;->q(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public r(Lcom/google/android/gms/internal/ads/o10;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->g:Lcom/google/android/gms/internal/ads/mt;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/l40;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/l40;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public t(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/qt;

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->d2:Lcom/google/android/gms/internal/ads/wg;

    .line 8
    .line 9
    sget-object p2, Ll3/r;->d:Ll3/r;

    .line 10
    .line 11
    iget-object p2, p2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/os/Bundle;

    .line 28
    .line 29
    sget-object p2, Lk3/l;->B:Lk3/l;

    .line 30
    .line 31
    iget-object p2, p2, Lk3/l;->j:Ll4/a;

    .line 32
    .line 33
    const-string p3, "rendering-webview-load-html-end"

    .line 34
    .line 35
    invoke-static {p2, p1, p3}, Ll3/i0;->g(Ll4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/qt;->c(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p4, Ljava/lang/Exception;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "Ad Web View failed to load. Error code: "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, ", Description: "

    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, ", Failing URL: "

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/qt;->d(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/g50;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/ads/mh1;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/mh1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/mh1;->r:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-exit p1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :sswitch_0
    return-void

    .line 24
    :sswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/v00;

    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 29
    .line 30
    new-instance v2, Lcom/google/android/gms/internal/ads/cb;

    .line 31
    .line 32
    const/16 v3, 0x17

    .line 33
    .line 34
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/cb;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mt;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ll3/o;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ll3/o;->u(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method
