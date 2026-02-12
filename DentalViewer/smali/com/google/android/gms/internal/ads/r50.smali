.class public final synthetic Lcom/google/android/gms/internal/ads/r50;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/u50;

.field public final synthetic o:Landroid/view/View;

.field public final synthetic p:Z

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/u50;Landroid/view/View;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r50;->n:Lcom/google/android/gms/internal/ads/u50;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/r50;->o:Landroid/view/View;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/r50;->p:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/r50;->q:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r50;->n:Lcom/google/android/gms/internal/ads/u50;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/u50;->u:Lcom/google/android/gms/internal/ads/yc;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v0, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    .line 8
    .line 9
    invoke-static {v0}, Lp3/i;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/u50;->l:Lcom/google/android/gms/internal/ads/b60;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/t60;->c()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/u50;->u:Lcom/google/android/gms/internal/ads/yc;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/t60;->p()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/u50;->u:Lcom/google/android/gms/internal/ads/yc;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/t60;->m()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u50;->j()Landroid/widget/ImageView$ScaleType;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/r50;->o:Landroid/view/View;

    .line 37
    .line 38
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/r50;->p:Z

    .line 39
    .line 40
    iget v8, p0, Lcom/google/android/gms/internal/ads/r50;->q:I

    .line 41
    .line 42
    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/b60;->t(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
