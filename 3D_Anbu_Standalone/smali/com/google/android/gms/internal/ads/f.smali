.class public final Lcom/google/android/gms/internal/ads/f;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final n:Lcom/google/android/gms/internal/ads/gi1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/c;

.field public final b:Lcom/google/android/gms/internal/ads/h;

.field public final c:Lcom/google/android/gms/internal/ads/m;

.field public final d:Lcom/google/android/gms/internal/ads/e;

.field public final e:Lcom/google/android/gms/internal/ads/ut0;

.field public final f:Lcom/google/android/gms/internal/ads/iy0;

.field public final g:Lcom/google/android/gms/internal/ads/ic0;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public i:Lcom/google/android/gms/internal/ads/fb1;

.field public j:Lcom/google/android/gms/internal/ads/kd0;

.field public k:Landroid/util/Pair;

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gi1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/f;->n:Lcom/google/android/gms/internal/ads/gi1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/hi1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/hi1;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/c;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/c;-><init>(Lcom/google/android/gms/internal/ads/f;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/f;->a:Lcom/google/android/gms/internal/ads/c;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/hi1;->f:Lcom/google/android/gms/internal/ads/ic0;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f;->g:Lcom/google/android/gms/internal/ads/ic0;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/hi1;->b:Lcom/google/android/gms/internal/ads/h;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/f;->b:Lcom/google/android/gms/internal/ads/h;

    .line 20
    .line 21
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/h;->k:Lcom/google/android/gms/internal/ads/ic0;

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/internal/ads/m;

    .line 24
    .line 25
    new-instance v3, Lcom/google/android/gms/internal/ads/aq;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/aq;-><init>(Lcom/google/android/gms/internal/ads/f;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/m;-><init>(Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/h;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/f;->c:Lcom/google/android/gms/internal/ads/m;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/hi1;->d:Lcom/google/android/gms/internal/ads/e;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/f;->d:Lcom/google/android/gms/internal/ads/e;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hi1;->e:Lcom/google/android/gms/internal/ads/ut0;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->e:Lcom/google/android/gms/internal/ads/ut0;

    .line 45
    .line 46
    new-instance p1, Lcom/google/android/gms/internal/ads/iy0;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v0, Lcom/google/android/gms/internal/ads/xh1;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/google/android/gms/internal/ads/r;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/iy0;

    .line 68
    .line 69
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput v0, p0, Lcom/google/android/gms/internal/ads/f;->m:I

    .line 78
    .line 79
    new-instance v0, Lcom/google/android/gms/internal/ads/xh1;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/google/android/gms/internal/ads/r;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/f;JJ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/iy0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/m;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/m;->a(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/wa1; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Lcom/google/android/gms/internal/ads/t;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/gms/internal/ads/r;

    .line 20
    .line 21
    invoke-direct {p2, p1, p0}, Lcom/google/android/gms/internal/ads/t;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/r;)V

    .line 22
    .line 23
    .line 24
    throw p2
.end method
