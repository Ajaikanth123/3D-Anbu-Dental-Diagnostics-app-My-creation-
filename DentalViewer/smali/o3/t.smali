.class public final Lo3/t;
.super Lcom/google/android/gms/internal/ads/m8;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final A:Lp3/f;

.field public final z:Lcom/google/android/gms/internal/ads/qt;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/qt;)V
    .locals 8

    .line 1
    new-instance v0, Ly1/j;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ly1/j;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/m8;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/o8;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lo3/t;->z:Lcom/google/android/gms/internal/ads/qt;

    .line 13
    .line 14
    new-instance p2, Lp3/f;

    .line 15
    .line 16
    invoke-direct {p2}, Lp3/f;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lo3/t;->A:Lp3/f;

    .line 20
    .line 21
    invoke-static {}, Lp3/f;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/ls;

    .line 29
    .line 30
    const/16 v6, 0x15

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const-string v3, "GET"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v5, v4

    .line 37
    move-object v2, p1

    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 39
    .line 40
    .line 41
    const-string p1, "onNetworkRequest"

    .line 42
    .line 43
    invoke-virtual {p2, p1, v1}, Lp3/f;->d(Ljava/lang/String;Lp3/e;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/k8;)Lcom/google/android/gms/internal/ads/p8;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qn0;->y(Lcom/google/android/gms/internal/ads/k8;)Lcom/google/android/gms/internal/ads/c8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/p8;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/p8;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/c8;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/k8;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/k8;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget v1, p1, Lcom/google/android/gms/internal/ads/k8;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lo3/t;->A:Lp3/f;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lp3/f;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Ln2/n;

    .line 20
    .line 21
    invoke-direct {v3, v1, v0}, Ln2/n;-><init>(ILjava/util/Map;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onNetworkResponse"

    .line 25
    .line 26
    invoke-virtual {v2, v0, v3}, Lp3/f;->d(Ljava/lang/String;Lp3/e;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0xc8

    .line 30
    .line 31
    if-lt v1, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x12c

    .line 34
    .line 35
    if-lt v1, v0, :cond_2

    .line 36
    .line 37
    :cond_1
    new-instance v0, Landroidx/emoji2/text/s;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v3, v1}, Landroidx/emoji2/text/s;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "onNetworkRequestError"

    .line 45
    .line 46
    invoke-virtual {v2, v1, v0}, Lp3/f;->d(Ljava/lang/String;Lp3/e;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/k8;->b:[B

    .line 50
    .line 51
    invoke-static {}, Lp3/f;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-eqz v0, :cond_4

    .line 59
    .line 60
    new-instance v1, Lj2/f;

    .line 61
    .line 62
    const/16 v3, 0x17

    .line 63
    .line 64
    invoke-direct {v1, v3, v0}, Lj2/f;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "onNetworkResponseBody"

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, Lp3/f;->d(Ljava/lang/String;Lp3/e;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    iget-object v0, p0, Lo3/t;->z:Lcom/google/android/gms/internal/ads/qt;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/qt;->c(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method
