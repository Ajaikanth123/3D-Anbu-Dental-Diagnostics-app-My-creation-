.class public final Lv3/z;
.super Lx3/a;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Lv3/y;

.field public final b:Lcom/google/android/gms/internal/ads/m90;

.field public final c:Z

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lv3/y;ZILjava/lang/Boolean;Lcom/google/android/gms/internal/ads/m90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3/z;->a:Lv3/y;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv3/z;->c:Z

    .line 7
    .line 8
    iput p3, p0, Lv3/z;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lv3/z;->f:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p5, p0, Lv3/z;->b:Lcom/google/android/gms/internal/ads/m90;

    .line 13
    .line 14
    sget-object p1, Lk3/l;->B:Lk3/l;

    .line 15
    .line 16
    iget-object p1, p1, Lk3/l;->j:Ll4/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lv3/z;->e:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 13

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-string v1, "sgf_reason"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/util/Pair;

    .line 9
    .line 10
    const-string v2, "se"

    .line 11
    .line 12
    const-string v3, "query_g"

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/util/Pair;

    .line 18
    .line 19
    const-string v3, "BANNER"

    .line 20
    .line 21
    const-string v4, "ad_format"

    .line 22
    .line 23
    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/util/Pair;

    .line 27
    .line 28
    const/4 v4, 0x6

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "rtype"

    .line 34
    .line 35
    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroid/util/Pair;

    .line 39
    .line 40
    const-string v5, "scar"

    .line 41
    .line 42
    const-string v6, "true"

    .line 43
    .line 44
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Landroid/util/Pair;

    .line 48
    .line 49
    sget-object v9, Lk3/l;->B:Lk3/l;

    .line 50
    .line 51
    iget-object v6, v9, Lk3/l;->j:Ll4/a;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    iget-wide v10, p0, Lv3/z;->e:J

    .line 61
    .line 62
    sub-long/2addr v6, v10

    .line 63
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "lat_ms"

    .line 68
    .line 69
    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Landroid/util/Pair;

    .line 73
    .line 74
    const-string v7, "sgpc_rn"

    .line 75
    .line 76
    iget v8, p0, Lv3/z;->d:I

    .line 77
    .line 78
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Landroid/util/Pair;

    .line 86
    .line 87
    const-string v8, "sgpc_lsu"

    .line 88
    .line 89
    iget-object v10, p0, Lv3/z;->f:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-direct {v7, v8, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Landroid/util/Pair;

    .line 99
    .line 100
    const/4 v10, 0x1

    .line 101
    iget-boolean v11, p0, Lv3/z;->c:Z

    .line 102
    .line 103
    if-eq v10, v11, :cond_0

    .line 104
    .line 105
    const-string v10, "0"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const-string v10, "1"

    .line 109
    .line 110
    :goto_0
    const-string v12, "tpc"

    .line 111
    .line 112
    invoke-direct {v8, v12, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    filled-new-array/range {v0 .. v8}, [Landroid/util/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lv3/z;->b:Lcom/google/android/gms/internal/ads/m90;

    .line 120
    .line 121
    const-string v2, "sgpcf"

    .line 122
    .line 123
    invoke-static {v1, v2, v0}, Lm4/a;->W(Lcom/google/android/gms/internal/ads/m90;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lv3/a0;

    .line 127
    .line 128
    iget-object v0, v9, Lk3/l;->j:Ll4/a;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    sget-object v2, Lcom/google/android/gms/internal/ads/ki;->f:Lcom/google/android/gms/internal/ads/u8;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Long;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    add-long v6, v4, v0

    .line 150
    .line 151
    iget v8, p0, Lv3/z;->d:I

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    move-object v5, p1

    .line 155
    invoke-direct/range {v3 .. v8}, Lv3/a0;-><init>(Lu3/e;Ljava/lang/String;JI)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lv3/z;->a:Lv3/y;

    .line 159
    .line 160
    invoke-virtual {p1, v11, v3}, Lv3/y;->a(ZLv3/a0;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final b(Lu3/e;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/util/Pair;

    .line 4
    .line 5
    const-string v2, "se"

    .line 6
    .line 7
    const-string v3, "query_g"

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/util/Pair;

    .line 13
    .line 14
    const-string v3, "BANNER"

    .line 15
    .line 16
    const-string v4, "ad_format"

    .line 17
    .line 18
    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/util/Pair;

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "rtype"

    .line 29
    .line 30
    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/util/Pair;

    .line 34
    .line 35
    const-string v5, "scar"

    .line 36
    .line 37
    const-string v6, "true"

    .line 38
    .line 39
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Landroid/util/Pair;

    .line 43
    .line 44
    sget-object v9, Lk3/l;->B:Lk3/l;

    .line 45
    .line 46
    iget-object v6, v9, Lk3/l;->j:Ll4/a;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    iget-wide v10, v0, Lv3/z;->e:J

    .line 56
    .line 57
    sub-long/2addr v6, v10

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string v7, "lat_ms"

    .line 63
    .line 64
    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Landroid/util/Pair;

    .line 68
    .line 69
    const-string v7, "sgpc_rn"

    .line 70
    .line 71
    iget v8, v0, Lv3/z;->d:I

    .line 72
    .line 73
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Landroid/util/Pair;

    .line 81
    .line 82
    const-string v8, "sgpc_lsu"

    .line 83
    .line 84
    iget-object v10, v0, Lv3/z;->f:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-direct {v7, v8, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Landroid/util/Pair;

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    iget-boolean v11, v0, Lv3/z;->c:Z

    .line 97
    .line 98
    if-eq v10, v11, :cond_0

    .line 99
    .line 100
    const-string v10, "0"

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string v10, "1"

    .line 104
    .line 105
    :goto_0
    const-string v12, "tpc"

    .line 106
    .line 107
    invoke-direct {v8, v12, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array/range {v1 .. v8}, [Landroid/util/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, v0, Lv3/z;->b:Lcom/google/android/gms/internal/ads/m90;

    .line 115
    .line 116
    const-string v3, "sgpcs"

    .line 117
    .line 118
    invoke-static {v2, v3, v1}, Lm4/a;->W(Lcom/google/android/gms/internal/ads/m90;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 119
    .line 120
    .line 121
    new-instance v12, Lv3/a0;

    .line 122
    .line 123
    iget-object v1, v9, Lk3/l;->j:Ll4/a;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    sget-object v3, Lcom/google/android/gms/internal/ads/ki;->f:Lcom/google/android/gms/internal/ads/u8;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    add-long v15, v3, v1

    .line 145
    .line 146
    iget v1, v0, Lv3/z;->d:I

    .line 147
    .line 148
    const-string v14, ""

    .line 149
    .line 150
    move-object/from16 v13, p1

    .line 151
    .line 152
    move/from16 v17, v1

    .line 153
    .line 154
    invoke-direct/range {v12 .. v17}, Lv3/a0;-><init>(Lu3/e;Ljava/lang/String;JI)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lv3/z;->a:Lv3/y;

    .line 158
    .line 159
    invoke-virtual {v1, v11, v12}, Lv3/y;->a(ZLv3/a0;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
