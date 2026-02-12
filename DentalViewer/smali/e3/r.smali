.class public abstract Le3/r;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final a:Le4/d;

.field public static final b:[Le4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le4/d;

    .line 2
    .line 3
    const-string v1, "additional_video_csi"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le4/d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le3/r;->a:Le4/d;

    .line 9
    .line 10
    filled-new-array {v0}, [Le4/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Le3/r;->b:[Le4/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Le3/k;)V
.end method

.method public abstract c(Ljava/lang/Object;)V
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
