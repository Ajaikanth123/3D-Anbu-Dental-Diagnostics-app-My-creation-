.class public final Lw5/f;
.super Lt5/h;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lt5/n;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt5/h;-><init>(Lt5/n;)V

    .line 2
    iput-object p2, p0, Lw5/f;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lw5/f;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lt5/h;-><init>(Lt5/h;)V

    .line 4
    iget-object p1, p1, Lw5/f;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lw5/f;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lw5/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt5/j;-><init>(Lt5/h;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lw5/g;->T:Lw5/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt5/j;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
