.class public final Lq4/f;
.super Lf4/f;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lb4/a;


# static fields
.field public static final x:La2/b;


# instance fields
.field public final v:Landroid/content/Context;

.field public final w:Le4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le4/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj4/b;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lj4/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, La2/b;

    .line 13
    .line 14
    const-string v3, "AppSet.API"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1, v0}, La2/b;-><init>(Ljava/lang/String;Lo2/a;Le4/i;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lq4/f;->x:La2/b;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le4/f;)V
    .locals 3

    .line 1
    sget-object v0, Lf4/b;->a:Lf4/a;

    .line 2
    .line 3
    sget-object v1, Lf4/e;->b:Lf4/e;

    .line 4
    .line 5
    sget-object v2, Lq4/f;->x:La2/b;

    .line 6
    .line 7
    invoke-direct {p0, p1, v2, v0, v1}, Lf4/f;-><init>(Landroid/content/Context;La2/b;Lf4/b;Lf4/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lq4/f;->v:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lq4/f;->w:Le4/f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ly4/k;
    .locals 4

    .line 1
    iget-object v0, p0, Lq4/f;->v:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0xcaf1200

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lq4/f;->w:Le4/f;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Le4/f;->c(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Le5/e;

    .line 15
    .line 16
    invoke-direct {v0}, Le5/e;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lb4/d;->a:Le4/d;

    .line 20
    .line 21
    filled-new-array {v1}, [Le4/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Le5/e;->e:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Le4/i;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Le4/i;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Le5/e;->d:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, v0, Le5/e;->b:Z

    .line 36
    .line 37
    const/16 v2, 0x6bd1

    .line 38
    .line 39
    iput v2, v0, Le5/e;->c:I

    .line 40
    .line 41
    invoke-virtual {v0}, Le5/e;->a()Le5/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v1, v0}, Lf4/f;->c(ILe5/e;)Ly4/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_0
    new-instance v0, Lf4/d;

    .line 51
    .line 52
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 53
    .line 54
    const/16 v2, 0x11

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Le4/b;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Lf4/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ly4/k;

    .line 64
    .line 65
    invoke-direct {v1}, Ly4/k;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ly4/k;->d(Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
