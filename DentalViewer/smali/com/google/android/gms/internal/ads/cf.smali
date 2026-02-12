.class public final enum Lcom/google/android/gms/internal/ads/cf;
.super Ljava/lang/Enum;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/o61;


# static fields
.field public static final enum o:Lcom/google/android/gms/internal/ads/cf;

.field public static final enum p:Lcom/google/android/gms/internal/ads/cf;

.field public static final enum q:Lcom/google/android/gms/internal/ads/cf;

.field public static final enum r:Lcom/google/android/gms/internal/ads/cf;

.field public static final enum s:Lcom/google/android/gms/internal/ads/cf;

.field public static final enum t:Lcom/google/android/gms/internal/ads/cf;

.field public static final synthetic u:[Lcom/google/android/gms/internal/ads/cf;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/cf;

    .line 2
    .line 3
    const-string v1, "UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v2, v1}, Lcom/google/android/gms/internal/ads/cf;-><init>(IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/cf;->o:Lcom/google/android/gms/internal/ads/cf;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/cf;

    .line 12
    .line 13
    const-string v2, "CONNECTING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3, v3, v2}, Lcom/google/android/gms/internal/ads/cf;-><init>(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/cf;->p:Lcom/google/android/gms/internal/ads/cf;

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/internal/ads/cf;

    .line 22
    .line 23
    const-string v3, "CONNECTED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v4, v4, v3}, Lcom/google/android/gms/internal/ads/cf;-><init>(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/google/android/gms/internal/ads/cf;->q:Lcom/google/android/gms/internal/ads/cf;

    .line 30
    .line 31
    new-instance v3, Lcom/google/android/gms/internal/ads/cf;

    .line 32
    .line 33
    const-string v4, "DISCONNECTING"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v5, v5, v4}, Lcom/google/android/gms/internal/ads/cf;-><init>(IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/google/android/gms/internal/ads/cf;->r:Lcom/google/android/gms/internal/ads/cf;

    .line 40
    .line 41
    new-instance v4, Lcom/google/android/gms/internal/ads/cf;

    .line 42
    .line 43
    const-string v5, "DISCONNECTED"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v6, v6, v5}, Lcom/google/android/gms/internal/ads/cf;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/google/android/gms/internal/ads/cf;->s:Lcom/google/android/gms/internal/ads/cf;

    .line 50
    .line 51
    new-instance v5, Lcom/google/android/gms/internal/ads/cf;

    .line 52
    .line 53
    const-string v6, "SUSPENDED"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v7, v7, v6}, Lcom/google/android/gms/internal/ads/cf;-><init>(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/google/android/gms/internal/ads/cf;->t:Lcom/google/android/gms/internal/ads/cf;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lcom/google/android/gms/internal/ads/cf;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/google/android/gms/internal/ads/cf;->u:[Lcom/google/android/gms/internal/ads/cf;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/ads/cf;->n:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/cf;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/cf;->u:[Lcom/google/android/gms/internal/ads/cf;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/cf;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/cf;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/cf;->n:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
