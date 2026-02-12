.class public final Ll3/j;
.super Ll3/p;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ll3/y2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/kn;

.field public final synthetic f:Ll3/o;


# direct methods
.method public constructor <init>(Ll3/o;Landroid/content/Context;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ll3/j;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Ll3/j;->c:Ll3/y2;

    .line 7
    .line 8
    iput-object p4, p0, Ll3/j;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ll3/j;->e:Lcom/google/android/gms/internal/ads/kn;

    .line 11
    .line 12
    iput-object p1, p0, Ll3/j;->f:Ll3/o;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll3/j;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ll3/o;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ll3/k2;

    .line 9
    .line 10
    invoke-direct {v0}, Ll3/k0;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(Ll3/t0;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Ln4/b;

    .line 2
    .line 3
    iget-object v0, p0, Ll3/j;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Ll3/j;->e:Lcom/google/android/gms/internal/ads/kn;

    .line 9
    .line 10
    const v5, 0xe916690

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ll3/j;->c:Ll3/y2;

    .line 14
    .line 15
    iget-object v3, p0, Ll3/j;->d:Ljava/lang/String;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    invoke-interface/range {v0 .. v5}, Ll3/t0;->x2(Ln4/a;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Ll3/l0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ll3/j;->f:Ll3/o;

    .line 2
    .line 3
    iget-object v0, v0, Ll3/o;->o:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/google/android/gms/internal/ads/jk;

    .line 7
    .line 8
    iget-object v5, p0, Ll3/j;->e:Lcom/google/android/gms/internal/ads/kn;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Ll3/j;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Ll3/j;->c:Ll3/y2;

    .line 14
    .line 15
    iget-object v4, p0, Ll3/j;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/jk;->q(Landroid/content/Context;Ll3/y2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/mn;I)Ll3/l0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
