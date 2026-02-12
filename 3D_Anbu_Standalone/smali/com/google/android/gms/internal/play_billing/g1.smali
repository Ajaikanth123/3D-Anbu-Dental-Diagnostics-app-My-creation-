.class public final Lcom/google/android/gms/internal/play_billing/g1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:Lcom/google/android/gms/internal/play_billing/m1;

.field public final o:Lcom/google/android/gms/internal/play_billing/w1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/m1;Lcom/google/android/gms/internal/play_billing/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/g1;->n:Lcom/google/android/gms/internal/play_billing/m1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/g1;->o:Lcom/google/android/gms/internal/play_billing/w1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/g1;->n:Lcom/google/android/gms/internal/play_billing/m1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/m1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/g1;->o:Lcom/google/android/gms/internal/play_billing/w1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/g1;->n:Lcom/google/android/gms/internal/play_billing/m1;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->f(Lcom/google/android/gms/internal/play_billing/w1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lcom/google/android/gms/internal/play_billing/m1;->s:Lcom/google/android/gms/internal/play_billing/a3;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p0, v0}, Lcom/google/android/gms/internal/play_billing/a3;->E(Lcom/google/android/gms/internal/play_billing/m1;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/g1;->n:Lcom/google/android/gms/internal/play_billing/m1;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->h(Lcom/google/android/gms/internal/play_billing/m1;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
