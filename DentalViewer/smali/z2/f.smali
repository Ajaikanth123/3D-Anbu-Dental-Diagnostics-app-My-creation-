.class public final synthetic Lz2/f;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lb3/b;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/ch;

.field public final synthetic o:Lt2/i;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ch;Lt2/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz2/f;->n:Lcom/google/android/gms/internal/ads/ch;

    .line 5
    .line 6
    iput-object p2, p0, Lz2/f;->o:Lt2/i;

    .line 7
    .line 8
    iput p3, p0, Lz2/f;->p:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lz2/f;->n:Lcom/google/android/gms/internal/ads/ch;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ch;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq4/e;

    .line 6
    .line 7
    iget v1, p0, Lz2/f;->p:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lz2/f;->o:Lt2/i;

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lq4/e;->H(Lt2/i;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method
