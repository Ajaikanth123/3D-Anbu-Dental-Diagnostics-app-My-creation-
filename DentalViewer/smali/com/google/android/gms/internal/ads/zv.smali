.class public final Lcom/google/android/gms/internal/ads/zv;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/es;

.field public final synthetic o:Lcom/google/android/gms/internal/ads/nw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/nw;Lcom/google/android/gms/internal/ads/es;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zv;->n:Lcom/google/android/gms/internal/ads/es;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zv;->o:Lcom/google/android/gms/internal/ads/nw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zv;->o:Lcom/google/android/gms/internal/ads/nw;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zv;->n:Lcom/google/android/gms/internal/ads/es;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/nw;->w(Landroid/view/View;Lcom/google/android/gms/internal/ads/es;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
