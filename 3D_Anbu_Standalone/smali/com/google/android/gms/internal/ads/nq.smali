.class public Lcom/google/android/gms/internal/ads/nq;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public a:I

.field public b:I

.field public final c:Lcom/google/android/gms/internal/ads/ft0;

.field public final d:Lcom/google/android/gms/internal/ads/ft0;

.field public final e:Lcom/google/android/gms/internal/ads/ft0;

.field public final f:Lcom/google/android/gms/internal/ads/ft0;

.field public final g:Lcom/google/android/gms/internal/ads/bq;

.field public h:Lcom/google/android/gms/internal/ads/ft0;

.field public i:I

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/ads/nq;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/nq;->b:I

    sget-object v0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->c:Lcom/google/android/gms/internal/ads/ft0;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->d:Lcom/google/android/gms/internal/ads/ft0;

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->e:Lcom/google/android/gms/internal/ads/ft0;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->f:Lcom/google/android/gms/internal/ads/ft0;

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/bq;->a:Lcom/google/android/gms/internal/ads/bq;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/nq;->g:Lcom/google/android/gms/internal/ads/bq;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->h:Lcom/google/android/gms/internal/ads/ft0;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/nq;->i:I

    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->k:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ch1;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/gms/internal/ads/br;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/nq;->a:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/br;->b:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/nq;->b:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/br;->c:Lcom/google/android/gms/internal/ads/ft0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->c:Lcom/google/android/gms/internal/ads/ft0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/br;->d:Lcom/google/android/gms/internal/ads/ft0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->d:Lcom/google/android/gms/internal/ads/ft0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/br;->e:Lcom/google/android/gms/internal/ads/ft0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->e:Lcom/google/android/gms/internal/ads/ft0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/br;->f:Lcom/google/android/gms/internal/ads/ft0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->f:Lcom/google/android/gms/internal/ads/ft0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/br;->g:Lcom/google/android/gms/internal/ads/bq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->g:Lcom/google/android/gms/internal/ads/bq;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/br;->h:Lcom/google/android/gms/internal/ads/ft0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->h:Lcom/google/android/gms/internal/ads/ft0;

    iget v0, p1, Lcom/google/android/gms/internal/ads/br;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/nq;->i:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/br;->k:Lcom/google/android/gms/internal/ads/it0;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/nq;->k:Ljava/util/HashSet;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/br;->j:Lcom/google/android/gms/internal/ads/au0;

    new-instance v0, Ljava/util/HashMap;

    .line 12
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nq;->j:Ljava/util/HashMap;

    return-void
.end method
