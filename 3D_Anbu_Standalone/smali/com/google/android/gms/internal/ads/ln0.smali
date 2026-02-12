.class public final synthetic Lcom/google/android/gms/internal/ads/ln0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/mn0;

.field public final synthetic b:Le3/b;

.field public final synthetic c:Ljava/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/mn0;Le3/b;Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ln0;->a:Lcom/google/android/gms/internal/ads/mn0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ln0;->b:Le3/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ln0;->c:Ljava/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ln0;->a:Lcom/google/android/gms/internal/ads/mn0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/mn0;->g:Ll4/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/mn0;->d:Lcom/google/android/gms/internal/ads/ak0;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p1, "poll_ad"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "ppla_ts"

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ln0;->b:Le3/b;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/ln0;->c:Ljava/util/Optional;

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/ak0;->i(Le3/b;Ljava/util/Optional;Ljava/lang/String;JLjava/util/Optional;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
