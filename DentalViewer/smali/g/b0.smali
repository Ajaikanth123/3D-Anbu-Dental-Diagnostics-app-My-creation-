.class public final synthetic Lg/b0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lm0/j;


# instance fields
.field public final synthetic n:Lg/e;


# direct methods
.method public synthetic constructor <init>(Lg/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg/b0;->n:Lg/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg/b0;->n:Lg/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg/e;->j(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
