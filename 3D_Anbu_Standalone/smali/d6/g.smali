.class public final Ld6/g;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements La6/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:La6/c;

.field public final d:Ld6/e;


# direct methods
.method public constructor <init>(Ld6/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld6/g;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ld6/g;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Ld6/g;->d:Ld6/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)La6/g;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld6/g;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ld6/g;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Ld6/g;->c:La6/c;

    .line 9
    .line 10
    iget-boolean v1, p0, Ld6/g;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Ld6/g;->d:Ld6/e;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Ld6/e;->c(La6/c;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, La6/b;

    .line 19
    .line 20
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final c(Z)La6/g;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld6/g;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ld6/g;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Ld6/g;->c:La6/c;

    .line 9
    .line 10
    iget-boolean v1, p0, Ld6/g;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Ld6/g;->d:Ld6/e;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Ld6/e;->b(La6/c;IZ)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, La6/b;

    .line 19
    .line 20
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method
