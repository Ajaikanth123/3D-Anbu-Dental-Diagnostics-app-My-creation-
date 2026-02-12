.class public final Ly2/a;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ly2/b;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lq4/e;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lu2/d;

.field public final d:La3/d;

.field public final e:Lb3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lt2/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly2/a;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lu2/d;Lq4/e;La3/d;Lb3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly2/a;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ly2/a;->c:Lu2/d;

    .line 7
    .line 8
    iput-object p3, p0, Ly2/a;->a:Lq4/e;

    .line 9
    .line 10
    iput-object p4, p0, Ly2/a;->d:La3/d;

    .line 11
    .line 12
    iput-object p5, p0, Ly2/a;->e:Lb3/c;

    .line 13
    .line 14
    return-void
.end method
