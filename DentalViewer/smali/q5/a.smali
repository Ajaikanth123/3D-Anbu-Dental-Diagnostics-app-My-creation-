.class public final Lq5/a;
.super Lo2/a;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final f:Landroid/graphics/Typeface;

.field public final g:Ly1/j;

.field public h:Z


# direct methods
.method public constructor <init>(Ly1/j;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq5/a;->f:Landroid/graphics/Typeface;

    .line 5
    .line 6
    iput-object p1, p0, Lq5/a;->g:Ly1/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lq5/a;->h:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lq5/a;->g:Ly1/j;

    .line 6
    .line 7
    iget-object p1, p1, Ly1/j;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ln5/b;

    .line 10
    .line 11
    iget-object v0, p0, Lq5/a;->f:Landroid/graphics/Typeface;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ln5/b;->l(Landroid/graphics/Typeface;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Ln5/b;->j(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final C(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lq5/a;->h:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lq5/a;->g:Ly1/j;

    .line 6
    .line 7
    iget-object p2, p2, Ly1/j;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ln5/b;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ln5/b;->l(Landroid/graphics/Typeface;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p2, p1}, Ln5/b;->j(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
