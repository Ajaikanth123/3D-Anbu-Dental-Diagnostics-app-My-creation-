.class public final synthetic Lcom/google/android/gms/internal/play_billing/n;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/n;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/play_billing/h0;

    .line 7
    .line 8
    check-cast p2, Lcom/google/android/gms/internal/play_billing/h0;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zs0;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    iget p2, p2, Lcom/google/android/gms/internal/ads/zs0;->c:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    const-string p2, "at index "

    .line 31
    .line 32
    invoke-static {p2, v2}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zs0;->e(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zs0;->b:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v3, p1, Lcom/google/android/gms/internal/ads/zs0;->c:I

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget v0, p1, Lcom/google/android/gms/internal/ads/zs0;->c:I

    .line 51
    .line 52
    add-int/2addr v0, p2

    .line 53
    iput v0, p1, Lcom/google/android/gms/internal/ads/zs0;->c:I

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/y;

    .line 57
    .line 58
    check-cast p2, Lcom/google/android/gms/internal/play_billing/y;

    .line 59
    .line 60
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zs0;->b:[Ljava/lang/Object;

    .line 61
    .line 62
    iget p2, p2, Lcom/google/android/gms/internal/ads/zs0;->c:I

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    move v2, v1

    .line 66
    :goto_1
    if-ge v2, p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    aget-object v3, v0, v2

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 79
    .line 80
    const-string p2, "at index "

    .line 81
    .line 82
    invoke-static {p2, v2}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zs0;->e(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zs0;->b:[Ljava/lang/Object;

    .line 94
    .line 95
    iget v3, p1, Lcom/google/android/gms/internal/ads/zs0;->c:I

    .line 96
    .line 97
    invoke-static {v0, v1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    iget v0, p1, Lcom/google/android/gms/internal/ads/zs0;->c:I

    .line 101
    .line 102
    add-int/2addr v0, p2

    .line 103
    iput v0, p1, Lcom/google/android/gms/internal/ads/zs0;->c:I

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/play_billing/f0;

    .line 107
    .line 108
    check-cast p2, Lcom/google/android/gms/internal/play_billing/f0;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/f0;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x0

    .line 120
    :goto_2
    if-ge v1, v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    check-cast v2, Lcom/google/android/gms/internal/play_billing/p0;

    .line 129
    .line 130
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/p0;->n:Lcom/google/android/gms/internal/play_billing/w;

    .line 131
    .line 132
    iget-object v4, v2, Lcom/google/android/gms/internal/play_billing/p0;->o:Lcom/google/android/gms/internal/play_billing/w;

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/play_billing/w;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_4

    .line 139
    .line 140
    iget-object v3, p1, Lcom/google/android/gms/internal/play_billing/f0;->a:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const-string v0, "range must not be empty, but was %s"

    .line 153
    .line 154
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/play_billing/a3;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_5
    return-object p1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
