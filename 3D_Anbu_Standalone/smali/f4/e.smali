.class public final Lf4/e;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final b:Lf4/e;


# instance fields
.field public final a:Lt5/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt5/f;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lt5/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lf4/e;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lf4/e;-><init>(Lt5/f;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lf4/e;->b:Lf4/e;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lt5/f;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4/e;->a:Lt5/f;

    .line 5
    .line 6
    return-void
.end method
