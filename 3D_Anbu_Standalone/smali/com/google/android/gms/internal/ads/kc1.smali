.class public final Lcom/google/android/gms/internal/ads/kc1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lm0/r0;


# instance fields
.field public n:Z

.field public o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContextView;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/kc1;->n:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/qe1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/kc1;->o:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/kc1;->n:Z

    return-void
.end method

.method public static o(Lcom/google/android/gms/internal/ads/qe1;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/qe1;->u:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/qe1;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kc1;->o(Lcom/google/android/gms/internal/ads/qe1;)Z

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

.method public b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/kc1;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->s:Lm0/q0;

    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/kc1;->o:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/kc1;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/qe1;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kc1;->o(Lcom/google/android/gms/internal/ads/qe1;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qe1;->i0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/qe1;

    .line 4
    .line 5
    iget v1, v0, Lcom/google/android/gms/internal/ads/qe1;->u:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qe1;->d()V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/kc1;->n:Z

    .line 20
    .line 21
    return-void
.end method

.method public f(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/qe1;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kc1;->o(Lcom/google/android/gms/internal/ads/qe1;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/qe1;->o(JJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/kc1;->n:Z

    .line 10
    .line 11
    return-void
.end method

.method public h([Lcom/google/android/gms/internal/ads/r;Lcom/google/android/gms/internal/ads/ng1;JJLcom/google/android/gms/internal/ads/sf1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/ads/qe1;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-wide v4, p3

    .line 9
    move-wide v6, p5

    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/qe1;->k([Lcom/google/android/gms/internal/ads/r;Lcom/google/android/gms/internal/ads/ng1;JJLcom/google/android/gms/internal/ads/sf1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/kc1;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/qe1;

    .line 8
    .line 9
    iget v1, v0, Lcom/google/android/gms/internal/ads/qe1;->u:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qe1;->p:Lcom/google/android/gms/internal/ads/h11;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/h11;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qe1;->e()V

    .line 28
    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/kc1;->n:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/qe1;

    .line 4
    .line 5
    iget v1, v0, Lcom/google/android/gms/internal/ads/qe1;->o:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/fc1;->c(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public k(Lcom/google/android/gms/internal/ads/sb1;)Z
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sb1;->c:[Lcom/google/android/gms/internal/ads/ng1;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/kc1;->o:I

    .line 4
    .line 5
    aget-object p1, p1, v0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/qe1;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qe1;->v:Lcom/google/android/gms/internal/ads/ng1;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v3

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qe1;->m()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v3

    .line 31
    :goto_1
    if-nez p1, :cond_3

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qe1;->q()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qe1;->p()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    return v3

    .line 49
    :cond_3
    :goto_2
    return v2
.end method

.method public l(Lcom/google/android/gms/internal/ads/sb1;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sb1;->c:[Lcom/google/android/gms/internal/ads/ng1;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/kc1;->o:I

    .line 4
    .line 5
    aget-object p1, p1, v0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/qe1;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qe1;->v:Lcom/google/android/gms/internal/ads/ng1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v1, p1, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qe1;->m()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v2

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_2
    return v2
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/qe1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qe1;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public n(Lcom/google/android/gms/internal/ads/sb1;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/gms/internal/ads/kc1;->o:I

    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sb1;->c:[Lcom/google/android/gms/internal/ads/ng1;

    .line 7
    .line 8
    aget-object p1, p1, v1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kc1;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/internal/ads/qe1;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/qe1;->v:Lcom/google/android/gms/internal/ads/ng1;

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    return p1
.end method
