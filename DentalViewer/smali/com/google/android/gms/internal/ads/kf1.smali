.class public final Lcom/google/android/gms/internal/ads/kf1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rf1;
.implements Lcom/google/android/gms/internal/ads/qf1;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/sf1;

.field public final o:J

.field public p:Lcom/google/android/gms/internal/ads/ye1;

.field public q:Lcom/google/android/gms/internal/ads/rf1;

.field public r:Lcom/google/android/gms/internal/ads/qf1;

.field public s:J

.field public final t:Lcom/google/android/gms/internal/ads/rh1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/sf1;Lcom/google/android/gms/internal/ads/rh1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kf1;->n:Lcom/google/android/gms/internal/ads/sf1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kf1;->t:Lcom/google/android/gms/internal/ads/rh1;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/kf1;->o:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/kf1;->s:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf1;->q:Lcom/google/android/gms/internal/ads/rf1;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/rf1;->a(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf1;->q:Lcom/google/android/gms/internal/ads/rf1;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/og1;->b(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c([Lcom/google/android/gms/internal/ads/kh1;[Z[Lcom/google/android/gms/internal/ads/ng1;[ZJ)J
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/kf1;->s:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/kf1;->o:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide v10, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v10, p5

    .line 21
    .line 22
    :goto_0
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/kf1;->s:J

    .line 23
    .line 24
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/kf1;->q:Lcom/google/android/gms/internal/ads/rf1;

    .line 25
    .line 26
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    move-object v7, p2

    .line 30
    move-object v8, p3

    .line 31
    move-object/from16 v9, p4

    .line 32
    .line 33
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/rf1;->c([Lcom/google/android/gms/internal/ads/kh1;[Z[Lcom/google/android/gms/internal/ads/ng1;[ZJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf1;->q:Lcom/google/android/gms/internal/ads/rf1;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/og1;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf1;->q:Lcom/google/android/gms/internal/ads/rf1;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/rf1;->e(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/qf1;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kf1;->r:Lcom/google/android/gms/internal/ads/qf1;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kf1;->q:Lcom/google/android/gms/internal/ads/rf1;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/kf1;->s:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/kf1;->o:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/rf1;->f(Lcom/google/android/gms/internal/ads/qf1;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/tg1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf1;->q:Lcom/google/android/gms/internal/ads/rf1;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rf1;->g()Lcom/google/android/gms/internal/ads/tg1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf1;->q:Lcom/google/android/gms/internal/ads/rf1;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/og1;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final bridge synthetic i(Lcom/google/android/gms/internal/ads/og1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/rf1;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kf1;->r:Lcom/google/android/gms/internal/ads/qf1;

    .line 4
    .line 5
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/qf1;->i(Lcom/google/android/gms/internal/ads/og1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf1;->q:Lcom/google/android/gms/internal/ads/rf1;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rf1;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf1;->q:Lcom/google/android/gms/internal/ads/rf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/rf1;->k()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf1;->p:Lcom/google/android/gms/internal/ads/ye1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ye1;->r()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final l(JLcom/google/android/gms/internal/ads/lc1;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf1;->q:Lcom/google/android/gms/internal/ads/rf1;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/rf1;->l(JLcom/google/android/gms/internal/ads/lc1;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final m(Lcom/google/android/gms/internal/ads/qb1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf1;->q:Lcom/google/android/gms/internal/ads/rf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/og1;->m(Lcom/google/android/gms/internal/ads/qb1;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/rf1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kf1;->r:Lcom/google/android/gms/internal/ads/qf1;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/qf1;->n(Lcom/google/android/gms/internal/ads/rf1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf1;->q:Lcom/google/android/gms/internal/ads/rf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/og1;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
