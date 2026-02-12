.class public final synthetic Lcom/google/android/gms/internal/ads/jz0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d01;
.implements Lcom/google/android/gms/internal/ads/y01;
.implements Lcom/google/android/gms/internal/ads/w01;
.implements Lcom/google/android/gms/internal/ads/f01;
.implements Lcom/google/android/gms/internal/ads/a11;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/jz0;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/mp0;)Lcom/google/android/gms/internal/ads/g11;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/jz0;->n:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/o11;

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/i21;->x()Lcom/google/android/gms/internal/ads/h21;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/o11;->o:Lcom/google/android/gms/internal/ads/r11;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/m21;->x()Lcom/google/android/gms/internal/ads/l21;

    move-result-object v2

    .line 4
    iget v1, v1, Lcom/google/android/gms/internal/ads/r11;->b:I

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 6
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 7
    check-cast v3, Lcom/google/android/gms/internal/ads/m21;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/m21;->z(Lcom/google/android/gms/internal/ads/m21;I)V

    .line 8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/m21;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 11
    check-cast v2, Lcom/google/android/gms/internal/ads/i21;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/i21;->D(Lcom/google/android/gms/internal/ads/i21;Lcom/google/android/gms/internal/ads/m21;)V

    .line 12
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/o11;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 13
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o51;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v1

    .line 15
    array-length v2, v1

    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/x51;->r([BII)Lcom/google/android/gms/internal/ads/v51;

    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/ads/i21;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/i21;->C(Lcom/google/android/gms/internal/ads/i21;Lcom/google/android/gms/internal/ads/v51;)V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/i21;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    move-result-object v0

    .line 21
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/o11;->o:Lcom/google/android/gms/internal/ads/r11;

    .line 22
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/r11;->c:Lcom/google/android/gms/internal/ads/gx0;

    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/e21;->b(Lcom/google/android/gms/internal/ads/gx0;)Lcom/google/android/gms/internal/ads/s41;

    move-result-object v1

    .line 24
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o11;->r:Ljava/lang/Integer;

    .line 25
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    const/4 v3, 0x2

    .line 26
    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/g11;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x51;ILcom/google/android/gms/internal/ads/s41;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/g11;

    move-result-object p1

    return-object p1

    .line 27
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/i01;

    .line 28
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i01;->o:Lcom/google/android/gms/internal/ads/g11;

    .line 29
    sget-object v0, Lcom/google/android/gms/internal/ads/h01;->b:[I

    .line 30
    iget v1, p1, Lcom/google/android/gms/internal/ads/g11;->n:I

    .line 31
    invoke-static {v1}, Ls/e;->a(I)I

    move-result v1

    aget v0, v0, v1

    return-object p1

    .line 32
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/ez0;

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/ads/c51;->x()Lcom/google/android/gms/internal/ads/b51;

    move-result-object v0

    .line 34
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ez0;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 35
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o51;

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v1

    .line 37
    array-length v2, v1

    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/x51;->r([BII)Lcom/google/android/gms/internal/ads/v51;

    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 40
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 41
    check-cast v2, Lcom/google/android/gms/internal/ads/c51;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/c51;->B(Lcom/google/android/gms/internal/ads/c51;Lcom/google/android/gms/internal/ads/v51;)V

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/c51;

    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    move-result-object v0

    .line 44
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ez0;->o:Lcom/google/android/gms/internal/ads/gz0;

    .line 45
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/gz0;->a:Lcom/google/android/gms/internal/ads/gy0;

    .line 46
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xz0;->b(Lcom/google/android/gms/internal/ads/gy0;)Lcom/google/android/gms/internal/ads/s41;

    move-result-object v1

    .line 47
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ez0;->r:Ljava/lang/Integer;

    .line 48
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    const/4 v3, 0x2

    .line 49
    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/g11;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x51;ILcom/google/android/gms/internal/ads/s41;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/g11;

    move-result-object p1

    return-object p1

    .line 50
    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/cz0;

    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/ads/v41;->x()Lcom/google/android/gms/internal/ads/u41;

    move-result-object v0

    .line 52
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/cz0;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 53
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o51;

    .line 54
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v1

    .line 55
    array-length v2, v1

    const/4 v3, 0x0

    .line 56
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/x51;->r([BII)Lcom/google/android/gms/internal/ads/v51;

    move-result-object v1

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 58
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 59
    check-cast v2, Lcom/google/android/gms/internal/ads/v41;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/v41;->B(Lcom/google/android/gms/internal/ads/v41;Lcom/google/android/gms/internal/ads/v51;)V

    .line 60
    invoke-static {}, Lcom/google/android/gms/internal/ads/a51;->x()Lcom/google/android/gms/internal/ads/y41;

    move-result-object v1

    .line 61
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/cz0;->o:Lcom/google/android/gms/internal/ads/dz0;

    .line 62
    iget v3, v2, Lcom/google/android/gms/internal/ads/dz0;->b:I

    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 64
    check-cast v4, Lcom/google/android/gms/internal/ads/a51;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/a51;->z(Lcom/google/android/gms/internal/ads/a51;I)V

    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/a51;

    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 67
    check-cast v3, Lcom/google/android/gms/internal/ads/v41;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/v41;->C(Lcom/google/android/gms/internal/ads/v41;Lcom/google/android/gms/internal/ads/a51;)V

    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/v41;

    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    move-result-object v0

    .line 70
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/dz0;->a:Lcom/google/android/gms/internal/ads/cy0;

    .line 71
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wz0;->b(Lcom/google/android/gms/internal/ads/cy0;)Lcom/google/android/gms/internal/ads/s41;

    move-result-object v1

    .line 72
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cz0;->r:Ljava/lang/Integer;

    .line 73
    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    const/4 v3, 0x2

    .line 74
    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/g11;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x51;ILcom/google/android/gms/internal/ads/s41;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/g11;

    move-result-object p1

    return-object p1

    .line 75
    :sswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/py0;

    .line 76
    invoke-static {}, Lcom/google/android/gms/internal/ads/n31;->x()Lcom/google/android/gms/internal/ads/m31;

    move-result-object v0

    .line 77
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/py0;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 78
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o51;

    .line 79
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v1

    .line 80
    array-length v2, v1

    const/4 v3, 0x0

    .line 81
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/x51;->r([BII)Lcom/google/android/gms/internal/ads/v51;

    move-result-object v1

    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 83
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 84
    check-cast v2, Lcom/google/android/gms/internal/ads/n31;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/n31;->B(Lcom/google/android/gms/internal/ads/n31;Lcom/google/android/gms/internal/ads/v51;)V

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/n31;

    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    move-result-object v0

    .line 87
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/py0;->o:Lcom/google/android/gms/internal/ads/ry0;

    .line 88
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ry0;->a:Lcom/google/android/gms/internal/ads/cy0;

    .line 89
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pz0;->b(Lcom/google/android/gms/internal/ads/cy0;)Lcom/google/android/gms/internal/ads/s41;

    move-result-object v1

    .line 90
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/py0;->r:Ljava/lang/Integer;

    .line 91
    const-string v2, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    const/4 v3, 0x2

    .line 92
    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/g11;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x51;ILcom/google/android/gms/internal/ads/s41;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/g11;

    move-result-object p1

    return-object p1

    .line 93
    :sswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/my0;

    .line 94
    invoke-static {}, Lcom/google/android/gms/internal/ads/j31;->x()Lcom/google/android/gms/internal/ads/i31;

    move-result-object v0

    .line 95
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/my0;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 96
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o51;

    .line 97
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v1

    .line 98
    array-length v2, v1

    const/4 v3, 0x0

    .line 99
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/x51;->r([BII)Lcom/google/android/gms/internal/ads/v51;

    move-result-object v1

    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 101
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 102
    check-cast v2, Lcom/google/android/gms/internal/ads/j31;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/j31;->B(Lcom/google/android/gms/internal/ads/j31;Lcom/google/android/gms/internal/ads/v51;)V

    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/j31;

    .line 104
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    move-result-object v0

    .line 105
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/my0;->o:Lcom/google/android/gms/internal/ads/oy0;

    .line 106
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/oy0;->b:Lcom/google/android/gms/internal/ads/by0;

    .line 107
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/nz0;->b(Lcom/google/android/gms/internal/ads/by0;)Lcom/google/android/gms/internal/ads/s41;

    move-result-object v1

    .line 108
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/my0;->r:Ljava/lang/Integer;

    .line 109
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    const/4 v3, 0x2

    .line 110
    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/g11;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x51;ILcom/google/android/gms/internal/ads/s41;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/g11;

    move-result-object p1

    return-object p1

    .line 111
    :sswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/jy0;

    .line 112
    invoke-static {}, Lcom/google/android/gms/internal/ads/f31;->x()Lcom/google/android/gms/internal/ads/e31;

    move-result-object v0

    .line 113
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/jy0;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 114
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o51;

    .line 115
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v1

    .line 116
    array-length v2, v1

    const/4 v3, 0x0

    .line 117
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/x51;->r([BII)Lcom/google/android/gms/internal/ads/v51;

    move-result-object v1

    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 119
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 120
    check-cast v2, Lcom/google/android/gms/internal/ads/f31;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/f31;->B(Lcom/google/android/gms/internal/ads/f31;Lcom/google/android/gms/internal/ads/v51;)V

    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/f31;

    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    move-result-object v0

    .line 123
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/jy0;->o:Lcom/google/android/gms/internal/ads/ly0;

    .line 124
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ly0;->b:Lcom/google/android/gms/internal/ads/gx0;

    .line 125
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mz0;->b(Lcom/google/android/gms/internal/ads/gx0;)Lcom/google/android/gms/internal/ads/s41;

    move-result-object v1

    .line 126
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jy0;->r:Ljava/lang/Integer;

    .line 127
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    const/4 v3, 0x2

    .line 128
    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/g11;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x51;ILcom/google/android/gms/internal/ads/s41;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/g11;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x7 -> :sswitch_4
        0xb -> :sswitch_3
        0xf -> :sswitch_2
        0x13 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Lcom/google/android/gms/internal/ads/mp0;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/jz0;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/i01;

    .line 129
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i01;->o:Lcom/google/android/gms/internal/ads/g11;

    .line 130
    sget-object v0, Lcom/google/android/gms/internal/ads/h01;->b:[I

    .line 131
    iget v1, p1, Lcom/google/android/gms/internal/ads/g11;->n:I

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/g11;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    .line 132
    invoke-static {v1}, Ls/e;->a(I)I

    move-result v1

    aget v0, v0, v1

    .line 133
    invoke-static {}, Lcom/google/android/gms/internal/ads/x31;->w()Lcom/google/android/gms/internal/ads/w31;

    move-result-object v0

    .line 134
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 136
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 137
    check-cast v3, Lcom/google/android/gms/internal/ads/x31;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/x31;->C(Lcom/google/android/gms/internal/ads/x31;Ljava/lang/String;)V

    .line 138
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/x51;

    .line 139
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 140
    check-cast v3, Lcom/google/android/gms/internal/ads/x31;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/x31;->D(Lcom/google/android/gms/internal/ads/x31;Lcom/google/android/gms/internal/ads/x51;)V

    .line 141
    iget v1, p1, Lcom/google/android/gms/internal/ads/g11;->n:I

    .line 142
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 143
    check-cast v3, Lcom/google/android/gms/internal/ads/x31;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/x31;->B(Lcom/google/android/gms/internal/ads/x31;I)V

    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/x31;

    const-class v1, Lcom/google/android/gms/internal/ads/kx0;

    .line 145
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ox0;->a(Lcom/google/android/gms/internal/ads/x31;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 146
    check-cast v0, Lcom/google/android/gms/internal/ads/kx0;

    .line 147
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->r:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/s41;

    .line 148
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown output prefix type"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 150
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/u01;->a:Lcom/google/android/gms/internal/ads/o51;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    goto :goto_1

    .line 151
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/u01;->a(I)Lcom/google/android/gms/internal/ads/o51;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    goto :goto_1

    .line 152
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/u01;->b(I)Lcom/google/android/gms/internal/ads/o51;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    :goto_1
    new-instance p1, Lcom/google/android/gms/internal/ads/b21;

    .line 153
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    .line 154
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/t11;

    .line 155
    new-instance v0, Lcom/google/android/gms/internal/ads/n51;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/n51;-><init>(Lcom/google/android/gms/internal/ads/t11;)V

    return-object v0

    .line 156
    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/s11;

    check-cast p1, Lcom/google/android/gms/internal/ads/t11;

    .line 157
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cp0;->t(I)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v0

    .line 158
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 159
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/o11;

    .line 160
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/o11;->o:Lcom/google/android/gms/internal/ads/r11;

    .line 161
    iget v0, v0, Lcom/google/android/gms/internal/ads/r11;->a:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_5

    .line 162
    new-instance v0, Lcom/google/android/gms/internal/ads/n51;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/n51;-><init>(Lcom/google/android/gms/internal/ads/o11;)V

    return-object v0

    .line 163
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 164
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/o11;

    .line 165
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o11;->o:Lcom/google/android/gms/internal/ads/r11;

    .line 166
    iget p1, p1, Lcom/google/android/gms/internal/ads/r11;->a:I

    const/16 v0, 0x20

    if-ne p1, v0, :cond_7

    .line 167
    new-instance p1, Lcom/google/android/gms/internal/ads/s11;

    .line 168
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cp0;->t(I)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p1

    .line 169
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 170
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lcom/google/android/gms/internal/ads/g11;)Lcom/google/android/gms/internal/ads/mp0;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/jz0;->n:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const-string v4, "Only version 0 keys are accepted"

    .line 9
    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/x51;

    .line 28
    .line 29
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 30
    .line 31
    sget-object v1, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/c51;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/c51;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c51;->w()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g11;->r:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/google/android/gms/internal/ads/s41;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xz0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/gy0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c51;->z()Lcom/google/android/gms/internal/ads/x51;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x51;->c()[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn0;->c([B)Lcom/google/android/gms/internal/ads/zn0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->s:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/ez0;->o0(Lcom/google/android/gms/internal/ads/gy0;Lcom/google/android/gms/internal/ads/zn0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/ez0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 75
    .line 76
    invoke-direct {p1, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 81
    .line 82
    const-string v0, "Parsing XChaCha20Poly1305Key failed"

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :sswitch_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    :try_start_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/google/android/gms/internal/ads/x51;

    .line 111
    .line 112
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 113
    .line 114
    sget-object v1, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 115
    .line 116
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/v41;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/v41;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v41;->w()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v41;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x51;->g()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ne v1, v3, :cond_2

    .line 137
    .line 138
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g11;->r:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lcom/google/android/gms/internal/ads/s41;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wz0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/cy0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v41;->z()Lcom/google/android/gms/internal/ads/a51;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a51;->w()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/dz0;->b(Lcom/google/android/gms/internal/ads/cy0;I)Lcom/google/android/gms/internal/ads/dz0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v41;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x51;->c()[B

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn0;->c([B)Lcom/google/android/gms/internal/ads/zn0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->s:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/cz0;->o0(Lcom/google/android/gms/internal/ads/dz0;Lcom/google/android/gms/internal/ads/zn0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/cz0;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 180
    .line 181
    const-string v0, "Only 32 byte key size is accepted"

    .line 182
    .line 183
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 188
    .line 189
    invoke-direct {p1, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 194
    .line 195
    const-string v0, "Parsing XAesGcmKey failed"

    .line 196
    .line 197
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    const-string v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    .line 204
    .line 205
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :sswitch_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    :try_start_2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lcom/google/android/gms/internal/ads/x51;

    .line 224
    .line 225
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 226
    .line 227
    sget-object v1, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 228
    .line 229
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 230
    .line 231
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n31;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/n31;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n31;->w()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_5

    .line 240
    .line 241
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g11;->r:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lcom/google/android/gms/internal/ads/s41;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pz0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/cy0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n31;->z()Lcom/google/android/gms/internal/ads/x51;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x51;->c()[B

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn0;->c([B)Lcom/google/android/gms/internal/ads/zn0;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->s:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/py0;->o0(Lcom/google/android/gms/internal/ads/cy0;Lcom/google/android/gms/internal/ads/zn0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/py0;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 271
    .line 272
    invoke-direct {p1, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_2 .. :try_end_2} :catch_2

    .line 276
    :catch_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 277
    .line 278
    const-string v0, "Parsing ChaCha20Poly1305Key failed"

    .line 279
    .line 280
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    const-string v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey"

    .line 287
    .line 288
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :sswitch_2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ljava/lang/String;

    .line 295
    .line 296
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    :try_start_3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lcom/google/android/gms/internal/ads/x51;

    .line 307
    .line 308
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 309
    .line 310
    sget-object v1, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 311
    .line 312
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 313
    .line 314
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/j31;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/j31;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j31;->w()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_9

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j31;->z()Lcom/google/android/gms/internal/ads/x51;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x51;->g()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/16 v4, 0x10

    .line 333
    .line 334
    if-eq v1, v4, :cond_8

    .line 335
    .line 336
    if-ne v1, v3, :cond_7

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_7
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 340
    .line 341
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 350
    .line 351
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p1

    .line 359
    :cond_8
    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/g11;->r:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v3, Lcom/google/android/gms/internal/ads/s41;

    .line 362
    .line 363
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/nz0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/by0;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    new-instance v4, Lcom/google/android/gms/internal/ads/oy0;

    .line 368
    .line 369
    invoke-direct {v4, v1, v3}, Lcom/google/android/gms/internal/ads/oy0;-><init>(ILcom/google/android/gms/internal/ads/by0;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Lcom/google/android/gms/internal/ads/iy0;

    .line 373
    .line 374
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/iy0;-><init>(Z)V

    .line 375
    .line 376
    .line 377
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j31;->z()Lcom/google/android/gms/internal/ads/x51;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x51;->c()[B

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn0;->c([B)Lcom/google/android/gms/internal/ads/zn0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 392
    .line 393
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->s:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p1, Ljava/lang/Integer;

    .line 396
    .line 397
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iy0;->e()Lcom/google/android/gms/internal/ads/my0;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    return-object p1

    .line 404
    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 405
    .line 406
    invoke-direct {p1, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw p1
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_3 .. :try_end_3} :catch_3

    .line 410
    :catch_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 411
    .line 412
    const-string v0, "Parsing AesGcmSivKey failed"

    .line 413
    .line 414
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw p1

    .line 418
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 419
    .line 420
    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    .line 421
    .line 422
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw p1

    .line 426
    :sswitch_3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Ljava/lang/String;

    .line 429
    .line 430
    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 431
    .line 432
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_c

    .line 437
    .line 438
    :try_start_4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lcom/google/android/gms/internal/ads/x51;

    .line 441
    .line 442
    sget-object v3, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 443
    .line 444
    sget-object v3, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 445
    .line 446
    sget-object v3, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 447
    .line 448
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/f31;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/f31;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f31;->w()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-nez v3, :cond_b

    .line 457
    .line 458
    new-instance v3, Lg2/g;

    .line 459
    .line 460
    invoke-direct {v3, v1}, Lg2/g;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f31;->z()Lcom/google/android/gms/internal/ads/x51;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x51;->g()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-virtual {v3, v1}, Lg2/g;->i(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Lg2/g;->e()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Lg2/g;->j()V

    .line 478
    .line 479
    .line 480
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g11;->r:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lcom/google/android/gms/internal/ads/s41;

    .line 483
    .line 484
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mz0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/gx0;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iput-object v1, v3, Lg2/g;->r:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-virtual {v3}, Lg2/g;->o()Lcom/google/android/gms/internal/ads/ly0;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    new-instance v3, Lcom/google/android/gms/internal/ads/iy0;

    .line 495
    .line 496
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/iy0;-><init>(Z)V

    .line 497
    .line 498
    .line 499
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f31;->z()Lcom/google/android/gms/internal/ads/x51;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x51;->c()[B

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn0;->c([B)Lcom/google/android/gms/internal/ads/zn0;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 514
    .line 515
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->s:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p1, Ljava/lang/Integer;

    .line 518
    .line 519
    iput-object p1, v3, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/iy0;->d()Lcom/google/android/gms/internal/ads/jy0;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    return-object p1

    .line 526
    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 527
    .line 528
    invoke-direct {p1, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw p1
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_4 .. :try_end_4} :catch_4

    .line 532
    :catch_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 533
    .line 534
    const-string v0, "Parsing AesGcmKey failed"

    .line 535
    .line 536
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw p1

    .line 540
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 541
    .line 542
    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    .line 543
    .line 544
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw p1

    .line 548
    :sswitch_4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Ljava/lang/String;

    .line 551
    .line 552
    const-string v2, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 553
    .line 554
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_e

    .line 559
    .line 560
    :try_start_5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lcom/google/android/gms/internal/ads/x51;

    .line 563
    .line 564
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 565
    .line 566
    sget-object v2, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 567
    .line 568
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 569
    .line 570
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/y21;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/y21;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y21;->w()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-nez v2, :cond_d

    .line 579
    .line 580
    new-instance v2, Lcom/google/android/gms/internal/ads/ls;

    .line 581
    .line 582
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/ls;-><init>(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y21;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x51;->g()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ls;->y(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y21;->z()Lcom/google/android/gms/internal/ads/d31;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/d31;->w()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ls;->v(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ls;->A()V

    .line 608
    .line 609
    .line 610
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g11;->r:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Lcom/google/android/gms/internal/ads/s41;

    .line 613
    .line 614
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kz0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/gy0;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/ls;->r:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ls;->J()Lcom/google/android/gms/internal/ads/hy0;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    new-instance v2, Lcom/google/android/gms/internal/ads/al0;

    .line 625
    .line 626
    const/16 v3, 0x1d

    .line 627
    .line 628
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/al0;-><init>(I)V

    .line 629
    .line 630
    .line 631
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/al0;->o:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y21;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x51;->c()[B

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn0;->c([B)Lcom/google/android/gms/internal/ads/zn0;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/al0;->p:Ljava/lang/Object;

    .line 646
    .line 647
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->s:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p1, Ljava/lang/Integer;

    .line 650
    .line 651
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/al0;->q:Ljava/lang/Object;

    .line 652
    .line 653
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/al0;->v()Lcom/google/android/gms/internal/ads/ey0;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    return-object p1

    .line 658
    :cond_d
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 659
    .line 660
    invoke-direct {p1, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw p1
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_5 .. :try_end_5} :catch_5

    .line 664
    :catch_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 665
    .line 666
    const-string v0, "Parsing AesEaxcKey failed"

    .line 667
    .line 668
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 673
    .line 674
    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    .line 675
    .line 676
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw p1

    .line 680
    nop

    .line 681
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x4 -> :sswitch_3
        0x8 -> :sswitch_2
        0xc -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Lcom/google/android/gms/internal/ads/h11;)Lcom/google/android/gms/internal/ads/lx0;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/jz0;->n:I

    .line 2
    .line 3
    const-string v1, "Only version 0 parameters are accepted"

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 29
    .line 30
    sget-object v1, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 31
    .line 32
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/k21;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/k21;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    new-instance v1, Lcom/google/android/gms/internal/ads/iy0;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/iy0;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k21;->w()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/iy0;->a(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k21;->z()Lcom/google/android/gms/internal/ads/m21;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m21;->w()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/iy0;->c(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->z()Lcom/google/android/gms/internal/ads/s41;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/e21;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/gx0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iy0;->g()Lcom/google/android/gms/internal/ads/r11;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 78
    .line 79
    const-string v1, "Parsing AesCmacParameters failed: "

    .line 80
    .line 81
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v1, "Wrong type URL in call to AesCmacProtoSerialization.parseParameters: "

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :sswitch_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 126
    .line 127
    sget-object v2, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 128
    .line 129
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 130
    .line 131
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/d51;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/d51;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d51;->w()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->z()Lcom/google/android/gms/internal/ads/s41;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xz0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/gy0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lcom/google/android/gms/internal/ads/gz0;

    .line 150
    .line 151
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/gz0;-><init>(Lcom/google/android/gms/internal/ads/gy0;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 156
    .line 157
    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :catch_1
    move-exception p1

    .line 162
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 163
    .line 164
    const-string v1, "Parsing XChaCha20Poly1305Parameters failed: "

    .line 165
    .line 166
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v1, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    .line 181
    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :sswitch_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 211
    .line 212
    sget-object v2, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 213
    .line 214
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 215
    .line 216
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/x41;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/x41;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_2 .. :try_end_2} :catch_2

    .line 220
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x41;->w()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_3

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->z()Lcom/google/android/gms/internal/ads/s41;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wz0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/cy0;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x41;->z()Lcom/google/android/gms/internal/ads/a51;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a51;->w()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/dz0;->b(Lcom/google/android/gms/internal/ads/cy0;I)Lcom/google/android/gms/internal/ads/dz0;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 248
    .line 249
    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :catch_2
    move-exception p1

    .line 254
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 255
    .line 256
    const-string v1, "Parsing XAesGcmParameters failed: "

    .line 257
    .line 258
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const-string v1, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    .line 273
    .line 274
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :sswitch_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_5

    .line 297
    .line 298
    :try_start_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 303
    .line 304
    sget-object v1, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 305
    .line 306
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 307
    .line 308
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/o31;->x(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)V
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_3 .. :try_end_3} :catch_3

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->z()Lcom/google/android/gms/internal/ads/s41;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/pz0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/cy0;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance v0, Lcom/google/android/gms/internal/ads/ry0;

    .line 320
    .line 321
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/ry0;-><init>(Lcom/google/android/gms/internal/ads/cy0;)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :catch_3
    move-exception p1

    .line 326
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 327
    .line 328
    const-string v1, "Parsing ChaCha20Poly1305Parameters failed: "

    .line 329
    .line 330
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    const-string v1, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: "

    .line 345
    .line 346
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :sswitch_3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_9

    .line 369
    .line 370
    :try_start_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 375
    .line 376
    sget-object v2, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 377
    .line 378
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 379
    .line 380
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/l31;->z(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/l31;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_4 .. :try_end_4} :catch_4

    .line 384
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l31;->x()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_8

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/l31;->w()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    const/16 v1, 0x10

    .line 395
    .line 396
    if-eq v0, v1, :cond_7

    .line 397
    .line 398
    const/16 v1, 0x20

    .line 399
    .line 400
    if-ne v0, v1, :cond_6

    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_6
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 404
    .line 405
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 414
    .line 415
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw p1

    .line 423
    :cond_7
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->z()Lcom/google/android/gms/internal/ads/s41;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/nz0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/by0;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    new-instance v1, Lcom/google/android/gms/internal/ads/oy0;

    .line 432
    .line 433
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/oy0;-><init>(ILcom/google/android/gms/internal/ads/by0;)V

    .line 434
    .line 435
    .line 436
    return-object v1

    .line 437
    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 438
    .line 439
    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p1

    .line 443
    :catch_4
    move-exception p1

    .line 444
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 445
    .line 446
    const-string v1, "Parsing AesGcmSivParameters failed: "

    .line 447
    .line 448
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 453
    .line 454
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    const-string v1, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    .line 463
    .line 464
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :sswitch_4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 475
    .line 476
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 481
    .line 482
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_b

    .line 487
    .line 488
    :try_start_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 493
    .line 494
    sget-object v2, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 495
    .line 496
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 497
    .line 498
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/h31;->z(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/h31;

    .line 499
    .line 500
    .line 501
    move-result-object v0
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_5 .. :try_end_5} :catch_5

    .line 502
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h31;->x()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_a

    .line 507
    .line 508
    new-instance v1, Lg2/g;

    .line 509
    .line 510
    const/16 v2, 0x11

    .line 511
    .line 512
    invoke-direct {v1, v2}, Lg2/g;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h31;->w()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    invoke-virtual {v1, v0}, Lg2/g;->i(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Lg2/g;->e()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Lg2/g;->j()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->z()Lcom/google/android/gms/internal/ads/s41;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mz0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/gx0;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    iput-object p1, v1, Lg2/g;->r:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-virtual {v1}, Lg2/g;->o()Lcom/google/android/gms/internal/ads/ly0;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    return-object p1

    .line 543
    :cond_a
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 544
    .line 545
    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p1

    .line 549
    :catch_5
    move-exception p1

    .line 550
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 551
    .line 552
    const-string v1, "Parsing AesGcmParameters failed: "

    .line 553
    .line 554
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 559
    .line 560
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    const-string v1, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    .line 569
    .line 570
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    nop

    .line 579
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x6 -> :sswitch_3
        0xa -> :sswitch_2
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Lcom/google/android/gms/internal/ads/lx0;)Lcom/google/android/gms/internal/ads/h11;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/jz0;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/r11;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/z31;->w()Lcom/google/android/gms/internal/ads/y31;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/k21;->x()Lcom/google/android/gms/internal/ads/j21;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/ads/m21;->x()Lcom/google/android/gms/internal/ads/l21;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, p1, Lcom/google/android/gms/internal/ads/r11;->b:I

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 31
    .line 32
    check-cast v4, Lcom/google/android/gms/internal/ads/m21;

    .line 33
    .line 34
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/m21;->z(Lcom/google/android/gms/internal/ads/m21;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/google/android/gms/internal/ads/m21;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 47
    .line 48
    check-cast v3, Lcom/google/android/gms/internal/ads/k21;

    .line 49
    .line 50
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/k21;->B(Lcom/google/android/gms/internal/ads/k21;Lcom/google/android/gms/internal/ads/m21;)V

    .line 51
    .line 52
    .line 53
    iget v2, p1, Lcom/google/android/gms/internal/ads/r11;->a:I

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 59
    .line 60
    check-cast v3, Lcom/google/android/gms/internal/ads/k21;

    .line 61
    .line 62
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/k21;->A(Lcom/google/android/gms/internal/ads/k21;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/google/android/gms/internal/ads/k21;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->h(Lcom/google/android/gms/internal/ads/x51;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/r11;->c:Lcom/google/android/gms/internal/ads/gx0;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/e21;->b(Lcom/google/android/gms/internal/ads/gx0;)Lcom/google/android/gms/internal/ads/s41;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/y31;->f(Lcom/google/android/gms/internal/ads/s41;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/h11;->C(Lcom/google/android/gms/internal/ads/z31;)Lcom/google/android/gms/internal/ads/h11;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/gz0;

    .line 99
    .line 100
    invoke-static {}, Lcom/google/android/gms/internal/ads/z31;->w()Lcom/google/android/gms/internal/ads/y31;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->g(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/google/android/gms/internal/ads/d51;->x()Lcom/google/android/gms/internal/ads/d51;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->h(Lcom/google/android/gms/internal/ads/x51;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gz0;->a:Lcom/google/android/gms/internal/ads/gy0;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xz0;->b(Lcom/google/android/gms/internal/ads/gy0;)Lcom/google/android/gms/internal/ads/s41;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/y31;->f(Lcom/google/android/gms/internal/ads/s41;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/h11;->C(Lcom/google/android/gms/internal/ads/z31;)Lcom/google/android/gms/internal/ads/h11;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/dz0;

    .line 141
    .line 142
    invoke-static {}, Lcom/google/android/gms/internal/ads/z31;->w()Lcom/google/android/gms/internal/ads/y31;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->g(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/google/android/gms/internal/ads/x41;->x()Lcom/google/android/gms/internal/ads/w41;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {}, Lcom/google/android/gms/internal/ads/a51;->x()Lcom/google/android/gms/internal/ads/y41;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget v3, p1, Lcom/google/android/gms/internal/ads/dz0;->b:I

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 162
    .line 163
    .line 164
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 165
    .line 166
    check-cast v4, Lcom/google/android/gms/internal/ads/a51;

    .line 167
    .line 168
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/a51;->z(Lcom/google/android/gms/internal/ads/a51;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/google/android/gms/internal/ads/a51;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 178
    .line 179
    .line 180
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 181
    .line 182
    check-cast v3, Lcom/google/android/gms/internal/ads/x41;

    .line 183
    .line 184
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/x41;->A(Lcom/google/android/gms/internal/ads/x41;Lcom/google/android/gms/internal/ads/a51;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/google/android/gms/internal/ads/x41;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->h(Lcom/google/android/gms/internal/ads/x51;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dz0;->a:Lcom/google/android/gms/internal/ads/cy0;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wz0;->b(Lcom/google/android/gms/internal/ads/cy0;)Lcom/google/android/gms/internal/ads/s41;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/y31;->f(Lcom/google/android/gms/internal/ads/s41;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/h11;->C(Lcom/google/android/gms/internal/ads/z31;)Lcom/google/android/gms/internal/ads/h11;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/ry0;

    .line 221
    .line 222
    invoke-static {}, Lcom/google/android/gms/internal/ads/z31;->w()Lcom/google/android/gms/internal/ads/y31;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->g(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/google/android/gms/internal/ads/o31;->w()Lcom/google/android/gms/internal/ads/o31;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->h(Lcom/google/android/gms/internal/ads/x51;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ry0;->a:Lcom/google/android/gms/internal/ads/cy0;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/pz0;->b(Lcom/google/android/gms/internal/ads/cy0;)Lcom/google/android/gms/internal/ads/s41;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/y31;->f(Lcom/google/android/gms/internal/ads/s41;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 256
    .line 257
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/h11;->C(Lcom/google/android/gms/internal/ads/z31;)Lcom/google/android/gms/internal/ads/h11;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :sswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/oy0;

    .line 263
    .line 264
    invoke-static {}, Lcom/google/android/gms/internal/ads/z31;->w()Lcom/google/android/gms/internal/ads/y31;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->g(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/google/android/gms/internal/ads/l31;->y()Lcom/google/android/gms/internal/ads/k31;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget v2, p1, Lcom/google/android/gms/internal/ads/oy0;->a:I

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 280
    .line 281
    .line 282
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 283
    .line 284
    check-cast v3, Lcom/google/android/gms/internal/ads/l31;

    .line 285
    .line 286
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/l31;->A(Lcom/google/android/gms/internal/ads/l31;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lcom/google/android/gms/internal/ads/l31;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->h(Lcom/google/android/gms/internal/ads/x51;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/oy0;->b:Lcom/google/android/gms/internal/ads/by0;

    .line 303
    .line 304
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/nz0;->b(Lcom/google/android/gms/internal/ads/by0;)Lcom/google/android/gms/internal/ads/s41;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/y31;->f(Lcom/google/android/gms/internal/ads/s41;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 316
    .line 317
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/h11;->C(Lcom/google/android/gms/internal/ads/z31;)Lcom/google/android/gms/internal/ads/h11;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    return-object p1

    .line 322
    :sswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/ly0;

    .line 323
    .line 324
    invoke-static {}, Lcom/google/android/gms/internal/ads/z31;->w()Lcom/google/android/gms/internal/ads/y31;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->g(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lcom/google/android/gms/internal/ads/h31;->y()Lcom/google/android/gms/internal/ads/g31;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget v2, p1, Lcom/google/android/gms/internal/ads/ly0;->a:I

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 340
    .line 341
    .line 342
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 343
    .line 344
    check-cast v3, Lcom/google/android/gms/internal/ads/h31;

    .line 345
    .line 346
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/h31;->A(Lcom/google/android/gms/internal/ads/h31;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lcom/google/android/gms/internal/ads/h31;

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->h(Lcom/google/android/gms/internal/ads/x51;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ly0;->b:Lcom/google/android/gms/internal/ads/gx0;

    .line 363
    .line 364
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mz0;->b(Lcom/google/android/gms/internal/ads/gx0;)Lcom/google/android/gms/internal/ads/s41;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/y31;->f(Lcom/google/android/gms/internal/ads/s41;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 376
    .line 377
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/h11;->C(Lcom/google/android/gms/internal/ads/z31;)Lcom/google/android/gms/internal/ads/h11;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    return-object p1

    .line 382
    nop

    .line 383
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x5 -> :sswitch_3
        0x9 -> :sswitch_2
        0xd -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
