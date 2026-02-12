.class public final Lcom/google/android/gms/internal/ads/kb0;
.super Lcom/google/android/gms/internal/ads/pq;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/qt;

.field public final o:Lcom/google/android/gms/internal/ads/tq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/qt;Lcom/google/android/gms/internal/ads/tq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb0;->n:Lcom/google/android/gms/internal/ads/qt;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kb0;->o:Lcom/google/android/gms/internal/ads/tq;

    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kb0;->n:Lcom/google/android/gms/internal/ads/qt;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qt;->c(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j0(Landroid/os/ParcelFileDescriptor;)V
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
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kb0;->o:Lcom/google/android/gms/internal/ads/tq;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/tb0;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/tq;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kb0;->n:Lcom/google/android/gms/internal/ads/qt;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qt;->c(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v0(Lo3/o;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo3/n;

    .line 5
    .line 6
    iget-object v1, p1, Lo3/o;->n:Ljava/lang/String;

    .line 7
    .line 8
    iget p1, p1, Lo3/o;->o:I

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lo3/n;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kb0;->n:Lcom/google/android/gms/internal/ads/qt;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qt;->d(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
