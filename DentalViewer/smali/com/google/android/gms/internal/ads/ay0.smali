.class public abstract Lcom/google/android/gms/internal/ads/ay0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/z01;

.field public static final b:Lcom/google/android/gms/internal/ads/g01;

.field public static final c:Lcom/google/android/gms/internal/ads/yx0;

.field public static final d:Lcom/google/android/gms/internal/ads/zx0;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gq0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/gq0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/z01;

    .line 8
    .line 9
    const-class v2, Lcom/google/android/gms/internal/ads/xx0;

    .line 10
    .line 11
    const-class v3, Lcom/google/android/gms/internal/ads/cx0;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/z01;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/a11;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/google/android/gms/internal/ads/ay0;->a:Lcom/google/android/gms/internal/ads/z01;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/o21;->B()Lcom/google/android/gms/internal/ads/k71;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/g01;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/g01;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/ay0;->b:Lcom/google/android/gms/internal/ads/g01;

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/gms/internal/ads/yx0;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/google/android/gms/internal/ads/ay0;->c:Lcom/google/android/gms/internal/ads/yx0;

    .line 37
    .line 38
    new-instance v0, Lcom/google/android/gms/internal/ads/zx0;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zx0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/google/android/gms/internal/ads/ay0;->d:Lcom/google/android/gms/internal/ads/zx0;

    .line 45
    .line 46
    sput v1, Lcom/google/android/gms/internal/ads/ay0;->e:I

    .line 47
    .line 48
    return-void
.end method
