.class public final Lcom/google/android/gms/internal/ads/iu;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final r:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lp3/a;

.field public final d:Lcom/google/android/gms/internal/ads/eh;

.field public final e:Lcom/google/android/gms/internal/ads/hh;

.field public final f:Lo3/q;

.field public final g:[J

.field public final h:[Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/google/android/gms/internal/ads/zt;

.field public o:Z

.field public p:Z

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ll3/q;->f:Ll3/q;

    .line 2
    .line 3
    iget-object v0, v0, Ll3/q;->e:Ljava/util/Random;

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->lc:Lcom/google/android/gms/internal/ads/wg;

    .line 12
    .line 13
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 14
    .line 15
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    sput-boolean v0, Lcom/google/android/gms/internal/ads/iu;->r:Z

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp3/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/hh;Lcom/google/android/gms/internal/ads/eh;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq4/e;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lq4/e;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    const-string v1, "min_1"

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v5}, Lq4/e;->N(Ljava/lang/String;DD)V

    .line 18
    .line 19
    .line 20
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 23
    .line 24
    const-string v1, "1_5"

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v5}, Lq4/e;->N(Ljava/lang/String;DD)V

    .line 27
    .line 28
    .line 29
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 30
    .line 31
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 32
    .line 33
    const-string v1, "5_10"

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lq4/e;->N(Ljava/lang/String;DD)V

    .line 36
    .line 37
    .line 38
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 39
    .line 40
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 41
    .line 42
    const-string v1, "10_20"

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v5}, Lq4/e;->N(Ljava/lang/String;DD)V

    .line 45
    .line 46
    .line 47
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 48
    .line 49
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 50
    .line 51
    const-string v1, "20_30"

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lq4/e;->N(Ljava/lang/String;DD)V

    .line 54
    .line 55
    .line 56
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 57
    .line 58
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-string v1, "30_max"

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v5}, Lq4/e;->N(Ljava/lang/String;DD)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lo3/q;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lo3/q;-><init>(Lq4/e;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/iu;->f:Lo3/q;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/iu;->i:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/iu;->j:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/iu;->k:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/iu;->l:Z

    .line 83
    .line 84
    const-wide/16 v1, -0x1

    .line 85
    .line 86
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/iu;->q:J

    .line 87
    .line 88
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iu;->a:Landroid/content/Context;

    .line 89
    .line 90
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/iu;->c:Lp3/a;

    .line 91
    .line 92
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/iu;->b:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/iu;->e:Lcom/google/android/gms/internal/ads/hh;

    .line 95
    .line 96
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/iu;->d:Lcom/google/android/gms/internal/ads/eh;

    .line 97
    .line 98
    sget-object p1, Lcom/google/android/gms/internal/ads/bh;->E:Lcom/google/android/gms/internal/ads/wg;

    .line 99
    .line 100
    sget-object p2, Ll3/r;->d:Ll3/r;

    .line 101
    .line 102
    iget-object p2, p2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    if-nez p1, :cond_0

    .line 111
    .line 112
    new-array p1, v0, [Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iu;->h:[Ljava/lang/String;

    .line 115
    .line 116
    new-array p1, v0, [J

    .line 117
    .line 118
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iu;->g:[J

    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    const-string p2, ","

    .line 122
    .line 123
    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    array-length p2, p1

    .line 128
    new-array p3, p2, [Ljava/lang/String;

    .line 129
    .line 130
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/iu;->h:[Ljava/lang/String;

    .line 131
    .line 132
    new-array p2, p2, [J

    .line 133
    .line 134
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/iu;->g:[J

    .line 135
    .line 136
    move p2, v0

    .line 137
    :goto_0
    array-length p3, p1

    .line 138
    if-ge p2, p3, :cond_1

    .line 139
    .line 140
    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/iu;->g:[J

    .line 141
    .line 142
    aget-object p4, p1, p2

    .line 143
    .line 144
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide p4

    .line 148
    aput-wide p4, p3, p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception v0

    .line 152
    move-object p3, v0

    .line 153
    const-string p4, "Unable to parse frame hash target time number."

    .line 154
    .line 155
    invoke-static {p4, p3}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/iu;->g:[J

    .line 159
    .line 160
    aput-wide v1, p3, p2

    .line 161
    .line 162
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zt;)V
    .locals 3

    .line 1
    const-string v0, "vpc2"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iu;->d:Lcom/google/android/gms/internal/ads/eh;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/iu;->e:Lcom/google/android/gms/internal/ads/hh;

    .line 10
    .line 11
    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/tn0;->l(Lcom/google/android/gms/internal/ads/hh;Lcom/google/android/gms/internal/ads/eh;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/iu;->i:Z

    .line 16
    .line 17
    const-string v0, "vpn"

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zt;->r()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/hh;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iu;->n:Lcom/google/android/gms/internal/ads/zt;

    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/iu;->m:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/iu;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/iu;->k:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "vfp2"

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/iu;->e:Lcom/google/android/gms/internal/ads/hh;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/iu;->d:Lcom/google/android/gms/internal/ads/eh;

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/tn0;->l(Lcom/google/android/gms/internal/ads/hh;Lcom/google/android/gms/internal/ads/eh;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/iu;->k:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Lcom/google/android/gms/internal/ads/iu;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/iu;->o:Z

    .line 8
    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    new-instance v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "type"

    .line 17
    .line 18
    const-string v3, "native-player-metrics"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/iu;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "request"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/iu;->n:Lcom/google/android/gms/internal/ads/zt;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zt;->r()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "player"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/iu;->f:Lo3/q;

    .line 42
    .line 43
    iget-object v3, v2, Lo3/q;->a:[Ljava/lang/String;

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    array-length v5, v3

    .line 48
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_0
    array-length v7, v3

    .line 53
    if-ge v6, v7, :cond_0

    .line 54
    .line 55
    new-instance v8, Lo3/p;

    .line 56
    .line 57
    aget-object v9, v3, v6

    .line 58
    .line 59
    iget-object v7, v2, Lo3/q;->c:[D

    .line 60
    .line 61
    iget-object v10, v2, Lo3/q;->b:[D

    .line 62
    .line 63
    iget-object v11, v2, Lo3/q;->d:[I

    .line 64
    .line 65
    aget-wide v12, v7, v6

    .line 66
    .line 67
    aget-wide v14, v10, v6

    .line 68
    .line 69
    aget v7, v11, v6

    .line 70
    .line 71
    int-to-double v10, v7

    .line 72
    iget v5, v2, Lo3/q;->e:I

    .line 73
    .line 74
    move-object/from16 v17, v2

    .line 75
    .line 76
    move-object/from16 v18, v3

    .line 77
    .line 78
    int-to-double v2, v5

    .line 79
    div-double/2addr v10, v2

    .line 80
    move-wide/from16 v19, v14

    .line 81
    .line 82
    move-wide v14, v10

    .line 83
    move-wide v10, v12

    .line 84
    move-wide/from16 v12, v19

    .line 85
    .line 86
    move/from16 v16, v7

    .line 87
    .line 88
    invoke-direct/range {v8 .. v16}, Lo3/p;-><init>(Ljava/lang/String;DDDI)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    move-object/from16 v2, v17

    .line 97
    .line 98
    move-object/from16 v3, v18

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    :goto_1
    if-ge v3, v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    check-cast v5, Lo3/p;

    .line 115
    .line 116
    iget-object v6, v5, Lo3/p;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget v7, v5, Lo3/p;->e:I

    .line 123
    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string v8, "fps_c_"

    .line 129
    .line 130
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v6, v5, Lo3/p;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-wide v7, v5, Lo3/p;->d:D

    .line 144
    .line 145
    invoke-static {v7, v8}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string v7, "fps_p_"

    .line 150
    .line 151
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    const/4 v5, 0x0

    .line 160
    :goto_2
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/iu;->g:[J

    .line 161
    .line 162
    array-length v3, v2

    .line 163
    if-ge v5, v3, :cond_3

    .line 164
    .line 165
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/iu;->h:[Ljava/lang/String;

    .line 166
    .line 167
    aget-object v3, v3, v5

    .line 168
    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    aget-wide v6, v2, v5

    .line 172
    .line 173
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v4, "fh_"

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 194
    .line 195
    iget-object v2, v2, Lk3/l;->c:Lo3/h0;

    .line 196
    .line 197
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/iu;->c:Lp3/a;

    .line 198
    .line 199
    iget-object v3, v3, Lp3/a;->n:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v4, v2, Lo3/h0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 202
    .line 203
    const-string v5, "device"

    .line 204
    .line 205
    invoke-static {}, Lo3/h0;->H()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->a:Lcom/google/android/gms/internal/ads/wg;

    .line 213
    .line 214
    sget-object v5, Ll3/r;->d:Ll3/r;

    .line 215
    .line 216
    iget-object v6, v5, Ll3/r;->a:Lcom/google/android/gms/internal/ads/al0;

    .line 217
    .line 218
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/al0;->i()Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const-string v7, ","

    .line 223
    .line 224
    invoke-static {v7, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const-string v7, "eids"

    .line 229
    .line 230
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    const/4 v7, 0x1

    .line 238
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/iu;->a:Landroid/content/Context;

    .line 239
    .line 240
    if-eqz v6, :cond_4

    .line 241
    .line 242
    const-string v2, "Empty or null bundle."

    .line 243
    .line 244
    invoke-static {v2}, Lp3/i;->d(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    sget-object v6, Lcom/google/android/gms/internal/ads/bh;->ea:Lcom/google/android/gms/internal/ads/wg;

    .line 249
    .line 250
    iget-object v5, v5, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 251
    .line 252
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/lang/String;

    .line 257
    .line 258
    iget-object v6, v2, Lo3/h0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_6

    .line 265
    .line 266
    new-instance v6, Lo3/g0;

    .line 267
    .line 268
    invoke-direct {v6, v2, v8, v5}, Lo3/g0;-><init>(Lo3/h0;Landroid/content/Context;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_5

    .line 276
    .line 277
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_5
    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v8, v5}, Lm4/a;->R(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :goto_3
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Landroid/os/Bundle;

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 301
    .line 302
    .line 303
    :goto_4
    sget-object v2, Ll3/q;->f:Ll3/q;

    .line 304
    .line 305
    iget-object v2, v2, Ll3/q;->a:Lp3/d;

    .line 306
    .line 307
    new-instance v2, Ln2/w;

    .line 308
    .line 309
    const/4 v4, 0x4

    .line 310
    invoke-direct {v2, v4, v8, v3}, Ln2/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v8, v3, v1, v2}, Lp3/d;->k(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lp3/c;)V

    .line 314
    .line 315
    .line 316
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/iu;->o:Z

    .line 317
    .line 318
    :cond_7
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zt;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/iu;->k:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/iu;->l:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lo3/d0;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/iu;->l:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "VideoMetricsMixin first frame"

    .line 23
    .line 24
    invoke-static {v1}, Lo3/d0;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v1, "vff2"

    .line 28
    .line 29
    filled-new-array {v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/iu;->e:Lcom/google/android/gms/internal/ads/hh;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/iu;->d:Lcom/google/android/gms/internal/ads/eh;

    .line 36
    .line 37
    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/ads/tn0;->l(Lcom/google/android/gms/internal/ads/hh;Lcom/google/android/gms/internal/ads/eh;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/iu;->l:Z

    .line 41
    .line 42
    :cond_1
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 43
    .line 44
    iget-object v1, v1, Lk3/l;->j:Ll4/a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/iu;->m:Z

    .line 54
    .line 55
    const-wide/16 v5, 0x1

    .line 56
    .line 57
    const-wide/16 v7, -0x1

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/iu;->p:Z

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/iu;->q:J

    .line 67
    .line 68
    cmp-long v1, v10, v7

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    long-to-double v10, v10

    .line 79
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/iu;->q:J

    .line 80
    .line 81
    sub-long v12, v3, v12

    .line 82
    .line 83
    long-to-double v12, v12

    .line 84
    div-double/2addr v10, v12

    .line 85
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/iu;->f:Lo3/q;

    .line 86
    .line 87
    iget v12, v1, Lo3/q;->e:I

    .line 88
    .line 89
    add-int/2addr v12, v2

    .line 90
    iput v12, v1, Lo3/q;->e:I

    .line 91
    .line 92
    move v12, v9

    .line 93
    :goto_0
    iget-object v13, v1, Lo3/q;->c:[D

    .line 94
    .line 95
    array-length v14, v13

    .line 96
    if-ge v12, v14, :cond_4

    .line 97
    .line 98
    aget-wide v14, v13, v12

    .line 99
    .line 100
    cmpg-double v13, v14, v10

    .line 101
    .line 102
    if-gtz v13, :cond_2

    .line 103
    .line 104
    iget-object v13, v1, Lo3/q;->b:[D

    .line 105
    .line 106
    aget-wide v16, v13, v12

    .line 107
    .line 108
    cmpg-double v13, v10, v16

    .line 109
    .line 110
    if-gez v13, :cond_2

    .line 111
    .line 112
    iget-object v13, v1, Lo3/q;->d:[I

    .line 113
    .line 114
    aget v16, v13, v12

    .line 115
    .line 116
    add-int/lit8 v16, v16, 0x1

    .line 117
    .line 118
    aput v16, v13, v12

    .line 119
    .line 120
    :cond_2
    cmpg-double v13, v10, v14

    .line 121
    .line 122
    if-gez v13, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/iu;->m:Z

    .line 129
    .line 130
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/iu;->p:Z

    .line 131
    .line 132
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/iu;->q:J

    .line 133
    .line 134
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->F:Lcom/google/android/gms/internal/ads/wg;

    .line 135
    .line 136
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 137
    .line 138
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zt;->i()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-long v3, v3

    .line 155
    move v10, v9

    .line 156
    :goto_2
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/iu;->h:[Ljava/lang/String;

    .line 157
    .line 158
    array-length v12, v11

    .line 159
    if-ge v10, v12, :cond_a

    .line 160
    .line 161
    aget-object v12, v11, v10

    .line 162
    .line 163
    if-eqz v12, :cond_6

    .line 164
    .line 165
    :cond_5
    move-object/from16 v12, p1

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_6
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/iu;->g:[J

    .line 169
    .line 170
    aget-wide v13, v12, v10

    .line 171
    .line 172
    sub-long v12, v3, v13

    .line 173
    .line 174
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v12

    .line 178
    cmp-long v12, v1, v12

    .line 179
    .line 180
    if-lez v12, :cond_5

    .line 181
    .line 182
    const/16 v1, 0x8

    .line 183
    .line 184
    move-object/from16 v12, p1

    .line 185
    .line 186
    invoke-virtual {v12, v1, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-wide/16 v12, 0x3f

    .line 191
    .line 192
    move v14, v9

    .line 193
    const-wide/16 v15, 0x0

    .line 194
    .line 195
    :goto_3
    if-ge v14, v1, :cond_9

    .line 196
    .line 197
    move v3, v9

    .line 198
    :goto_4
    if-ge v3, v1, :cond_8

    .line 199
    .line 200
    invoke-virtual {v2, v3, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 209
    .line 210
    .line 211
    move-result v19

    .line 212
    add-int v19, v19, v18

    .line 213
    .line 214
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    add-int v4, v4, v19

    .line 219
    .line 220
    const/16 v1, 0x80

    .line 221
    .line 222
    if-le v4, v1, :cond_7

    .line 223
    .line 224
    move-wide/from16 v19, v5

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    const-wide/16 v19, 0x0

    .line 228
    .line 229
    :goto_5
    long-to-int v1, v12

    .line 230
    shl-long v19, v19, v1

    .line 231
    .line 232
    or-long v15, v15, v19

    .line 233
    .line 234
    add-long/2addr v12, v7

    .line 235
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    const/16 v1, 0x8

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 241
    .line 242
    const/16 v1, 0x8

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v2, "%016X"

    .line 254
    .line 255
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    aput-object v1, v11, v10

    .line 260
    .line 261
    return-void

    .line 262
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_a
    return-void
.end method
