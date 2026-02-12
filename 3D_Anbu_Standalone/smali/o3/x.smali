.class public final Lo3/x;
.super La1/b;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final b:Lp3/l;

.field public final c:Ljava/lang/String;

.field public final d:Lj2/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lj2/f;)V
    .locals 1

    .line 1
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 2
    .line 3
    iget-object v0, v0, Lk3/l;->c:Lo3/h0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lo3/h0;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-direct {p0, p2}, La1/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lp3/l;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lp3/l;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lo3/x;->b:Lp3/l;

    .line 19
    .line 20
    iput-object p3, p0, Lo3/x;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lo3/x;->d:Lj2/f;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo3/x;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p0, Lo3/x;->b:Lp3/l;

    .line 4
    .line 5
    iget-object v1, p0, Lo3/x;->d:Lj2/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lj2/f;->o:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lp3/h;

    .line 13
    .line 14
    new-instance v1, Lg2/g;

    .line 15
    .line 16
    sget-object v4, Lcom/google/android/gms/internal/ads/nt;->e:Lcom/google/android/gms/internal/ads/uw0;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0xf

    .line 20
    .line 21
    invoke-direct/range {v1 .. v6}, Lg2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    :try_start_0
    invoke-virtual {v1, v4, v2, v3, v0}, Lg2/g;->s(IJLjava/lang/String;)Lz5/a;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    sget-object v0, Lp3/k;->o:Lp3/k;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v3, v0}, Lp3/l;->p(Ljava/lang/String;)Lp3/k;

    .line 38
    .line 39
    .line 40
    return-void
.end method
