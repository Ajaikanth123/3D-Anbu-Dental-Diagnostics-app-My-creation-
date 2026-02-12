.class public final Lcom/google/android/gms/internal/ads/od1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/r;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/ads/nv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/r;IIIIIIILcom/google/android/gms/internal/ads/nv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/r;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/od1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/od1;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/google/android/gms/internal/ads/od1;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/google/android/gms/internal/ads/od1;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcom/google/android/gms/internal/ads/od1;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/google/android/gms/internal/ads/od1;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/od1;->i:Lcom/google/android/gms/internal/ads/nv;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/gd1;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gd1;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    :goto_0
    move v1, v2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget v2, p0, Lcom/google/android/gms/internal/ads/od1;->g:I

    .line 13
    .line 14
    iget v5, p0, Lcom/google/android/gms/internal/ads/od1;->h:I

    .line 15
    .line 16
    iget v3, p0, Lcom/google/android/gms/internal/ads/od1;->e:I

    .line 17
    .line 18
    iget v4, p0, Lcom/google/android/gms/internal/ads/od1;->f:I

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gd1;-><init>(ZIIII)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
