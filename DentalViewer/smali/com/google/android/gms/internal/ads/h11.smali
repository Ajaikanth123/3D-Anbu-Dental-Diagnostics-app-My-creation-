.class public final Lcom/google/android/gms/internal/ads/h11;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/j11;
.implements Lcom/google/android/gms/internal/ads/z4;
.implements Lcom/google/android/gms/internal/ads/x8;
.implements Lr3/c;
.implements Lcom/google/android/gms/internal/ads/ws0;
.implements Lcom/google/android/gms/internal/ads/iw0;
.implements Lcom/google/android/gms/internal/ads/pw;
.implements Lcom/google/android/gms/internal/ads/b50;
.implements Lcom/google/android/gms/internal/ads/xl0;
.implements Lcom/google/android/gms/internal/ads/q60;
.implements Lcom/google/android/gms/internal/ads/ke1;
.implements Lcom/google/android/gms/internal/ads/fh1;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/h11;->n:I

    packed-switch p1, :pswitch_data_0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/ob0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ob0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/a6;

    .line 11
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/a6;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/h11;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/h11;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lcom/google/android/gms/internal/ads/h11;->n:I

    sparse-switch p2, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_1
    new-instance p2, Lcom/google/android/gms/internal/ads/h3;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/h3;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lcom/google/android/gms/internal/ads/wf1;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lcom/google/android/gms/internal/ads/h11;->n:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    if-eqz p2, :cond_1

    .line 14
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/wf1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ce1;->e(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/wf1;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashSet;

    .line 15
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/al0;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/google/android/gms/internal/ads/h11;->n:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/j90;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/android/gms/internal/ads/h11;->n:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 9
    iput p3, p0, Lcom/google/android/gms/internal/ads/h11;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/h11;->n:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/d1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lcom/google/android/gms/internal/ads/z31;)Lcom/google/android/gms/internal/ads/h11;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/h11;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/n11;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/o51;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/h11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private final F(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final z(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public B(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/k20;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lcom/google/android/gms/internal/ads/yd0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/jd0;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jd0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/google/android/gms/internal/ads/bl0;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/bl0;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/yd0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lp3/a;

    .line 20
    .line 21
    iget p1, p1, Lp3/a;->p:I

    .line 22
    .line 23
    sget-object p3, Lcom/google/android/gms/internal/ads/bh;->J0:Lcom/google/android/gms/internal/ads/wg;

    .line 24
    .line 25
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 26
    .line 27
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 28
    .line 29
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-ge p1, p3, :cond_0

    .line 40
    .line 41
    check-cast v0, Lcom/google/android/gms/internal/ads/bl0;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    :try_start_1
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/bl0;->a:Lcom/google/android/gms/internal/ads/on;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/on;->a0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_2
    new-instance p2, Lcom/google/android/gms/internal/ads/vk0;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p2

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/ads/bl0;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    .line 60
    :try_start_3
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/bl0;->a:Lcom/google/android/gms/internal/ads/on;

    .line 61
    .line 62
    new-instance p3, Ln4/b;

    .line 63
    .line 64
    invoke-direct {p3, p2}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/on;->c2(Ln4/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    :try_start_4
    new-instance p2, Lcom/google/android/gms/internal/ads/vk0;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw p2
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/vk0; {:try_start_4 .. :try_end_4} :catch_0

    .line 78
    :goto_0
    const-string p2, "Cannot show interstitial."

    .line 79
    .line 80
    invoke-static {p2}, Lp3/i;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/google/android/gms/internal/ads/a50;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p2
.end method

.method public D(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/n7;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lcom/google/android/gms/internal/ads/d1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/n7;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/n7;->b()V

    .line 14
    .line 15
    .line 16
    iget v3, p2, Lcom/google/android/gms/internal/ads/n7;->d:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-interface {p1, v3, v4}, Lcom/google/android/gms/internal/ads/k0;->y(II)Lcom/google/android/gms/internal/ads/d1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/google/android/gms/internal/ads/r;

    .line 32
    .line 33
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "application/cea-608"

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x1

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    const-string v6, "application/cea-708"

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v7, v1

    .line 54
    :cond_1
    :goto_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v8, "Invalid closed caption MIME type provided: "

    .line 59
    .line 60
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/qn0;->V(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lcom/google/android/gms/internal/ads/xh1;

    .line 68
    .line 69
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/n7;->b()V

    .line 73
    .line 74
    .line 75
    iget-object v7, p2, Lcom/google/android/gms/internal/ads/n7;->e:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/xh1;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v5, v4, Lcom/google/android/gms/internal/ads/r;->e:I

    .line 83
    .line 84
    iput v5, v6, Lcom/google/android/gms/internal/ads/xh1;->e:I

    .line 85
    .line 86
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/r;->d:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v5, v6, Lcom/google/android/gms/internal/ads/xh1;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget v5, v4, Lcom/google/android/gms/internal/ads/r;->G:I

    .line 91
    .line 92
    iput v5, v6, Lcom/google/android/gms/internal/ads/xh1;->F:I

    .line 93
    .line 94
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/r;->p:Ljava/util/List;

    .line 95
    .line 96
    iput-object v4, v6, Lcom/google/android/gms/internal/ads/xh1;->o:Ljava/util/List;

    .line 97
    .line 98
    new-instance v4, Lcom/google/android/gms/internal/ads/r;

    .line 99
    .line 100
    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/d1;->e(Lcom/google/android/gms/internal/ads/r;)V

    .line 104
    .line 105
    .line 106
    aput-object v3, v0, v2

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public G(Lcom/google/android/gms/internal/ads/jk0;)V
    .locals 2

    .line 1
    const-string v0, "aai"

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/jk0;->w:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/h11;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "request_id"

    .line 9
    .line 10
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/jk0;->n0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/h11;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p1, p1, Lcom/google/android/gms/internal/ads/jk0;->b:I

    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jk0;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "ad_format"

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/h11;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/j90;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j90;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/i90;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/i90;-><init>(Lcom/google/android/gms/internal/ads/h11;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
.end method

.method public b()Lcom/google/android/gms/internal/ads/nt0;
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/h11;->n:I

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/wx0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/h3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    .line 3
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/h3;->p:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lcom/google/android/gms/internal/ads/h11;

    new-instance v4, Lcom/google/android/gms/internal/ads/b01;

    iget v6, v1, Lcom/google/android/gms/internal/ads/h3;->n:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/h3;->o:I

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/b01;-><init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/h11;)V

    .line 4
    invoke-direct {v0, v2, v4}, Lcom/google/android/gms/internal/ads/wx0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b01;)V

    return-object v0

    .line 5
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/ov;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ws0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ws0;->b()Lcom/google/android/gms/internal/ads/nt0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/dr0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    check-cast v2, [B

    .line 7
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/dr0;-><init>([B)V

    new-instance v3, Lcom/google/android/gms/internal/ads/lv;

    array-length v2, v2

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/lv;-><init>(Lcom/google/android/gms/internal/ads/dr0;ILcom/google/android/gms/internal/ads/nt0;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/io/File;
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "volley"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hf0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ih;

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hf0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/jh;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xc;->O()Landroid/os/Parcel;

    move-result-object v2

    .line 11
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/xc;->C1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public c(ILcom/google/android/gms/internal/ads/t91;J)V
    .locals 7

    .line 1
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/t91;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroid/media/MediaCodec;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move v1, p1

    .line 11
    move-wide v4, p3

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ce1;->d(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic g(Lcom/google/android/gms/internal/ads/ij0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public h()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v0
.end method

.method public k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/pc1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/oc1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/pf1;

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/pc1;->a(Lcom/google/android/gms/internal/ads/oc1;Lcom/google/android/gms/internal/ads/pf1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/wf1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/16 v2, 0x23

    .line 10
    .line 11
    :try_start_0
    sget v3, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 12
    .line 13
    const/16 v4, 0x1e

    .line 14
    .line 15
    if-lt v3, v4, :cond_0

    .line 16
    .line 17
    const/16 v4, 0x21

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    if-lt v3, v2, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wf1;->a(Landroid/media/MediaCodec;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    sget v4, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 39
    .line 40
    if-lt v4, v2, :cond_3

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wf1;->a(Landroid/media/MediaCodec;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 49
    .line 50
    .line 51
    throw v3
.end method

.method public n(ILcom/google/android/gms/internal/ads/ro;[I)Lcom/google/android/gms/internal/ads/ut0;
    .locals 9

    .line 1
    const-string v0, "initialCapacity"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/cp0;->r(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v4, v1

    .line 11
    move v8, v4

    .line 12
    :goto_0
    iget v1, p2, Lcom/google/android/gms/internal/ads/ro;->a:I

    .line 13
    .line 14
    if-ge v4, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v1

    .line 24
    check-cast v5, Lcom/google/android/gms/internal/ads/ch1;

    .line 25
    .line 26
    new-instance v1, Lcom/google/android/gms/internal/ads/eh1;

    .line 27
    .line 28
    aget v6, p3, v4

    .line 29
    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/eh1;-><init>(ILcom/google/android/gms/internal/ads/ro;ILcom/google/android/gms/internal/ads/ch1;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    array-length p1, v0

    .line 36
    add-int/lit8 p2, v8, 0x1

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zs0;->f(II)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-gt v5, p1, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v0, p1

    .line 50
    :goto_1
    aput-object v1, v0, v8

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    move v8, p2

    .line 55
    move p1, v2

    .line 56
    move-object p2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/ft0;->k(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public o(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Le3/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/rn;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lr3/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Le3/a;->b:I

    .line 18
    .line 19
    iget-object v3, p1, Le3/a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p1, Le3/a;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/lang/String;

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "failed to load mediation ad: ErrorCode = "

    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ". ErrorMessage = "

    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ". ErrorDomain = "

    .line 52
    .line 53
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lp3/i;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Le3/a;->a()Ll3/v1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/rn;->h2(Ll3/v1;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v3, v2}, Lcom/google/android/gms/internal/ads/rn;->E2(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/rn;->A(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    move-exception p1

    .line 81
    const-string v0, ""

    .line 82
    .line 83
    invoke-static {v0, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/h11;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/rq;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/internal/ads/kq;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xc;->O()Landroid/os/Parcel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/ads/xc;->C1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    const-string v0, "Service can\'t call client"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lo3/d0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/google/android/gms/internal/ads/xk;

    .line 49
    .line 50
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/xv;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/google/android/gms/internal/ads/az;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, v1

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    move-object v7, p1

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/az;->u:Lcom/google/android/gms/internal/ads/wk0;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/az;->t:Lcom/google/android/gms/internal/ads/an0;

    .line 69
    .line 70
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/az;->r:Lcom/google/android/gms/internal/ads/pk0;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/az;->s:Lcom/google/android/gms/internal/ads/jk0;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/az;->d()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/an0;->b(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/wk0;->a(Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xc -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public r([BIILcom/google/android/gms/internal/ads/a5;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    add-int v2, v0, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/google/android/gms/internal/ads/ob0;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/ob0;->h(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget v2, v3, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 25
    .line 26
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ob0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_3c

    .line 34
    .line 35
    const-string v7, "WEBVTT"

    .line 36
    .line 37
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/xg; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-eqz v5, :cond_3c

    .line 42
    .line 43
    :goto_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ob0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3b

    .line 54
    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_1
    const/4 v4, -0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    move v7, v4

    .line 63
    move v8, v5

    .line 64
    :goto_2
    const/4 v10, 0x1

    .line 65
    const/4 v11, 0x2

    .line 66
    if-ne v7, v4, :cond_4

    .line 67
    .line 68
    iget v8, v3, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 69
    .line 70
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/ob0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    move v7, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const-string v12, "STYLE"

    .line 81
    .line 82
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_2

    .line 87
    .line 88
    move v7, v11

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const-string v11, "NOTE"

    .line 91
    .line 92
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    move v7, v10

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v7, 0x3

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 103
    .line 104
    .line 105
    if-eqz v7, :cond_3a

    .line 106
    .line 107
    if-ne v7, v10, :cond_5

    .line 108
    .line 109
    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ob0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    if-ne v7, v11, :cond_36

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_35

    .line 129
    .line 130
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 131
    .line 132
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/ob0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Lcom/google/android/gms/internal/ads/a6;

    .line 138
    .line 139
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/a6;->a:Lcom/google/android/gms/internal/ads/ob0;

    .line 140
    .line 141
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/a6;->b:Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 144
    .line 145
    .line 146
    iget v12, v3, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 147
    .line 148
    :goto_4
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/ob0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_34

    .line 159
    .line 160
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 161
    .line 162
    iget v14, v3, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 163
    .line 164
    invoke-virtual {v8, v14, v13}, Lcom/google/android/gms/internal/ads/ob0;->h(I[B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 168
    .line 169
    .line 170
    new-instance v12, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    :goto_5
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/a6;->b(Lcom/google/android/gms/internal/ads/ob0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    const-string v14, "{"

    .line 183
    .line 184
    const/4 v15, 0x5

    .line 185
    const-string v9, ""

    .line 186
    .line 187
    if-ge v13, v15, :cond_6

    .line 188
    .line 189
    :goto_6
    move-object v11, v6

    .line 190
    goto/16 :goto_a

    .line 191
    .line 192
    :cond_6
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 193
    .line 194
    invoke-virtual {v8, v15, v13}, Lcom/google/android/gms/internal/ads/ob0;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    const-string v15, "::cue"

    .line 199
    .line 200
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-nez v13, :cond_7

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_7
    iget v13, v8, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 208
    .line 209
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/a6;->a(Lcom/google/android/gms/internal/ads/ob0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    if-nez v15, :cond_8

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_9

    .line 221
    .line 222
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 223
    .line 224
    .line 225
    move-object v11, v9

    .line 226
    goto :goto_a

    .line 227
    :cond_9
    const-string v13, "("

    .line 228
    .line 229
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_c

    .line 234
    .line 235
    iget v13, v8, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 236
    .line 237
    iget v15, v8, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 238
    .line 239
    move/from16 v16, v5

    .line 240
    .line 241
    :goto_7
    if-ge v13, v15, :cond_b

    .line 242
    .line 243
    if-nez v16, :cond_b

    .line 244
    .line 245
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 246
    .line 247
    add-int/lit8 v16, v13, 0x1

    .line 248
    .line 249
    aget-byte v11, v11, v13

    .line 250
    .line 251
    int-to-char v11, v11

    .line 252
    const/16 v13, 0x29

    .line 253
    .line 254
    if-ne v11, v13, :cond_a

    .line 255
    .line 256
    move v11, v10

    .line 257
    goto :goto_8

    .line 258
    :cond_a
    move v11, v5

    .line 259
    :goto_8
    move/from16 v13, v16

    .line 260
    .line 261
    move/from16 v16, v11

    .line 262
    .line 263
    const/4 v11, 0x2

    .line 264
    goto :goto_7

    .line 265
    :cond_b
    add-int/lit8 v13, v13, -0x1

    .line 266
    .line 267
    iget v11, v8, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 268
    .line 269
    sub-int/2addr v13, v11

    .line 270
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 271
    .line 272
    invoke-virtual {v8, v13, v11}, Lcom/google/android/gms/internal/ads/ob0;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    goto :goto_9

    .line 281
    :cond_c
    move-object v11, v6

    .line 282
    :goto_9
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/a6;->a(Lcom/google/android/gms/internal/ads/ob0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    const-string v15, ")"

    .line 287
    .line 288
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-nez v13, :cond_d

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_d
    :goto_a
    if-eqz v11, :cond_32

    .line 296
    .line 297
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/a6;->a(Lcom/google/android/gms/internal/ads/ob0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-nez v13, :cond_e

    .line 306
    .line 307
    goto/16 :goto_1a

    .line 308
    .line 309
    :cond_e
    new-instance v13, Lcom/google/android/gms/internal/ads/b6;

    .line 310
    .line 311
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v9, v13, Lcom/google/android/gms/internal/ads/b6;->a:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v9, v13, Lcom/google/android/gms/internal/ads/b6;->b:Ljava/lang/String;

    .line 317
    .line 318
    sget-object v14, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 319
    .line 320
    iput-object v14, v13, Lcom/google/android/gms/internal/ads/b6;->c:Ljava/util/Set;

    .line 321
    .line 322
    iput-object v9, v13, Lcom/google/android/gms/internal/ads/b6;->d:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v6, v13, Lcom/google/android/gms/internal/ads/b6;->e:Ljava/lang/String;

    .line 325
    .line 326
    iput-boolean v5, v13, Lcom/google/android/gms/internal/ads/b6;->g:Z

    .line 327
    .line 328
    iput-boolean v5, v13, Lcom/google/android/gms/internal/ads/b6;->i:Z

    .line 329
    .line 330
    iput v4, v13, Lcom/google/android/gms/internal/ads/b6;->j:I

    .line 331
    .line 332
    iput v4, v13, Lcom/google/android/gms/internal/ads/b6;->k:I

    .line 333
    .line 334
    iput v4, v13, Lcom/google/android/gms/internal/ads/b6;->l:I

    .line 335
    .line 336
    iput v4, v13, Lcom/google/android/gms/internal/ads/b6;->m:I

    .line 337
    .line 338
    iput v4, v13, Lcom/google/android/gms/internal/ads/b6;->o:I

    .line 339
    .line 340
    iput-boolean v5, v13, Lcom/google/android/gms/internal/ads/b6;->p:Z

    .line 341
    .line 342
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_f

    .line 347
    .line 348
    move v11, v5

    .line 349
    goto :goto_c

    .line 350
    :cond_f
    const/16 v14, 0x5b

    .line 351
    .line 352
    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-eq v14, v4, :cond_11

    .line 357
    .line 358
    sget-object v15, Lcom/google/android/gms/internal/ads/a6;->c:Ljava/util/regex/Pattern;

    .line 359
    .line 360
    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v15, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-eqz v15, :cond_10

    .line 373
    .line 374
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iput-object v6, v13, Lcom/google/android/gms/internal/ads/b6;->d:Ljava/lang/String;

    .line 382
    .line 383
    :cond_10
    invoke-virtual {v11, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    :cond_11
    sget v6, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 388
    .line 389
    const-string v6, "\\."

    .line 390
    .line 391
    invoke-virtual {v11, v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    aget-object v11, v6, v5

    .line 396
    .line 397
    const/16 v14, 0x23

    .line 398
    .line 399
    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    if-eq v14, v4, :cond_12

    .line 404
    .line 405
    invoke-virtual {v11, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    iput-object v15, v13, Lcom/google/android/gms/internal/ads/b6;->b:Ljava/lang/String;

    .line 410
    .line 411
    add-int/lit8 v14, v14, 0x1

    .line 412
    .line 413
    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    iput-object v11, v13, Lcom/google/android/gms/internal/ads/b6;->a:Ljava/lang/String;

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_12
    iput-object v11, v13, Lcom/google/android/gms/internal/ads/b6;->b:Ljava/lang/String;

    .line 421
    .line 422
    :goto_b
    array-length v11, v6

    .line 423
    if-le v11, v10, :cond_13

    .line 424
    .line 425
    invoke-static {v6, v10, v11}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v6, [Ljava/lang/String;

    .line 430
    .line 431
    new-instance v11, Ljava/util/HashSet;

    .line 432
    .line 433
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-direct {v11, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 438
    .line 439
    .line 440
    iput-object v11, v13, Lcom/google/android/gms/internal/ads/b6;->c:Ljava/util/Set;

    .line 441
    .line 442
    :cond_13
    move v11, v5

    .line 443
    const/4 v6, 0x0

    .line 444
    :goto_c
    const-string v14, "}"

    .line 445
    .line 446
    if-nez v11, :cond_30

    .line 447
    .line 448
    iget v6, v8, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 449
    .line 450
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/a6;->a(Lcom/google/android/gms/internal/ads/ob0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    if-eqz v11, :cond_14

    .line 455
    .line 456
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    if-eqz v15, :cond_15

    .line 461
    .line 462
    :cond_14
    move v15, v10

    .line 463
    goto :goto_d

    .line 464
    :cond_15
    move v15, v5

    .line 465
    :goto_d
    if-nez v15, :cond_16

    .line 466
    .line 467
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 468
    .line 469
    .line 470
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/a6;->b(Lcom/google/android/gms/internal/ads/ob0;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/a6;->c(Lcom/google/android/gms/internal/ads/ob0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v16

    .line 481
    if-eqz v16, :cond_17

    .line 482
    .line 483
    :cond_16
    :goto_e
    const/4 v1, 0x2

    .line 484
    const/4 v5, 0x3

    .line 485
    goto/16 :goto_19

    .line 486
    .line 487
    :cond_17
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/a6;->a(Lcom/google/android/gms/internal/ads/ob0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const-string v5, ":"

    .line 492
    .line 493
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-nez v4, :cond_18

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_18
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/a6;->b(Lcom/google/android/gms/internal/ads/ob0;)V

    .line 501
    .line 502
    .line 503
    new-instance v4, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    :goto_f
    const-string v10, ";"

    .line 510
    .line 511
    if-nez v5, :cond_1c

    .line 512
    .line 513
    iget v1, v8, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 514
    .line 515
    move/from16 v17, v5

    .line 516
    .line 517
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/a6;->a(Lcom/google/android/gms/internal/ads/ob0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    if-nez v5, :cond_19

    .line 522
    .line 523
    const/4 v1, 0x0

    .line 524
    goto :goto_11

    .line 525
    :cond_19
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v18

    .line 529
    if-nez v18, :cond_1b

    .line 530
    .line 531
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    if-eqz v10, :cond_1a

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_1a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    move-object/from16 v1, p0

    .line 542
    .line 543
    move/from16 v5, v17

    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_1b
    :goto_10
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 547
    .line 548
    .line 549
    const/4 v5, 0x1

    .line 550
    move-object/from16 v1, p0

    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    :goto_11
    if-eqz v1, :cond_1d

    .line 558
    .line 559
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_1e

    .line 564
    .line 565
    :cond_1d
    :goto_12
    const/4 v1, 0x2

    .line 566
    :goto_13
    const/4 v5, 0x3

    .line 567
    const/4 v10, 0x1

    .line 568
    goto/16 :goto_19

    .line 569
    .line 570
    :cond_1e
    iget v4, v8, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 571
    .line 572
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/a6;->a(Lcom/google/android/gms/internal/ads/ob0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    if-eqz v10, :cond_1f

    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_1f
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_1d

    .line 588
    .line 589
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 590
    .line 591
    .line 592
    :goto_14
    const-string v4, "color"

    .line 593
    .line 594
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_21

    .line 599
    .line 600
    const/4 v4, 0x1

    .line 601
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/j30;->a(Ljava/lang/String;Z)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    iput v1, v13, Lcom/google/android/gms/internal/ads/b6;->f:I

    .line 606
    .line 607
    iput-boolean v4, v13, Lcom/google/android/gms/internal/ads/b6;->g:Z

    .line 608
    .line 609
    :cond_20
    :goto_15
    move v10, v4

    .line 610
    goto :goto_e

    .line 611
    :cond_21
    const/4 v4, 0x1

    .line 612
    const-string v5, "background-color"

    .line 613
    .line 614
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_22

    .line 619
    .line 620
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/j30;->a(Ljava/lang/String;Z)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    iput v1, v13, Lcom/google/android/gms/internal/ads/b6;->h:I

    .line 625
    .line 626
    iput-boolean v4, v13, Lcom/google/android/gms/internal/ads/b6;->i:Z

    .line 627
    .line 628
    goto :goto_15

    .line 629
    :cond_22
    const-string v5, "ruby-position"

    .line 630
    .line 631
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    if-eqz v5, :cond_24

    .line 636
    .line 637
    const-string v5, "over"

    .line 638
    .line 639
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_23

    .line 644
    .line 645
    iput v4, v13, Lcom/google/android/gms/internal/ads/b6;->o:I

    .line 646
    .line 647
    goto :goto_15

    .line 648
    :cond_23
    const-string v4, "under"

    .line 649
    .line 650
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_1d

    .line 655
    .line 656
    const/4 v1, 0x2

    .line 657
    iput v1, v13, Lcom/google/android/gms/internal/ads/b6;->o:I

    .line 658
    .line 659
    goto :goto_13

    .line 660
    :cond_24
    const-string v4, "text-combine-upright"

    .line 661
    .line 662
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_27

    .line 667
    .line 668
    const-string v4, "all"

    .line 669
    .line 670
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-nez v4, :cond_25

    .line 675
    .line 676
    const-string v4, "digits"

    .line 677
    .line 678
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_26

    .line 683
    .line 684
    :cond_25
    const/4 v1, 0x1

    .line 685
    goto :goto_16

    .line 686
    :cond_26
    const/4 v1, 0x0

    .line 687
    :goto_16
    iput-boolean v1, v13, Lcom/google/android/gms/internal/ads/b6;->p:Z

    .line 688
    .line 689
    goto :goto_12

    .line 690
    :cond_27
    const-string v4, "text-decoration"

    .line 691
    .line 692
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-eqz v4, :cond_28

    .line 697
    .line 698
    const-string v4, "underline"

    .line 699
    .line 700
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_1d

    .line 705
    .line 706
    const/4 v4, 0x1

    .line 707
    iput v4, v13, Lcom/google/android/gms/internal/ads/b6;->j:I

    .line 708
    .line 709
    goto :goto_15

    .line 710
    :cond_28
    const-string v4, "font-family"

    .line 711
    .line 712
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    if-eqz v4, :cond_29

    .line 717
    .line 718
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cp0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    iput-object v1, v13, Lcom/google/android/gms/internal/ads/b6;->e:Ljava/lang/String;

    .line 723
    .line 724
    goto/16 :goto_12

    .line 725
    .line 726
    :cond_29
    const-string v4, "font-weight"

    .line 727
    .line 728
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_2a

    .line 733
    .line 734
    const-string v4, "bold"

    .line 735
    .line 736
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_1d

    .line 741
    .line 742
    const/4 v4, 0x1

    .line 743
    iput v4, v13, Lcom/google/android/gms/internal/ads/b6;->k:I

    .line 744
    .line 745
    goto/16 :goto_15

    .line 746
    .line 747
    :cond_2a
    const/4 v4, 0x1

    .line 748
    const-string v5, "font-style"

    .line 749
    .line 750
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_2b

    .line 755
    .line 756
    const-string v5, "italic"

    .line 757
    .line 758
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eqz v1, :cond_20

    .line 763
    .line 764
    iput v4, v13, Lcom/google/android/gms/internal/ads/b6;->l:I

    .line 765
    .line 766
    goto/16 :goto_15

    .line 767
    .line 768
    :cond_2b
    const-string v4, "font-size"

    .line 769
    .line 770
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v4, :cond_1d

    .line 775
    .line 776
    sget-object v4, Lcom/google/android/gms/internal/ads/a6;->d:Ljava/util/regex/Pattern;

    .line 777
    .line 778
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cp0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-nez v5, :cond_2c

    .line 791
    .line 792
    new-instance v4, Ljava/lang/StringBuilder;

    .line 793
    .line 794
    const-string v5, "Invalid font-size: \'"

    .line 795
    .line 796
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string v1, "\'."

    .line 803
    .line 804
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    const-string v4, "WebvttCssParser"

    .line 812
    .line 813
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_12

    .line 817
    .line 818
    :cond_2c
    const/4 v1, 0x2

    .line 819
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    const/16 v6, 0x25

    .line 831
    .line 832
    if-eq v1, v6, :cond_2e

    .line 833
    .line 834
    const/16 v6, 0xca8

    .line 835
    .line 836
    if-eq v1, v6, :cond_2d

    .line 837
    .line 838
    const/16 v6, 0xe08

    .line 839
    .line 840
    if-ne v1, v6, :cond_2f

    .line 841
    .line 842
    const-string v1, "px"

    .line 843
    .line 844
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-eqz v1, :cond_2f

    .line 849
    .line 850
    const/4 v1, 0x1

    .line 851
    iput v1, v13, Lcom/google/android/gms/internal/ads/b6;->m:I

    .line 852
    .line 853
    move v10, v1

    .line 854
    const/4 v1, 0x2

    .line 855
    const/4 v5, 0x3

    .line 856
    goto :goto_18

    .line 857
    :cond_2d
    const-string v1, "em"

    .line 858
    .line 859
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-eqz v1, :cond_2f

    .line 864
    .line 865
    const/4 v1, 0x2

    .line 866
    iput v1, v13, Lcom/google/android/gms/internal/ads/b6;->m:I

    .line 867
    .line 868
    const/4 v5, 0x3

    .line 869
    :goto_17
    const/4 v10, 0x1

    .line 870
    goto :goto_18

    .line 871
    :cond_2e
    const/4 v1, 0x2

    .line 872
    const-string v6, "%"

    .line 873
    .line 874
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    if-eqz v5, :cond_2f

    .line 879
    .line 880
    const/4 v5, 0x3

    .line 881
    iput v5, v13, Lcom/google/android/gms/internal/ads/b6;->m:I

    .line 882
    .line 883
    goto :goto_17

    .line 884
    :goto_18
    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    iput v4, v13, Lcom/google/android/gms/internal/ads/b6;->n:F

    .line 896
    .line 897
    goto :goto_19

    .line 898
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 899
    .line 900
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 901
    .line 902
    .line 903
    throw v0

    .line 904
    :goto_19
    move-object/from16 v1, p0

    .line 905
    .line 906
    move-object v6, v11

    .line 907
    move v11, v15

    .line 908
    const/4 v4, -0x1

    .line 909
    const/4 v5, 0x0

    .line 910
    goto/16 :goto_c

    .line 911
    .line 912
    :cond_30
    const/4 v1, 0x2

    .line 913
    const/4 v5, 0x3

    .line 914
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    if-eqz v4, :cond_31

    .line 919
    .line 920
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    :cond_31
    move v11, v1

    .line 924
    const/4 v4, -0x1

    .line 925
    const/4 v5, 0x0

    .line 926
    const/4 v6, 0x0

    .line 927
    move-object/from16 v1, p0

    .line 928
    .line 929
    goto/16 :goto_5

    .line 930
    .line 931
    :cond_32
    :goto_1a
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 932
    .line 933
    .line 934
    :cond_33
    :goto_1b
    move-object/from16 v1, p0

    .line 935
    .line 936
    const/4 v6, 0x0

    .line 937
    goto/16 :goto_1

    .line 938
    .line 939
    :cond_34
    move-object/from16 v1, p0

    .line 940
    .line 941
    goto/16 :goto_4

    .line 942
    .line 943
    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 944
    .line 945
    const-string v1, "A style block was found after the first cue."

    .line 946
    .line 947
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    throw v0

    .line 951
    :cond_36
    sget-object v1, Lcom/google/android/gms/internal/ads/i6;->a:Ljava/util/regex/Pattern;

    .line 952
    .line 953
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 954
    .line 955
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/ob0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    if-nez v4, :cond_37

    .line 960
    .line 961
    goto :goto_1c

    .line 962
    :cond_37
    sget-object v5, Lcom/google/android/gms/internal/ads/i6;->a:Ljava/util/regex/Pattern;

    .line 963
    .line 964
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    if-nez v7, :cond_39

    .line 973
    .line 974
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/ob0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    if-eqz v1, :cond_38

    .line 979
    .line 980
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    if-eqz v5, :cond_38

    .line 989
    .line 990
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    invoke-static {v4, v1, v3, v0}, Lcom/google/android/gms/internal/ads/i6;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/ob0;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/c6;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    goto :goto_1d

    .line 999
    :cond_38
    :goto_1c
    const/4 v1, 0x0

    .line 1000
    goto :goto_1d

    .line 1001
    :cond_39
    const/4 v1, 0x0

    .line 1002
    invoke-static {v1, v6, v3, v0}, Lcom/google/android/gms/internal/ads/i6;->c(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/ob0;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/c6;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    move-object v1, v4

    .line 1007
    :goto_1d
    if-eqz v1, :cond_33

    .line 1008
    .line 1009
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1b

    .line 1013
    :cond_3a
    new-instance v0, Lcom/google/android/gms/internal/ads/al0;

    .line 1014
    .line 1015
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/al0;-><init>(Ljava/util/ArrayList;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v1, p4

    .line 1019
    .line 1020
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/qn0;->p(Lcom/google/android/gms/internal/ads/w4;Lcom/google/android/gms/internal/ads/a5;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :cond_3b
    move-object/from16 v1, p4

    .line 1025
    .line 1026
    move-object/from16 v1, p0

    .line 1027
    .line 1028
    goto/16 :goto_0

    .line 1029
    .line 1030
    :catch_0
    move-exception v0

    .line 1031
    goto :goto_1e

    .line 1032
    :cond_3c
    :try_start_1
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ob0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    const-string v1, "Expected WEBVTT. Got "

    .line 1040
    .line 1041
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    const/4 v1, 0x0

    .line 1050
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    throw v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/xg; {:try_start_1 .. :try_end_1} :catch_0

    .line 1055
    :goto_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1056
    .line 1057
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1058
    .line 1059
    .line 1060
    throw v1
.end method

.method public s(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/o60;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Ljava/util/Map;

    .line 8
    .line 9
    new-instance p3, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p4, "messageType"

    .line 15
    .line 16
    const-string v0, "htmlLoaded"

    .line 17
    .line 18
    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p4, "id"

    .line 22
    .line 23
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o60;->b:Lcom/google/android/gms/internal/ads/c80;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/c80;->b(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/h11;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/em0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/em0;->d(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/em0;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/em0;->f(Z)Lcom/google/android/gms/internal/ads/em0;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/google/android/gms/internal/ads/im0;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/im0;->a(Lcom/google/android/gms/internal/ads/em0;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/rq;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/tn0;->i(Ljava/lang/Throwable;)Ll3/v1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/cp0;->v(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object p1, v1, Ll3/v1;->o:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    new-instance v2, Lo3/o;

    .line 51
    .line 52
    iget v1, v1, Ll3/v1;->n:I

    .line 53
    .line 54
    invoke-direct {v2, p1, v1}, Lo3/o;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xc;->O()Landroid/os/Parcel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/xc;->C1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    const-string v0, "Service can\'t call client"

    .line 72
    .line 73
    invoke-static {v0, p1}, Lo3/d0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    :sswitch_1
    return-void

    .line 77
    :sswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/google/android/gms/internal/ads/az;

    .line 80
    .line 81
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/az;->u:Lcom/google/android/gms/internal/ads/wk0;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/az;->t:Lcom/google/android/gms/internal/ads/an0;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/az;->r:Lcom/google/android/gms/internal/ads/pk0;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/az;->s:Lcom/google/android/gms/internal/ads/jk0;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/az;->d()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/an0;->b(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wk0;->a(Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xc -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public v(IIJI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v2, p1

    .line 8
    move v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    move v7, p5

    .line 11
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public declared-synchronized w()Ljava/util/Map;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public x(JLcom/google/android/gms/internal/ads/ob0;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const v0, 0x47413934

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, [Lcom/google/android/gms/internal/ads/d1;

    .line 37
    .line 38
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/tn0;->v(JLcom/google/android/gms/internal/ads/ob0;[Lcom/google/android/gms/internal/ads/d1;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public y(Lcom/google/android/gms/internal/ads/wl0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/gc0;

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/lb;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/lb;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/pw0;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/ads/mt;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mt;->b(Ljava/util/concurrent/Callable;)Lz5/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/google/android/gms/internal/ads/ob;

    .line 23
    .line 24
    const/16 v3, 0x18

    .line 25
    .line 26
    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/internal/ads/ob;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/google/android/gms/internal/ads/jw0;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {p1, v3, v1, v2}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p1, v0}, Lz5/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
