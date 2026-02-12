.class public final Lcom/google/android/gms/internal/ads/hx;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zw;

.field public final b:Lcom/google/android/gms/internal/ads/ba1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zw;Lcom/google/android/gms/internal/ads/ba1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hx;->a:Lcom/google/android/gms/internal/ads/zw;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hx;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ll3/o;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hx;->a:Lcom/google/android/gms/internal/ads/zw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hx;->b:Lcom/google/android/gms/internal/ads/ba1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/jm0;

    .line 14
    .line 15
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 16
    .line 17
    iget-object v3, v2, Lk3/l;->q:Lg2/g;

    .line 18
    .line 19
    invoke-static {}, Lp3/a;->b()Lp3/a;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v0, v4, v1}, Lg2/g;->h(Landroid/content/Context;Lp3/a;Lcom/google/android/gms/internal/ads/jm0;)Lcom/google/android/gms/internal/ads/zm;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lcom/google/android/gms/internal/ads/ym;->b:Lcom/google/android/gms/internal/ads/vl;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lk3/l;->q:Lg2/g;

    .line 33
    .line 34
    invoke-static {}, Lp3/a;->b()Lp3/a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v0, v3, v1}, Lg2/g;->h(Landroid/content/Context;Lp3/a;Lcom/google/android/gms/internal/ads/jm0;)Lcom/google/android/gms/internal/ads/zm;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    .line 43
    .line 44
    invoke-virtual {v1, v2, v4, v4}, Lcom/google/android/gms/internal/ads/zm;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/vm;)Lcom/google/android/gms/internal/ads/bn;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ll3/o;

    .line 49
    .line 50
    invoke-static {}, Lp3/a;->b()Lp3/a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v2, v0, v1, v3}, Ll3/o;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/bn;Lp3/a;)V

    .line 55
    .line 56
    .line 57
    return-object v2
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hx;->a()Ll3/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
