.class public final Lcom/google/android/gms/internal/ads/dy;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dy;->a:Lcom/google/android/gms/internal/ads/zw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dy;->a:Lcom/google/android/gms/internal/ads/zw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zw;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ls;->E(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ls;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ls;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/ba1;

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/internal/ads/g50;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ba1;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/ads/hs;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ls;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ll4/a;

    .line 26
    .line 27
    const/4 v3, 0x7

    .line 28
    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/g50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method
