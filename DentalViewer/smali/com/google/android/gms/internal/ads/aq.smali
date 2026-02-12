.class public Lcom/google/android/gms/internal/ads/aq;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/b0;
.implements Lcom/google/android/gms/internal/ads/h8;
.implements Lh4/c;
.implements Lh4/b;
.implements Lcom/google/android/gms/internal/ads/iw0;
.implements Lcom/google/android/gms/internal/ads/pw;
.implements Lcom/google/android/gms/internal/ads/wl0;
.implements Lcom/google/android/gms/internal/ads/pj0;
.implements Lcom/google/android/gms/internal/ads/r30;


# static fields
.field public static q:Lcom/google/android/gms/internal/ads/ws;

.field public static r:Lcom/google/android/gms/internal/ads/aq;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    const-string v0, "paid_storage_sp"

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/c4;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/u8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/u8;-><init>(IB)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/f;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fe0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/ob0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ob0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ij0;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jx;Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/da1;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/da1;

    move-result-object v2

    .line 12
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/jx;->F0:Lcom/google/android/gms/internal/ads/ba1;

    .line 13
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/jx;->G0:Lcom/google/android/gms/internal/ads/ba1;

    .line 14
    new-instance v5, Lcom/google/android/gms/internal/ads/qj0;

    const/4 v1, 0x1

    invoke-direct {v5, v2, p2, v0, v1}, Lcom/google/android/gms/internal/ads/qj0;-><init>(Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/q90;

    const/16 v1, 0x1d

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/q90;-><init>(Lcom/google/android/gms/internal/ads/ha1;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ba1;->b(Lcom/google/android/gms/internal/ads/ha1;)Lcom/google/android/gms/internal/ads/ba1;

    move-result-object v6

    sget-object p2, Lcom/google/android/gms/internal/ads/j61;->M:Lcom/google/android/gms/internal/ads/d60;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ba1;->b(Lcom/google/android/gms/internal/ads/ha1;)Lcom/google/android/gms/internal/ads/ba1;

    move-result-object v7

    .line 15
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/jx;->c:Lcom/google/android/gms/internal/ads/ba1;

    .line 16
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/jx;->A:Lcom/google/android/gms/internal/ads/da1;

    .line 17
    new-instance v1, Lcom/google/android/gms/internal/ads/uy;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/uy;-><init>(Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/qj0;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;)V

    move-object v5, v6

    move-object v6, v7

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ba1;->b(Lcom/google/android/gms/internal/ads/ha1;)Lcom/google/android/gms/internal/ads/ba1;

    move-result-object v3

    new-instance p2, Lcom/google/android/gms/internal/ads/hk0;

    const/4 v0, 0x0

    invoke-direct {p2, v3, v5, v6, v0}, Lcom/google/android/gms/internal/ads/hk0;-><init>(Lcom/google/android/gms/internal/ads/ha1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;I)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ba1;->b(Lcom/google/android/gms/internal/ads/ha1;)Lcom/google/android/gms/internal/ads/ba1;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/da1;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/da1;

    move-result-object p2

    .line 18
    iget-object v7, p1, Lcom/google/android/gms/internal/ads/jx;->j:Lcom/google/android/gms/internal/ads/ex;

    .line 19
    iget-object v8, p1, Lcom/google/android/gms/internal/ads/jx;->C:Lcom/google/android/gms/internal/ads/ba1;

    .line 20
    iget-object v9, p1, Lcom/google/android/gms/internal/ads/jx;->x:Lcom/google/android/gms/internal/ads/ba1;

    .line 21
    new-instance v1, Lcom/google/android/gms/internal/ads/i60;

    move-object v4, v2

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/i60;-><init>(Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/da1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ex;Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/ba1;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ba1;->b(Lcom/google/android/gms/internal/ads/ha1;)Lcom/google/android/gms/internal/ads/ba1;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ut0;[I)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ft0;->l(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/ft0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/wg1;Landroid/util/SparseArray;)V
    .locals 5

    const/16 v0, 0x19

    iput v0, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    .line 25
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/wg1;->a:Landroid/util/SparseBooleanArray;

    .line 26
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 27
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 29
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/wg1;->a(I)I

    move-result v3

    .line 30
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/oc1;

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 33
    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public M(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v1, "onConnectionSuspended: "

    .line 4
    .line 5
    invoke-static {v1, p1}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/internal/ads/qt;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qt;->d(Ljava/lang/Throwable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public O()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/qt;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc/a;

    .line 8
    .line 9
    iget-object v1, v1, Lc/a;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/gms/internal/ads/je;

    .line 12
    .line 13
    invoke-virtual {v1}, Lh4/e;->t()Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/ml;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qt;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/google/android/gms/internal/ads/qt;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/qt;->d(Ljava/lang/Throwable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public V(Le4/b;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/gb;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gb;->p:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/me;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v2, "Connection failed."

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qt;->d(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit p1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public a(Lcom/google/android/gms/internal/ads/m8;)Lcom/google/android/gms/internal/ads/k8;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/m8;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/m8;->y:Lcom/google/android/gms/internal/ads/j1;

    .line 8
    .line 9
    const-string v5, "]"

    .line 10
    .line 11
    const-string v6, "Error occurred when closing InputStream"

    .line 12
    .line 13
    sget-object v7, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    :goto_0
    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/m8;->w:Lcom/google/android/gms/internal/ads/c8;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-wide/from16 v20, v8

    .line 28
    .line 29
    goto/16 :goto_12

    .line 30
    .line 31
    :cond_0
    new-instance v12, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/c8;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v13, :cond_1

    .line 39
    .line 40
    const-string v14, "If-None-Match"

    .line 41
    .line 42
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/c8;->d:J

    .line 46
    .line 47
    const-wide/16 v15, 0x0

    .line 48
    .line 49
    cmp-long v0, v13, v15

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    const-string v0, "If-Modified-Since"

    .line 54
    .line 55
    const-string v15, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 56
    .line 57
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 58
    .line 59
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-direct {v10, v15, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 62
    .line 63
    .line 64
    const-string v11, "GMT"

    .line 65
    .line 66
    invoke-static {v11}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Ljava/util/Date;

    .line 74
    .line 75
    invoke-direct {v11, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v12, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v0, v12

    .line 86
    :goto_1
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, Lcom/google/android/gms/internal/ads/c4;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/c4;->o(Lcom/google/android/gms/internal/ads/m8;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/u3;

    .line 94
    .line 95
    .line 96
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :try_start_1
    iget v0, v10, Lcom/google/android/gms/internal/ads/u3;->a:I

    .line 98
    .line 99
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/u3;->c:Ljava/lang/Cloneable;

    .line 100
    .line 101
    check-cast v11, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const/16 v12, 0x130

    .line 108
    .line 109
    if-ne v0, v12, :cond_9

    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 112
    .line 113
    .line 114
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/m8;->w:Lcom/google/android/gms/internal/ads/c8;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    :try_start_2
    new-instance v0, Lcom/google/android/gms/internal/ads/k8;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 119
    .line 120
    const/4 v13, 0x1

    .line 121
    const/4 v14, 0x0

    .line 122
    :try_start_3
    invoke-direct {v0, v12, v14, v13, v11}, Lcom/google/android/gms/internal/ads/k8;-><init>(I[BZLjava/util/List;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :catch_1
    move-exception v0

    .line 128
    :goto_2
    move-wide/from16 v20, v8

    .line 129
    .line 130
    goto/16 :goto_10

    .line 131
    .line 132
    :catch_2
    move-exception v0

    .line 133
    const/4 v14, 0x0

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/4 v14, 0x0

    .line 136
    new-instance v13, Ljava/util/TreeSet;

    .line 137
    .line 138
    invoke-direct {v13, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-nez v15, :cond_4

    .line 146
    .line 147
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    if-eqz v17, :cond_4

    .line 156
    .line 157
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    move-object/from16 v14, v17

    .line 162
    .line 163
    check-cast v14, Lcom/google/android/gms/internal/ads/g8;

    .line 164
    .line 165
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/g8;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v13, v14}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/c8;->h:Ljava/util/List;

    .line 178
    .line 179
    if-eqz v11, :cond_7

    .line 180
    .line 181
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-nez v11, :cond_6

    .line 186
    .line 187
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/c8;->h:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_6

    .line 198
    .line 199
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Lcom/google/android/gms/internal/ads/g8;

    .line 204
    .line 205
    iget-object v12, v15, Lcom/google/android/gms/internal/ads/g8;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v13, v12}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-nez v12, :cond_5

    .line 212
    .line 213
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_5
    const/16 v12, 0x130

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    move-wide/from16 v20, v8

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/c8;->g:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_6

    .line 229
    .line 230
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/c8;->g:Ljava/util/Map;

    .line 231
    .line 232
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_6

    .line 245
    .line 246
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Ljava/util/Map$Entry;

    .line 251
    .line 252
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-nez v15, :cond_8

    .line 261
    .line 262
    new-instance v15, Lcom/google/android/gms/internal/ads/g8;

    .line 263
    .line 264
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v19
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 268
    move-wide/from16 v20, v8

    .line 269
    .line 270
    :try_start_4
    move-object/from16 v8, v19

    .line 271
    .line 272
    check-cast v8, Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Ljava/lang/String;

    .line 279
    .line 280
    invoke-direct {v15, v8, v9}, Lcom/google/android/gms/internal/ads/g8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-wide/from16 v8, v20

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :catch_3
    move-exception v0

    .line 290
    goto/16 :goto_10

    .line 291
    .line 292
    :goto_6
    new-instance v8, Lcom/google/android/gms/internal/ads/k8;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c8;->a:[B

    .line 295
    .line 296
    const/16 v9, 0x130

    .line 297
    .line 298
    const/4 v13, 0x1

    .line 299
    invoke-direct {v8, v9, v0, v13, v14}, Lcom/google/android/gms/internal/ads/k8;-><init>(I[BZLjava/util/List;)V

    .line 300
    .line 301
    .line 302
    move-object v0, v8

    .line 303
    :goto_7
    return-object v0

    .line 304
    :cond_9
    move-wide/from16 v20, v8

    .line 305
    .line 306
    iget-object v8, v10, Lcom/google/android/gms/internal/ads/u3;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v8, Ljava/io/InputStream;

    .line 309
    .line 310
    if-eqz v8, :cond_a

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_a
    const/4 v8, 0x0

    .line 314
    :goto_8
    const/4 v9, 0x0

    .line 315
    if-eqz v8, :cond_c

    .line 316
    .line 317
    iget v12, v10, Lcom/google/android/gms/internal/ads/u3;->b:I

    .line 318
    .line 319
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v13, Lcom/google/android/gms/internal/ads/u8;

    .line 322
    .line 323
    new-instance v14, Lcom/google/android/gms/internal/ads/a9;

    .line 324
    .line 325
    invoke-direct {v14, v13, v12}, Lcom/google/android/gms/internal/ads/a9;-><init>(Lcom/google/android/gms/internal/ads/u8;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 326
    .line 327
    .line 328
    const/16 v12, 0x400

    .line 329
    .line 330
    :try_start_5
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/u8;->j(I)[B

    .line 331
    .line 332
    .line 333
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 334
    :goto_9
    :try_start_6
    invoke-virtual {v8, v12}, Ljava/io/InputStream;->read([B)I

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    const/4 v1, -0x1

    .line 339
    if-eq v15, v1, :cond_b

    .line 340
    .line 341
    invoke-virtual {v14, v12, v9, v15}, Lcom/google/android/gms/internal/ads/a9;->write([BII)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v1, p0

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    goto :goto_b

    .line 349
    :cond_b
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 350
    .line 351
    .line 352
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 353
    :try_start_7
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :catch_4
    :try_start_8
    new-array v8, v9, [Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/t8;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_a
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/u8;->g([B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/a9;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 366
    .line 367
    .line 368
    goto :goto_d

    .line 369
    :catchall_1
    move-exception v0

    .line 370
    const/4 v12, 0x0

    .line 371
    :goto_b
    :try_start_9
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :catch_5
    :try_start_a
    new-array v1, v9, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/t8;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_c
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/u8;->g([B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/a9;->close()V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_c
    new-array v1, v9, [B
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 388
    .line 389
    :goto_d
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 390
    .line 391
    .line 392
    move-result-wide v12

    .line 393
    sub-long v12, v12, v20

    .line 394
    .line 395
    sget-boolean v8, Lcom/google/android/gms/internal/ads/t8;->a:Z

    .line 396
    .line 397
    if-nez v8, :cond_d

    .line 398
    .line 399
    const-wide/16 v14, 0xbb8

    .line 400
    .line 401
    cmp-long v8, v12, v14

    .line 402
    .line 403
    if-lez v8, :cond_f

    .line 404
    .line 405
    :cond_d
    const-string v8, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 406
    .line 407
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    if-eqz v1, :cond_e

    .line 412
    .line 413
    array-length v13, v1

    .line 414
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    goto :goto_e

    .line 419
    :catch_6
    move-exception v0

    .line 420
    goto :goto_f

    .line 421
    :cond_e
    const-string v13, "null"

    .line 422
    .line 423
    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    iget v15, v4, Lcom/google/android/gms/internal/ads/j1;->b:I

    .line 428
    .line 429
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    filled-new-array {v2, v12, v13, v14, v15}, [Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    invoke-static {v8, v12}, Lcom/google/android/gms/internal/ads/t8;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_f
    const/16 v8, 0xc8

    .line 441
    .line 442
    if-lt v0, v8, :cond_10

    .line 443
    .line 444
    const/16 v8, 0x12b

    .line 445
    .line 446
    if-gt v0, v8, :cond_10

    .line 447
    .line 448
    new-instance v8, Lcom/google/android/gms/internal/ads/k8;

    .line 449
    .line 450
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 451
    .line 452
    .line 453
    invoke-direct {v8, v0, v1, v9, v11}, Lcom/google/android/gms/internal/ads/k8;-><init>(I[BZLjava/util/List;)V

    .line 454
    .line 455
    .line 456
    return-object v8

    .line 457
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 458
    .line 459
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 460
    .line 461
    .line 462
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 463
    :goto_f
    move-object/from16 v18, v1

    .line 464
    .line 465
    move-object v11, v10

    .line 466
    goto :goto_13

    .line 467
    :goto_10
    move-object v11, v10

    .line 468
    :goto_11
    const/16 v18, 0x0

    .line 469
    .line 470
    goto :goto_13

    .line 471
    :goto_12
    const/4 v11, 0x0

    .line 472
    goto :goto_11

    .line 473
    :goto_13
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 474
    .line 475
    if-eqz v1, :cond_11

    .line 476
    .line 477
    new-instance v0, Lcom/google/android/gms/internal/ads/g50;

    .line 478
    .line 479
    new-instance v1, Lcom/google/android/gms/internal/ads/j8;

    .line 480
    .line 481
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 482
    .line 483
    .line 484
    const-string v8, "socket"

    .line 485
    .line 486
    const/4 v9, 0x4

    .line 487
    invoke-direct {v0, v9, v8, v1}, Lcom/google/android/gms/internal/ads/g50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_18

    .line 491
    .line 492
    :cond_11
    instance-of v1, v0, Ljava/net/MalformedURLException;

    .line 493
    .line 494
    if-nez v1, :cond_1c

    .line 495
    .line 496
    if-eqz v11, :cond_1b

    .line 497
    .line 498
    iget v0, v11, Lcom/google/android/gms/internal/ads/u3;->a:I

    .line 499
    .line 500
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    const-string v8, "Unexpected response code %d for %s"

    .line 509
    .line 510
    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/t8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    if-eqz v18, :cond_19

    .line 514
    .line 515
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/u3;->c:Ljava/lang/Cloneable;

    .line 516
    .line 517
    check-cast v1, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524
    .line 525
    .line 526
    if-nez v1, :cond_12

    .line 527
    .line 528
    goto :goto_15

    .line 529
    :cond_12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_13

    .line 534
    .line 535
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 536
    .line 537
    goto :goto_15

    .line 538
    :cond_13
    new-instance v8, Ljava/util/TreeMap;

    .line 539
    .line 540
    invoke-direct {v8, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    if-eqz v10, :cond_14

    .line 552
    .line 553
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    check-cast v10, Lcom/google/android/gms/internal/ads/g8;

    .line 558
    .line 559
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/g8;->a:Ljava/lang/String;

    .line 560
    .line 561
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/g8;->b:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v8, v11, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_14
    :goto_15
    if-nez v1, :cond_15

    .line 568
    .line 569
    goto :goto_16

    .line 570
    :cond_15
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    :goto_16
    const/16 v1, 0x191

    .line 574
    .line 575
    if-eq v0, v1, :cond_18

    .line 576
    .line 577
    const/16 v1, 0x193

    .line 578
    .line 579
    if-ne v0, v1, :cond_16

    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_16
    const/16 v1, 0x190

    .line 583
    .line 584
    if-lt v0, v1, :cond_17

    .line 585
    .line 586
    const/16 v1, 0x1f3

    .line 587
    .line 588
    if-gt v0, v1, :cond_17

    .line 589
    .line 590
    new-instance v0, Lcom/google/android/gms/internal/ads/e8;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_17
    new-instance v0, Lcom/google/android/gms/internal/ads/j8;

    .line 597
    .line 598
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_18
    :goto_17
    new-instance v0, Lcom/google/android/gms/internal/ads/g50;

    .line 603
    .line 604
    new-instance v1, Lcom/google/android/gms/internal/ads/b8;

    .line 605
    .line 606
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string v8, "auth"

    .line 610
    .line 611
    const/4 v9, 0x4

    .line 612
    invoke-direct {v0, v9, v8, v1}, Lcom/google/android/gms/internal/ads/g50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_18

    .line 616
    :cond_19
    new-instance v0, Lcom/google/android/gms/internal/ads/g50;

    .line 617
    .line 618
    new-instance v1, Lcom/google/android/gms/internal/ads/j8;

    .line 619
    .line 620
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 621
    .line 622
    .line 623
    const-string v8, "network"

    .line 624
    .line 625
    const/4 v9, 0x4

    .line 626
    invoke-direct {v0, v9, v8, v1}, Lcom/google/android/gms/internal/ads/g50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :goto_18
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Ljava/lang/String;

    .line 632
    .line 633
    iget v8, v4, Lcom/google/android/gms/internal/ads/j1;->a:I

    .line 634
    .line 635
    :try_start_c
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g50;->p:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lcom/google/android/gms/internal/ads/q8;

    .line 638
    .line 639
    iget v9, v4, Lcom/google/android/gms/internal/ads/j1;->b:I

    .line 640
    .line 641
    const/4 v13, 0x1

    .line 642
    add-int/2addr v9, v13

    .line 643
    iput v9, v4, Lcom/google/android/gms/internal/ads/j1;->b:I

    .line 644
    .line 645
    int-to-float v10, v8

    .line 646
    float-to-int v10, v10

    .line 647
    add-int/2addr v10, v8

    .line 648
    iput v10, v4, Lcom/google/android/gms/internal/ads/j1;->a:I
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/q8; {:try_start_c .. :try_end_c} :catch_7

    .line 649
    .line 650
    if-gt v9, v13, :cond_1a

    .line 651
    .line 652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v1, "-retry [timeout="

    .line 661
    .line 662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/m8;->d(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v1, p0

    .line 679
    .line 680
    move-wide/from16 v8, v20

    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :cond_1a
    :try_start_d
    throw v0
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/q8; {:try_start_d .. :try_end_d} :catch_7

    .line 685
    :catch_7
    move-exception v0

    .line 686
    new-instance v3, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v1, "-timeout-giveup [timeout="

    .line 695
    .line 696
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/m8;->d(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_1b
    new-instance v1, Lcom/google/android/gms/internal/ads/l8;

    .line 714
    .line 715
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 716
    .line 717
    .line 718
    throw v1

    .line 719
    :cond_1c
    new-instance v1, Ljava/lang/RuntimeException;

    .line 720
    .line 721
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    const-string v3, "Bad URL "

    .line 726
    .line 727
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    throw v1
.end method

.method public c(Lcom/google/android/gms/internal/ads/j0;J)Lcom/google/android/gms/internal/ads/a0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/j0;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/j0;->j()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v5

    .line 12
    const-wide/16 v3, 0x4e20

    .line 13
    .line 14
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/google/android/gms/internal/ads/ob0;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-interface {v7, v3, v4, v1}, Lcom/google/android/gms/internal/ads/j0;->D([BII)V

    .line 32
    .line 33
    .line 34
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    move v7, v1

    .line 41
    move-wide v10, v3

    .line 42
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x4

    .line 47
    if-lt v8, v9, :cond_c

    .line 48
    .line 49
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 50
    .line 51
    iget v12, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 52
    .line 53
    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/t1;->d(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 59
    .line 60
    if-eq v8, v13, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/g7;->a(Lcom/google/android/gms/internal/ads/ob0;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v3

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lcom/google/android/gms/internal/ads/fe0;

    .line 80
    .line 81
    invoke-virtual {v1, v14, v15}, Lcom/google/android/gms/internal/ads/fe0;->b(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 86
    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    cmp-long v1, v10, v3

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    new-instance v1, Lcom/google/android/gms/internal/ads/a0;

    .line 94
    .line 95
    const/4 v2, -0x1

    .line 96
    move-wide v3, v14

    .line 97
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/a0;-><init>(IJJ)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_1
    int-to-long v1, v7

    .line 102
    add-long v11, v5, v1

    .line 103
    .line 104
    new-instance v7, Lcom/google/android/gms/internal/ads/a0;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/a0;-><init>(IJJ)V

    .line 113
    .line 114
    .line 115
    return-object v7

    .line 116
    :cond_2
    move-wide v7, v14

    .line 117
    const-wide/32 v10, 0x186a0

    .line 118
    .line 119
    .line 120
    add-long v14, v7, v10

    .line 121
    .line 122
    cmp-long v1, v14, p2

    .line 123
    .line 124
    if-lez v1, :cond_3

    .line 125
    .line 126
    iget v1, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 127
    .line 128
    int-to-long v1, v1

    .line 129
    add-long v11, v5, v1

    .line 130
    .line 131
    new-instance v7, Lcom/google/android/gms/internal/ads/a0;

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/a0;-><init>(IJJ)V

    .line 140
    .line 141
    .line 142
    return-object v7

    .line 143
    :cond_3
    iget v1, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 144
    .line 145
    move-wide v10, v7

    .line 146
    move v7, v1

    .line 147
    :cond_4
    iget v1, v2, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const/16 v14, 0xa

    .line 154
    .line 155
    if-ge v8, v14, :cond_5

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_5
    const/16 v8, 0x9

    .line 163
    .line 164
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    and-int/lit8 v8, v8, 0x7

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-ge v14, v8, :cond_6

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-ge v8, v9, :cond_7

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 197
    .line 198
    iget v14, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 199
    .line 200
    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/t1;->d(I[B)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const/16 v14, 0x1bb

    .line 205
    .line 206
    if-eq v8, v14, :cond_8

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_8
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-ge v14, v8, :cond_9

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_9
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 227
    .line 228
    .line 229
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-lt v8, v9, :cond_b

    .line 234
    .line 235
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 236
    .line 237
    iget v14, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 238
    .line 239
    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/t1;->d(I[B)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eq v8, v13, :cond_b

    .line 244
    .line 245
    const/16 v14, 0x1b9

    .line 246
    .line 247
    if-eq v8, v14, :cond_b

    .line 248
    .line 249
    ushr-int/lit8 v8, v8, 0x8

    .line 250
    .line 251
    if-ne v8, v12, :cond_b

    .line 252
    .line 253
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    const/4 v14, 0x2

    .line 261
    if-ge v8, v14, :cond_a

    .line 262
    .line 263
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    iget v14, v2, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 272
    .line 273
    iget v15, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 274
    .line 275
    add-int/2addr v15, v8

    .line 276
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_b
    :goto_2
    iget v1, v2, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_c
    cmp-long v2, v10, v3

    .line 289
    .line 290
    if-eqz v2, :cond_d

    .line 291
    .line 292
    int-to-long v1, v1

    .line 293
    add-long v12, v5, v1

    .line 294
    .line 295
    new-instance v8, Lcom/google/android/gms/internal/ads/a0;

    .line 296
    .line 297
    const/4 v9, -0x2

    .line 298
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/a0;-><init>(IJJ)V

    .line 299
    .line 300
    .line 301
    return-object v8

    .line 302
    :cond_d
    sget-object v1, Lcom/google/android/gms/internal/ads/a0;->d:Lcom/google/android/gms/internal/ads/a0;

    .line 303
    .line 304
    return-object v1
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ef0;->f:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/google/android/gms/internal/ads/ob0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ob0;->h(I[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic e(Lcom/google/android/gms/internal/ads/g50;Lcom/google/android/gms/internal/ads/oj0;)Lz5/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/aq;->i(Lcom/google/android/gms/internal/ads/g50;Lcom/google/android/gms/internal/ads/oj0;Lcom/google/android/gms/internal/ads/u10;)Lz5/a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Enum;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Enum;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "Unable to convert object enum: "

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public declared-synchronized i(Lcom/google/android/gms/internal/ads/g50;Lcom/google/android/gms/internal/ads/oj0;Lcom/google/android/gms/internal/ads/u10;)Lz5/a;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/tq;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/u10;->d()Lcom/google/android/gms/internal/ads/z00;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z00;->c(Lz5/a;)Lcom/google/android/gms/internal/ads/yl0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z00;->a(Lz5/a;)Lcom/google/android/gms/internal/ads/yl0;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/google/android/gms/internal/ads/ij0;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ij0;->c(Lcom/google/android/gms/internal/ads/g50;Lcom/google/android/gms/internal/ads/oj0;Lcom/google/android/gms/internal/ads/u10;)Lz5/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-object p1

    .line 42
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/u10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public k(Lx3/a;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v29

    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    const-class v3, Lcom/google/android/gms/internal/ads/aq;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/aq;->q:Lcom/google/android/gms/internal/ads/ws;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    sget-object v4, Ll3/q;->f:Ll3/q;

    .line 21
    .line 22
    iget-object v4, v4, Ll3/q;->b:Ll3/o;

    .line 23
    .line 24
    new-instance v5, Lcom/google/android/gms/internal/ads/kn;

    .line 25
    .line 26
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/kn;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v4, Ll3/e;

    .line 33
    .line 34
    invoke-direct {v4, v2, v5}, Ll3/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kn;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v4, v2, v5}, Ll3/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/google/android/gms/internal/ads/ws;

    .line 43
    .line 44
    sput-object v2, Lcom/google/android/gms/internal/ads/aq;->q:Lcom/google/android/gms/internal/ads/ws;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/aq;->q:Lcom/google/android/gms/internal/ads/ws;

    .line 51
    .line 52
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    const-string v2, "Internal Error, query info generator is null."

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lx3/a;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Landroid/content/Context;

    .line 64
    .line 65
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ll3/b2;

    .line 68
    .line 69
    new-instance v5, Ln4/b;

    .line 70
    .line 71
    invoke-direct {v5, v3}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    new-instance v6, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v8, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v16, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct/range {v16 .. v16}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v17, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v18, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v25, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    move-object v3, v2

    .line 107
    new-instance v2, Ll3/v2;

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v27, 0x0

    .line 112
    .line 113
    move-object v4, v3

    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    move-object v7, v4

    .line 117
    move-object v9, v5

    .line 118
    const-wide/16 v4, -0x1

    .line 119
    .line 120
    move-object v10, v7

    .line 121
    const/4 v7, -0x1

    .line 122
    move-object v11, v9

    .line 123
    const/4 v9, 0x0

    .line 124
    move-object v12, v10

    .line 125
    const/4 v10, -0x1

    .line 126
    move-object v13, v11

    .line 127
    const/4 v11, 0x0

    .line 128
    move-object v14, v12

    .line 129
    const/4 v12, 0x0

    .line 130
    move-object v15, v13

    .line 131
    const/4 v13, 0x0

    .line 132
    move-object/from16 v19, v14

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    move-object/from16 v20, v15

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    move-object/from16 v21, v19

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    move-object/from16 v23, v20

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    move-object/from16 v24, v21

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    move-object/from16 v26, v24

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    move-object/from16 v28, v26

    .line 155
    .line 156
    const v26, 0xea60

    .line 157
    .line 158
    .line 159
    move-object/from16 v31, v28

    .line 160
    .line 161
    const/16 v28, 0x0

    .line 162
    .line 163
    move-object/from16 v32, v23

    .line 164
    .line 165
    move/from16 v23, v10

    .line 166
    .line 167
    move-object/from16 v33, v31

    .line 168
    .line 169
    move-object/from16 v34, v32

    .line 170
    .line 171
    invoke-direct/range {v2 .. v30}, Ll3/v2;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Ll3/r2;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLl3/n0;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    .line 172
    .line 173
    .line 174
    :goto_1
    move-object v7, v2

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move-object/from16 v33, v2

    .line 177
    .line 178
    move-object/from16 v34, v5

    .line 179
    .line 180
    move-wide/from16 v2, v29

    .line 181
    .line 182
    iput-wide v2, v4, Ll3/b2;->j:J

    .line 183
    .line 184
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Landroid/content/Context;

    .line 187
    .line 188
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Ll3/b2;

    .line 191
    .line 192
    invoke-static {v2, v3}, Ll3/x2;->a(Landroid/content/Context;Ll3/b2;)Ll3/v2;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_1

    .line 197
    :goto_2
    new-instance v3, Lcom/google/android/gms/internal/ads/at;

    .line 198
    .line 199
    const-string v5, "BANNER"

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/at;-><init>(Ljava/lang/String;Ljava/lang/String;Ll3/y2;Ll3/v2;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :try_start_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zp;

    .line 209
    .line 210
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zp;-><init>(Lx3/a;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v4, v33

    .line 214
    .line 215
    move-object/from16 v15, v34

    .line 216
    .line 217
    invoke-interface {v4, v15, v3, v2}, Lcom/google/android/gms/internal/ads/ws;->N0(Ln4/a;Lcom/google/android/gms/internal/ads/at;Lcom/google/android/gms/internal/ads/ts;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :catch_0
    const-string v2, "Internal Error."

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lx3/a;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    throw v0
.end method

.method public l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sc0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/y8;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/y8;->a:J

    const-string v5, "timestamp"

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/y8;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    .line 3
    const-string v4, "gws_query_id"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/y8;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 4
    const-string v4, "url"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v1, Lcom/google/android/gms/internal/ads/y8;->b:I

    add-int/lit8 v1, v1, -0x1

    const-string v3, "event_state"

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 6
    const-string v1, "offline_buffered_pings"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 7
    sget-object p1, Lk3/l;->B:Lk3/l;

    iget-object p1, p1, Lk3/l;->c:Lo3/h0;

    .line 8
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/sc0;->n:Landroid/content/Context;

    invoke-static {p1}, Lo3/h0;->a(Landroid/content/Context;)Lo3/w;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    new-instance v1, Ln4/b;

    invoke-direct {v1, p1}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v0, v1}, Lo3/w;->zze(Ln4/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to schedule offline ping sender."

    .line 11
    invoke-static {v0, p1}, Lo3/d0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v3
.end method

.method public l(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wf1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wf1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sf1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pf1;

    check-cast p1, Lcom/google/android/gms/internal/ads/xf1;

    const/4 v2, 0x0

    .line 12
    invoke-interface {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/xf1;->d(ILcom/google/android/gms/internal/ads/sf1;Lcom/google/android/gms/internal/ads/pf1;)V

    return-void
.end method

.method public m(Ljava/lang/Enum;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v1, "Unable to convert proto enum: "

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    instance-of v2, p1, Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, " for app "

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v2, p1, Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast p1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-interface {v1, p2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v2, p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    instance-of v2, p1, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast p1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :goto_0
    if-eqz p1, :cond_4

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "Unexpected object class "

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v1, "GpidLifecycleSPHandler"

    .line 130
    .line 131
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v1, "Failed to store "

    .line 137
    .line 138
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance p2, Ljava/io/IOException;

    .line 155
    .line 156
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p2
.end method

.method public o(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/wg1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wg1;->a:Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public p(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Failed to remove "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " for app "

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/io/IOException;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/ads/he;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/he;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/bm0;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bm0;->c:Lcom/google/android/gms/internal/ads/am0;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/internal/ads/yl0;

    .line 19
    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/ij0;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ij0;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/b81;->x1(Lcom/google/android/gms/internal/ads/w30;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/google/android/gms/internal/ads/ch;

    .line 33
    .line 34
    check-cast p1, Lcom/google/android/gms/internal/ads/ve0;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/google/android/gms/internal/ads/ch;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ch;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/google/android/gms/internal/ads/ne0;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcom/google/android/gms/internal/ads/jk0;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/ads/ne0;->c(Lcom/google/android/gms/internal/ads/ve0;Lcom/google/android/gms/internal/ads/jk0;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/google/android/gms/internal/ads/ch;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ch;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/google/android/gms/internal/ads/ne0;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ne0;->a()Lcom/google/android/gms/internal/ads/jk0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/google/android/gms/internal/ads/ch;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ch;->q(Lcom/google/android/gms/internal/ads/jk0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p1

    .line 80
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/google/android/gms/internal/ads/qq;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/google/android/gms/internal/ads/tq;

    .line 87
    .line 88
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 89
    .line 90
    :try_start_1
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->b2:Lcom/google/android/gms/internal/ads/wg;

    .line 91
    .line 92
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 93
    .line 94
    iget-object v4, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->c2:Lcom/google/android/gms/internal/ads/wg;

    .line 109
    .line 110
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/tq;->z:Landroid/os/Bundle;

    .line 125
    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    const-string v3, "binder-call-start"

    .line 129
    .line 130
    sget-object v4, Lk3/l;->B:Lk3/l;

    .line 131
    .line 132
    iget-object v4, v4, Lk3/l;->j:Ll4/a;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception p1

    .line 146
    goto :goto_3

    .line 147
    :cond_1
    :goto_2
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/qq;->L2(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/tq;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_2
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/qq;->j0(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :goto_3
    const-string v0, "Service can\'t call client"

    .line 156
    .line 157
    invoke-static {v0, p1}, Lo3/d0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    return-void

    .line 161
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/ja0;

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/ja0;->z:Z

    .line 165
    .line 166
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lcom/google/android/gms/internal/ads/wa0;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wa0;->q:Lcom/google/android/gms/internal/ads/sa0;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sa0;->b(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/xv;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lcom/google/android/gms/internal/ads/xk;

    .line 189
    .line 190
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/xv;->f0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xk;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcom/google/android/gms/internal/ads/u50;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Landroid/view/View;

    .line 201
    .line 202
    check-cast p1, Lcom/google/android/gms/internal/ads/ed0;

    .line 203
    .line 204
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/u50;->m(Landroid/view/View;Lcom/google/android/gms/internal/ads/ed0;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/s00;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s00;->a:Ljava/util/List;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ll3/o;

    .line 215
    .line 216
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lcom/google/android/gms/internal/ads/v00;

    .line 219
    .line 220
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/v00;->a:Ljava/util/concurrent/Executor;

    .line 221
    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_3

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/ads/lw0;->o:Lcom/google/android/gms/internal/ads/lw0;

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_4

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lz5/a;

    .line 248
    .line 249
    new-instance v5, Lcom/google/android/gms/internal/ads/ol;

    .line 250
    .line 251
    const/4 v6, 0x4

    .line 252
    invoke-direct {v5, v6, v0}, Lcom/google/android/gms/internal/ads/ol;-><init>(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-class v6, Ljava/lang/Throwable;

    .line 256
    .line 257
    invoke-static {v3, v6, v5, v2}, Lcom/google/android/gms/internal/ads/mp0;->X(Lz5/a;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/yu0;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    new-instance v5, Lcom/google/android/gms/internal/ads/u00;

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    invoke-direct {v5, v1, v0, v4, v6}, Lcom/google/android/gms/internal/ads/u00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v5, v2}, Lcom/google/android/gms/internal/ads/mp0;->j0(Lz5/a;Lcom/google/android/gms/internal/ads/yv0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/qv0;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    goto :goto_5

    .line 272
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/g50;

    .line 273
    .line 274
    const/16 v4, 0xb

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    invoke-direct {p1, v1, v0, v4, v5}, Lcom/google/android/gms/internal/ads/g50;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcom/google/android/gms/internal/ads/jw0;

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    invoke-direct {v0, v1, v3, p1}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v3, v0, v2}, Lz5/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_5
    :goto_6
    new-instance p1, Lcom/google/android/gms/internal/ads/t00;

    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/t00;-><init>(Ll3/o;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 297
    .line 298
    .line 299
    :goto_7
    return-void

    .line 300
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lcom/google/android/gms/internal/ads/st;

    .line 303
    .line 304
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/st;->l(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "message"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "action"

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v1, "onError"

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/dm;->j(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :goto_0
    const-string v0, "Error occurred while dispatching error event."

    .line 38
    .line 39
    invoke-static {v0, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public s(IIIIFI)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "width"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "height"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "maxSizeWidth"

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "maxSizeHeight"

    .line 25
    .line 26
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "density"

    .line 31
    .line 32
    float-to-double p3, p5

    .line 33
    invoke-virtual {p1, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "rotation"

    .line 38
    .line 39
    invoke-virtual {p1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lcom/google/android/gms/internal/ads/xv;

    .line 46
    .line 47
    const-string p3, "onScreenInfoChanged"

    .line 48
    .line 49
    invoke-interface {p2, p3, p1}, Lcom/google/android/gms/internal/ads/dm;->j(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string p2, "Error occurred while obtaining screen information."

    .line 55
    .line 56
    invoke-static {p2, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public t(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/s60;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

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
    const-string v0, "validatorHtmlLoaded"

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
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s60;->b:Lcom/google/android/gms/internal/ads/c80;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/c80;->b(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/aq;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/he;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/he;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/bm0;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bm0;->c:Lcom/google/android/gms/internal/ads/am0;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/google/android/gms/internal/ads/yl0;

    .line 19
    .line 20
    new-instance v2, Lcom/google/android/gms/internal/ads/g50;

    .line 21
    .line 22
    const/16 v3, 0x16

    .line 23
    .line 24
    invoke-direct {v2, v3, v1, p1}, Lcom/google/android/gms/internal/ads/g50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/b81;->x1(Lcom/google/android/gms/internal/ads/w30;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/google/android/gms/internal/ads/ch;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/google/android/gms/internal/ads/ch;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ch;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/google/android/gms/internal/ads/ne0;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/google/android/gms/internal/ads/jk0;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/ne0;->b(Lcom/google/android/gms/internal/ads/jk0;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/google/android/gms/internal/ads/ch;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ch;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/google/android/gms/internal/ads/ne0;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ne0;->a()Lcom/google/android/gms/internal/ads/jk0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/google/android/gms/internal/ads/jk0;

    .line 67
    .line 68
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/jk0;->v0:Z

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    :goto_0
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/google/android/gms/internal/ads/ch;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ch;->q(Lcom/google/android/gms/internal/ads/jk0;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/google/android/gms/internal/ads/ch;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ch;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/google/android/gms/internal/ads/ne0;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ne0;->a()Lcom/google/android/gms/internal/ads/jk0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    if-eqz p1, :cond_1

    .line 97
    .line 98
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lcom/google/android/gms/internal/ads/ch;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ch;->q(Lcom/google/android/gms/internal/ads/jk0;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p1

    .line 109
    :pswitch_2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcom/google/android/gms/internal/ads/qq;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/tn0;->i(Ljava/lang/Throwable;)Ll3/v1;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/cp0;->v(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    iget-object p1, v1, Ll3/v1;->o:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_2
    new-instance v2, Lo3/o;

    .line 135
    .line 136
    iget v1, v1, Ll3/v1;->n:I

    .line 137
    .line 138
    invoke-direct {v2, p1, v1}, Lo3/o;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/qq;->v0(Lo3/o;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :catch_0
    move-exception p1

    .line 146
    const-string v0, "Service can\'t call client"

    .line 147
    .line 148
    invoke-static {v0, p1}, Lo3/d0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    :pswitch_3
    return-void

    .line 152
    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->a5:Lcom/google/android/gms/internal/ads/wg;

    .line 153
    .line 154
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 155
    .line 156
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    const-string v0, "omid native display exp"

    .line 171
    .line 172
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 173
    .line 174
    iget-object v1, v1, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 175
    .line 176
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/ht;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void

    .line 180
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ll3/o;

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ll3/o;->u(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Lcom/google/android/gms/internal/ads/v00;

    .line 190
    .line 191
    sget-object v0, Lcom/google/android/gms/internal/ads/nt;->f:Lcom/google/android/gms/internal/ads/mt;

    .line 192
    .line 193
    new-instance v1, Lcom/google/android/gms/internal/ads/cb;

    .line 194
    .line 195
    const/16 v2, 0x17

    .line 196
    .line 197
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/cb;-><init>(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/mt;->execute(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Lcom/google/android/gms/internal/ads/rt;

    .line 207
    .line 208
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/rt;->b()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public v(IIII)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "x"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "y"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "width"

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "height"

    .line 25
    .line 26
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lcom/google/android/gms/internal/ads/xv;

    .line 33
    .line 34
    const-string p3, "onSizeChanged"

    .line 35
    .line 36
    invoke-interface {p2, p3, p1}, Lcom/google/android/gms/internal/ads/dm;->j(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    const-string p2, "Error occurred while dispatching size change."

    .line 42
    .line 43
    invoke-static {p2, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "state"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/internal/ads/xv;

    .line 15
    .line 16
    const-string v1, "onStateChanged"

    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/dm;->j(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string v0, "Error occurred while dispatching state change."

    .line 24
    .line 25
    invoke-static {v0, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public x(Lcom/google/android/gms/internal/ads/xu;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/jw0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lcom/google/android/gms/internal/ads/jw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
