.class public final Lcom/google/android/gms/internal/ads/s1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i0;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/i0;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/s1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/z0;

    .line 10
    .line 11
    const/16 v0, 0x424d

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string v2, "image/bmp"

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/z0;-><init>(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/a2;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/a2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/internal/ads/z0;

    .line 37
    .line 38
    const v0, 0x8950

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const-string v2, "image/png"

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/z0;-><init>(IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/s1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 17
    .line 18
    sget-object v0, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(JJ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/s1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/a2;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/a2;->k(JJ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/z0;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/z0;->k(JJ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/internal/ads/z0;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/z0;->k(JJ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lcom/google/android/gms/internal/ads/j0;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/s1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/a2;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/a2;->l(Lcom/google/android/gms/internal/ads/j0;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/internal/ads/z0;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z0;->l(Lcom/google/android/gms/internal/ads/j0;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/z0;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z0;->l(Lcom/google/android/gms/internal/ads/j0;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/s1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/a2;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/a2;->m(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/internal/ads/z0;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/z0;->m(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 25
    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/z0;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/z0;->m(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lcom/google/android/gms/internal/ads/k0;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/s1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/a2;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/a2;->b:Lcom/google/android/gms/internal/ads/k0;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/z0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z0;->n(Lcom/google/android/gms/internal/ads/k0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s1;->b:Lcom/google/android/gms/internal/ads/i0;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/gms/internal/ads/z0;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z0;->n(Lcom/google/android/gms/internal/ads/k0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
