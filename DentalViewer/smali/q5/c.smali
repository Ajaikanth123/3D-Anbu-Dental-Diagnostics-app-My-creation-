.class public final Lq5/c;
.super Lo2/a;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroid/text/TextPaint;

.field public final synthetic h:Lo2/a;

.field public final synthetic i:Lq5/d;


# direct methods
.method public constructor <init>(Lq5/d;Landroid/content/Context;Landroid/text/TextPaint;Lo2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq5/c;->i:Lq5/d;

    .line 5
    .line 6
    iput-object p2, p0, Lq5/c;->f:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lq5/c;->g:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, Lq5/c;->h:Lo2/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/c;->h:Lo2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo2/a;->B(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq5/c;->f:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lq5/c;->g:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Lq5/c;->i:Lq5/d;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lq5/d;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lq5/c;->h:Lo2/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lo2/a;->C(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
