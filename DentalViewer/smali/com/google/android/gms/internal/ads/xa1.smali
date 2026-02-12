.class public final Lcom/google/android/gms/internal/ads/xa1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/ic0;

.field public final c:Lcom/google/android/gms/internal/ads/h51;

.field public final d:Lcom/google/android/gms/internal/ads/ah;

.field public e:Lcom/google/android/gms/internal/ads/wr0;

.field public f:Lcom/google/android/gms/internal/ads/wr0;

.field public final g:Lcom/google/android/gms/internal/ads/jo0;

.field public final h:Landroid/os/Looper;

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/ads/hc0;

.field public final k:I

.field public final l:Z

.field public final m:Lcom/google/android/gms/internal/ads/lc1;

.field public final n:J

.field public final o:J

.field public final p:Z

.field public q:Z

.field public final r:Ljava/lang/String;

.field public final s:Lcom/google/android/gms/internal/ads/ta1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ob;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/h51;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/h51;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/google/android/gms/internal/ads/ah;

    .line 8
    .line 9
    invoke-direct {p2, p1, v1}, Lcom/google/android/gms/internal/ads/ah;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/google/android/gms/internal/ads/ti;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {v2, p1, v3}, Lcom/google/android/gms/internal/ads/ti;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/google/android/gms/internal/ads/d21;

    .line 19
    .line 20
    const/16 v4, 0x12

    .line 21
    .line 22
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/d21;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/google/android/gms/internal/ads/jo0;

    .line 26
    .line 27
    invoke-direct {v4, p1, v1}, Lcom/google/android/gms/internal/ads/jo0;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xa1;->a:Landroid/content/Context;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xa1;->c:Lcom/google/android/gms/internal/ads/h51;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xa1;->d:Lcom/google/android/gms/internal/ads/ah;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/xa1;->e:Lcom/google/android/gms/internal/ads/wr0;

    .line 43
    .line 44
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/xa1;->f:Lcom/google/android/gms/internal/ads/wr0;

    .line 45
    .line 46
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/xa1;->g:Lcom/google/android/gms/internal/ads/jo0;

    .line 47
    .line 48
    sget p1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xa1;->h:Landroid/os/Looper;

    .line 62
    .line 63
    sget-object p1, Lcom/google/android/gms/internal/ads/hc0;->b:Lcom/google/android/gms/internal/ads/hc0;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xa1;->j:Lcom/google/android/gms/internal/ads/hc0;

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput p1, p0, Lcom/google/android/gms/internal/ads/xa1;->k:I

    .line 69
    .line 70
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xa1;->l:Z

    .line 71
    .line 72
    sget-object p2, Lcom/google/android/gms/internal/ads/lc1;->c:Lcom/google/android/gms/internal/ads/lc1;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xa1;->m:Lcom/google/android/gms/internal/ads/lc1;

    .line 75
    .line 76
    new-instance p2, Lcom/google/android/gms/internal/ads/ta1;

    .line 77
    .line 78
    const-wide/16 v0, 0x14

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ef0;->s(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-wide/16 v2, 0x1f4

    .line 85
    .line 86
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ef0;->s(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-direct {p2, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/ta1;-><init>(JJ)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xa1;->s:Lcom/google/android/gms/internal/ads/ta1;

    .line 94
    .line 95
    sget-object p2, Lcom/google/android/gms/internal/ads/ic0;->a:Lcom/google/android/gms/internal/ads/ic0;

    .line 96
    .line 97
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xa1;->b:Lcom/google/android/gms/internal/ads/ic0;

    .line 98
    .line 99
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/xa1;->n:J

    .line 100
    .line 101
    const-wide/16 v0, 0x7d0

    .line 102
    .line 103
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/xa1;->o:J

    .line 104
    .line 105
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xa1;->p:Z

    .line 106
    .line 107
    const-string p1, ""

    .line 108
    .line 109
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xa1;->r:Ljava/lang/String;

    .line 110
    .line 111
    const/16 p1, -0x3e8

    .line 112
    .line 113
    iput p1, p0, Lcom/google/android/gms/internal/ads/xa1;->i:I

    .line 114
    .line 115
    return-void
.end method
