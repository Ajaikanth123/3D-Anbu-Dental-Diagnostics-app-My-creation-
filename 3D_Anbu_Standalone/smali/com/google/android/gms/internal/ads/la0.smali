.class public final Lcom/google/android/gms/internal/ads/la0;
.super Lcom/google/android/gms/internal/ads/yc;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ul;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/la0;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/la0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const-string p1, "com.google.android.gms.ads.internal.initialization.IInitializationCallback"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/yc;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final N1(Ljava/util/List;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/la0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/la0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll3/e2;

    .line 9
    .line 10
    iget-object v0, v0, Ll3/e2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/la0;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ll3/e2;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v1, Ll3/e2;->c:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, v1, Ll3/e2;->d:Z

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/la0;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ll3/e2;

    .line 28
    .line 29
    iget-object v3, v3, Ll3/e2;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/la0;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ll3/e2;

    .line 37
    .line 38
    iget-object v3, v3, Ll3/e2;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-static {p1}, Ll3/e2;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/vl;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    :goto_0
    if-ge v2, p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lp2/a;

    .line 58
    .line 59
    iget-object v0, v0, Lp2/a;->a:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 60
    .line 61
    sget v3, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 62
    .line 63
    iget-boolean v3, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->R:Z

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    new-instance v3, Lj2/f;

    .line 69
    .line 70
    const/4 v4, 0x7

    .line 71
    invoke-direct {v3, v4}, Lj2/f;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Le3/f;

    .line 75
    .line 76
    invoke-direct {v4, v3}, Le3/f;-><init>(Lj2/f;)V

    .line 77
    .line 78
    .line 79
    const-string v3, "ca-app-pub-6473089705898936/1413513730"

    .line 80
    .line 81
    new-instance v5, Lp2/e;

    .line 82
    .line 83
    invoke-direct {v5, v0}, Lp2/e;-><init>(Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3, v4, v5}, Lq3/a;->a(Landroid/content/Context;Ljava/lang/String;Le3/f;Lq3/b;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1

    .line 96
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/la0;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/google/android/gms/internal/ads/na0;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/na0;->b(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/google/android/gms/internal/ads/ql;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zc;->b(Landroid/os/Parcel;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/ul;->N1(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method
