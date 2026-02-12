.class public final Lz6/k0;
.super Lz6/j0;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final e:Lz6/m0;

.field public final f:Lz6/l0;

.field public final g:Lz6/g;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz6/m0;Lz6/l0;Lz6/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld7/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz6/k0;->e:Lz6/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lz6/k0;->f:Lz6/l0;

    .line 7
    .line 8
    iput-object p3, p0, Lz6/k0;->g:Lz6/g;

    .line 9
    .line 10
    iput-object p4, p0, Lz6/k0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lz6/k0;->g:Lz6/g;

    .line 2
    .line 3
    invoke-static {p1}, Lz6/m0;->r(Ld7/i;)Lz6/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lz6/k0;->e:Lz6/m0;

    .line 8
    .line 9
    iget-object v2, p0, Lz6/k0;->f:Lz6/l0;

    .line 10
    .line 11
    iget-object v3, p0, Lz6/k0;->h:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0, v3}, Lz6/m0;->z(Lz6/l0;Lz6/g;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v2, Lz6/l0;->a:Lz6/n0;

    .line 23
    .line 24
    new-instance v4, Ld7/g;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, v5}, Ld7/g;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4, v5}, Ld7/i;->e(Ld7/i;I)Z

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lz6/m0;->r(Ld7/i;)Lz6/g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1, v3}, Lz6/m0;->z(Lz6/l0;Lz6/g;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    invoke-virtual {v1, v2, v3}, Lz6/m0;->k(Lz6/l0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method
