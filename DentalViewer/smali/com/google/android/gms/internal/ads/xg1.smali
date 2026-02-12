.class public final synthetic Lcom/google/android/gms/internal/ads/xg1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/or0;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/ih1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ih1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xg1;->n:Lcom/google/android/gms/internal/ads/ih1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xg1;->n:Lcom/google/android/gms/internal/ads/ih1;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/r;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ih1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ih1;->f:Lcom/google/android/gms/internal/ads/ch1;

    .line 9
    .line 10
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/ch1;->p:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/ih1;->e:Z

    .line 16
    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    iget v2, p1, Lcom/google/android/gms/internal/ads/r;->B:I

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    if-eq v2, v4, :cond_3

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-le v2, v4, :cond_3

    .line 26
    .line 27
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    sparse-switch v5, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :sswitch_0
    const-string v5, "audio/eac3"

    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_1
    const-string v5, "audio/ac4"

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_2
    const-string v5, "audio/ac3"

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :sswitch_3
    const-string v5, "audio/eac3-joc"

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    :goto_0
    :try_start_1
    sget v2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 78
    .line 79
    if-lt v2, v4, :cond_3

    .line 80
    .line 81
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ih1;->g:Lcom/google/android/gms/internal/ads/p8;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/p8;->n:Z

    .line 86
    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_3

    .line 92
    :cond_1
    :goto_1
    sget v2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    if-lt v2, v4, :cond_2

    .line 96
    .line 97
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ih1;->g:Lcom/google/android/gms/internal/ads/p8;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/p8;->n:Z

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Landroid/media/Spatializer;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ot;->j(Landroid/media/Spatializer;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ih1;->g:Lcom/google/android/gms/internal/ads/p8;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/p8;->o:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Landroid/media/Spatializer;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ot;->g(Landroid/media/Spatializer;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ih1;->g:Lcom/google/android/gms/internal/ads/p8;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ih1;->h:Lcom/google/android/gms/internal/ads/hc0;

    .line 130
    .line 131
    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/ads/p8;->e(Lcom/google/android/gms/internal/ads/r;Lcom/google/android/gms/internal/ads/hc0;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move v3, v5

    .line 139
    :cond_3
    :goto_2
    monitor-exit v1

    .line 140
    return v3

    .line 141
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw p1

    .line 143
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch
.end method
