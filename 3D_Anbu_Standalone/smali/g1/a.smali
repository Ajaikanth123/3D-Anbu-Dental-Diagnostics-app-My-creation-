.class public final Lg1/a;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Li1/f;


# direct methods
.method public constructor <init>(Li1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg1/a;->a:Li1/f;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lg1/a;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ld1/a;->a:Ld1/a;

    .line 5
    .line 6
    const/16 v3, 0x1e

    .line 7
    .line 8
    if-lt v0, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Ld1/a;->a()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v1

    .line 16
    :goto_0
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v7, "context.getSystemService\u2026opicsManager::class.java)"

    .line 19
    .line 20
    if-lt v4, v5, :cond_1

    .line 21
    .line 22
    new-instance v0, Li1/d;

    .line 23
    .line 24
    invoke-static {}, Lc1/h;->w()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v7}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lc1/h;->m(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, p0, v1}, Li1/d;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-lt v0, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Ld1/a;->a()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :cond_2
    const/4 v0, 0x4

    .line 51
    if-ne v1, v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Li1/d;

    .line 54
    .line 55
    invoke-static {}, Lc1/h;->w()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, v7}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lc1/h;->m(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, p0, v1}, Li1/d;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v0, v6

    .line 76
    :goto_1
    if-eqz v0, :cond_4

    .line 77
    .line 78
    new-instance p0, Lg1/a;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lg1/a;-><init>(Li1/f;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    return-object v6
.end method


# virtual methods
.method public b(Li1/a;)Lz5/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/a;",
            ")",
            "Lz5/a;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lz6/u;->a:Le7/e;

    .line 7
    .line 8
    sget-object v0, Ld7/m;->a:La7/c;

    .line 9
    .line 10
    invoke-static {v0}, Lz6/o;->a(Li6/i;)Ld7/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lf1/c;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, p0, p1, v2, v3}, Lf1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li6/d;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lz6/o;->b(Ld7/a;Lq6/p;)Lz6/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lf7/b;->d(Lz6/r;)Lr/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
