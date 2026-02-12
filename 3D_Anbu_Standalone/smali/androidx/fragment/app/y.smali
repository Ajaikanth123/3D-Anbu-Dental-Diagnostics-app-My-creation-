.class public final Landroidx/fragment/app/y;
.super Lo4/f;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Landroidx/lifecycle/s0;
.implements Landroidx/lifecycle/r;
.implements Lp1/c;
.implements Landroidx/fragment/app/p0;


# instance fields
.field public final A:Lg/h;

.field public final B:Lg/h;

.field public final C:Landroid/os/Handler;

.field public final D:Landroidx/fragment/app/m0;

.field public final synthetic E:Lg/h;


# direct methods
.method public constructor <init>(Lg/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/y;->E:Lg/h;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/fragment/app/m0;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/fragment/app/m0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/fragment/app/y;->D:Landroidx/fragment/app/m0;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/fragment/app/y;->A:Lg/h;

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/fragment/app/y;->B:Lg/h;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/fragment/app/y;->C:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final K(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->E:Lg/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg/h;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->E:Lg/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final a()Ll/r;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->E:Lg/h;

    .line 2
    .line 3
    iget-object v0, v0, Lb/k;->q:Lcom/google/android/gms/internal/ads/gb;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gb;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ll/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Landroidx/lifecycle/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->E:Lg/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb/k;->e()Landroidx/lifecycle/r0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/t;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->E:Lg/h;

    .line 2
    .line 3
    iget-object v0, v0, Lg/h;->I:Landroidx/lifecycle/t;

    .line 4
    .line 5
    return-object v0
.end method
