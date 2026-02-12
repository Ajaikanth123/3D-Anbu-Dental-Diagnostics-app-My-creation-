.class public final Lm0/d1;
.super Lm0/c1;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm0/c1;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm0/q1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lm0/c1;-><init>(Lm0/q1;)V

    return-void
.end method


# virtual methods
.method public c(ILe0/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/a1;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Lm0/p1;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Le0/c;->e()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/i;->w(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
