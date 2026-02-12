.class public final synthetic Lcom/google/android/gms/internal/ads/gq0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wr0;
.implements Lcom/google/android/gms/internal/ads/vr0;
.implements Lcom/google/android/gms/internal/ads/a11;
.implements Lcom/google/android/gms/internal/ads/y01;
.implements Lcom/google/android/gms/internal/ads/w01;
.implements Lcom/google/android/gms/internal/ads/f01;
.implements Lcom/google/android/gms/internal/ads/d01;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/gq0;->n:I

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
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/gq0;->n:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/ey0;

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/y21;->x()Lcom/google/android/gms/internal/ads/x21;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ey0;->o:Lcom/google/android/gms/internal/ads/hy0;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/d31;->x()Lcom/google/android/gms/internal/ads/c31;

    move-result-object v2

    .line 4
    iget v1, v1, Lcom/google/android/gms/internal/ads/hy0;->b:I

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 6
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 7
    check-cast v3, Lcom/google/android/gms/internal/ads/d31;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/d31;->z(Lcom/google/android/gms/internal/ads/d31;I)V

    .line 8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/d31;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 11
    check-cast v2, Lcom/google/android/gms/internal/ads/y21;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/y21;->D(Lcom/google/android/gms/internal/ads/y21;Lcom/google/android/gms/internal/ads/d31;)V

    .line 12
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ey0;->p:Lcom/google/android/gms/internal/ads/zn0;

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
    check-cast v2, Lcom/google/android/gms/internal/ads/y21;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/y21;->C(Lcom/google/android/gms/internal/ads/y21;Lcom/google/android/gms/internal/ads/v51;)V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/y21;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    move-result-object v0

    .line 21
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ey0;->o:Lcom/google/android/gms/internal/ads/hy0;

    .line 22
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hy0;->c:Lcom/google/android/gms/internal/ads/gy0;

    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kz0;->b(Lcom/google/android/gms/internal/ads/gy0;)Lcom/google/android/gms/internal/ads/s41;

    move-result-object v1

    .line 24
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ey0;->r:Ljava/lang/Integer;

    .line 25
    const-string v2, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    const/4 v3, 0x2

    .line 26
    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/g11;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x51;ILcom/google/android/gms/internal/ads/s41;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/g11;

    move-result-object p1

    return-object p1

    .line 27
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/xx0;

    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/ads/o21;->x()Lcom/google/android/gms/internal/ads/n21;

    move-result-object v0

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/ads/s21;->x()Lcom/google/android/gms/internal/ads/r21;

    move-result-object v1

    .line 30
    invoke-static {}, Lcom/google/android/gms/internal/ads/w21;->x()Lcom/google/android/gms/internal/ads/v21;

    move-result-object v2

    .line 31
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/xx0;->o:Lcom/google/android/gms/internal/ads/dy0;

    .line 32
    iget v3, v3, Lcom/google/android/gms/internal/ads/dy0;->c:I

    .line 33
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 34
    check-cast v4, Lcom/google/android/gms/internal/ads/w21;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/w21;->z(Lcom/google/android/gms/internal/ads/w21;I)V

    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/w21;

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 37
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 38
    check-cast v3, Lcom/google/android/gms/internal/ads/s21;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/s21;->C(Lcom/google/android/gms/internal/ads/s21;Lcom/google/android/gms/internal/ads/w21;)V

    .line 39
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/xx0;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 40
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/o51;

    .line 41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v2

    .line 42
    array-length v3, v2

    const/4 v4, 0x0

    .line 43
    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/x51;->r([BII)Lcom/google/android/gms/internal/ads/v51;

    move-result-object v2

    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 45
    check-cast v3, Lcom/google/android/gms/internal/ads/s21;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/s21;->B(Lcom/google/android/gms/internal/ads/s21;Lcom/google/android/gms/internal/ads/v51;)V

    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/s21;

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 48
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 49
    check-cast v2, Lcom/google/android/gms/internal/ads/o21;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/o21;->C(Lcom/google/android/gms/internal/ads/o21;Lcom/google/android/gms/internal/ads/s21;)V

    .line 50
    invoke-static {}, Lcom/google/android/gms/internal/ads/r31;->x()Lcom/google/android/gms/internal/ads/q31;

    move-result-object v1

    .line 51
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/xx0;->o:Lcom/google/android/gms/internal/ads/dy0;

    .line 52
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/hz0;->c(Lcom/google/android/gms/internal/ads/dy0;)Lcom/google/android/gms/internal/ads/v31;

    move-result-object v3

    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 54
    check-cast v5, Lcom/google/android/gms/internal/ads/r31;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/r31;->E(Lcom/google/android/gms/internal/ads/r31;Lcom/google/android/gms/internal/ads/v31;)V

    .line 55
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/xx0;->q:Lcom/google/android/gms/internal/ads/zn0;

    .line 56
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/o51;

    .line 57
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v3

    .line 58
    array-length v5, v3

    .line 59
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/x51;->r([BII)Lcom/google/android/gms/internal/ads/v51;

    move-result-object v3

    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 61
    check-cast v4, Lcom/google/android/gms/internal/ads/r31;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/r31;->D(Lcom/google/android/gms/internal/ads/r31;Lcom/google/android/gms/internal/ads/v51;)V

    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/r31;

    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 64
    check-cast v3, Lcom/google/android/gms/internal/ads/o21;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/o21;->D(Lcom/google/android/gms/internal/ads/o21;Lcom/google/android/gms/internal/ads/r31;)V

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/o21;

    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    move-result-object v0

    .line 67
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/dy0;->e:Lcom/google/android/gms/internal/ads/cy0;

    .line 68
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/hz0;->d(Lcom/google/android/gms/internal/ads/cy0;)Lcom/google/android/gms/internal/ads/s41;

    move-result-object v1

    .line 69
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xx0;->s:Ljava/lang/Integer;

    .line 70
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    const/4 v3, 0x2

    .line 71
    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/g11;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x51;ILcom/google/android/gms/internal/ads/s41;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/g11;

    move-result-object p1

    return-object p1

    .line 72
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/yy0;

    .line 73
    invoke-static {}, Lcom/google/android/gms/internal/ads/p41;->x()Lcom/google/android/gms/internal/ads/o41;

    move-result-object v0

    .line 74
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yy0;->o:Lcom/google/android/gms/internal/ads/zy0;

    .line 75
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/az0;->b(Lcom/google/android/gms/internal/ads/zy0;)Lcom/google/android/gms/internal/ads/r41;

    move-result-object v1

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 77
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 78
    check-cast v2, Lcom/google/android/gms/internal/ads/p41;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/p41;->B(Lcom/google/android/gms/internal/ads/p41;Lcom/google/android/gms/internal/ads/r41;)V

    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/p41;

    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    move-result-object v0

    .line 81
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yy0;->o:Lcom/google/android/gms/internal/ads/zy0;

    .line 82
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zy0;->a:Lcom/google/android/gms/internal/ads/by0;

    .line 83
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/az0;->c(Lcom/google/android/gms/internal/ads/by0;)Lcom/google/android/gms/internal/ads/s41;

    move-result-object v1

    .line 84
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yy0;->p:Ljava/lang/Integer;

    .line 85
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    const/4 v3, 0x5

    .line 86
    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/g11;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x51;ILcom/google/android/gms/internal/ads/s41;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/g11;

    move-result-object p1

    return-object p1

    .line 87
    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/vy0;

    .line 88
    invoke-static {}, Lcom/google/android/gms/internal/ads/l41;->x()Lcom/google/android/gms/internal/ads/k41;

    move-result-object v0

    .line 89
    invoke-static {}, Lcom/google/android/gms/internal/ads/n41;->w()Lcom/google/android/gms/internal/ads/m41;

    move-result-object v1

    .line 90
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/vy0;->o:Lcom/google/android/gms/internal/ads/wy0;

    .line 91
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/wy0;->a:Ljava/lang/String;

    .line 92
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 93
    check-cast v3, Lcom/google/android/gms/internal/ads/n41;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/n41;->A(Lcom/google/android/gms/internal/ads/n41;Ljava/lang/String;)V

    .line 94
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/n41;

    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 96
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 97
    check-cast v2, Lcom/google/android/gms/internal/ads/l41;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/l41;->B(Lcom/google/android/gms/internal/ads/l41;Lcom/google/android/gms/internal/ads/n41;)V

    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/l41;

    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    move-result-object v0

    .line 100
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/vy0;->o:Lcom/google/android/gms/internal/ads/wy0;

    .line 101
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/wy0;->b:Lcom/google/android/gms/internal/ads/gy0;

    .line 102
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xy0;->b(Lcom/google/android/gms/internal/ads/gy0;)Lcom/google/android/gms/internal/ads/s41;

    move-result-object v1

    .line 103
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vy0;->p:Ljava/lang/Integer;

    .line 104
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    const/4 v3, 0x5

    .line 105
    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/g11;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x51;ILcom/google/android/gms/internal/ads/s41;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/g11;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x13 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Lcom/google/android/gms/internal/ads/mp0;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/gq0;->n:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/ez0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ez0;->q:Lcom/google/android/gms/internal/ads/o51;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ez0;->p:Lcom/google/android/gms/internal/ads/zn0;

    sget-object v1, Lcom/google/android/gms/internal/ads/fz0;->a:Lcom/google/android/gms/internal/ads/z01;

    .line 106
    sget-object v1, Lcom/google/android/gms/internal/ads/oz0;->f:Lcom/google/android/gms/internal/ads/b9;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Cipher;

    if-eqz v1, :cond_0

    .line 107
    new-instance v1, Lcom/google/android/gms/internal/ads/uz0;

    .line 108
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/o51;

    .line 109
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object p1

    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v0

    invoke-direct {v1, v4, p1, v0}, Lcom/google/android/gms/internal/ads/uz0;-><init>(I[B[B)V

    goto :goto_0

    .line 111
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/uz0;

    .line 112
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/o51;

    .line 113
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object p1

    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v0

    invoke-direct {v1, v3, p1, v0}, Lcom/google/android/gms/internal/ads/uz0;-><init>(I[B[B)V

    :goto_0
    return-object v1

    .line 115
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/cz0;

    .line 116
    new-instance v0, Lcom/google/android/gms/internal/ads/vz0;

    .line 117
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/cz0;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 118
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o51;

    .line 119
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v1

    .line 120
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/cz0;->q:Lcom/google/android/gms/internal/ads/o51;

    .line 121
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cz0;->o:Lcom/google/android/gms/internal/ads/dz0;

    .line 122
    iget p1, p1, Lcom/google/android/gms/internal/ads/dz0;->b:I

    .line 123
    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/vz0;-><init>([BLcom/google/android/gms/internal/ads/o51;I)V

    return-object v0

    .line 124
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/yy0;

    sget-object v0, Lcom/google/android/gms/internal/ads/uy0;->a:Lcom/google/android/gms/internal/ads/g01;

    .line 125
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yy0;->o:Lcom/google/android/gms/internal/ads/zy0;

    .line 126
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zy0;->b:Ljava/lang/String;

    .line 127
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jx0;->a(Ljava/lang/String;)V

    throw v2

    .line 128
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/vy0;

    sget-object v0, Lcom/google/android/gms/internal/ads/sy0;->a:Lcom/google/android/gms/internal/ads/z01;

    .line 129
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vy0;->o:Lcom/google/android/gms/internal/ads/wy0;

    .line 130
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wy0;->a:Ljava/lang/String;

    .line 131
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jx0;->a(Ljava/lang/String;)V

    throw v2

    .line 132
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/py0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/py0;->q:Lcom/google/android/gms/internal/ads/o51;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/py0;->p:Lcom/google/android/gms/internal/ads/zn0;

    sget-object v2, Lcom/google/android/gms/internal/ads/qy0;->a:Lcom/google/android/gms/internal/ads/z01;

    .line 133
    sget-object v2, Lcom/google/android/gms/internal/ads/oz0;->f:Lcom/google/android/gms/internal/ads/b9;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 134
    new-instance v1, Lcom/google/android/gms/internal/ads/oz0;

    .line 135
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/o51;

    .line 136
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object p1

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/oz0;-><init>([B[B)V

    goto :goto_1

    .line 138
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/uz0;

    .line 139
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/o51;

    .line 140
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object p1

    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v0

    invoke-direct {v2, v1, p1, v0}, Lcom/google/android/gms/internal/ads/uz0;-><init>(I[B[B)V

    move-object v1, v2

    :goto_1
    return-object v1

    .line 142
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/my0;

    .line 143
    new-instance v0, Lcom/google/android/gms/internal/ads/yz0;

    .line 144
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/my0;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 145
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o51;

    .line 146
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v1

    .line 147
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/my0;->q:Lcom/google/android/gms/internal/ads/o51;

    .line 148
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/yz0;-><init>([B[B)V

    return-object v0

    .line 149
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/jy0;

    .line 150
    new-instance v0, Lcom/google/android/gms/internal/ads/uz0;

    .line 151
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/jy0;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 152
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o51;

    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v1

    .line 154
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jy0;->q:Lcom/google/android/gms/internal/ads/o51;

    .line 155
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/uz0;-><init>([BLcom/google/android/gms/internal/ads/o51;)V

    return-object v0

    .line 156
    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/ey0;

    sget-object v0, Lcom/google/android/gms/internal/ads/f51;->f:Lcom/google/android/gms/internal/ads/b9;

    .line 157
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/cp0;->t(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 158
    new-instance v0, Lcom/google/android/gms/internal/ads/f51;

    .line 159
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ey0;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 160
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o51;

    .line 161
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v1

    .line 162
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/ey0;->o:Lcom/google/android/gms/internal/ads/hy0;

    .line 163
    iget v2, v2, Lcom/google/android/gms/internal/ads/hy0;->b:I

    .line 164
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ey0;->q:Lcom/google/android/gms/internal/ads/o51;

    .line 165
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object p1

    invoke-direct {v0, v2, v1, p1}, Lcom/google/android/gms/internal/ads/f51;-><init>(I[B[B)V

    return-object v0

    .line 166
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 167
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/xx0;

    .line 168
    new-instance v0, Lcom/google/android/gms/internal/ads/g51;

    new-instance v1, Lcom/google/android/gms/internal/ads/e51;

    .line 169
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/xx0;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 170
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/o51;

    .line 171
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v2

    .line 172
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/xx0;->o:Lcom/google/android/gms/internal/ads/dy0;

    .line 173
    iget v4, v3, Lcom/google/android/gms/internal/ads/dy0;->c:I

    .line 174
    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/internal/ads/e51;-><init>(I[B)V

    new-instance v2, Lcom/google/android/gms/internal/ads/n51;

    new-instance v4, Lcom/google/android/gms/internal/ads/za0;

    .line 175
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/dy0;->f:Lcom/google/android/gms/internal/ads/by0;

    .line 176
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 177
    iget-object v7, p1, Lcom/google/android/gms/internal/ads/xx0;->q:Lcom/google/android/gms/internal/ads/zn0;

    .line 178
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/o51;

    .line 179
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object v7

    .line 180
    const-string v8, "HMAC"

    invoke-direct {v6, v7, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/ads/za0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 181
    iget v3, v3, Lcom/google/android/gms/internal/ads/dy0;->d:I

    .line 182
    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/internal/ads/n51;-><init>(Lcom/google/android/gms/internal/ads/za0;I)V

    .line 183
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xx0;->r:Lcom/google/android/gms/internal/ads/o51;

    .line 184
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/g51;-><init>(Lcom/google/android/gms/internal/ads/e51;Lcom/google/android/gms/internal/ads/n51;I[B)V

    return-object v0

    .line 185
    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/i01;

    .line 186
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i01;->o:Lcom/google/android/gms/internal/ads/g11;

    .line 187
    sget-object v0, Lcom/google/android/gms/internal/ads/h01;->b:[I

    .line 188
    iget v2, p1, Lcom/google/android/gms/internal/ads/g11;->n:I

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/g11;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    .line 189
    invoke-static {v2}, Ls/e;->a(I)I

    move-result v2

    aget v0, v0, v2

    .line 190
    invoke-static {}, Lcom/google/android/gms/internal/ads/x31;->w()Lcom/google/android/gms/internal/ads/w31;

    move-result-object v0

    .line 191
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 192
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 193
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 194
    check-cast v6, Lcom/google/android/gms/internal/ads/x31;

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/x31;->C(Lcom/google/android/gms/internal/ads/x31;Ljava/lang/String;)V

    .line 195
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/x51;

    .line 196
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 197
    check-cast v6, Lcom/google/android/gms/internal/ads/x31;

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/x31;->D(Lcom/google/android/gms/internal/ads/x31;Lcom/google/android/gms/internal/ads/x51;)V

    .line 198
    iget v2, p1, Lcom/google/android/gms/internal/ads/g11;->n:I

    .line 199
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 200
    check-cast v6, Lcom/google/android/gms/internal/ads/x31;

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/x31;->B(Lcom/google/android/gms/internal/ads/x31;I)V

    .line 201
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/x31;

    const-class v2, Lcom/google/android/gms/internal/ads/cx0;

    .line 202
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ox0;->a(Lcom/google/android/gms/internal/ads/x31;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 203
    check-cast v0, Lcom/google/android/gms/internal/ads/cx0;

    .line 204
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->r:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/s41;

    .line 205
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    if-eq v2, v1, :cond_4

    if-ne v2, v3, :cond_3

    goto :goto_2

    .line 206
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "unknown output prefix type "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 207
    :cond_4
    sget-object p1, Lcom/google/android/gms/internal/ads/u01;->a:Lcom/google/android/gms/internal/ads/o51;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object p1

    goto :goto_3

    .line 208
    :cond_5
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/u01;->a(I)Lcom/google/android/gms/internal/ads/o51;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object p1

    goto :goto_3

    .line 209
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/u01;->b(I)Lcom/google/android/gms/internal/ads/o51;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    move-result-object p1

    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/uz0;

    .line 210
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/uz0;-><init>(Lcom/google/android/gms/internal/ads/cx0;[B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/gq0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0

    .line 12
    :pswitch_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 13
    .line 14
    const-string v1, "OverlayDisplayService"

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    const/4 v0, -0x1

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_2
    const/4 v0, -0x1

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/google/android/gms/internal/ads/kf0;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/sr0;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/ur0;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public f(Lcom/google/android/gms/internal/ads/g11;)Lcom/google/android/gms/internal/ads/mp0;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/gq0;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/gms/internal/ads/x51;

    .line 21
    .line 22
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 23
    .line 24
    sget-object v1, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 25
    .line 26
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/o21;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/o21;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o21;->w()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o21;->z()Lcom/google/android/gms/internal/ads/s21;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/s21;->w()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o21;->A()Lcom/google/android/gms/internal/ads/r31;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/r31;->w()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    new-instance v1, Lcom/google/android/gms/internal/ads/he;

    .line 59
    .line 60
    const/4 v2, 0x6

    .line 61
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/he;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o21;->z()Lcom/google/android/gms/internal/ads/s21;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/s21;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/x51;->g()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/he;->f(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o21;->A()Lcom/google/android/gms/internal/ads/r31;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/r31;->B()Lcom/google/android/gms/internal/ads/x51;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/x51;->g()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/he;->k(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o21;->z()Lcom/google/android/gms/internal/ads/s21;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/s21;->z()Lcom/google/android/gms/internal/ads/w21;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/w21;->w()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/he;->l(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o21;->A()Lcom/google/android/gms/internal/ads/r31;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/r31;->A()Lcom/google/android/gms/internal/ads/v31;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/v31;->w()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/he;->n(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o21;->A()Lcom/google/android/gms/internal/ads/r31;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/r31;->A()Lcom/google/android/gms/internal/ads/v31;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/v31;->x()Lcom/google/android/gms/internal/ads/p31;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/hz0;->a(Lcom/google/android/gms/internal/ads/p31;)Lcom/google/android/gms/internal/ads/by0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/he;->r:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/g11;->r:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lcom/google/android/gms/internal/ads/s41;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/hz0;->b(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/cy0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/he;->s:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/he;->p()Lcom/google/android/gms/internal/ads/dy0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lg2/g;

    .line 157
    .line 158
    const/16 v3, 0x10

    .line 159
    .line 160
    invoke-direct {v2, v3}, Lg2/g;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object v1, v2, Lg2/g;->o:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o21;->z()Lcom/google/android/gms/internal/ads/s21;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/s21;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x51;->c()[B

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zn0;->c([B)Lcom/google/android/gms/internal/ads/zn0;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, v2, Lg2/g;->p:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o21;->A()Lcom/google/android/gms/internal/ads/r31;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r31;->B()Lcom/google/android/gms/internal/ads/x51;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x51;->c()[B

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn0;->c([B)Lcom/google/android/gms/internal/ads/zn0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, v2, Lg2/g;->q:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->s:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Ljava/lang/Integer;

    .line 204
    .line 205
    iput-object p1, v2, Lg2/g;->r:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v2}, Lg2/g;->n()Lcom/google/android/gms/internal/ads/xx0;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 213
    .line 214
    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    .line 215
    .line 216
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 221
    .line 222
    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    .line 223
    .line 224
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 229
    .line 230
    const-string v0, "Only version 0 keys are accepted"

    .line 231
    .line 232
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 237
    .line 238
    const-string v0, "Parsing AesCtrHmacAeadKey failed"

    .line 239
    .line 240
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 245
    .line 246
    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    .line 247
    .line 248
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1

    .line 252
    :sswitch_0
    const-string v0, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    .line 253
    .line 254
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_5

    .line 265
    .line 266
    :try_start_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lcom/google/android/gms/internal/ads/x51;

    .line 269
    .line 270
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 271
    .line 272
    sget-object v2, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 273
    .line 274
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 275
    .line 276
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/p41;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/p41;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p41;->w()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_4

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p41;->z()Lcom/google/android/gms/internal/ads/r41;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g11;->r:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lcom/google/android/gms/internal/ads/s41;

    .line 293
    .line 294
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/az0;->a(Lcom/google/android/gms/internal/ads/r41;Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/zy0;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->s:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/yy0;->o0(Lcom/google/android/gms/internal/ads/zy0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/yy0;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :catch_1
    move-exception p1

    .line 308
    goto :goto_0

    .line 309
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 310
    .line 311
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_1 .. :try_end_1} :catch_1

    .line 323
    :goto_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 324
    .line 325
    const-string v1, "Parsing KmsEnvelopeAeadKey failed: "

    .line 326
    .line 327
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 332
    .line 333
    const-string v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    .line 334
    .line 335
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :sswitch_1
    const-string v0, "KmsAeadKey are only accepted with version 0, got "

    .line 340
    .line 341
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Ljava/lang/String;

    .line 344
    .line 345
    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_7

    .line 352
    .line 353
    :try_start_2
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Lcom/google/android/gms/internal/ads/x51;

    .line 356
    .line 357
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 358
    .line 359
    sget-object v2, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 360
    .line 361
    sget-object v2, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 362
    .line 363
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/l41;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/l41;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/l41;->w()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_6

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/l41;->z()Lcom/google/android/gms/internal/ads/n41;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n41;->z()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g11;->r:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Lcom/google/android/gms/internal/ads/s41;

    .line 384
    .line 385
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xy0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/gy0;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    new-instance v2, Lcom/google/android/gms/internal/ads/wy0;

    .line 390
    .line 391
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/wy0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/gy0;)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->s:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p1, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/vy0;->o0(Lcom/google/android/gms/internal/ads/wy0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/vy0;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    return-object p1

    .line 403
    :catch_2
    move-exception p1

    .line 404
    goto :goto_1

    .line 405
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 406
    .line 407
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_2 .. :try_end_2} :catch_2

    .line 419
    :goto_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 420
    .line 421
    const-string v1, "Parsing KmsAeadKey failed: "

    .line 422
    .line 423
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    .line 430
    .line 431
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p1

    .line 435
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Lcom/google/android/gms/internal/ads/h11;)Lcom/google/android/gms/internal/ads/lx0;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/gq0;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 29
    .line 30
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/b31;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/b31;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    new-instance v1, Lcom/google/android/gms/internal/ads/ls;

    .line 37
    .line 38
    const/16 v2, 0x11

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ls;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b31;->w()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ls;->y(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/b31;->z()Lcom/google/android/gms/internal/ads/d31;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/d31;->w()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ls;->v(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ls;->A()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->z()Lcom/google/android/gms/internal/ads/s41;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kz0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/gy0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/ls;->r:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ls;->J()Lcom/google/android/gms/internal/ads/hy0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 81
    .line 82
    const-string v1, "Parsing AesEaxParameters failed: "

    .line 83
    .line 84
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v1, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :sswitch_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 129
    .line 130
    sget-object v1, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 131
    .line 132
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/q21;->x(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/q21;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q21;->z()Lcom/google/android/gms/internal/ads/t31;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t31;->x()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_1

    .line 147
    .line 148
    new-instance v1, Lcom/google/android/gms/internal/ads/he;

    .line 149
    .line 150
    const/4 v2, 0x6

    .line 151
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/he;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q21;->y()Lcom/google/android/gms/internal/ads/u21;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u21;->w()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/he;->f(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q21;->z()Lcom/google/android/gms/internal/ads/t31;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/t31;->w()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/he;->k(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q21;->y()Lcom/google/android/gms/internal/ads/u21;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u21;->z()Lcom/google/android/gms/internal/ads/w21;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/w21;->w()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/he;->l(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q21;->z()Lcom/google/android/gms/internal/ads/t31;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/t31;->B()Lcom/google/android/gms/internal/ads/v31;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/v31;->w()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/he;->n(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q21;->z()Lcom/google/android/gms/internal/ads/t31;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t31;->B()Lcom/google/android/gms/internal/ads/v31;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v31;->x()Lcom/google/android/gms/internal/ads/p31;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/hz0;->a(Lcom/google/android/gms/internal/ads/p31;)Lcom/google/android/gms/internal/ads/by0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/he;->r:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->z()Lcom/google/android/gms/internal/ads/s41;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/hz0;->b(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/cy0;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/he;->s:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/he;->p()Lcom/google/android/gms/internal/ads/dy0;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 240
    .line 241
    const-string v0, "Only version 0 keys are accepted"

    .line 242
    .line 243
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1

    .line 247
    :catch_1
    move-exception p1

    .line 248
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 249
    .line 250
    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    .line 251
    .line 252
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string v1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    .line 267
    .line 268
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :sswitch_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_3

    .line 291
    .line 292
    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 297
    .line 298
    sget-object v1, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 299
    .line 300
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 301
    .line 302
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/r41;->z(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/r41;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_2 .. :try_end_2} :catch_2

    .line 306
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->z()Lcom/google/android/gms/internal/ads/s41;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/az0;->a(Lcom/google/android/gms/internal/ads/r41;Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/zy0;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    return-object p1

    .line 315
    :catch_2
    move-exception p1

    .line 316
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 317
    .line 318
    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    .line 319
    .line 320
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const-string v1, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    .line 335
    .line 336
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :sswitch_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_4

    .line 359
    .line 360
    :try_start_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 365
    .line 366
    sget-object v1, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 367
    .line 368
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 369
    .line 370
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/n41;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/n41;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_3 .. :try_end_3} :catch_3

    .line 374
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n41;->z()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->z()Lcom/google/android/gms/internal/ads/s41;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xy0;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/gy0;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    new-instance v1, Lcom/google/android/gms/internal/ads/wy0;

    .line 387
    .line 388
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/wy0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/gy0;)V

    .line 389
    .line 390
    .line 391
    return-object v1

    .line 392
    :catch_3
    move-exception p1

    .line 393
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 394
    .line 395
    const-string v1, "Parsing KmsAeadKeyFormat failed: "

    .line 396
    .line 397
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    const-string v1, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    .line 412
    .line 413
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Lcom/google/android/gms/internal/ads/lx0;)Lcom/google/android/gms/internal/ads/h11;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/gq0;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/hy0;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/z31;->w()Lcom/google/android/gms/internal/ads/y31;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/b31;->x()Lcom/google/android/gms/internal/ads/a31;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/ads/d31;->x()Lcom/google/android/gms/internal/ads/c31;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, p1, Lcom/google/android/gms/internal/ads/hy0;->b:I

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 31
    .line 32
    check-cast v4, Lcom/google/android/gms/internal/ads/d31;

    .line 33
    .line 34
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/d31;->z(Lcom/google/android/gms/internal/ads/d31;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/google/android/gms/internal/ads/d31;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 47
    .line 48
    check-cast v3, Lcom/google/android/gms/internal/ads/b31;

    .line 49
    .line 50
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/b31;->B(Lcom/google/android/gms/internal/ads/b31;Lcom/google/android/gms/internal/ads/d31;)V

    .line 51
    .line 52
    .line 53
    iget v2, p1, Lcom/google/android/gms/internal/ads/hy0;->a:I

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 59
    .line 60
    check-cast v3, Lcom/google/android/gms/internal/ads/b31;

    .line 61
    .line 62
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/b31;->A(Lcom/google/android/gms/internal/ads/b31;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/google/android/gms/internal/ads/b31;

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
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hy0;->c:Lcom/google/android/gms/internal/ads/gy0;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kz0;->b(Lcom/google/android/gms/internal/ads/gy0;)Lcom/google/android/gms/internal/ads/s41;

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
    check-cast p1, Lcom/google/android/gms/internal/ads/dy0;

    .line 99
    .line 100
    invoke-static {}, Lcom/google/android/gms/internal/ads/z31;->w()Lcom/google/android/gms/internal/ads/y31;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->g(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/google/android/gms/internal/ads/q21;->w()Lcom/google/android/gms/internal/ads/p21;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {}, Lcom/google/android/gms/internal/ads/u21;->x()Lcom/google/android/gms/internal/ads/t21;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {}, Lcom/google/android/gms/internal/ads/w21;->x()Lcom/google/android/gms/internal/ads/v21;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget v4, p1, Lcom/google/android/gms/internal/ads/dy0;->c:I

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 124
    .line 125
    .line 126
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 127
    .line 128
    check-cast v5, Lcom/google/android/gms/internal/ads/w21;

    .line 129
    .line 130
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/w21;->z(Lcom/google/android/gms/internal/ads/w21;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/google/android/gms/internal/ads/w21;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 140
    .line 141
    .line 142
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 143
    .line 144
    check-cast v4, Lcom/google/android/gms/internal/ads/u21;

    .line 145
    .line 146
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/u21;->B(Lcom/google/android/gms/internal/ads/u21;Lcom/google/android/gms/internal/ads/w21;)V

    .line 147
    .line 148
    .line 149
    iget v3, p1, Lcom/google/android/gms/internal/ads/dy0;->a:I

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 152
    .line 153
    .line 154
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 155
    .line 156
    check-cast v4, Lcom/google/android/gms/internal/ads/u21;

    .line 157
    .line 158
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/u21;->A(Lcom/google/android/gms/internal/ads/u21;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/google/android/gms/internal/ads/u21;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 168
    .line 169
    .line 170
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 171
    .line 172
    check-cast v3, Lcom/google/android/gms/internal/ads/q21;

    .line 173
    .line 174
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/q21;->A(Lcom/google/android/gms/internal/ads/q21;Lcom/google/android/gms/internal/ads/u21;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/google/android/gms/internal/ads/t31;->y()Lcom/google/android/gms/internal/ads/s31;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/hz0;->c(Lcom/google/android/gms/internal/ads/dy0;)Lcom/google/android/gms/internal/ads/v31;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 186
    .line 187
    .line 188
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 189
    .line 190
    check-cast v4, Lcom/google/android/gms/internal/ads/t31;

    .line 191
    .line 192
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/t31;->D(Lcom/google/android/gms/internal/ads/t31;Lcom/google/android/gms/internal/ads/v31;)V

    .line 193
    .line 194
    .line 195
    iget v3, p1, Lcom/google/android/gms/internal/ads/dy0;->b:I

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 198
    .line 199
    .line 200
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 201
    .line 202
    check-cast v4, Lcom/google/android/gms/internal/ads/t31;

    .line 203
    .line 204
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/t31;->C(Lcom/google/android/gms/internal/ads/t31;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/google/android/gms/internal/ads/t31;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 214
    .line 215
    .line 216
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 217
    .line 218
    check-cast v3, Lcom/google/android/gms/internal/ads/q21;

    .line 219
    .line 220
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/q21;->B(Lcom/google/android/gms/internal/ads/q21;Lcom/google/android/gms/internal/ads/t31;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lcom/google/android/gms/internal/ads/q21;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->h(Lcom/google/android/gms/internal/ads/x51;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dy0;->e:Lcom/google/android/gms/internal/ads/cy0;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/hz0;->d(Lcom/google/android/gms/internal/ads/cy0;)Lcom/google/android/gms/internal/ads/s41;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/y31;->f(Lcom/google/android/gms/internal/ads/s41;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/h11;->C(Lcom/google/android/gms/internal/ads/z31;)Lcom/google/android/gms/internal/ads/h11;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    return-object p1

    .line 256
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zy0;

    .line 257
    .line 258
    invoke-static {}, Lcom/google/android/gms/internal/ads/z31;->w()Lcom/google/android/gms/internal/ads/y31;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->g(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/az0;->b(Lcom/google/android/gms/internal/ads/zy0;)Lcom/google/android/gms/internal/ads/r41;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->h(Lcom/google/android/gms/internal/ads/x51;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zy0;->a:Lcom/google/android/gms/internal/ads/by0;

    .line 279
    .line 280
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/az0;->c(Lcom/google/android/gms/internal/ads/by0;)Lcom/google/android/gms/internal/ads/s41;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/y31;->f(Lcom/google/android/gms/internal/ads/s41;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 292
    .line 293
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/h11;->C(Lcom/google/android/gms/internal/ads/z31;)Lcom/google/android/gms/internal/ads/h11;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/wy0;

    .line 299
    .line 300
    invoke-static {}, Lcom/google/android/gms/internal/ads/z31;->w()Lcom/google/android/gms/internal/ads/y31;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->g(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/google/android/gms/internal/ads/n41;->w()Lcom/google/android/gms/internal/ads/m41;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/wy0;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 316
    .line 317
    .line 318
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 319
    .line 320
    check-cast v3, Lcom/google/android/gms/internal/ads/n41;

    .line 321
    .line 322
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/n41;->A(Lcom/google/android/gms/internal/ads/n41;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/google/android/gms/internal/ads/n41;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->h(Lcom/google/android/gms/internal/ads/x51;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wy0;->b:Lcom/google/android/gms/internal/ads/gy0;

    .line 339
    .line 340
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xy0;->b(Lcom/google/android/gms/internal/ads/gy0;)Lcom/google/android/gms/internal/ads/s41;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/y31;->f(Lcom/google/android/gms/internal/ads/s41;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 352
    .line 353
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/h11;->C(Lcom/google/android/gms/internal/ads/z31;)Lcom/google/android/gms/internal/ads/h11;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    return-object p1

    .line 358
    nop

    .line 359
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x11 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method
