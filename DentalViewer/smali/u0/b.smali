.class public final Lu0/b;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lp/i;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lt5/g;

.field public final d:Landroidx/emoji2/text/u;

.field public final e:Ln2/w;

.field public f:Z

.field public g:F

.field public h:Ln2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu0/b;->i:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ln2/w;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp/i;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lp/i;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu0/b;->a:Lp/i;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lu0/b;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Lt5/g;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lt5/g;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lu0/b;->c:Lt5/g;

    .line 25
    .line 26
    new-instance v0, Landroidx/emoji2/text/u;

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    invoke-direct {v0, v2, p0}, Landroidx/emoji2/text/u;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lu0/b;->d:Landroidx/emoji2/text/u;

    .line 34
    .line 35
    iput-boolean v1, p0, Lu0/b;->f:Z

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v0, p0, Lu0/b;->g:F

    .line 40
    .line 41
    iput-object p1, p0, Lu0/b;->e:Ln2/w;

    .line 42
    .line 43
    return-void
.end method
