.class public final Landroidx/fragment/app/a0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:Landroidx/fragment/app/s0;

.field public final synthetic o:Landroidx/fragment/app/b0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/b0;Landroidx/fragment/app/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/a0;->o:Landroidx/fragment/app/b0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/fragment/app/a0;->n:Landroidx/fragment/app/s0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/a0;->n:Landroidx/fragment/app/s0;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/u;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/s0;->k()V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Landroidx/fragment/app/u;->R:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/fragment/app/a0;->o:Landroidx/fragment/app/b0;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/fragment/app/b0;->n:Landroidx/fragment/app/m0;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->D()Le4/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Landroidx/fragment/app/l;->f(Landroid/view/ViewGroup;Le4/i;)Landroidx/fragment/app/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/l;->e()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
