.class public final Lcom/google/android/gms/internal/ads/m60;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ha1;

.field public final c:Lcom/google/android/gms/internal/ads/m50;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ba1;Lcom/google/android/gms/internal/ads/m50;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/m60;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m60;->b:Lcom/google/android/gms/internal/ads/ha1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m60;->c:Lcom/google/android/gms/internal/ads/m50;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/m50;Lcom/google/android/gms/internal/ads/ba1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/m60;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m60;->c:Lcom/google/android/gms/internal/ads/m50;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m60;->b:Lcom/google/android/gms/internal/ads/ha1;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/m60;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m60;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/p80;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m60;->c:Lcom/google/android/gms/internal/ads/m50;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m50;->b:Lcom/google/android/gms/internal/ads/h11;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/c80;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/internal/ads/s60;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/s60;-><init>(Lcom/google/android/gms/internal/ads/p80;Lcom/google/android/gms/internal/ads/c80;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m60;->c:Lcom/google/android/gms/internal/ads/m50;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m50;->b:Lcom/google/android/gms/internal/ads/h11;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/google/android/gms/internal/ads/c80;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->D(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m60;->b:Lcom/google/android/gms/internal/ads/ha1;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ha1;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ll4/a;

    .line 49
    .line 50
    new-instance v2, Lcom/google/android/gms/internal/ads/l60;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l60;-><init>(Lcom/google/android/gms/internal/ads/c80;Ll4/a;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
