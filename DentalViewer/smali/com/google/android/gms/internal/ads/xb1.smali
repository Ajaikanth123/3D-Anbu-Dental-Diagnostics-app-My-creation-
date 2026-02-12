.class public final synthetic Lcom/google/android/gms/internal/ads/xb1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/zb1;

.field public final synthetic o:Landroid/util/Pair;

.field public final synthetic p:Lcom/google/android/gms/internal/ads/jf1;

.field public final synthetic q:Lcom/google/android/gms/internal/ads/pf1;

.field public final synthetic r:Ljava/io/IOException;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zb1;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xb1;->n:Lcom/google/android/gms/internal/ads/zb1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xb1;->o:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xb1;->p:Lcom/google/android/gms/internal/ads/jf1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xb1;->q:Lcom/google/android/gms/internal/ads/pf1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/xb1;->r:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/xb1;->s:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xb1;->n:Lcom/google/android/gms/internal/ads/zb1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zb1;->b:Lcom/google/android/gms/internal/ads/cf0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cf0;->v:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/sc1;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xb1;->o:Landroid/util/Pair;

    .line 11
    .line 12
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lcom/google/android/gms/internal/ads/sf1;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/xb1;->r:Ljava/io/IOException;

    .line 26
    .line 27
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/xb1;->s:Z

    .line 28
    .line 29
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xb1;->p:Lcom/google/android/gms/internal/ads/jf1;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/xb1;->q:Lcom/google/android/gms/internal/ads/pf1;

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/sc1;->e(ILcom/google/android/gms/internal/ads/sf1;Lcom/google/android/gms/internal/ads/jf1;Lcom/google/android/gms/internal/ads/pf1;Ljava/io/IOException;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
