.class public final Le7/e;
.super Le7/h;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final q:Le7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Le7/e;

    .line 2
    .line 3
    sget v2, Le7/k;->c:I

    .line 4
    .line 5
    sget v3, Le7/k;->d:I

    .line 6
    .line 7
    sget-wide v4, Le7/k;->e:J

    .line 8
    .line 9
    sget-object v6, Le7/k;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lz6/k;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Le7/c;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Le7/c;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Le7/h;->p:Le7/c;

    .line 20
    .line 21
    sput-object v0, Le7/e;->q:Le7/e;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object v0
.end method
