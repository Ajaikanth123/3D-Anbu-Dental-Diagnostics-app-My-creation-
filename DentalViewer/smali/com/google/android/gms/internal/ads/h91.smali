.class public final Lcom/google/android/gms/internal/ads/h91;
.super Lcom/google/android/gms/internal/ads/m61;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/h91;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/k71;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/ads/v81;

.field private zzg:Lcom/google/android/gms/internal/ads/x81;

.field private zzh:I

.field private zzi:Lcom/google/android/gms/internal/ads/q61;

.field private zzj:Ljava/lang/String;

.field private zzk:I

.field private zzl:Lcom/google/android/gms/internal/ads/u61;

.field private zzm:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/h91;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/h91;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/h91;->zza:Lcom/google/android/gms/internal/ads/h91;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/h91;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/m61;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/m61;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/m61;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/h91;->zzm:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/h91;->zze:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/internal/ads/n61;->r:Lcom/google/android/gms/internal/ads/n61;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/h91;->zzi:Lcom/google/android/gms/internal/ads/q61;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/h91;->zzj:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/google/android/gms/internal/ads/n71;->r:Lcom/google/android/gms/internal/ads/n71;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/h91;->zzl:Lcom/google/android/gms/internal/ads/u61;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/ads/h91;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/h91;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/h91;->zzc:I

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/h91;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/ads/h91;Lcom/google/android/gms/internal/ads/v81;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h91;->zzf:Lcom/google/android/gms/internal/ads/v81;

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/ads/h91;->zzc:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/h91;->zzc:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic C(Lcom/google/android/gms/internal/ads/h91;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/h91;->zzc:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/h91;->zzc:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h91;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/ads/h91;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/h91;->zzk:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/ads/h91;->zzc:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x40

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/h91;->zzc:I

    .line 10
    .line 11
    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/ads/g91;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/h91;->zza:Lcom/google/android/gms/internal/ads/h91;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m61;->g()Lcom/google/android/gms/internal/ads/k61;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/g91;

    .line 8
    .line 9
    return-object v0
.end method

.method public static z(Lcom/google/android/gms/internal/ads/h91;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h91;->zzl:Lcom/google/android/gms/internal/ads/u61;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/q51;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/q51;->n:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v1

    .line 18
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/u61;->a(I)Lcom/google/android/gms/internal/ads/u61;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/h91;->zzl:Lcom/google/android/gms/internal/ads/u61;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/h91;->zzl:Lcom/google/android/gms/internal/ads/u61;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final s(ILcom/google/android/gms/internal/ads/m61;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Ls/e;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    throw v0

    .line 10
    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/h91;->zzb:Lcom/google/android/gms/internal/ads/k71;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-class p2, Lcom/google/android/gms/internal/ads/h91;

    .line 15
    .line 16
    monitor-enter p2

    .line 17
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/h91;->zzb:Lcom/google/android/gms/internal/ads/k71;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/l61;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object p1, Lcom/google/android/gms/internal/ads/h91;->zzb:Lcom/google/android/gms/internal/ads/k71;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit p2

    .line 33
    return-object p1

    .line 34
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1

    .line 36
    :cond_1
    return-object p1

    .line 37
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/h91;->zza:Lcom/google/android/gms/internal/ads/h91;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/g91;

    .line 41
    .line 42
    sget-object p2, Lcom/google/android/gms/internal/ads/h91;->zza:Lcom/google/android/gms/internal/ads/h91;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/k61;-><init>(Lcom/google/android/gms/internal/ads/m61;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/h91;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/h91;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_4
    const-string v0, "zzc"

    .line 55
    .line 56
    const-string v1, "zzd"

    .line 57
    .line 58
    const-string v2, "zze"

    .line 59
    .line 60
    const-string v3, "zzf"

    .line 61
    .line 62
    const-string v4, "zzg"

    .line 63
    .line 64
    const-string v5, "zzh"

    .line 65
    .line 66
    const-string v6, "zzi"

    .line 67
    .line 68
    const-string v7, "zzj"

    .line 69
    .line 70
    const-string v8, "zzk"

    .line 71
    .line 72
    sget-object v9, Lcom/google/android/gms/internal/ads/a91;->f:Lcom/google/android/gms/internal/ads/a91;

    .line 73
    .line 74
    const-string v10, "zzl"

    .line 75
    .line 76
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Lcom/google/android/gms/internal/ads/h91;->zza:Lcom/google/android/gms/internal/ads/h91;

    .line 81
    .line 82
    const-string v0, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001\u1504\u0000\u0002\u1008\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1004\u0004\u0006\u0016\u0007\u1008\u0005\u0008\u180c\u0006\t\u001a"

    .line 83
    .line 84
    new-instance v1, Lcom/google/android/gms/internal/ads/o71;

    .line 85
    .line 86
    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/o71;-><init>(Lcom/google/android/gms/internal/ads/p51;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_5
    if-nez p2, :cond_2

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/4 p1, 0x1

    .line 95
    :goto_2
    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/h91;->zzm:B

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_6
    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/h91;->zzm:B

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h91;->zzl:Lcom/google/android/gms/internal/ads/u61;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h91;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
