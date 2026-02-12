.class public final Lcom/google/android/gms/internal/ads/jb0;
.super Lcom/google/android/gms/internal/ads/pq;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/lb0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/lb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jb0;->n:Lcom/google/android/gms/internal/ads/lb0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L2(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/tq;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/tb0;

    .line 2
    .line 3
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/tb0;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/tq;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jb0;->n:Lcom/google/android/gms/internal/ads/lb0;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lb0;->n:Lcom/google/android/gms/internal/ads/qt;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qt;->c(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j0(Landroid/os/ParcelFileDescriptor;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/tb0;

    .line 2
    .line 3
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jb0;->n:Lcom/google/android/gms/internal/ads/lb0;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/lb0;->r:Lcom/google/android/gms/internal/ads/tq;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/tb0;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/tq;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lb0;->n:Lcom/google/android/gms/internal/ads/qt;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qt;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final v0(Lo3/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jb0;->n:Lcom/google/android/gms/internal/ads/lb0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lb0;->n:Lcom/google/android/gms/internal/ads/qt;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo3/n;

    .line 9
    .line 10
    iget-object v2, p1, Lo3/o;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget p1, p1, Lo3/o;->o:I

    .line 13
    .line 14
    invoke-direct {v1, v2, p1}, Lo3/n;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qt;->d(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
