.class public Lm0/i1;
.super Lm0/h1;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public o:Le0/c;

.field public p:Le0/c;

.field public q:Le0/c;


# direct methods
.method public constructor <init>(Lm0/q1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm0/h1;-><init>(Lm0/q1;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lm0/i1;->o:Le0/c;

    .line 6
    .line 7
    iput-object p1, p0, Lm0/i1;->p:Le0/c;

    .line 8
    .line 9
    iput-object p1, p0, Lm0/i1;->q:Le0/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public h()Le0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/i1;->p:Le0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm0/f1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Le0/f;->v(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Le0/c;->d(Landroid/graphics/Insets;)Le0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lm0/i1;->p:Le0/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lm0/i1;->p:Le0/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public j()Le0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/i1;->o:Le0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm0/f1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Le0/f;->y(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Le0/c;->d(Landroid/graphics/Insets;)Le0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lm0/i1;->o:Le0/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lm0/i1;->o:Le0/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public l()Le0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/i1;->q:Le0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm0/f1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Le0/f;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Le0/c;->d(Landroid/graphics/Insets;)Le0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lm0/i1;->q:Le0/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lm0/i1;->q:Le0/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public m(IIII)Lm0/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/f1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Le0/f;->m(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Lm0/q1;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lm0/q1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public r(Le0/c;)V
    .locals 0

    .line 1
    return-void
.end method
