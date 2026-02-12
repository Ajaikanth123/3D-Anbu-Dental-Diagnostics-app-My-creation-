.class public final Lcom/google/android/gms/internal/ads/fe;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ll3/b2;Lcom/google/android/gms/internal/ads/ta0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/kn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/kn;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->g:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fe;->d:Ljava/io/Serializable;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fe;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/fe;->a:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fe;->f:Ljava/lang/Object;

    sget-object p1, Ll3/x2;->n:Ll3/x2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fe;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt5/n;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fe;->b()V

    .line 4
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/fe;->a([ILt5/n;)V

    return-void
.end method


# virtual methods
.method public a([ILt5/n;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/fe;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :cond_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fe;->b:Ljava/lang/Object;

    .line 9
    .line 10
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [[I

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-lt v0, v2, :cond_2

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0xa

    .line 18
    .line 19
    new-array v3, v2, [[I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/fe;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-array v1, v2, [Lt5/n;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fe;->d:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast v2, [Lt5/n;

    .line 32
    .line 33
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->d:Ljava/io/Serializable;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, [[I

    .line 41
    .line 42
    iget v1, p0, Lcom/google/android/gms/internal/ads/fe;->a:I

    .line 43
    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fe;->d:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast p1, [Lt5/n;

    .line 49
    .line 50
    aput-object p2, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, Lcom/google/android/gms/internal/ads/fe;->a:I

    .line 55
    .line 56
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Lt5/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lt5/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [[I

    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-array v0, v0, [Lt5/n;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->d:Ljava/io/Serializable;

    .line 17
    .line 18
    return-void
.end method

.method public c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fe;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll3/b2;

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {}, Ll3/y2;->b()Ll3/y2;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    sget-object v3, Ll3/q;->f:Ll3/q;

    .line 14
    .line 15
    iget-object v4, v3, Ll3/q;->b:Ll3/o;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fe;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    check-cast v5, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fe;->d:Ljava/io/Serializable;

    .line 23
    .line 24
    move-object v7, v3

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fe;->g:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v8, v3

    .line 30
    check-cast v8, Lcom/google/android/gms/internal/ads/kn;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Ll3/h;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v8}, Ll3/h;-><init>(Ll3/o;Landroid/content/Context;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v5, v4}, Ll3/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ll3/l0;

    .line 46
    .line 47
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/fe;->b:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget v4, p0, Lcom/google/android/gms/internal/ads/fe;->a:I

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    if-eq v4, v5, :cond_0

    .line 55
    .line 56
    new-instance v5, Ll3/b3;

    .line 57
    .line 58
    invoke-direct {v5, v4}, Ll3/b3;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v5}, Ll3/l0;->A1(Ll3/b3;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    iput-wide v1, v0, Ll3/b2;->j:J

    .line 68
    .line 69
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ll3/l0;

    .line 72
    .line 73
    new-instance v2, Lcom/google/android/gms/internal/ads/ud;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fe;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lcom/google/android/gms/internal/ads/ta0;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/fe;->d:Ljava/io/Serializable;

    .line 80
    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/ud;-><init>(Lcom/google/android/gms/internal/ads/ta0;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2}, Ll3/l0;->R2(Lcom/google/android/gms/internal/ads/ce;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fe;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ll3/l0;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fe;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ll3/x2;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fe;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v0}, Ll3/x2;->a(Landroid/content/Context;Ll3/b2;)Ll3/v2;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v1, v0}, Ll3/l0;->V2(Ll3/v2;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void

    .line 112
    :goto_1
    const-string v1, "#007 Could not call remote method."

    .line 113
    .line 114
    invoke-static {v1, v0}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
