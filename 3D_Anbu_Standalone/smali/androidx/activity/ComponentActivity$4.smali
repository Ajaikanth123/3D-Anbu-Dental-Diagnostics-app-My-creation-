.class public final Landroidx/activity/ComponentActivity$4;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Landroidx/lifecycle/p;


# instance fields
.field public final synthetic n:Lb/k;


# direct methods
.method public constructor <init>(Lb/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/ComponentActivity$4;->n:Lb/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/r;Landroidx/lifecycle/l;)V
    .locals 0

    .line 1
    sget p1, Lb/k;->G:I

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/activity/ComponentActivity$4;->n:Lb/k;

    .line 4
    .line 5
    iget-object p2, p1, Lb/k;->r:Landroidx/lifecycle/r0;

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lb/g;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p2, Lb/g;->a:Landroidx/lifecycle/r0;

    .line 18
    .line 19
    iput-object p2, p1, Lb/k;->r:Landroidx/lifecycle/r0;

    .line 20
    .line 21
    :cond_0
    iget-object p2, p1, Lb/k;->r:Landroidx/lifecycle/r0;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Landroidx/lifecycle/r0;

    .line 26
    .line 27
    invoke-direct {p2}, Landroidx/lifecycle/r0;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p1, Lb/k;->r:Landroidx/lifecycle/r0;

    .line 31
    .line 32
    :cond_1
    iget-object p1, p1, Lb0/f;->n:Landroidx/lifecycle/t;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroidx/lifecycle/t;->f(Landroidx/lifecycle/q;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
