.class public final Lcom/google/android/gms/internal/ads/jd1;
.super Ljava/lang/Exception;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final n:I

.field public final o:Z

.field public final p:Lcom/google/android/gms/internal/ads/r;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/r;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {v0, p1}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/jd1;->o:Z

    .line 11
    .line 12
    iput p1, p0, Lcom/google/android/gms/internal/ads/jd1;->n:I

    .line 13
    .line 14
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jd1;->p:Lcom/google/android/gms/internal/ads/r;

    .line 15
    .line 16
    return-void
.end method
