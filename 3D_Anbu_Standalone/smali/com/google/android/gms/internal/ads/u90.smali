.class public final Lcom/google/android/gms/internal/ads/u90;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ca1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/da1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/da1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/u90;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u90;->b:Lcom/google/android/gms/internal/ads/da1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/u90;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u90;->b:Lcom/google/android/gms/internal/ads/da1;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/gj0;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/eg0;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/eg0;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u90;->b:Lcom/google/android/gms/internal/ads/da1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da1;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/gms/internal/ads/sx;

    .line 24
    .line 25
    new-instance v1, Lcom/google/android/gms/internal/ads/lq0;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/lq0;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u90;->b:Lcom/google/android/gms/internal/ads/da1;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da1;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/google/android/gms/internal/ads/jl;

    .line 38
    .line 39
    new-instance v1, Lcom/google/android/gms/internal/ads/lq0;

    .line 40
    .line 41
    const/16 v2, 0x13

    .line 42
    .line 43
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/lq0;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
