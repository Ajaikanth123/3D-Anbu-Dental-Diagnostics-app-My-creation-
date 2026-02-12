.class public final synthetic Lcom/google/android/gms/internal/ads/o;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/aq;

.field public final synthetic o:I

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(IJLcom/google/android/gms/internal/ads/aq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/o;->n:Lcom/google/android/gms/internal/ads/aq;

    .line 5
    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/ads/o;->o:I

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/o;->p:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o;->n:Lcom/google/android/gms/internal/ads/aq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/eb1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/eb1;->n:Lcom/google/android/gms/internal/ads/hb1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hb1;->D:Lcom/google/android/gms/internal/ads/sc1;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sc1;->d:Lcom/google/android/gms/internal/ads/he;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/he;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/sf1;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sc1;->j(Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/oc1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lz1/m;

    .line 27
    .line 28
    iget v3, p0, Lcom/google/android/gms/internal/ads/o;->o:I

    .line 29
    .line 30
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/o;->p:J

    .line 31
    .line 32
    invoke-direct {v2, v1, v3, v4, v5}, Lz1/m;-><init>(Lcom/google/android/gms/internal/ads/oc1;IJ)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x3fa

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
