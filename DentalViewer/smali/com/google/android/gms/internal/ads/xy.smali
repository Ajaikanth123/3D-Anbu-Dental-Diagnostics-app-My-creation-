.class public final Lcom/google/android/gms/internal/ads/xy;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/h20;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/lk0;

.field public final o:Lcom/google/android/gms/internal/ads/pk0;

.field public final p:Lcom/google/android/gms/internal/ads/an0;

.field public final q:Lcom/google/android/gms/internal/ads/cn0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/cn0;Lcom/google/android/gms/internal/ads/an0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy;->o:Lcom/google/android/gms/internal/ads/pk0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xy;->q:Lcom/google/android/gms/internal/ads/cn0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xy;->p:Lcom/google/android/gms/internal/ads/an0;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pk0;->b:Lcom/google/android/gms/internal/ads/ls;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ls;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/internal/ads/lk0;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy;->n:Lcom/google/android/gms/internal/ads/lk0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final J(Ll3/v1;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xy;->n:Lcom/google/android/gms/internal/ads/lk0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lk0;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy;->p:Lcom/google/android/gms/internal/ads/an0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xy;->o:Lcom/google/android/gms/internal/ads/pk0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/an0;->a(Lcom/google/android/gms/internal/ads/pk0;Lcom/google/android/gms/internal/ads/jk0;Ljava/util/List;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy;->q:Lcom/google/android/gms/internal/ads/cn0;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/cn0;->c(Ljava/util/List;Lj2/f;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
