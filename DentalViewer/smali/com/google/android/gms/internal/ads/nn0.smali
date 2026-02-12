.class public final Lcom/google/android/gms/internal/ads/nn0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:J

.field public final c:Ll4/a;

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ll4/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nn0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nn0;->c:Ll4/a;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/nn0;->b:J

    .line 16
    .line 17
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->A:Lcom/google/android/gms/internal/ads/wg;

    .line 18
    .line 19
    sget-object p2, Ll3/r;->d:Ll3/r;

    .line 20
    .line 21
    iget-object p2, p2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    const-wide/16 v0, 0x3e8

    .line 34
    .line 35
    mul-long/2addr p1, v0

    .line 36
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/nn0;->d:J

    .line 37
    .line 38
    return-void
.end method
