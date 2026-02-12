.class public final Lcom/google/android/gms/internal/ads/n51;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/kx0;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/g21;

.field public final b:I

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-byte v1, v0, v1

    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/n51;->e:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/o11;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/l51;

    .line 2
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/o11;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o51;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v1

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/l51;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n51;->a:Lcom/google/android/gms/internal/ads/g21;

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/o11;->o:Lcom/google/android/gms/internal/ads/r11;

    .line 7
    iget v1, v0, Lcom/google/android/gms/internal/ads/r11;->b:I

    .line 8
    iput v1, p0, Lcom/google/android/gms/internal/ads/n51;->b:I

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o11;->q:Lcom/google/android/gms/internal/ads/o51;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n51;->c:[B

    .line 11
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/r11;->c:Lcom/google/android/gms/internal/ads/gx0;

    .line 12
    sget-object v0, Lcom/google/android/gms/internal/ads/gx0;->D:Lcom/google/android/gms/internal/ads/gx0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/n51;->e:[B

    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n51;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n51;->d:[B

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/t11;)V
    .locals 6

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/za0;

    .line 15
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/t11;->o:Lcom/google/android/gms/internal/ads/x11;

    .line 16
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/x11;->d:Lcom/google/android/gms/internal/ads/v11;

    .line 17
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 18
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/t11;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 19
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/o51;

    .line 20
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v4

    .line 21
    const-string v5, "HMAC"

    invoke-direct {v3, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/za0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n51;->a:Lcom/google/android/gms/internal/ads/g21;

    .line 22
    iget v0, v1, Lcom/google/android/gms/internal/ads/x11;->b:I

    .line 23
    iput v0, p0, Lcom/google/android/gms/internal/ads/n51;->b:I

    .line 24
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/t11;->q:Lcom/google/android/gms/internal/ads/o51;

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n51;->c:[B

    .line 26
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/x11;->c:Lcom/google/android/gms/internal/ads/w11;

    .line 27
    sget-object v0, Lcom/google/android/gms/internal/ads/w11;->d:Lcom/google/android/gms/internal/ads/w11;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/n51;->e:[B

    const/4 v0, 0x1

    .line 28
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n51;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n51;->d:[B

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/za0;I)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n51;->a:Lcom/google/android/gms/internal/ads/g21;

    iput p2, p0, Lcom/google/android/gms/internal/ads/n51;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/n51;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/n51;->d:[B

    new-array v0, v0, [B

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/za0;->a(I[B)[B

    return-void
.end method
