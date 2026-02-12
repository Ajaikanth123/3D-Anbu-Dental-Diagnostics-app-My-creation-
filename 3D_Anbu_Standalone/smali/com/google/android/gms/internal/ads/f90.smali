.class public final Lcom/google/android/gms/internal/ads/f90;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i30;
.implements Lcom/google/android/gms/internal/ads/u20;
.implements Lcom/google/android/gms/internal/ads/h20;
.implements Lcom/google/android/gms/internal/ads/u40;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/h90;

.field public final o:Lcom/google/android/gms/internal/ads/m90;

.field public final p:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/h90;Lcom/google/android/gms/internal/ads/m90;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f90;->n:Lcom/google/android/gms/internal/ads/h90;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f90;->o:Lcom/google/android/gms/internal/ads/m90;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/f90;->p:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/ads/tq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f90;->n:Lcom/google/android/gms/internal/ads/h90;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tq;->n:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/h90;->b(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f90;->n:Lcom/google/android/gms/internal/ads/h90;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    const-string v3, "action"

    .line 8
    .line 9
    const-string v4, "loaded"

    .line 10
    .line 11
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h90;->c:Landroid/os/Bundle;

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/g90;->e:Lcom/google/android/gms/internal/ads/ut0;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/f90;->d(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/ft0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->hc:Lcom/google/android/gms/internal/ads/wg;

    .line 22
    .line 23
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 24
    .line 25
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v0, "MUTE_AUDIO"

    .line 40
    .line 41
    invoke-static {v0}, Lf7/b;->K(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq v1, v0, :cond_0

    .line 47
    .line 48
    const-string v0, "0"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "1"

    .line 52
    .line 53
    :goto_0
    const-string v1, "mafe"

    .line 54
    .line 55
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f90;->o:Lcom/google/android/gms/internal/ads/m90;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/m90;->b(Ljava/util/Map;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final J(Ll3/v1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f90;->n:Lcom/google/android/gms/internal/ads/h90;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const-string v2, "action"

    .line 6
    .line 7
    const-string v3, "ftl"

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Ll3/v1;->n:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "ed"

    .line 22
    .line 23
    iget-object v2, p1, Ll3/v1;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->M6:Lcom/google/android/gms/internal/ads/wg;

    .line 29
    .line 30
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 31
    .line 32
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Ll3/v1;->o:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "emsg"

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f90;->o:Lcom/google/android/gms/internal/ads/m90;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/m90;->b(Ljava/util/Map;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final W(Lcom/google/android/gms/internal/ads/pk0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f90;->n:Lcom/google/android/gms/internal/ads/h90;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pk0;->b:Lcom/google/android/gms/internal/ads/ls;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ls;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/android/gms/internal/ads/jk0;

    .line 24
    .line 25
    iget v2, v1, Lcom/google/android/gms/internal/ads/jk0;->b:I

    .line 26
    .line 27
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/jk0;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "ad_format"

    .line 32
    .line 33
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v1, v1, Lcom/google/android/gms/internal/ads/jk0;->b:I

    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/h90;->b:Lcom/google/android/gms/internal/ads/kt;

    .line 44
    .line 45
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/kt;->g:Z

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v3, v2, :cond_0

    .line 49
    .line 50
    const-string v2, "0"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v2, "1"

    .line 54
    .line 55
    :goto_0
    const-string v3, "as"

    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ls;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/google/android/gms/internal/ads/lk0;

    .line 63
    .line 64
    const-string v1, "gqi"

    .line 65
    .line 66
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lk0;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->A6:Lcom/google/android/gms/internal/ads/wg;

    .line 2
    .line 3
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 4
    .line 5
    iget-object v2, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->e7:Lcom/google/android/gms/internal/ads/wg;

    .line 21
    .line 22
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f90;->n:Lcom/google/android/gms/internal/ads/h90;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    const-string v2, "sgw"

    .line 41
    .line 42
    iget v3, p0, Lcom/google/android/gms/internal/ads/f90;->p:I

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    const-string v2, "action"

    .line 54
    .line 55
    const-string v3, "sgf"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v0, "sgf_reason"

    .line 61
    .line 62
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f90;->o:Lcom/google/android/gms/internal/ads/m90;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/m90;->b(Ljava/util/Map;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b(Lv3/p;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->A6:Lcom/google/android/gms/internal/ads/wg;

    .line 2
    .line 3
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 4
    .line 5
    iget-object v2, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 6
    .line 7
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->e7:Lcom/google/android/gms/internal/ads/wg;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/f90;->n:Lcom/google/android/gms/internal/ads/h90;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    const-string v3, "sgw"

    .line 41
    .line 42
    iget v4, p0, Lcom/google/android/gms/internal/ads/f90;->p:I

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string v0, "sgs"

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/f90;->o:Lcom/google/android/gms/internal/ads/m90;

    .line 55
    .line 56
    const-string v5, "action"

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {p1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string p1, "request_id"

    .line 68
    .line 69
    const-string v0, "-1"

    .line 70
    .line 71
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/m90;->b(Ljava/util/Map;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v6, p1, Lv3/p;->d:Lcom/google/android/gms/internal/ads/tq;

    .line 79
    .line 80
    iget-object v7, p1, Lv3/p;->e:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/tq;->z:Landroid/os/Bundle;

    .line 85
    .line 86
    sget-object v8, Lcom/google/android/gms/internal/ads/g90;->d:Lcom/google/android/gms/internal/ads/ut0;

    .line 87
    .line 88
    invoke-virtual {p0, v7, v8}, Lcom/google/android/gms/internal/ads/f90;->d(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/ft0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    sget-object v8, Lcom/google/android/gms/internal/ads/g90;->d:Lcom/google/android/gms/internal/ads/ut0;

    .line 101
    .line 102
    invoke-virtual {p0, v7, v8}, Lcom/google/android/gms/internal/ads/f90;->d(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/ft0;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    :try_start_0
    iget-object v7, p1, Lv3/p;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    iget-object p1, p1, Lv3/p;->b:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iget-object p1, p1, Lv3/p;->c:Ljava/lang/String;

    .line 117
    .line 118
    :goto_1
    new-instance v7, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v7, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 121
    .line 122
    .line 123
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    invoke-virtual {p1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->l9:Lcom/google/android/gms/internal/ads/wg;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    :try_start_1
    const-string p1, "extras"

    .line 145
    .line 146
    invoke-virtual {v7, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v0, "accept_3p_cookie"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    const-string p1, "1"

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catch_0
    move-exception p1

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const-string p1, "0"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_2
    const-string v0, "Error retrieving JSONObject from the requestJson, "

    .line 167
    .line 168
    invoke-static {v0, p1}, Lp3/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    const-string p1, "na"

    .line 172
    .line 173
    :goto_3
    const-string v0, "tpc"

    .line 174
    .line 175
    invoke-virtual {v8, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    if-eqz v6, :cond_8

    .line 179
    .line 180
    iget-object p1, v6, Lcom/google/android/gms/internal/ads/tq;->n:Landroid/os/Bundle;

    .line 181
    .line 182
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/h90;->b(Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    invoke-virtual {v4, v8, v3}, Lcom/google/android/gms/internal/ads/m90;->b(Ljava/util/Map;Z)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catch_1
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 190
    .line 191
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/h90;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 192
    .line 193
    const-string v1, "sgf"

    .line 194
    .line 195
    invoke-virtual {p1, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string p1, "sgf_reason"

    .line 199
    .line 200
    const-string v1, "request_invalid"

    .line 201
    .line 202
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/m90;->b(Ljava/util/Map;Z)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v4, v2, v4

    .line 31
    .line 32
    if-ltz v4, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/f90;->n:Lcom/google/android/gms/internal/ads/h90;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/ft0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->b2:Lcom/google/android/gms/internal/ads/wg;

    .line 6
    .line 7
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 8
    .line 9
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 28
    .line 29
    iget-object v2, v2, Lk3/l;->j:Ll4/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-string v4, "public-api-callback"

    .line 39
    .line 40
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    const-string v2, "ls"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string v4, "1"

    .line 50
    .line 51
    const-string v5, "0"

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/f90;->n:Lcom/google/android/gms/internal/ads/h90;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eq v6, v3, :cond_1

    .line 63
    .line 64
    move-object v3, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v3, v4

    .line 67
    :goto_0
    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_1
    if-ge v3, v2, :cond_4

    .line 76
    .line 77
    move-object/from16 v8, p2

    .line 78
    .line 79
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lcom/google/android/gms/internal/ads/g90;

    .line 84
    .line 85
    iget v10, v9, Lcom/google/android/gms/internal/ads/g90;->b:I

    .line 86
    .line 87
    invoke-static {v10}, Le1/a;->d(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const-wide/16 v11, -0x1

    .line 92
    .line 93
    invoke-virtual {v1, v10, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    iget v10, v9, Lcom/google/android/gms/internal/ads/g90;->c:I

    .line 98
    .line 99
    invoke-static {v10}, Le1/a;->d(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v1, v10, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    const-wide/16 v15, 0x0

    .line 108
    .line 109
    cmp-long v12, v13, v15

    .line 110
    .line 111
    if-lez v12, :cond_3

    .line 112
    .line 113
    cmp-long v12, v10, v15

    .line 114
    .line 115
    if-lez v12, :cond_3

    .line 116
    .line 117
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/g90;->a:Ljava/lang/String;

    .line 118
    .line 119
    sub-long/2addr v10, v13

    .line 120
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string v2, "client_sig_latency_key"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/f90;->c(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "gms_sig_latency_key"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/f90;->c(Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lcom/google/android/gms/internal/ads/bh;->e7:Lcom/google/android/gms/internal/ads/wg;

    .line 149
    .line 150
    sget-object v3, Ll3/r;->d:Ll3/r;

    .line 151
    .line 152
    iget-object v3, v3, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    const-string v2, "sod_h"

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eq v6, v3, :cond_5

    .line 179
    .line 180
    move-object v4, v5

    .line 181
    :cond_5
    invoke-virtual {v7, v2, v4}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    const-string v2, "cmr"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v7, v2, v1}, Lcom/google/android/gms/internal/ads/h90;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_2
    return-void
.end method
