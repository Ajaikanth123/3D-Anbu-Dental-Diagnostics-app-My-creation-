.class public final Le4/n;
.super Le4/m;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final p:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Le4/m;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le4/n;->p:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final V1()[B
    .locals 1

    .line 1
    iget-object v0, p0, Le4/n;->p:[B

    .line 2
    .line 3
    return-object v0
.end method
