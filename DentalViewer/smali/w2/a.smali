.class public final Lw2/a;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lw2/g;

.field public final b:Ljava/util/List;

.field public final c:Lw2/b;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lw2/g;Ljava/util/List;Lw2/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/a;->a:Lw2/g;

    .line 5
    .line 6
    iput-object p2, p0, Lw2/a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lw2/a;->c:Lw2/b;

    .line 9
    .line 10
    iput-object p4, p0, Lw2/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
