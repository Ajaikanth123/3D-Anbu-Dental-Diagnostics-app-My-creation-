.class public final Lcom/google/android/gms/internal/ads/xc1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pc1;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/aq;

.field public B:Lcom/google/android/gms/internal/ads/aq;

.field public C:Lcom/google/android/gms/internal/ads/aq;

.field public D:Lcom/google/android/gms/internal/ads/r;

.field public E:Lcom/google/android/gms/internal/ads/r;

.field public F:Lcom/google/android/gms/internal/ads/r;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public K:I

.field public L:Z

.field public final n:Landroid/content/Context;

.field public final o:Lcom/google/android/gms/internal/ads/uc1;

.field public final p:Landroid/media/metrics/PlaybackSession;

.field public final q:J

.field public final r:Lcom/google/android/gms/internal/ads/jn;

.field public final s:Lcom/google/android/gms/internal/ads/xm;

.field public final t:Ljava/util/HashMap;

.field public final u:Ljava/util/HashMap;

.field public v:Ljava/lang/String;

.field public w:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public x:I

.field public y:I

.field public z:Lcom/google/android/gms/internal/ads/gh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xc1;->n:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xc1;->p:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/jn;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/jn;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xc1;->r:Lcom/google/android/gms/internal/ads/jn;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/xm;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/xm;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xc1;->s:Lcom/google/android/gms/internal/ads/xm;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xc1;->u:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xc1;->t:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/xc1;->q:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lcom/google/android/gms/internal/ads/xc1;->x:I

    .line 48
    .line 49
    iput p1, p0, Lcom/google/android/gms/internal/ads/xc1;->y:I

    .line 50
    .line 51
    new-instance p1, Lcom/google/android/gms/internal/ads/uc1;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/uc1;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xc1;->o:Lcom/google/android/gms/internal/ads/uc1;

    .line 57
    .line 58
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/uc1;->d:Lcom/google/android/gms/internal/ads/xc1;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final synthetic B(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/oc1;Lcom/google/android/gms/internal/ads/pf1;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/oc1;->d:Lcom/google/android/gms/internal/ads/sf1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/pf1;->b:Lcom/google/android/gms/internal/ads/r;

    .line 7
    .line 8
    new-instance v2, Lcom/google/android/gms/internal/ads/aq;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xc1;->o:Lcom/google/android/gms/internal/ads/uc1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/oc1;->b:Lcom/google/android/gms/internal/ads/ao;

    .line 16
    .line 17
    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/ads/uc1;->a(Lcom/google/android/gms/internal/ads/ao;Lcom/google/android/gms/internal/ads/sf1;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x1a

    .line 22
    .line 23
    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/ads/aq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget p1, p2, Lcom/google/android/gms/internal/ads/pf1;->a:I

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    if-eq p1, p2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    if-eq p1, p2, :cond_3

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    if-eq p1, p2, :cond_1

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/xc1;->C:Lcom/google/android/gms/internal/ads/aq;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/xc1;->B:Lcom/google/android/gms/internal/ads/aq;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/xc1;->A:Lcom/google/android/gms/internal/ads/aq;

    .line 47
    .line 48
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/oc1;IJ)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/oc1;->d:Lcom/google/android/gms/internal/ads/sf1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xc1;->o:Lcom/google/android/gms/internal/ads/uc1;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/oc1;->b:Lcom/google/android/gms/internal/ads/ao;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/uc1;->a(Lcom/google/android/gms/internal/ads/ao;Lcom/google/android/gms/internal/ads/sf1;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->u:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xc1;->t:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-wide v6, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    :goto_0
    add-long/2addr v6, p3

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    :goto_1
    int-to-long p2, p2

    .line 55
    add-long/2addr v4, p2

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/oc1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/oc1;->d:Lcom/google/android/gms/internal/ads/sf1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sf1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xc1;->v:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xc1;->f()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xc1;->t:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xc1;->u:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/gh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xc1;->z:Lcom/google/android/gms/internal/ads/gh;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic e(Lcom/google/android/gms/internal/ads/r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/xc1;->L:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/xc1;->K:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/vc1;->l(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/xc1;->I:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/vc1;->r(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lcom/google/android/gms/internal/ads/xc1;->J:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/vc1;->v(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->t:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xc1;->v:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xc1;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/vc1;->m(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->u:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xc1;->v:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xc1;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/vc1;->s(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xc1;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/vc1;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->p:Landroid/media/metrics/PlaybackSession;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xc1;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/vc1;->i(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/vc1;->n(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->v:Ljava/lang/String;

    .line 110
    .line 111
    iput v1, p0, Lcom/google/android/gms/internal/ads/xc1;->K:I

    .line 112
    .line 113
    iput v1, p0, Lcom/google/android/gms/internal/ads/xc1;->I:I

    .line 114
    .line 115
    iput v1, p0, Lcom/google/android/gms/internal/ads/xc1;->J:I

    .line 116
    .line 117
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->D:Lcom/google/android/gms/internal/ads/r;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->E:Lcom/google/android/gms/internal/ads/r;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->F:Lcom/google/android/gms/internal/ads/r;

    .line 122
    .line 123
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xc1;->L:Z

    .line 124
    .line 125
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/b81;Lcom/google/android/gms/internal/ads/aq;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/google/android/gms/internal/ads/wg1;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/wg1;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2b

    .line 18
    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    move v2, v7

    .line 21
    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lcom/google/android/gms/internal/ads/wg1;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/wg1;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v8, 0xb

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ge v2, v3, :cond_c

    .line 35
    .line 36
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lcom/google/android/gms/internal/ads/wg1;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/wg1;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/google/android/gms/internal/ads/oc1;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-nez v3, :cond_6

    .line 58
    .line 59
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/xc1;->o:Lcom/google/android/gms/internal/ads/uc1;

    .line 60
    .line 61
    monitor-enter v6

    .line 62
    :try_start_0
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/uc1;->d:Lcom/google/android/gms/internal/ads/xc1;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/uc1;->e:Lcom/google/android/gms/internal/ads/ao;

    .line 67
    .line 68
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/oc1;->b:Lcom/google/android/gms/internal/ads/ao;

    .line 69
    .line 70
    iput-object v5, v6, Lcom/google/android/gms/internal/ads/uc1;->e:Lcom/google/android/gms/internal/ads/ao;

    .line 71
    .line 72
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/uc1;->c:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lcom/google/android/gms/internal/ads/tc1;

    .line 93
    .line 94
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/uc1;->e:Lcom/google/android/gms/internal/ads/ao;

    .line 95
    .line 96
    invoke-virtual {v8, v3, v9}, Lcom/google/android/gms/internal/ads/tc1;->b(Lcom/google/android/gms/internal/ads/ao;Lcom/google/android/gms/internal/ads/ao;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/tc1;->a(Lcom/google/android/gms/internal/ads/oc1;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 112
    .line 113
    .line 114
    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/tc1;->e:Z

    .line 115
    .line 116
    if-eqz v9, :cond_1

    .line 117
    .line 118
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/tc1;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v10, v6, Lcom/google/android/gms/internal/ads/uc1;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_3

    .line 127
    .line 128
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/uc1;->d(Lcom/google/android/gms/internal/ads/tc1;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/uc1;->d:Lcom/google/android/gms/internal/ads/xc1;

    .line 132
    .line 133
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/tc1;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v9, v4, v8}, Lcom/google/android/gms/internal/ads/xc1;->c(Lcom/google/android/gms/internal/ads/oc1;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/uc1;->e(Lcom/google/android/gms/internal/ads/oc1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit v6

    .line 143
    goto :goto_7

    .line 144
    :cond_5
    :try_start_1
    throw v5

    .line 145
    :goto_3
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v0

    .line 147
    :cond_6
    if-ne v3, v8, :cond_b

    .line 148
    .line 149
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/xc1;->o:Lcom/google/android/gms/internal/ads/uc1;

    .line 150
    .line 151
    monitor-enter v3

    .line 152
    :try_start_2
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/uc1;->d:Lcom/google/android/gms/internal/ads/xc1;

    .line 153
    .line 154
    if-eqz v6, :cond_a

    .line 155
    .line 156
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/uc1;->c:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_9

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lcom/google/android/gms/internal/ads/tc1;

    .line 177
    .line 178
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/tc1;->a(Lcom/google/android/gms/internal/ads/oc1;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_7

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 185
    .line 186
    .line 187
    iget-boolean v8, v6, Lcom/google/android/gms/internal/ads/tc1;->e:Z

    .line 188
    .line 189
    if-eqz v8, :cond_7

    .line 190
    .line 191
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/tc1;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/uc1;->f:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_8

    .line 200
    .line 201
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/uc1;->d(Lcom/google/android/gms/internal/ads/tc1;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    :goto_5
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/uc1;->d:Lcom/google/android/gms/internal/ads/xc1;

    .line 208
    .line 209
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/tc1;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v8, v4, v6}, Lcom/google/android/gms/internal/ads/xc1;->c(Lcom/google/android/gms/internal/ads/oc1;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/uc1;->e(Lcom/google/android/gms/internal/ads/oc1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    .line 217
    .line 218
    monitor-exit v3

    .line 219
    goto :goto_7

    .line 220
    :cond_a
    :try_start_3
    throw v5

    .line 221
    :goto_6
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    throw v0

    .line 223
    :cond_b
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/xc1;->o:Lcom/google/android/gms/internal/ads/uc1;

    .line 224
    .line 225
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/uc1;->b(Lcom/google/android/gms/internal/ads/oc1;)V

    .line 226
    .line 227
    .line 228
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/aq;->o(I)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_d

    .line 241
    .line 242
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Landroid/util/SparseArray;

    .line 245
    .line 246
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lcom/google/android/gms/internal/ads/oc1;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/xc1;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 256
    .line 257
    if-eqz v6, :cond_d

    .line 258
    .line 259
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/oc1;->b:Lcom/google/android/gms/internal/ads/ao;

    .line 260
    .line 261
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/oc1;->d:Lcom/google/android/gms/internal/ads/sf1;

    .line 262
    .line 263
    invoke-virtual {v1, v6, v2}, Lcom/google/android/gms/internal/ads/xc1;->h(Lcom/google/android/gms/internal/ads/ao;Lcom/google/android/gms/internal/ads/sf1;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    const/4 v9, 0x2

    .line 267
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/aq;->o(I)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const/4 v11, 0x3

    .line 272
    const/4 v12, 0x1

    .line 273
    if-eqz v2, :cond_15

    .line 274
    .line 275
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 276
    .line 277
    if-eqz v2, :cond_15

    .line 278
    .line 279
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/b81;->v1()Lcom/google/android/gms/internal/ads/js;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/js;->a:Lcom/google/android/gms/internal/ads/ft0;

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    move v13, v7

    .line 290
    :goto_8
    if-ge v13, v6, :cond_10

    .line 291
    .line 292
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    check-cast v14, Lcom/google/android/gms/internal/ads/wr;

    .line 297
    .line 298
    move v15, v7

    .line 299
    :goto_9
    iget v8, v14, Lcom/google/android/gms/internal/ads/wr;->a:I

    .line 300
    .line 301
    add-int/lit8 v16, v13, 0x1

    .line 302
    .line 303
    if-ge v15, v8, :cond_f

    .line 304
    .line 305
    iget-object v8, v14, Lcom/google/android/gms/internal/ads/wr;->e:[Z

    .line 306
    .line 307
    aget-boolean v8, v8, v15

    .line 308
    .line 309
    if-eqz v8, :cond_e

    .line 310
    .line 311
    iget-object v8, v14, Lcom/google/android/gms/internal/ads/wr;->b:Lcom/google/android/gms/internal/ads/ro;

    .line 312
    .line 313
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/ro;->d:[Lcom/google/android/gms/internal/ads/r;

    .line 314
    .line 315
    aget-object v8, v8, v15

    .line 316
    .line 317
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/r;->q:Lcom/google/android/gms/internal/ads/mf1;

    .line 318
    .line 319
    if-eqz v8, :cond_e

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_e
    add-int/lit8 v15, v15, 0x1

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_f
    move/from16 v13, v16

    .line 326
    .line 327
    const/16 v8, 0xb

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_10
    move-object v8, v5

    .line 331
    :goto_a
    if-eqz v8, :cond_15

    .line 332
    .line 333
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 334
    .line 335
    sget v6, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 336
    .line 337
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/vc1;->h(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move v6, v7

    .line 342
    :goto_b
    iget v13, v8, Lcom/google/android/gms/internal/ads/mf1;->q:I

    .line 343
    .line 344
    if-ge v6, v13, :cond_14

    .line 345
    .line 346
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/mf1;->n:[Lcom/google/android/gms/internal/ads/we1;

    .line 347
    .line 348
    aget-object v13, v13, v6

    .line 349
    .line 350
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/we1;->o:Ljava/util/UUID;

    .line 351
    .line 352
    sget-object v14, Lcom/google/android/gms/internal/ads/u71;->d:Ljava/util/UUID;

    .line 353
    .line 354
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_11

    .line 359
    .line 360
    move v6, v11

    .line 361
    goto :goto_c

    .line 362
    :cond_11
    sget-object v14, Lcom/google/android/gms/internal/ads/u71;->e:Ljava/util/UUID;

    .line 363
    .line 364
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    if-eqz v14, :cond_12

    .line 369
    .line 370
    move v6, v9

    .line 371
    goto :goto_c

    .line 372
    :cond_12
    sget-object v14, Lcom/google/android/gms/internal/ads/u71;->c:Ljava/util/UUID;

    .line 373
    .line 374
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    if-eqz v13, :cond_13

    .line 379
    .line 380
    const/4 v6, 0x6

    .line 381
    goto :goto_c

    .line 382
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_14
    move v6, v12

    .line 386
    :goto_c
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/sa;->p(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 387
    .line 388
    .line 389
    :cond_15
    const/16 v2, 0x3f3

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/aq;->o(I)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_16

    .line 396
    .line 397
    iget v2, v1, Lcom/google/android/gms/internal/ads/xc1;->K:I

    .line 398
    .line 399
    add-int/2addr v2, v12

    .line 400
    iput v2, v1, Lcom/google/android/gms/internal/ads/xc1;->K:I

    .line 401
    .line 402
    :cond_16
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->z:Lcom/google/android/gms/internal/ads/gh;

    .line 403
    .line 404
    const/16 v16, 0x9

    .line 405
    .line 406
    if-nez v2, :cond_17

    .line 407
    .line 408
    goto/16 :goto_15

    .line 409
    .line 410
    :cond_17
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/xc1;->n:Landroid/content/Context;

    .line 411
    .line 412
    iget v8, v2, Lcom/google/android/gms/internal/ads/gh;->n:I

    .line 413
    .line 414
    const/16 v10, 0x3e9

    .line 415
    .line 416
    if-ne v8, v10, :cond_19

    .line 417
    .line 418
    const/16 v6, 0x14

    .line 419
    .line 420
    :cond_18
    :goto_d
    move v8, v7

    .line 421
    goto/16 :goto_14

    .line 422
    .line 423
    :cond_19
    move-object v8, v2

    .line 424
    check-cast v8, Lcom/google/android/gms/internal/ads/wa1;

    .line 425
    .line 426
    iget v10, v8, Lcom/google/android/gms/internal/ads/wa1;->p:I

    .line 427
    .line 428
    if-ne v10, v12, :cond_1a

    .line 429
    .line 430
    move v10, v12

    .line 431
    goto :goto_e

    .line 432
    :cond_1a
    move v10, v7

    .line 433
    :goto_e
    iget v8, v8, Lcom/google/android/gms/internal/ads/wa1;->t:I

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    instance-of v14, v13, Ljava/io/IOException;

    .line 443
    .line 444
    const/16 v17, 0x1c

    .line 445
    .line 446
    const/16 v18, 0x19

    .line 447
    .line 448
    const/16 v19, 0x1a

    .line 449
    .line 450
    const/16 v20, 0x18

    .line 451
    .line 452
    const/16 v21, 0x1b

    .line 453
    .line 454
    const/16 v15, 0x17

    .line 455
    .line 456
    if-eqz v14, :cond_2c

    .line 457
    .line 458
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/z21;

    .line 459
    .line 460
    if-eqz v8, :cond_1b

    .line 461
    .line 462
    check-cast v13, Lcom/google/android/gms/internal/ads/z21;

    .line 463
    .line 464
    iget v6, v13, Lcom/google/android/gms/internal/ads/z21;->p:I

    .line 465
    .line 466
    move v8, v6

    .line 467
    const/4 v6, 0x5

    .line 468
    goto/16 :goto_14

    .line 469
    .line 470
    :cond_1b
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/xg;

    .line 471
    .line 472
    if-eqz v8, :cond_1c

    .line 473
    .line 474
    move v8, v7

    .line 475
    const/16 v6, 0xb

    .line 476
    .line 477
    goto/16 :goto_14

    .line 478
    .line 479
    :cond_1c
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/a21;

    .line 480
    .line 481
    if-nez v8, :cond_27

    .line 482
    .line 483
    instance-of v10, v13, Lcom/google/android/gms/internal/ads/e71;

    .line 484
    .line 485
    if-eqz v10, :cond_1d

    .line 486
    .line 487
    goto/16 :goto_12

    .line 488
    .line 489
    :cond_1d
    iget v6, v2, Lcom/google/android/gms/internal/ads/gh;->n:I

    .line 490
    .line 491
    const/16 v8, 0x3ea

    .line 492
    .line 493
    if-ne v6, v8, :cond_1e

    .line 494
    .line 495
    const/16 v6, 0x15

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_1e
    instance-of v6, v13, Lcom/google/android/gms/internal/ads/xd1;

    .line 499
    .line 500
    if-eqz v6, :cond_24

    .line 501
    .line 502
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    instance-of v8, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 510
    .line 511
    if-eqz v8, :cond_1f

    .line 512
    .line 513
    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 514
    .line 515
    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ef0;->p(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ef0;->o(I)I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    packed-switch v8, :pswitch_data_0

    .line 528
    .line 529
    .line 530
    :goto_f
    move/from16 v17, v21

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :pswitch_0
    move/from16 v17, v19

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :pswitch_1
    move/from16 v17, v18

    .line 537
    .line 538
    goto :goto_10

    .line 539
    :pswitch_2
    move/from16 v17, v20

    .line 540
    .line 541
    :goto_10
    :pswitch_3
    move v8, v6

    .line 542
    move/from16 v6, v17

    .line 543
    .line 544
    goto/16 :goto_14

    .line 545
    .line 546
    :cond_1f
    sget v8, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 547
    .line 548
    if-lt v8, v15, :cond_20

    .line 549
    .line 550
    instance-of v8, v6, Landroid/media/MediaDrmResetException;

    .line 551
    .line 552
    if-eqz v8, :cond_20

    .line 553
    .line 554
    move v8, v7

    .line 555
    move/from16 v6, v21

    .line 556
    .line 557
    goto/16 :goto_14

    .line 558
    .line 559
    :cond_20
    instance-of v8, v6, Landroid/media/NotProvisionedException;

    .line 560
    .line 561
    if-eqz v8, :cond_21

    .line 562
    .line 563
    move v8, v7

    .line 564
    move/from16 v6, v20

    .line 565
    .line 566
    goto/16 :goto_14

    .line 567
    .line 568
    :cond_21
    instance-of v8, v6, Landroid/media/DeniedByServerException;

    .line 569
    .line 570
    if-eqz v8, :cond_22

    .line 571
    .line 572
    const/16 v6, 0x1d

    .line 573
    .line 574
    goto/16 :goto_d

    .line 575
    .line 576
    :cond_22
    instance-of v6, v6, Lcom/google/android/gms/internal/ads/be1;

    .line 577
    .line 578
    if-eqz v6, :cond_23

    .line 579
    .line 580
    :goto_11
    move v8, v7

    .line 581
    move v6, v15

    .line 582
    goto/16 :goto_14

    .line 583
    .line 584
    :cond_23
    const/16 v6, 0x1e

    .line 585
    .line 586
    goto/16 :goto_d

    .line 587
    .line 588
    :cond_24
    instance-of v6, v13, Lcom/google/android/gms/internal/ads/m01;

    .line 589
    .line 590
    if-eqz v6, :cond_26

    .line 591
    .line 592
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    instance-of v6, v6, Ljava/io/FileNotFoundException;

    .line 597
    .line 598
    if-eqz v6, :cond_26

    .line 599
    .line 600
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    instance-of v8, v6, Landroid/system/ErrnoException;

    .line 612
    .line 613
    const/16 v10, 0x1f

    .line 614
    .line 615
    if-eqz v8, :cond_25

    .line 616
    .line 617
    check-cast v6, Landroid/system/ErrnoException;

    .line 618
    .line 619
    iget v6, v6, Landroid/system/ErrnoException;->errno:I

    .line 620
    .line 621
    sget v8, Landroid/system/OsConstants;->EACCES:I

    .line 622
    .line 623
    if-ne v6, v8, :cond_25

    .line 624
    .line 625
    const/16 v6, 0x20

    .line 626
    .line 627
    goto/16 :goto_d

    .line 628
    .line 629
    :cond_25
    move v8, v7

    .line 630
    move v6, v10

    .line 631
    goto/16 :goto_14

    .line 632
    .line 633
    :cond_26
    move v8, v7

    .line 634
    move/from16 v6, v16

    .line 635
    .line 636
    goto/16 :goto_14

    .line 637
    .line 638
    :cond_27
    :goto_12
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/za0;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/za0;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/za0;->b()I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-ne v6, v12, :cond_28

    .line 647
    .line 648
    move v8, v7

    .line 649
    move v6, v11

    .line 650
    goto/16 :goto_14

    .line 651
    .line 652
    :cond_28
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    instance-of v10, v6, Ljava/net/UnknownHostException;

    .line 657
    .line 658
    if-eqz v10, :cond_29

    .line 659
    .line 660
    move v8, v7

    .line 661
    const/4 v6, 0x6

    .line 662
    goto/16 :goto_14

    .line 663
    .line 664
    :cond_29
    instance-of v6, v6, Ljava/net/SocketTimeoutException;

    .line 665
    .line 666
    if-eqz v6, :cond_2a

    .line 667
    .line 668
    move v8, v7

    .line 669
    const/4 v6, 0x7

    .line 670
    goto/16 :goto_14

    .line 671
    .line 672
    :cond_2a
    if-eqz v8, :cond_2b

    .line 673
    .line 674
    check-cast v13, Lcom/google/android/gms/internal/ads/a21;

    .line 675
    .line 676
    iget v6, v13, Lcom/google/android/gms/internal/ads/a21;->o:I

    .line 677
    .line 678
    if-ne v6, v12, :cond_2b

    .line 679
    .line 680
    move v8, v7

    .line 681
    const/4 v6, 0x4

    .line 682
    goto/16 :goto_14

    .line 683
    .line 684
    :cond_2b
    move v8, v7

    .line 685
    const/16 v6, 0x8

    .line 686
    .line 687
    goto/16 :goto_14

    .line 688
    .line 689
    :cond_2c
    if-eqz v10, :cond_2d

    .line 690
    .line 691
    const/16 v6, 0x23

    .line 692
    .line 693
    if-eqz v8, :cond_18

    .line 694
    .line 695
    if-ne v8, v12, :cond_2d

    .line 696
    .line 697
    goto/16 :goto_d

    .line 698
    .line 699
    :cond_2d
    if-eqz v10, :cond_2e

    .line 700
    .line 701
    if-ne v8, v11, :cond_2e

    .line 702
    .line 703
    const/16 v6, 0xf

    .line 704
    .line 705
    goto/16 :goto_d

    .line 706
    .line 707
    :cond_2e
    if-eqz v10, :cond_2f

    .line 708
    .line 709
    if-ne v8, v9, :cond_2f

    .line 710
    .line 711
    goto/16 :goto_11

    .line 712
    .line 713
    :cond_2f
    instance-of v6, v13, Lcom/google/android/gms/internal/ads/oe1;

    .line 714
    .line 715
    if-eqz v6, :cond_30

    .line 716
    .line 717
    check-cast v13, Lcom/google/android/gms/internal/ads/oe1;

    .line 718
    .line 719
    iget-object v6, v13, Lcom/google/android/gms/internal/ads/oe1;->p:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ef0;->p(Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    move v8, v6

    .line 726
    const/16 v6, 0xd

    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_30
    instance-of v6, v13, Lcom/google/android/gms/internal/ads/me1;

    .line 730
    .line 731
    const/16 v8, 0xe

    .line 732
    .line 733
    if-eqz v6, :cond_31

    .line 734
    .line 735
    check-cast v13, Lcom/google/android/gms/internal/ads/me1;

    .line 736
    .line 737
    iget v6, v13, Lcom/google/android/gms/internal/ads/me1;->n:I

    .line 738
    .line 739
    :goto_13
    move/from16 v22, v8

    .line 740
    .line 741
    move v8, v6

    .line 742
    move/from16 v6, v22

    .line 743
    .line 744
    goto :goto_14

    .line 745
    :cond_31
    instance-of v6, v13, Ljava/lang/OutOfMemoryError;

    .line 746
    .line 747
    if-eqz v6, :cond_32

    .line 748
    .line 749
    move v6, v8

    .line 750
    goto/16 :goto_d

    .line 751
    .line 752
    :cond_32
    instance-of v6, v13, Lcom/google/android/gms/internal/ads/id1;

    .line 753
    .line 754
    if-eqz v6, :cond_33

    .line 755
    .line 756
    check-cast v13, Lcom/google/android/gms/internal/ads/id1;

    .line 757
    .line 758
    iget v6, v13, Lcom/google/android/gms/internal/ads/id1;->n:I

    .line 759
    .line 760
    const/16 v8, 0x11

    .line 761
    .line 762
    goto :goto_13

    .line 763
    :cond_33
    instance-of v6, v13, Lcom/google/android/gms/internal/ads/jd1;

    .line 764
    .line 765
    if-eqz v6, :cond_34

    .line 766
    .line 767
    check-cast v13, Lcom/google/android/gms/internal/ads/jd1;

    .line 768
    .line 769
    iget v6, v13, Lcom/google/android/gms/internal/ads/jd1;->n:I

    .line 770
    .line 771
    const/16 v8, 0x12

    .line 772
    .line 773
    goto :goto_13

    .line 774
    :cond_34
    instance-of v6, v13, Landroid/media/MediaCodec$CryptoException;

    .line 775
    .line 776
    if-eqz v6, :cond_35

    .line 777
    .line 778
    check-cast v13, Landroid/media/MediaCodec$CryptoException;

    .line 779
    .line 780
    invoke-virtual {v13}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ef0;->o(I)I

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    packed-switch v8, :pswitch_data_1

    .line 789
    .line 790
    .line 791
    goto/16 :goto_f

    .line 792
    .line 793
    :cond_35
    const/16 v6, 0x16

    .line 794
    .line 795
    goto/16 :goto_d

    .line 796
    .line 797
    :goto_14
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/xc1;->p:Landroid/media/metrics/PlaybackSession;

    .line 798
    .line 799
    invoke-static {}, Lcom/google/android/gms/internal/ads/vc1;->c()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/xc1;->q:J

    .line 804
    .line 805
    sub-long v14, v3, v14

    .line 806
    .line 807
    invoke-static {v13, v14, v15}, Lcom/google/android/gms/internal/ads/vc1;->e(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 808
    .line 809
    .line 810
    move-result-object v13

    .line 811
    invoke-static {v13, v6}, Lcom/google/android/gms/internal/ads/vc1;->d(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/vc1;->q(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/vc1;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wc1;->l(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/wc1;->v(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 828
    .line 829
    .line 830
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/xc1;->L:Z

    .line 831
    .line 832
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/xc1;->z:Lcom/google/android/gms/internal/ads/gh;

    .line 833
    .line 834
    :goto_15
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/aq;->o(I)Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_36

    .line 839
    .line 840
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/b81;->v1()Lcom/google/android/gms/internal/ads/js;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/js;->a(I)Z

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/js;->a(I)Z

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/js;->a(I)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-nez v6, :cond_37

    .line 857
    .line 858
    if-nez v8, :cond_37

    .line 859
    .line 860
    if-eqz v2, :cond_36

    .line 861
    .line 862
    move v10, v12

    .line 863
    goto :goto_16

    .line 864
    :cond_36
    move-object v8, v5

    .line 865
    const/4 v13, 0x4

    .line 866
    goto :goto_1e

    .line 867
    :cond_37
    move v10, v2

    .line 868
    :goto_16
    if-nez v6, :cond_3a

    .line 869
    .line 870
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->D:Lcom/google/android/gms/internal/ads/r;

    .line 871
    .line 872
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_38

    .line 877
    .line 878
    goto :goto_18

    .line 879
    :cond_38
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->D:Lcom/google/android/gms/internal/ads/r;

    .line 880
    .line 881
    if-nez v2, :cond_39

    .line 882
    .line 883
    move v6, v12

    .line 884
    goto :goto_17

    .line 885
    :cond_39
    move v6, v7

    .line 886
    :goto_17
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/xc1;->D:Lcom/google/android/gms/internal/ads/r;

    .line 887
    .line 888
    const/4 v2, 0x1

    .line 889
    const/4 v13, 0x4

    .line 890
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/xc1;->o(IJLcom/google/android/gms/internal/ads/r;I)V

    .line 891
    .line 892
    .line 893
    goto :goto_19

    .line 894
    :cond_3a
    :goto_18
    const/4 v13, 0x4

    .line 895
    :goto_19
    if-nez v8, :cond_3d

    .line 896
    .line 897
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->E:Lcom/google/android/gms/internal/ads/r;

    .line 898
    .line 899
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    if-eqz v2, :cond_3b

    .line 904
    .line 905
    goto :goto_1b

    .line 906
    :cond_3b
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->E:Lcom/google/android/gms/internal/ads/r;

    .line 907
    .line 908
    if-nez v2, :cond_3c

    .line 909
    .line 910
    move v6, v12

    .line 911
    goto :goto_1a

    .line 912
    :cond_3c
    move v6, v7

    .line 913
    :goto_1a
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/xc1;->E:Lcom/google/android/gms/internal/ads/r;

    .line 914
    .line 915
    const/4 v2, 0x0

    .line 916
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/xc1;->o(IJLcom/google/android/gms/internal/ads/r;I)V

    .line 917
    .line 918
    .line 919
    :cond_3d
    :goto_1b
    if-nez v10, :cond_40

    .line 920
    .line 921
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->F:Lcom/google/android/gms/internal/ads/r;

    .line 922
    .line 923
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    if-eqz v2, :cond_3e

    .line 928
    .line 929
    goto :goto_1d

    .line 930
    :cond_3e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->F:Lcom/google/android/gms/internal/ads/r;

    .line 931
    .line 932
    if-nez v2, :cond_3f

    .line 933
    .line 934
    move v6, v12

    .line 935
    goto :goto_1c

    .line 936
    :cond_3f
    move v6, v7

    .line 937
    :goto_1c
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/xc1;->F:Lcom/google/android/gms/internal/ads/r;

    .line 938
    .line 939
    const/4 v2, 0x2

    .line 940
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/xc1;->o(IJLcom/google/android/gms/internal/ads/r;I)V

    .line 941
    .line 942
    .line 943
    :cond_40
    :goto_1d
    move-object v8, v5

    .line 944
    :goto_1e
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->A:Lcom/google/android/gms/internal/ads/aq;

    .line 945
    .line 946
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/xc1;->p(Lcom/google/android/gms/internal/ads/aq;)Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-eqz v2, :cond_43

    .line 951
    .line 952
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->A:Lcom/google/android/gms/internal/ads/aq;

    .line 953
    .line 954
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 955
    .line 956
    move-object v5, v2

    .line 957
    check-cast v5, Lcom/google/android/gms/internal/ads/r;

    .line 958
    .line 959
    iget v2, v5, Lcom/google/android/gms/internal/ads/r;->u:I

    .line 960
    .line 961
    const/4 v6, -0x1

    .line 962
    if-eq v2, v6, :cond_43

    .line 963
    .line 964
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->D:Lcom/google/android/gms/internal/ads/r;

    .line 965
    .line 966
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_41

    .line 971
    .line 972
    goto :goto_20

    .line 973
    :cond_41
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->D:Lcom/google/android/gms/internal/ads/r;

    .line 974
    .line 975
    if-nez v2, :cond_42

    .line 976
    .line 977
    move v6, v12

    .line 978
    goto :goto_1f

    .line 979
    :cond_42
    move v6, v7

    .line 980
    :goto_1f
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/xc1;->D:Lcom/google/android/gms/internal/ads/r;

    .line 981
    .line 982
    const/4 v2, 0x1

    .line 983
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/xc1;->o(IJLcom/google/android/gms/internal/ads/r;I)V

    .line 984
    .line 985
    .line 986
    :goto_20
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/xc1;->A:Lcom/google/android/gms/internal/ads/aq;

    .line 987
    .line 988
    :cond_43
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->B:Lcom/google/android/gms/internal/ads/aq;

    .line 989
    .line 990
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/xc1;->p(Lcom/google/android/gms/internal/ads/aq;)Z

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    if-eqz v2, :cond_46

    .line 995
    .line 996
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->B:Lcom/google/android/gms/internal/ads/aq;

    .line 997
    .line 998
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 999
    .line 1000
    move-object v5, v2

    .line 1001
    check-cast v5, Lcom/google/android/gms/internal/ads/r;

    .line 1002
    .line 1003
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->E:Lcom/google/android/gms/internal/ads/r;

    .line 1004
    .line 1005
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    if-eqz v2, :cond_44

    .line 1010
    .line 1011
    goto :goto_22

    .line 1012
    :cond_44
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->E:Lcom/google/android/gms/internal/ads/r;

    .line 1013
    .line 1014
    if-nez v2, :cond_45

    .line 1015
    .line 1016
    move v6, v12

    .line 1017
    goto :goto_21

    .line 1018
    :cond_45
    move v6, v7

    .line 1019
    :goto_21
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/xc1;->E:Lcom/google/android/gms/internal/ads/r;

    .line 1020
    .line 1021
    const/4 v2, 0x0

    .line 1022
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/xc1;->o(IJLcom/google/android/gms/internal/ads/r;I)V

    .line 1023
    .line 1024
    .line 1025
    :goto_22
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/xc1;->B:Lcom/google/android/gms/internal/ads/aq;

    .line 1026
    .line 1027
    :cond_46
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->C:Lcom/google/android/gms/internal/ads/aq;

    .line 1028
    .line 1029
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/xc1;->p(Lcom/google/android/gms/internal/ads/aq;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-eqz v2, :cond_49

    .line 1034
    .line 1035
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->C:Lcom/google/android/gms/internal/ads/aq;

    .line 1036
    .line 1037
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 1038
    .line 1039
    move-object v5, v2

    .line 1040
    check-cast v5, Lcom/google/android/gms/internal/ads/r;

    .line 1041
    .line 1042
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->F:Lcom/google/android/gms/internal/ads/r;

    .line 1043
    .line 1044
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-eqz v2, :cond_47

    .line 1049
    .line 1050
    goto :goto_24

    .line 1051
    :cond_47
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->F:Lcom/google/android/gms/internal/ads/r;

    .line 1052
    .line 1053
    if-nez v2, :cond_48

    .line 1054
    .line 1055
    move v6, v12

    .line 1056
    goto :goto_23

    .line 1057
    :cond_48
    move v6, v7

    .line 1058
    :goto_23
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/xc1;->F:Lcom/google/android/gms/internal/ads/r;

    .line 1059
    .line 1060
    const/4 v2, 0x2

    .line 1061
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/xc1;->o(IJLcom/google/android/gms/internal/ads/r;I)V

    .line 1062
    .line 1063
    .line 1064
    :goto_24
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/xc1;->C:Lcom/google/android/gms/internal/ads/aq;

    .line 1065
    .line 1066
    :cond_49
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->n:Landroid/content/Context;

    .line 1067
    .line 1068
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/za0;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/za0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/za0;->b()I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    packed-switch v2, :pswitch_data_2

    .line 1077
    .line 1078
    .line 1079
    :pswitch_4
    move v2, v12

    .line 1080
    goto :goto_25

    .line 1081
    :pswitch_5
    const/4 v2, 0x7

    .line 1082
    goto :goto_25

    .line 1083
    :pswitch_6
    const/16 v2, 0x8

    .line 1084
    .line 1085
    goto :goto_25

    .line 1086
    :pswitch_7
    move v2, v11

    .line 1087
    goto :goto_25

    .line 1088
    :pswitch_8
    const/4 v2, 0x6

    .line 1089
    goto :goto_25

    .line 1090
    :pswitch_9
    const/4 v2, 0x5

    .line 1091
    goto :goto_25

    .line 1092
    :pswitch_a
    move v2, v13

    .line 1093
    goto :goto_25

    .line 1094
    :pswitch_b
    move v2, v9

    .line 1095
    goto :goto_25

    .line 1096
    :pswitch_c
    move/from16 v2, v16

    .line 1097
    .line 1098
    goto :goto_25

    .line 1099
    :pswitch_d
    move v2, v7

    .line 1100
    :goto_25
    iget v5, v1, Lcom/google/android/gms/internal/ads/xc1;->y:I

    .line 1101
    .line 1102
    if-eq v2, v5, :cond_4a

    .line 1103
    .line 1104
    iput v2, v1, Lcom/google/android/gms/internal/ads/xc1;->y:I

    .line 1105
    .line 1106
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/xc1;->p:Landroid/media/metrics/PlaybackSession;

    .line 1107
    .line 1108
    invoke-static {}, Lcom/google/android/gms/internal/ads/vc1;->b()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/sa;->e(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/xc1;->q:J

    .line 1117
    .line 1118
    sub-long v14, v3, v14

    .line 1119
    .line 1120
    invoke-static {v2, v14, v15}, Lcom/google/android/gms/internal/ads/sa;->f(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/sa;->g(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/sa;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_4a
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/b81;->c()I

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-eq v2, v9, :cond_4b

    .line 1136
    .line 1137
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/xc1;->G:Z

    .line 1138
    .line 1139
    :cond_4b
    move-object/from16 v2, p1

    .line 1140
    .line 1141
    check-cast v2, Lcom/google/android/gms/internal/ads/mc1;

    .line 1142
    .line 1143
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/mc1;->q:Lcom/google/android/gms/internal/ads/g1;

    .line 1144
    .line 1145
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/g1;->a()V

    .line 1146
    .line 1147
    .line 1148
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/mc1;->p:Lcom/google/android/gms/internal/ads/hb1;

    .line 1149
    .line 1150
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/hb1;->E0()V

    .line 1151
    .line 1152
    .line 1153
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/hb1;->d0:Lcom/google/android/gms/internal/ads/dc1;

    .line 1154
    .line 1155
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/dc1;->f:Lcom/google/android/gms/internal/ads/wa1;

    .line 1156
    .line 1157
    const/16 v5, 0xa

    .line 1158
    .line 1159
    if-nez v2, :cond_4c

    .line 1160
    .line 1161
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/xc1;->H:Z

    .line 1162
    .line 1163
    goto :goto_26

    .line 1164
    :cond_4c
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/aq;->o(I)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_4d

    .line 1169
    .line 1170
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/xc1;->H:Z

    .line 1171
    .line 1172
    :cond_4d
    :goto_26
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/b81;->c()I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/xc1;->G:Z

    .line 1177
    .line 1178
    if-eqz v6, :cond_4e

    .line 1179
    .line 1180
    const/4 v9, 0x5

    .line 1181
    goto :goto_27

    .line 1182
    :cond_4e
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/xc1;->H:Z

    .line 1183
    .line 1184
    if-eqz v6, :cond_4f

    .line 1185
    .line 1186
    const/16 v9, 0xd

    .line 1187
    .line 1188
    goto :goto_27

    .line 1189
    :cond_4f
    if-ne v2, v13, :cond_50

    .line 1190
    .line 1191
    const/16 v9, 0xb

    .line 1192
    .line 1193
    goto :goto_27

    .line 1194
    :cond_50
    const/16 v6, 0xc

    .line 1195
    .line 1196
    if-ne v2, v9, :cond_54

    .line 1197
    .line 1198
    iget v2, v1, Lcom/google/android/gms/internal/ads/xc1;->x:I

    .line 1199
    .line 1200
    if-eqz v2, :cond_59

    .line 1201
    .line 1202
    if-eq v2, v9, :cond_59

    .line 1203
    .line 1204
    if-ne v2, v6, :cond_51

    .line 1205
    .line 1206
    goto :goto_27

    .line 1207
    :cond_51
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/b81;->y1()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    if-nez v2, :cond_52

    .line 1212
    .line 1213
    const/4 v9, 0x7

    .line 1214
    goto :goto_27

    .line 1215
    :cond_52
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/b81;->f()I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    if-eqz v2, :cond_53

    .line 1220
    .line 1221
    move v9, v5

    .line 1222
    goto :goto_27

    .line 1223
    :cond_53
    const/4 v9, 0x6

    .line 1224
    goto :goto_27

    .line 1225
    :cond_54
    if-ne v2, v11, :cond_57

    .line 1226
    .line 1227
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/b81;->y1()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-nez v2, :cond_55

    .line 1232
    .line 1233
    move v9, v13

    .line 1234
    goto :goto_27

    .line 1235
    :cond_55
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/b81;->f()I

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-eqz v2, :cond_56

    .line 1240
    .line 1241
    move/from16 v9, v16

    .line 1242
    .line 1243
    goto :goto_27

    .line 1244
    :cond_56
    move v9, v11

    .line 1245
    goto :goto_27

    .line 1246
    :cond_57
    if-ne v2, v12, :cond_58

    .line 1247
    .line 1248
    iget v2, v1, Lcom/google/android/gms/internal/ads/xc1;->x:I

    .line 1249
    .line 1250
    if-eqz v2, :cond_58

    .line 1251
    .line 1252
    move v9, v6

    .line 1253
    goto :goto_27

    .line 1254
    :cond_58
    iget v2, v1, Lcom/google/android/gms/internal/ads/xc1;->x:I

    .line 1255
    .line 1256
    move v9, v2

    .line 1257
    :cond_59
    :goto_27
    iget v2, v1, Lcom/google/android/gms/internal/ads/xc1;->x:I

    .line 1258
    .line 1259
    if-eq v2, v9, :cond_5a

    .line 1260
    .line 1261
    iput v9, v1, Lcom/google/android/gms/internal/ads/xc1;->x:I

    .line 1262
    .line 1263
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/xc1;->L:Z

    .line 1264
    .line 1265
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/xc1;->p:Landroid/media/metrics/PlaybackSession;

    .line 1266
    .line 1267
    invoke-static {}, Lcom/google/android/gms/internal/ads/vc1;->j()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    iget v6, v1, Lcom/google/android/gms/internal/ads/xc1;->x:I

    .line 1272
    .line 1273
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/sa;->j(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/xc1;->q:J

    .line 1278
    .line 1279
    sub-long/2addr v3, v6

    .line 1280
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/ads/sa;->k(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/sa;->l(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/sa;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_5a
    const/16 v2, 0x404

    .line 1292
    .line 1293
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/aq;->o(I)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    if-eqz v3, :cond_5f

    .line 1298
    .line 1299
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/xc1;->o:Lcom/google/android/gms/internal/ads/uc1;

    .line 1300
    .line 1301
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Landroid/util/SparseArray;

    .line 1304
    .line 1305
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    check-cast v0, Lcom/google/android/gms/internal/ads/oc1;

    .line 1310
    .line 1311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    monitor-enter v3

    .line 1315
    :try_start_4
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/uc1;->f:Ljava/lang/String;

    .line 1316
    .line 1317
    if-eqz v2, :cond_5c

    .line 1318
    .line 1319
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/uc1;->c:Ljava/util/HashMap;

    .line 1320
    .line 1321
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    check-cast v2, Lcom/google/android/gms/internal/ads/tc1;

    .line 1326
    .line 1327
    if-eqz v2, :cond_5b

    .line 1328
    .line 1329
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/uc1;->d(Lcom/google/android/gms/internal/ads/tc1;)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_28

    .line 1333
    :catchall_2
    move-exception v0

    .line 1334
    goto :goto_2a

    .line 1335
    :cond_5b
    throw v8

    .line 1336
    :cond_5c
    :goto_28
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/uc1;->c:Ljava/util/HashMap;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    :cond_5d
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    if-eqz v4, :cond_5e

    .line 1351
    .line 1352
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    check-cast v4, Lcom/google/android/gms/internal/ads/tc1;

    .line 1357
    .line 1358
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1359
    .line 1360
    .line 1361
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/tc1;->e:Z

    .line 1362
    .line 1363
    if-eqz v5, :cond_5d

    .line 1364
    .line 1365
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/uc1;->d:Lcom/google/android/gms/internal/ads/xc1;

    .line 1366
    .line 1367
    if-eqz v5, :cond_5d

    .line 1368
    .line 1369
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/tc1;->a:Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-virtual {v5, v0, v4}, Lcom/google/android/gms/internal/ads/xc1;->c(Lcom/google/android/gms/internal/ads/oc1;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1372
    .line 1373
    .line 1374
    goto :goto_29

    .line 1375
    :cond_5e
    monitor-exit v3

    .line 1376
    return-void

    .line 1377
    :goto_2a
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1378
    throw v0

    .line 1379
    :cond_5f
    :goto_2b
    return-void

    .line 1380
    nop

    .line 1381
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final synthetic g0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/ao;Lcom/google/android/gms/internal/ads/sf1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->w:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/sf1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/ao;->a(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p2, v1, :cond_10

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xc1;->s:Lcom/google/android/gms/internal/ads/xm;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/ao;->d(ILcom/google/android/gms/internal/ads/xm;Z)Lcom/google/android/gms/internal/ads/xm;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lcom/google/android/gms/internal/ads/xm;->c:I

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xc1;->r:Lcom/google/android/gms/internal/ads/jn;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/ao;->e(ILcom/google/android/gms/internal/ads/jn;J)Lcom/google/android/gms/internal/ads/jn;

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/jn;->b:Lcom/google/android/gms/internal/ads/g9;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g9;->b:Lcom/google/android/gms/internal/ads/j6;

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/j6;->a:Landroid/net/Uri;

    .line 42
    .line 43
    sget v4, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const-string v7, "rtsp"

    .line 54
    .line 55
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/cp0;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v2, v5

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    :cond_4
    move v2, v6

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_5
    const/16 v7, 0x2e

    .line 75
    .line 76
    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-ltz v7, :cond_8

    .line 81
    .line 82
    add-int/2addr v7, v3

    .line 83
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/cp0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    sparse-switch v7, :sswitch_data_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :sswitch_0
    const-string v7, "m3u8"

    .line 100
    .line 101
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    move v4, p2

    .line 108
    goto :goto_3

    .line 109
    :sswitch_1
    const-string v7, "isml"

    .line 110
    .line 111
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :sswitch_2
    const-string v7, "mpd"

    .line 119
    .line 120
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    move v4, v2

    .line 127
    goto :goto_3

    .line 128
    :sswitch_3
    const-string v7, "ism"

    .line 129
    .line 130
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    :goto_1
    move v4, v3

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :goto_2
    move v4, v6

    .line 139
    :goto_3
    if-ne v4, v6, :cond_7

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move v2, v4

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    :goto_4
    sget-object v4, Lcom/google/android/gms/internal/ads/ef0;->g:Ljava/util/regex/Pattern;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_4

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_a

    .line 168
    .line 169
    const-string v4, "format=mpd-time-csf"

    .line 170
    .line 171
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    const-string v2, "format=m3u8-aapl"

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    move v2, p2

    .line 187
    goto :goto_5

    .line 188
    :cond_a
    move v2, v3

    .line 189
    :goto_5
    if-eqz v2, :cond_d

    .line 190
    .line 191
    if-eq v2, v3, :cond_c

    .line 192
    .line 193
    if-eq v2, p2, :cond_b

    .line 194
    .line 195
    move v2, v3

    .line 196
    goto :goto_6

    .line 197
    :cond_b
    move v2, v6

    .line 198
    goto :goto_6

    .line 199
    :cond_c
    const/4 v2, 0x5

    .line 200
    goto :goto_6

    .line 201
    :cond_d
    move v2, v5

    .line 202
    :goto_6
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/vc1;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 203
    .line 204
    .line 205
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/jn;->j:J

    .line 206
    .line 207
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    cmp-long p1, v4, v6

    .line 213
    .line 214
    if-eqz p1, :cond_e

    .line 215
    .line 216
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/jn;->i:Z

    .line 217
    .line 218
    if-nez p1, :cond_e

    .line 219
    .line 220
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/jn;->g:Z

    .line 221
    .line 222
    if-nez p1, :cond_e

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jn;->b()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_e

    .line 229
    .line 230
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    invoke-static {v0, v4, v5}, Lcom/google/android/gms/internal/ads/vc1;->w(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 235
    .line 236
    .line 237
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jn;->b()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eq v3, p1, :cond_f

    .line 242
    .line 243
    move p2, v3

    .line 244
    :cond_f
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/vc1;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 245
    .line 246
    .line 247
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/xc1;->L:Z

    .line 248
    .line 249
    :cond_10
    :goto_7
    return-void

    .line 250
    nop

    .line 251
    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/ra1;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/xc1;->I:I

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/ra1;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/xc1;->I:I

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/gms/internal/ads/xc1;->J:I

    .line 9
    .line 10
    iget p1, p1, Lcom/google/android/gms/internal/ads/ra1;->e:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/ads/xc1;->J:I

    .line 14
    .line 15
    return-void
.end method

.method public final synthetic k(Lcom/google/android/gms/internal/ads/r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xc1;->G:Z

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/xu;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->A:Lcom/google/android/gms/internal/ads/aq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/r;

    .line 8
    .line 9
    iget v2, v1, Lcom/google/android/gms/internal/ads/r;->u:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/xh1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/xh1;-><init>(Lcom/google/android/gms/internal/ads/r;)V

    .line 17
    .line 18
    .line 19
    iget v1, p1, Lcom/google/android/gms/internal/ads/xu;->a:I

    .line 20
    .line 21
    iput v1, v2, Lcom/google/android/gms/internal/ads/xh1;->s:I

    .line 22
    .line 23
    iget p1, p1, Lcom/google/android/gms/internal/ads/xu;->b:I

    .line 24
    .line 25
    iput p1, v2, Lcom/google/android/gms/internal/ads/xh1;->t:I

    .line 26
    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/r;

    .line 28
    .line 29
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lcom/google/android/gms/internal/ads/aq;

    .line 37
    .line 38
    const/16 v2, 0x1a

    .line 39
    .line 40
    invoke-direct {v1, v2, p1, v0}, Lcom/google/android/gms/internal/ads/aq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/xc1;->A:Lcom/google/android/gms/internal/ads/aq;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(IJLcom/google/android/gms/internal/ads/r;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/vc1;->k(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/xc1;->q:J

    .line 6
    .line 7
    sub-long/2addr p2, v0

    .line 8
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/sa;->m(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eqz p4, :cond_b

    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/sa;->C(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    if-eq p5, p2, :cond_0

    .line 20
    .line 21
    move p5, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p5, p3

    .line 24
    :goto_0
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/vc1;->o(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 25
    .line 26
    .line 27
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/r;->l:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/vc1;->p(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p5, :cond_2

    .line 37
    .line 38
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/vc1;->u(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/r;->j:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p5, :cond_3

    .line 44
    .line 45
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/vc1;->y(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget p5, p4, Lcom/google/android/gms/internal/ads/r;->i:I

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    if-eq p5, v0, :cond_4

    .line 52
    .line 53
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/vc1;->t(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget p5, p4, Lcom/google/android/gms/internal/ads/r;->t:I

    .line 57
    .line 58
    if-eq p5, v0, :cond_5

    .line 59
    .line 60
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/vc1;->x(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iget p5, p4, Lcom/google/android/gms/internal/ads/r;->u:I

    .line 64
    .line 65
    if-eq p5, v0, :cond_6

    .line 66
    .line 67
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/vc1;->A(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget p5, p4, Lcom/google/android/gms/internal/ads/r;->B:I

    .line 71
    .line 72
    if-eq p5, v0, :cond_7

    .line 73
    .line 74
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/vc1;->C(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 75
    .line 76
    .line 77
    :cond_7
    iget p5, p4, Lcom/google/android/gms/internal/ads/r;->C:I

    .line 78
    .line 79
    if-eq p5, v0, :cond_8

    .line 80
    .line 81
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/sa;->v(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    .line 82
    .line 83
    .line 84
    :cond_8
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/r;->d:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p5, :cond_a

    .line 87
    .line 88
    sget v1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 89
    .line 90
    const-string v1, "-"

    .line 91
    .line 92
    invoke-virtual {p5, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    const/4 v0, 0x0

    .line 97
    aget-object v0, p5, v0

    .line 98
    .line 99
    array-length v1, p5

    .line 100
    if-lt v1, p3, :cond_9

    .line 101
    .line 102
    aget-object p3, p5, p2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_9
    const/4 p3, 0x0

    .line 106
    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p5, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/sa;->w(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz p3, :cond_a

    .line 120
    .line 121
    check-cast p3, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/sa;->D(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_a
    iget p3, p4, Lcom/google/android/gms/internal/ads/r;->v:F

    .line 127
    .line 128
    const/high16 p4, -0x40800000    # -1.0f

    .line 129
    .line 130
    cmpl-float p4, p3, p4

    .line 131
    .line 132
    if-eqz p4, :cond_c

    .line 133
    .line 134
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/sa;->u(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_b
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/sa;->t(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    .line 139
    .line 140
    .line 141
    :cond_c
    :goto_2
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/xc1;->L:Z

    .line 142
    .line 143
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xc1;->p:Landroid/media/metrics/PlaybackSession;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/sa;->n(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/sa;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/aq;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xc1;->o:Lcom/google/android/gms/internal/ads/uc1;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uc1;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method
