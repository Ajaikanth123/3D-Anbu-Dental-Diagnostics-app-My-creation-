.class public final synthetic Lcom/google/android/gms/internal/ads/p;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/aq;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/p;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p;->q:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/p;->o:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fn0;JLjava/util/Optional;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/p;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p;->p:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/p;->o:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/p;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/m8;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/p;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p;->p:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/p;->o:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/p;->n:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/p;->o:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/p;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/p;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/google/android/gms/internal/ads/fn0;

    .line 13
    .line 14
    check-cast v3, Ljava/util/Optional;

    .line 15
    .line 16
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/fn0;->n:Lcom/google/android/gms/internal/ads/ak0;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/fn0;->e:Ll3/p2;

    .line 21
    .line 22
    iget v0, v0, Ll3/p2;->o:I

    .line 23
    .line 24
    invoke-static {v0}, Le3/b;->a(I)Le3/b;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v0, Lcom/google/android/gms/internal/ads/pn0;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/pn0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/google/android/gms/internal/ads/z60;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/z60;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/google/android/gms/internal/ads/z60;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/z60;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string v8, "pano_ts"

    .line 63
    .line 64
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/p;->o:J

    .line 65
    .line 66
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/ak0;->i(Le3/b;Ljava/util/Optional;Ljava/lang/String;JLjava/util/Optional;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :pswitch_0
    check-cast v3, Lcom/google/android/gms/internal/ads/m8;

    .line 71
    .line 72
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/m8;->n:Lcom/google/android/gms/internal/ads/s8;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/s8;->a(Ljava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/m8;->n:Lcom/google/android/gms/internal/ads/s8;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/m8;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/s8;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    check-cast v4, Lcom/google/android/gms/internal/ads/aq;

    .line 90
    .line 91
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 92
    .line 93
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/google/android/gms/internal/ads/eb1;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/eb1;->n:Lcom/google/android/gms/internal/ads/hb1;

    .line 98
    .line 99
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hb1;->D:Lcom/google/android/gms/internal/ads/sc1;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sc1;->l()Lcom/google/android/gms/internal/ads/oc1;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Lcom/google/android/gms/internal/ads/ak0;

    .line 106
    .line 107
    invoke-direct {v6, v5, v3, v1, v2}, Lcom/google/android/gms/internal/ads/ak0;-><init>(Lcom/google/android/gms/internal/ads/oc1;Ljava/lang/Object;J)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x1a

    .line 111
    .line 112
    invoke-virtual {v4, v5, v1, v6}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/hb1;->S:Ljava/lang/Object;

    .line 116
    .line 117
    if-ne v2, v3, :cond_1

    .line 118
    .line 119
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hb1;->y:Lcom/google/android/gms/internal/ads/x70;

    .line 120
    .line 121
    new-instance v2, Lcom/google/android/gms/internal/ads/d21;

    .line 122
    .line 123
    const/16 v3, 0x1b

    .line 124
    .line 125
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/d21;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/x70;->c(ILcom/google/android/gms/internal/ads/q60;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x70;->b()V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
