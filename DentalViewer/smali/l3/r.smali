.class public final Ll3/r;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final d:Ll3/r;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/al0;

.field public final b:Lcom/google/android/gms/internal/ads/c4;

.field public final c:Lcom/google/android/gms/internal/ads/zg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll3/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ll3/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll3/r;->d:Ll3/r;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/al0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/al0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/c4;

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/c4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/internal/ads/zg;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zg;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ll3/r;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 24
    .line 25
    iput-object v1, p0, Ll3/r;->b:Lcom/google/android/gms/internal/ads/c4;

    .line 26
    .line 27
    iput-object v2, p0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 28
    .line 29
    return-void
.end method
