.class public final Lcom/google/android/gms/internal/ads/xq;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/wq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/wq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 5
    .line 6
    iget-object v0, v0, Lk3/l;->j:Ll4/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/xq;->a:J

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xq;->b:Lcom/google/android/gms/internal/ads/wq;

    .line 18
    .line 19
    return-void
.end method
