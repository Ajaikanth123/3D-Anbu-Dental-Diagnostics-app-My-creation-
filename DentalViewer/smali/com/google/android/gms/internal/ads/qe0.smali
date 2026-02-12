.class public final Lcom/google/android/gms/internal/ads/qe0;
.super Lcom/google/android/gms/internal/ads/pe0;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/jx;

.field public final b:Lcom/google/android/gms/internal/ads/w10;

.field public final c:Lcom/google/android/gms/internal/ads/y30;

.field public final d:Lcom/google/android/gms/internal/ads/ue0;

.field public final e:Lcom/google/android/gms/internal/ads/md0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/jx;Lcom/google/android/gms/internal/ads/w10;Lcom/google/android/gms/internal/ads/y30;Lcom/google/android/gms/internal/ads/ue0;Lcom/google/android/gms/internal/ads/md0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qe0;->a:Lcom/google/android/gms/internal/ads/jx;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qe0;->b:Lcom/google/android/gms/internal/ads/w10;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qe0;->c:Lcom/google/android/gms/internal/ads/y30;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qe0;->d:Lcom/google/android/gms/internal/ads/ue0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qe0;->e:Lcom/google/android/gms/internal/ads/md0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/tk0;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/pk0;)Lcom/google/android/gms/internal/ads/yl0;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qe0;->b:Lcom/google/android/gms/internal/ads/w10;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/w10;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/w10;->c:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/al0;

    .line 8
    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/qe0;->d:Lcom/google/android/gms/internal/ads/ue0;

    .line 13
    .line 14
    move-object v3, p3

    .line 15
    move-object v2, p4

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/al0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w10;->e:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->y3:Lcom/google/android/gms/internal/ads/wg;

    .line 22
    .line 23
    sget-object p2, Ll3/r;->d:Ll3/r;

    .line 24
    .line 25
    iget-object p2, p2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qe0;->e:Lcom/google/android/gms/internal/ads/md0;

    .line 40
    .line 41
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/w10;->f:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qe0;->a:Lcom/google/android/gms/internal/ads/jx;

    .line 44
    .line 45
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/jx;->b:Lcom/google/android/gms/internal/ads/jx;

    .line 46
    .line 47
    new-instance v5, Lcom/google/android/gms/internal/ads/w10;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/w10;-><init>(Lcom/google/android/gms/internal/ads/w10;)V

    .line 50
    .line 51
    .line 52
    const-class p1, Lcom/google/android/gms/internal/ads/y30;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/qe0;->c:Lcom/google/android/gms/internal/ads/y30;

    .line 55
    .line 56
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/ads/mp0;->L(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/google/android/gms/internal/ads/mx;

    .line 60
    .line 61
    new-instance v3, Lcom/google/android/gms/internal/ads/n40;

    .line 62
    .line 63
    const/16 p1, 0xa

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-direct {v3, p1, p2}, Lcom/google/android/gms/internal/ads/n40;-><init>(IB)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lcom/google/android/gms/internal/ads/pq0;

    .line 70
    .line 71
    const/16 p1, 0x1a

    .line 72
    .line 73
    invoke-direct {v6, p1}, Lcom/google/android/gms/internal/ads/pq0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/mx;-><init>(Lcom/google/android/gms/internal/ads/jx;Lcom/google/android/gms/internal/ads/n40;Lcom/google/android/gms/internal/ads/y30;Lcom/google/android/gms/internal/ads/w10;Lcom/google/android/gms/internal/ads/pq0;Lcom/google/android/gms/internal/ads/rj0;Lcom/google/android/gms/internal/ads/gj0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mx;->d()Lcom/google/android/gms/internal/ads/z00;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z00;->b()Lcom/google/android/gms/internal/ads/yl0;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z00;->a(Lz5/a;)Lcom/google/android/gms/internal/ads/yl0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method
