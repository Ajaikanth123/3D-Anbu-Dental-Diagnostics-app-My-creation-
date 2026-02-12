.class public final Lcom/google/android/gms/internal/ads/sd1;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final Z:Ljava/lang/Object;

.field public static a0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static b0:I


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:Z

.field public E:Z

.field public F:J

.field public G:F

.field public H:Ljava/nio/ByteBuffer;

.field public I:I

.field public J:Ljava/nio/ByteBuffer;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Lcom/google/android/gms/internal/ads/wj0;

.field public Q:Lcom/google/android/gms/internal/ads/h51;

.field public R:J

.field public S:Z

.field public T:Landroid/os/Looper;

.field public U:J

.field public V:J

.field public W:Landroid/os/Handler;

.field public final X:Lcom/google/android/gms/internal/ads/iy0;

.field public final Y:Lcom/google/android/gms/internal/ads/h11;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/md1;

.field public final c:Lcom/google/android/gms/internal/ads/wd1;

.field public final d:Lcom/google/android/gms/internal/ads/ut0;

.field public final e:Lcom/google/android/gms/internal/ads/ut0;

.field public final f:Lcom/google/android/gms/internal/ads/ld1;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Lcom/google/android/gms/internal/ads/iy0;

.field public final i:Lcom/google/android/gms/internal/ads/x7;

.field public final j:Lcom/google/android/gms/internal/ads/x7;

.field public k:Lcom/google/android/gms/internal/ads/zc1;

.field public l:Lcom/google/android/gms/internal/ads/ak0;

.field public m:Lcom/google/android/gms/internal/ads/od1;

.field public n:Lcom/google/android/gms/internal/ads/od1;

.field public o:Lcom/google/android/gms/internal/ads/nv;

.field public p:Landroid/media/AudioTrack;

.field public q:Lcom/google/android/gms/internal/ads/bd1;

.field public r:Lcom/google/android/gms/internal/ads/fq;

.field public s:Lcom/google/android/gms/internal/ads/iy0;

.field public t:Lcom/google/android/gms/internal/ads/hc0;

.field public u:Lcom/google/android/gms/internal/ads/pd1;

.field public v:Lcom/google/android/gms/internal/ads/pd1;

.field public w:Lcom/google/android/gms/internal/ads/wh;

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/sd1;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/xp0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xp0;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/hc0;->b:Lcom/google/android/gms/internal/ads/hc0;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/sd1;->t:Lcom/google/android/gms/internal/ads/hc0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/google/android/gms/internal/ads/bd1;->c:Lcom/google/android/gms/internal/ads/bd1;

    .line 17
    .line 18
    sget v2, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/bd1;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/hc0;Lcom/google/android/gms/internal/ads/h51;)Lcom/google/android/gms/internal/ads/bd1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xp0;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/google/android/gms/internal/ads/bd1;

    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->q:Lcom/google/android/gms/internal/ads/bd1;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xp0;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/google/android/gms/internal/ads/iy0;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->X:Lcom/google/android/gms/internal/ads/iy0;

    .line 37
    .line 38
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 39
    .line 40
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xp0;->r:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/google/android/gms/internal/ads/h11;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sd1;->Y:Lcom/google/android/gms/internal/ads/h11;

    .line 48
    .line 49
    new-instance p1, Lcom/google/android/gms/internal/ads/ld1;

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/internal/ads/ij0;

    .line 52
    .line 53
    const/16 v1, 0xc

    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/ij0;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ld1;-><init>(Lcom/google/android/gms/internal/ads/ij0;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sd1;->f:Lcom/google/android/gms/internal/ads/ld1;

    .line 62
    .line 63
    new-instance p1, Lcom/google/android/gms/internal/ads/md1;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gx;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sd1;->b:Lcom/google/android/gms/internal/ads/md1;

    .line 69
    .line 70
    new-instance v0, Lcom/google/android/gms/internal/ads/wd1;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/gx;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcom/google/android/gms/internal/ads/ef0;->f:[B

    .line 76
    .line 77
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/wd1;->m:[B

    .line 78
    .line 79
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->c:Lcom/google/android/gms/internal/ads/wd1;

    .line 80
    .line 81
    new-instance v1, Lcom/google/android/gms/internal/ads/fy;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/gx;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 87
    .line 88
    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/mp0;->C(I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ft0;->k(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sd1;->d:Lcom/google/android/gms/internal/ads/ut0;

    .line 101
    .line 102
    new-instance p1, Lcom/google/android/gms/internal/ads/vd1;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/gx;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sd1;->e:Lcom/google/android/gms/internal/ads/ut0;

    .line 112
    .line 113
    const/high16 p1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    iput p1, p0, Lcom/google/android/gms/internal/ads/sd1;->G:F

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    iput p1, p0, Lcom/google/android/gms/internal/ads/sd1;->O:I

    .line 119
    .line 120
    new-instance v0, Lcom/google/android/gms/internal/ads/wj0;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->P:Lcom/google/android/gms/internal/ads/wj0;

    .line 126
    .line 127
    new-instance v1, Lcom/google/android/gms/internal/ads/pd1;

    .line 128
    .line 129
    sget-object v2, Lcom/google/android/gms/internal/ads/wh;->d:Lcom/google/android/gms/internal/ads/wh;

    .line 130
    .line 131
    const-wide/16 v3, 0x0

    .line 132
    .line 133
    const-wide/16 v5, 0x0

    .line 134
    .line 135
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/pd1;-><init>(Lcom/google/android/gms/internal/ads/wh;JJ)V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/sd1;->v:Lcom/google/android/gms/internal/ads/pd1;

    .line 139
    .line 140
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/sd1;->w:Lcom/google/android/gms/internal/ads/wh;

    .line 141
    .line 142
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/sd1;->x:Z

    .line 143
    .line 144
    new-instance p1, Ljava/util/ArrayDeque;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sd1;->g:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    new-instance p1, Lcom/google/android/gms/internal/ads/x7;

    .line 152
    .line 153
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/x7;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sd1;->i:Lcom/google/android/gms/internal/ads/x7;

    .line 157
    .line 158
    new-instance p1, Lcom/google/android/gms/internal/ads/x7;

    .line 159
    .line 160
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/x7;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sd1;->j:Lcom/google/android/gms/internal/ads/x7;

    .line 164
    .line 165
    return-void
.end method

.method public static m(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/e0;->r(Landroid/media/AudioTrack;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final n(Lcom/google/android/gms/internal/ads/gd1;Lcom/google/android/gms/internal/ads/hc0;ILcom/google/android/gms/internal/ads/r;)Landroid/media/AudioTrack;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/ads/gd1;->a:I

    .line 4
    .line 5
    iget v2, v1, Lcom/google/android/gms/internal/ads/gd1;->c:I

    .line 6
    .line 7
    iget v3, v1, Lcom/google/android/gms/internal/ads/gd1;->b:I

    .line 8
    .line 9
    :try_start_0
    sget v4, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 10
    .line 11
    const/16 v5, 0x17

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-lt v4, v5, :cond_1

    .line 15
    .line 16
    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/ads/ef0;->w(III)Landroid/media/AudioFormat;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/hc0;->a()Lcom/google/android/gms/internal/ads/pq0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pq0;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroid/media/AudioAttributes;

    .line 27
    .line 28
    new-instance v3, Landroid/media/AudioTrack$Builder;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v2, v1, Lcom/google/android/gms/internal/ads/gd1;->e:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move/from16 v12, p2

    .line 52
    .line 53
    invoke-virtual {v0, v12}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v2, 0x1d

    .line 58
    .line 59
    if-lt v4, v2, :cond_0

    .line 60
    .line 61
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/gd1;->d:Z

    .line 62
    .line 63
    invoke-static {v0, v2}, Landroidx/lifecycle/e0;->m(Landroid/media/AudioTrack$Builder;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    :goto_0
    move-object v15, v0

    .line 69
    goto :goto_3

    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    :goto_1
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move/from16 v12, p2

    .line 78
    .line 79
    new-instance v7, Landroid/media/AudioTrack;

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/hc0;->a()Lcom/google/android/gms/internal/ads/pq0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/pq0;->o:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v8, v4

    .line 88
    check-cast v8, Landroid/media/AudioAttributes;

    .line 89
    .line 90
    iget v10, v1, Lcom/google/android/gms/internal/ads/gd1;->e:I

    .line 91
    .line 92
    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/ads/ef0;->w(III)Landroid/media/AudioFormat;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/4 v11, 0x1

    .line 97
    invoke-direct/range {v7 .. v12}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    move-object v0, v7

    .line 101
    :goto_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-ne v8, v6, :cond_2

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 109
    .line 110
    .line 111
    :catch_2
    iget v9, v1, Lcom/google/android/gms/internal/ads/gd1;->b:I

    .line 112
    .line 113
    iget v10, v1, Lcom/google/android/gms/internal/ads/gd1;->c:I

    .line 114
    .line 115
    iget v11, v1, Lcom/google/android/gms/internal/ads/gd1;->a:I

    .line 116
    .line 117
    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/gd1;->d:Z

    .line 118
    .line 119
    new-instance v7, Lcom/google/android/gms/internal/ads/id1;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    move-object/from16 v12, p3

    .line 123
    .line 124
    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/id1;-><init>(IIIILcom/google/android/gms/internal/ads/r;ZLjava/lang/RuntimeException;)V

    .line 125
    .line 126
    .line 127
    throw v7

    .line 128
    :goto_3
    iget v10, v1, Lcom/google/android/gms/internal/ads/gd1;->b:I

    .line 129
    .line 130
    iget v11, v1, Lcom/google/android/gms/internal/ads/gd1;->c:I

    .line 131
    .line 132
    iget v12, v1, Lcom/google/android/gms/internal/ads/gd1;->a:I

    .line 133
    .line 134
    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/gd1;->d:Z

    .line 135
    .line 136
    new-instance v8, Lcom/google/android/gms/internal/ads/id1;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    move-object/from16 v13, p3

    .line 140
    .line 141
    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/internal/ads/id1;-><init>(IIIILcom/google/android/gms/internal/ads/r;ZLjava/lang/RuntimeException;)V

    .line 142
    .line 143
    .line 144
    throw v8
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/sd1;->y:J

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/gms/internal/ads/od1;->b:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/sd1;->z:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final b()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/sd1;->A:J

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/gms/internal/ads/od1;->d:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, -0x1

    .line 16
    .line 17
    add-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/sd1;->B:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/od1;)Landroid/media/AudioTrack;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/od1;->a()Lcom/google/android/gms/internal/ads/gd1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sd1;->t:Lcom/google/android/gms/internal/ads/hc0;

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/gms/internal/ads/sd1;->O:I

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/r;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/sd1;->n(Lcom/google/android/gms/internal/ads/gd1;Lcom/google/android/gms/internal/ads/hc0;ILcom/google/android/gms/internal/ads/r;)Landroid/media/AudioTrack;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/id1; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->l:Lcom/google/android/gms/internal/ads/ak0;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ak0;->g(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    throw p1
.end method

.method public final d(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sd1;->X:Lcom/google/android/gms/internal/ads/iy0;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/r;

    .line 10
    .line 11
    iget v3, v3, Lcom/google/android/gms/internal/ads/r;->D:I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sd1;->w:Lcom/google/android/gms/internal/ads/wh;

    .line 14
    .line 15
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lcom/google/android/gms/internal/ads/cy;

    .line 18
    .line 19
    iget v5, v3, Lcom/google/android/gms/internal/ads/wh;->a:F

    .line 20
    .line 21
    iget v6, v4, Lcom/google/android/gms/internal/ads/cy;->c:F

    .line 22
    .line 23
    cmpl-float v6, v6, v5

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iput v5, v4, Lcom/google/android/gms/internal/ads/cy;->c:F

    .line 29
    .line 30
    iput-boolean v7, v4, Lcom/google/android/gms/internal/ads/cy;->i:Z

    .line 31
    .line 32
    :cond_0
    iget v5, v3, Lcom/google/android/gms/internal/ads/wh;->b:F

    .line 33
    .line 34
    iget v6, v4, Lcom/google/android/gms/internal/ads/cy;->d:F

    .line 35
    .line 36
    cmpl-float v6, v6, v5

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iput v5, v4, Lcom/google/android/gms/internal/ads/cy;->d:F

    .line 41
    .line 42
    iput-boolean v7, v4, Lcom/google/android/gms/internal/ads/cy;->i:Z

    .line 43
    .line 44
    :cond_1
    :goto_0
    move-object v5, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/wh;->d:Lcom/google/android/gms/internal/ads/wh;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/sd1;->w:Lcom/google/android/gms/internal/ads/wh;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/r;

    .line 54
    .line 55
    iget v0, v0, Lcom/google/android/gms/internal/ads/r;->D:I

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd1;->x:Z

    .line 58
    .line 59
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/google/android/gms/internal/ads/ud1;

    .line 62
    .line 63
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/ud1;->j:Z

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v0, 0x0

    .line 67
    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd1;->x:Z

    .line 68
    .line 69
    new-instance v4, Lcom/google/android/gms/internal/ads/pd1;

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->b()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iget p1, p1, Lcom/google/android/gms/internal/ads/od1;->e:I

    .line 84
    .line 85
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ef0;->t(IJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/pd1;-><init>(Lcom/google/android/gms/internal/ads/wh;JJ)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd1;->g:Ljava/util/ArrayDeque;

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/od1;->i:Lcom/google/android/gms/internal/ads/nv;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sd1;->o:Lcom/google/android/gms/internal/ads/nv;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/nv;->a()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd1;->l:Lcom/google/android/gms/internal/ads/ak0;

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/sd1;->x:Z

    .line 111
    .line 112
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lcom/google/android/gms/internal/ads/td1;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/td1;->M0:Lcom/google/android/gms/internal/ads/g50;

    .line 117
    .line 118
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroid/os/Handler;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    new-instance v1, Lcom/google/android/gms/internal/ads/dp;

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/dp;-><init>(Ljava/lang/Object;ZI)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->j:Lcom/google/android/gms/internal/ads/x7;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sd1;->J:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x7;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Exception;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/sd1;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget v4, Lcom/google/android/gms/internal/ads/sd1;->b0:I

    .line 22
    .line 23
    if-lez v4, :cond_2

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v4, v2

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/x7;->o:J

    .line 38
    .line 39
    cmp-long v1, v4, v6

    .line 40
    .line 41
    if-gez v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sd1;->J:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/sd1;->J:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v4, v5, v1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/sd1;->R:J

    .line 64
    .line 65
    if-gez v4, :cond_c

    .line 66
    .line 67
    sget v1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 68
    .line 69
    const/16 v5, 0x18

    .line 70
    .line 71
    if-lt v1, v5, :cond_5

    .line 72
    .line 73
    const/4 v1, -0x6

    .line 74
    if-eq v4, v1, :cond_6

    .line 75
    .line 76
    :cond_5
    const/16 v1, -0x20

    .line 77
    .line 78
    if-ne v4, v1, :cond_9

    .line 79
    .line 80
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    cmp-long v1, v5, v7

    .line 87
    .line 88
    if-lez v1, :cond_8

    .line 89
    .line 90
    :cond_7
    :goto_2
    move v2, v3

    .line 91
    goto :goto_3

    .line 92
    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/sd1;->m(Landroid/media/AudioTrack;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 101
    .line 102
    iget v1, v1, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 103
    .line 104
    if-ne v1, v3, :cond_7

    .line 105
    .line 106
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/sd1;->S:Z

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_9
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/jd1;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/r;

    .line 114
    .line 115
    invoke-direct {v1, v4, v3, v2}, Lcom/google/android/gms/internal/ads/jd1;-><init>(ILcom/google/android/gms/internal/ads/r;Z)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sd1;->l:Lcom/google/android/gms/internal/ads/ak0;

    .line 119
    .line 120
    if-eqz v2, :cond_a

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ak0;->g(Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    :cond_a
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/jd1;->o:Z

    .line 126
    .line 127
    if-nez v2, :cond_b

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x7;->a(Ljava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_b
    sget-object v0, Lcom/google/android/gms/internal/ads/bd1;->c:Lcom/google/android/gms/internal/ads/bd1;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->q:Lcom/google/android/gms/internal/ads/bd1;

    .line 136
    .line 137
    throw v1

    .line 138
    :cond_c
    const/4 v5, 0x0

    .line 139
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/x7;->p:Ljava/lang/Object;

    .line 140
    .line 141
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/x7;->n:J

    .line 147
    .line 148
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/x7;->o:J

    .line 149
    .line 150
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sd1;->m(Landroid/media/AudioTrack;)Z

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 156
    .line 157
    iget v0, v0, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 158
    .line 159
    if-nez v0, :cond_d

    .line 160
    .line 161
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/sd1;->A:J

    .line 162
    .line 163
    int-to-long v8, v4

    .line 164
    add-long/2addr v6, v8

    .line 165
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/sd1;->A:J

    .line 166
    .line 167
    :cond_d
    if-ne v4, v1, :cond_10

    .line 168
    .line 169
    if-eqz v0, :cond_f

    .line 170
    .line 171
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->J:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sd1;->H:Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    if-ne v0, v1, :cond_e

    .line 176
    .line 177
    move v2, v3

    .line 178
    :cond_e
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 179
    .line 180
    .line 181
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/sd1;->B:J

    .line 182
    .line 183
    iget v2, p0, Lcom/google/android/gms/internal/ads/sd1;->C:I

    .line 184
    .line 185
    int-to-long v2, v2

    .line 186
    iget v4, p0, Lcom/google/android/gms/internal/ads/sd1;->I:I

    .line 187
    .line 188
    int-to-long v6, v4

    .line 189
    mul-long/2addr v2, v6

    .line 190
    add-long/2addr v2, v0

    .line 191
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/sd1;->B:J

    .line 192
    .line 193
    :cond_f
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/sd1;->J:Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    :cond_10
    :goto_4
    return-void

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw v0
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->r:Lcom/google/android/gms/internal/ads/fq;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/sd1;->T:Landroid/os/Looper;

    .line 14
    .line 15
    new-instance v1, Lcom/google/android/gms/internal/ads/fq;

    .line 16
    .line 17
    new-instance v2, Lcom/google/android/gms/internal/ads/zn0;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zn0;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sd1;->t:Lcom/google/android/gms/internal/ads/hc0;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->Q:Lcom/google/android/gms/internal/ads/h51;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/fq;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zn0;Lcom/google/android/gms/internal/ads/hc0;Lcom/google/android/gms/internal/ads/h51;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/sd1;->r:Lcom/google/android/gms/internal/ads/fq;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fq;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fq;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fq;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/google/android/gms/internal/ads/bd1;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v3, 0x1

    .line 52
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/fq;->p:Z

    .line 53
    .line 54
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fq;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lcom/google/android/gms/internal/ads/dd1;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/dd1;->a:Landroid/content/ContentResolver;

    .line 61
    .line 62
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/dd1;->b:Landroid/net/Uri;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual {v4, v5, v6, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget v3, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 69
    .line 70
    const/16 v4, 0x17

    .line 71
    .line 72
    if-lt v3, v4, :cond_2

    .line 73
    .line 74
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fq;->r:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lcom/google/android/gms/internal/ads/cd1;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    const-string v4, "audio"

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Landroid/media/AudioManager;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fq;->s:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lcom/google/android/gms/internal/ads/cc;

    .line 97
    .line 98
    new-instance v4, Landroid/content/IntentFilter;

    .line 99
    .line 100
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 101
    .line 102
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fq;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lcom/google/android/gms/internal/ads/hc0;

    .line 113
    .line 114
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fq;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lcom/google/android/gms/internal/ads/h51;

    .line 117
    .line 118
    invoke-static {v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/bd1;->c(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/hc0;Lcom/google/android/gms/internal/ads/h51;)Lcom/google/android/gms/internal/ads/bd1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/fq;->t:Ljava/lang/Object;

    .line 123
    .line 124
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->q:Lcom/google/android/gms/internal/ads/bd1;

    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd1;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd1;->L:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sd1;->f:Lcom/google/android/gms/internal/ads/ld1;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ld1;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/ld1;->z:J

    .line 19
    .line 20
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ld1;->G:Lcom/google/android/gms/internal/ads/ic0;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ef0;->s(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/ld1;->x:J

    .line 34
    .line 35
    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/ld1;->A:J

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sd1;->m(Landroid/media/AudioTrack;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd1;->M:Z

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->J:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->o:Lcom/google/android/gms/internal/ads/nv;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nv;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->o:Lcom/google/android/gms/internal/ads/nv;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nv;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_8

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->o:Lcom/google/android/gms/internal/ads/nv;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nv;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/google/android/gms/internal/ads/ww;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nv;->c:[Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nv;->d()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/ww;->a:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nv;->e(Ljava/nio/ByteBuffer;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nv;->c:[Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nv;->d()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aget-object v0, v1, v0

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sd1;->i(Ljava/nio/ByteBuffer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->e()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->J:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->H:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->o:Lcom/google/android/gms/internal/ads/nv;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sd1;->H:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nv;->c()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/nv;->d:Z

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nv;->e(Ljava/nio/ByteBuffer;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->H:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sd1;->i(Ljava/nio/ByteBuffer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->e()V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_2
    return-void
.end method

.method public final i(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sd1;->J:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_16

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 20
    .line 21
    iget v1, v1, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 22
    .line 23
    if-nez v1, :cond_15

    .line 24
    .line 25
    const-wide/16 v1, 0x14

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ef0;->s(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 32
    .line 33
    iget v1, v1, Lcom/google/android/gms/internal/ads/od1;->e:I

    .line 34
    .line 35
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 36
    .line 37
    int-to-long v5, v1

    .line 38
    const-wide/32 v7, 0xf4240

    .line 39
    .line 40
    .line 41
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    long-to-int v1, v1

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sd1;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    int-to-long v4, v1

    .line 51
    cmp-long v6, v2, v4

    .line 52
    .line 53
    if-gez v6, :cond_15

    .line 54
    .line 55
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 56
    .line 57
    iget v7, v6, Lcom/google/android/gms/internal/ads/od1;->g:I

    .line 58
    .line 59
    iget v6, v6, Lcom/google/android/gms/internal/ads/od1;->d:I

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    long-to-int v2, v2

    .line 82
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_14

    .line 87
    .line 88
    if-ge v2, v1, :cond_14

    .line 89
    .line 90
    const/high16 v12, 0x50000000

    .line 91
    .line 92
    const/high16 v13, 0x10000000

    .line 93
    .line 94
    const/16 v14, 0x16

    .line 95
    .line 96
    const/16 v15, 0x15

    .line 97
    .line 98
    const/high16 v16, 0x4f000000

    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    const/high16 v17, -0x31000000

    .line 102
    .line 103
    const/4 v10, 0x3

    .line 104
    const/4 v11, 0x2

    .line 105
    if-eq v7, v11, :cond_a

    .line 106
    .line 107
    if-eq v7, v10, :cond_9

    .line 108
    .line 109
    if-eq v7, v3, :cond_7

    .line 110
    .line 111
    if-eq v7, v15, :cond_6

    .line 112
    .line 113
    if-eq v7, v14, :cond_5

    .line 114
    .line 115
    if-eq v7, v13, :cond_4

    .line 116
    .line 117
    if-eq v7, v12, :cond_3

    .line 118
    .line 119
    const/high16 v12, 0x60000000

    .line 120
    .line 121
    if-ne v7, v12, :cond_2

    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    and-int/lit16 v12, v12, 0xff

    .line 128
    .line 129
    shl-int/lit8 v12, v12, 0x18

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    and-int/lit16 v13, v13, 0xff

    .line 136
    .line 137
    shl-int/lit8 v13, v13, 0x10

    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    and-int/lit16 v14, v14, 0xff

    .line 144
    .line 145
    shl-int/lit8 v14, v14, 0x8

    .line 146
    .line 147
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    and-int/lit16 v15, v15, 0xff

    .line 152
    .line 153
    :goto_2
    or-int/2addr v12, v13

    .line 154
    or-int/2addr v12, v14

    .line 155
    or-int/2addr v12, v15

    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    and-int/lit16 v12, v12, 0xff

    .line 169
    .line 170
    shl-int/lit8 v12, v12, 0x18

    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    and-int/lit16 v13, v13, 0xff

    .line 177
    .line 178
    shl-int/lit8 v13, v13, 0x10

    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    and-int/lit16 v14, v14, 0xff

    .line 185
    .line 186
    shl-int/lit8 v14, v14, 0x8

    .line 187
    .line 188
    :goto_3
    or-int/2addr v12, v13

    .line 189
    or-int/2addr v12, v14

    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    and-int/lit16 v12, v12, 0xff

    .line 197
    .line 198
    shl-int/lit8 v12, v12, 0x18

    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    and-int/lit16 v13, v13, 0xff

    .line 205
    .line 206
    shl-int/lit8 v13, v13, 0x10

    .line 207
    .line 208
    :goto_4
    or-int/2addr v12, v13

    .line 209
    goto :goto_6

    .line 210
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    and-int/lit16 v12, v12, 0xff

    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    and-int/lit16 v13, v13, 0xff

    .line 221
    .line 222
    shl-int/lit8 v13, v13, 0x8

    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    and-int/lit16 v14, v14, 0xff

    .line 229
    .line 230
    shl-int/lit8 v14, v14, 0x10

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    and-int/lit16 v15, v15, 0xff

    .line 237
    .line 238
    shl-int/lit8 v15, v15, 0x18

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    and-int/lit16 v12, v12, 0xff

    .line 246
    .line 247
    shl-int/lit8 v12, v12, 0x8

    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    and-int/lit16 v13, v13, 0xff

    .line 254
    .line 255
    shl-int/lit8 v13, v13, 0x10

    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    and-int/lit16 v14, v14, 0xff

    .line 262
    .line 263
    shl-int/lit8 v14, v14, 0x18

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    const/high16 v13, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    const/high16 v13, -0x40800000    # -1.0f

    .line 277
    .line 278
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    const/4 v13, 0x0

    .line 283
    cmpg-float v13, v12, v13

    .line 284
    .line 285
    if-gez v13, :cond_8

    .line 286
    .line 287
    neg-float v12, v12

    .line 288
    mul-float v12, v12, v17

    .line 289
    .line 290
    :goto_5
    float-to-int v12, v12

    .line 291
    goto :goto_6

    .line 292
    :cond_8
    mul-float v12, v12, v16

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    and-int/lit16 v12, v12, 0xff

    .line 300
    .line 301
    shl-int/lit8 v12, v12, 0x18

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    and-int/lit16 v12, v12, 0xff

    .line 309
    .line 310
    shl-int/lit8 v12, v12, 0x10

    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    and-int/lit16 v13, v13, 0xff

    .line 317
    .line 318
    shl-int/lit8 v13, v13, 0x18

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :goto_6
    int-to-long v12, v12

    .line 322
    int-to-long v14, v2

    .line 323
    mul-long/2addr v12, v14

    .line 324
    div-long/2addr v12, v4

    .line 325
    long-to-int v12, v12

    .line 326
    if-eq v7, v11, :cond_13

    .line 327
    .line 328
    if-eq v7, v10, :cond_12

    .line 329
    .line 330
    if-eq v7, v3, :cond_10

    .line 331
    .line 332
    const/16 v3, 0x15

    .line 333
    .line 334
    if-eq v7, v3, :cond_f

    .line 335
    .line 336
    const/16 v3, 0x16

    .line 337
    .line 338
    if-eq v7, v3, :cond_e

    .line 339
    .line 340
    const/high16 v3, 0x10000000

    .line 341
    .line 342
    if-eq v7, v3, :cond_d

    .line 343
    .line 344
    const/high16 v3, 0x50000000

    .line 345
    .line 346
    if-eq v7, v3, :cond_c

    .line 347
    .line 348
    const/high16 v3, 0x60000000

    .line 349
    .line 350
    if-ne v7, v3, :cond_b

    .line 351
    .line 352
    shr-int/lit8 v3, v12, 0x8

    .line 353
    .line 354
    shr-int/lit8 v10, v12, 0x10

    .line 355
    .line 356
    shr-int/lit8 v11, v12, 0x18

    .line 357
    .line 358
    int-to-byte v12, v12

    .line 359
    int-to-byte v11, v11

    .line 360
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    .line 363
    int-to-byte v10, v10

    .line 364
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    .line 367
    int-to-byte v3, v3

    .line 368
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 379
    .line 380
    .line 381
    throw v1

    .line 382
    :cond_c
    shr-int/lit8 v3, v12, 0x8

    .line 383
    .line 384
    shr-int/lit8 v10, v12, 0x10

    .line 385
    .line 386
    shr-int/lit8 v11, v12, 0x18

    .line 387
    .line 388
    int-to-byte v11, v11

    .line 389
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 390
    .line 391
    .line 392
    int-to-byte v10, v10

    .line 393
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 394
    .line 395
    .line 396
    int-to-byte v3, v3

    .line 397
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_d
    shr-int/lit8 v3, v12, 0x10

    .line 402
    .line 403
    shr-int/lit8 v10, v12, 0x18

    .line 404
    .line 405
    int-to-byte v10, v10

    .line 406
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 407
    .line 408
    .line 409
    int-to-byte v3, v3

    .line 410
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_e
    shr-int/lit8 v3, v12, 0x8

    .line 415
    .line 416
    shr-int/lit8 v10, v12, 0x10

    .line 417
    .line 418
    shr-int/lit8 v11, v12, 0x18

    .line 419
    .line 420
    int-to-byte v12, v12

    .line 421
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 422
    .line 423
    .line 424
    int-to-byte v3, v3

    .line 425
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 426
    .line 427
    .line 428
    int-to-byte v3, v10

    .line 429
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 430
    .line 431
    .line 432
    int-to-byte v3, v11

    .line 433
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_f
    shr-int/lit8 v3, v12, 0x8

    .line 438
    .line 439
    shr-int/lit8 v10, v12, 0x10

    .line 440
    .line 441
    shr-int/lit8 v11, v12, 0x18

    .line 442
    .line 443
    int-to-byte v3, v3

    .line 444
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 445
    .line 446
    .line 447
    int-to-byte v3, v10

    .line 448
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 449
    .line 450
    .line 451
    int-to-byte v3, v11

    .line 452
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_10
    if-gez v12, :cond_11

    .line 457
    .line 458
    int-to-float v3, v12

    .line 459
    neg-float v3, v3

    .line 460
    div-float v3, v3, v17

    .line 461
    .line 462
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_11
    int-to-float v3, v12

    .line 467
    div-float v3, v3, v16

    .line 468
    .line 469
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_12
    shr-int/lit8 v3, v12, 0x18

    .line 474
    .line 475
    int-to-byte v3, v3

    .line 476
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_13
    shr-int/lit8 v3, v12, 0x10

    .line 481
    .line 482
    shr-int/lit8 v10, v12, 0x18

    .line 483
    .line 484
    int-to-byte v3, v3

    .line 485
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 486
    .line 487
    .line 488
    int-to-byte v3, v10

    .line 489
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 490
    .line 491
    .line 492
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    add-int v10, v9, v6

    .line 497
    .line 498
    if-ne v3, v10, :cond_1

    .line 499
    .line 500
    add-int/lit8 v2, v2, 0x1

    .line 501
    .line 502
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    goto/16 :goto_1

    .line 507
    .line 508
    :cond_14
    move-object/from16 v1, p1

    .line 509
    .line 510
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 514
    .line 515
    .line 516
    move-object v1, v8

    .line 517
    goto :goto_8

    .line 518
    :cond_15
    move-object/from16 v1, p1

    .line 519
    .line 520
    :goto_8
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/sd1;->J:Ljava/nio/ByteBuffer;

    .line 521
    .line 522
    :cond_16
    return-void
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->o:Lcom/google/android/gms/internal/ads/nv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nv;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->J:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->o:Lcom/google/android/gms/internal/ads/nv;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nv;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/nv;->d:Z

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/nv;->d:Z

    .line 33
    .line 34
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nv;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/google/android/gms/internal/ads/ww;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ww;->j()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->h()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->o:Lcom/google/android/gms/internal/ads/nv;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nv;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->J:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    return v2

    .line 68
    :cond_4
    :goto_2
    return v1
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final l(Lcom/google/android/gms/internal/ads/r;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p1, Lcom/google/android/gms/internal/ads/r;->D:I

    .line 7
    .line 8
    const-string v2, "audio/raw"

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ef0;->c(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, "Invalid PCM encoding: "

    .line 25
    .line 26
    const-string v0, "DefaultAudioSink"

    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Le1/a;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    return v3

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->q:Lcom/google/android/gms/internal/ads/bd1;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sd1;->t:Lcom/google/android/gms/internal/ads/hc0;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/bd1;->a(Lcom/google/android/gms/internal/ads/r;Lcom/google/android/gms/internal/ads/hc0;)Landroid/util/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    return v3

    .line 48
    :cond_3
    return v2
.end method

.method public final o(Lcom/google/android/gms/internal/ads/r;[I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, v3, Lcom/google/android/gms/internal/ads/r;->C:I

    .line 11
    .line 12
    iget v4, v3, Lcom/google/android/gms/internal/ads/r;->B:I

    .line 13
    .line 14
    iget v5, v3, Lcom/google/android/gms/internal/ads/r;->D:I

    .line 15
    .line 16
    const-string v6, "audio/raw"

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, -0x1

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ef0;->c(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->R(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ef0;->n(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    mul-int/2addr v0, v4

    .line 40
    new-instance v10, Lcom/google/android/gms/internal/ads/ct0;

    .line 41
    .line 42
    const/4 v11, 0x4

    .line 43
    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/zs0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/sd1;->d:Lcom/google/android/gms/internal/ads/ut0;

    .line 47
    .line 48
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zs0;->d(Ljava/lang/Iterable;)V

    .line 49
    .line 50
    .line 51
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/sd1;->X:Lcom/google/android/gms/internal/ads/iy0;

    .line 52
    .line 53
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v11, [Lcom/google/android/gms/internal/ads/ww;

    .line 56
    .line 57
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/mp0;->C(I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zs0;->g(I)V

    .line 61
    .line 62
    .line 63
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zs0;->b:[Ljava/lang/Object;

    .line 64
    .line 65
    iget v13, v10, Lcom/google/android/gms/internal/ads/zs0;->c:I

    .line 66
    .line 67
    invoke-static {v11, v8, v12, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    iget v11, v10, Lcom/google/android/gms/internal/ads/zs0;->c:I

    .line 71
    .line 72
    add-int/2addr v11, v6

    .line 73
    iput v11, v10, Lcom/google/android/gms/internal/ads/zs0;->c:I

    .line 74
    .line 75
    new-instance v6, Lcom/google/android/gms/internal/ads/nv;

    .line 76
    .line 77
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/ct0;->h()Lcom/google/android/gms/internal/ads/ut0;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-direct {v6, v10}, Lcom/google/android/gms/internal/ads/nv;-><init>(Lcom/google/android/gms/internal/ads/ft0;)V

    .line 82
    .line 83
    .line 84
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/sd1;->o:Lcom/google/android/gms/internal/ads/nv;

    .line 85
    .line 86
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/nv;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_0

    .line 91
    .line 92
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/sd1;->o:Lcom/google/android/gms/internal/ads/nv;

    .line 93
    .line 94
    :cond_0
    iget v10, v3, Lcom/google/android/gms/internal/ads/r;->E:I

    .line 95
    .line 96
    iget v11, v3, Lcom/google/android/gms/internal/ads/r;->F:I

    .line 97
    .line 98
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/sd1;->c:Lcom/google/android/gms/internal/ads/wd1;

    .line 99
    .line 100
    iput v10, v12, Lcom/google/android/gms/internal/ads/wd1;->i:I

    .line 101
    .line 102
    iput v11, v12, Lcom/google/android/gms/internal/ads/wd1;->j:I

    .line 103
    .line 104
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/sd1;->b:Lcom/google/android/gms/internal/ads/md1;

    .line 105
    .line 106
    move-object/from16 v11, p2

    .line 107
    .line 108
    iput-object v11, v10, Lcom/google/android/gms/internal/ads/md1;->i:[I

    .line 109
    .line 110
    new-instance v10, Lcom/google/android/gms/internal/ads/yv;

    .line 111
    .line 112
    invoke-direct {v10, v2, v4, v5}, Lcom/google/android/gms/internal/ads/yv;-><init>(III)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/nv;->a:Lcom/google/android/gms/internal/ads/ft0;

    .line 116
    .line 117
    sget-object v4, Lcom/google/android/gms/internal/ads/yv;->e:Lcom/google/android/gms/internal/ads/yv;

    .line 118
    .line 119
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/yv;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_3

    .line 124
    .line 125
    move v4, v8

    .line 126
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ge v4, v5, :cond_2

    .line 131
    .line 132
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/google/android/gms/internal/ads/ww;

    .line 137
    .line 138
    invoke-interface {v5, v10}, Lcom/google/android/gms/internal/ads/ww;->a(Lcom/google/android/gms/internal/ads/yv;)Lcom/google/android/gms/internal/ads/yv;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ww;->f()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_1

    .line 147
    .line 148
    sget-object v5, Lcom/google/android/gms/internal/ads/yv;->e:Lcom/google/android/gms/internal/ads/yv;

    .line 149
    .line 150
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/yv;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    xor-int/2addr v5, v7

    .line 155
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/lw; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    move-object v10, v11

    .line 159
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    iget v2, v10, Lcom/google/android/gms/internal/ads/yv;->c:I

    .line 163
    .line 164
    iget v4, v10, Lcom/google/android/gms/internal/ads/yv;->a:I

    .line 165
    .line 166
    iget v5, v10, Lcom/google/android/gms/internal/ads/yv;->b:I

    .line 167
    .line 168
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ef0;->m(I)I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ef0;->n(I)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    mul-int/2addr v11, v5

    .line 177
    move v5, v4

    .line 178
    move v4, v0

    .line 179
    move v0, v5

    .line 180
    move v5, v11

    .line 181
    move-object v11, v6

    .line 182
    move v6, v5

    .line 183
    move v5, v8

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/lw;

    .line 186
    .line 187
    invoke-direct {v0, v10}, Lcom/google/android/gms/internal/ads/lw;-><init>(Lcom/google/android/gms/internal/ads/yv;)V

    .line 188
    .line 189
    .line 190
    throw v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/lw; {:try_start_1 .. :try_end_1} :catch_0

    .line 191
    :catch_0
    move-exception v0

    .line 192
    new-instance v2, Lcom/google/android/gms/internal/ads/hd1;

    .line 193
    .line 194
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/hd1;-><init>(Lcom/google/android/gms/internal/ads/lw;Lcom/google/android/gms/internal/ads/r;)V

    .line 195
    .line 196
    .line 197
    throw v2

    .line 198
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/nv;

    .line 199
    .line 200
    sget-object v4, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 201
    .line 202
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/nv;-><init>(Lcom/google/android/gms/internal/ads/ft0;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lcom/google/android/gms/internal/ads/ed1;->d:Lcom/google/android/gms/internal/ads/ed1;

    .line 206
    .line 207
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/sd1;->q:Lcom/google/android/gms/internal/ads/bd1;

    .line 208
    .line 209
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/sd1;->t:Lcom/google/android/gms/internal/ads/hc0;

    .line 210
    .line 211
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/bd1;->a(Lcom/google/android/gms/internal/ads/r;Lcom/google/android/gms/internal/ads/hc0;)Landroid/util/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-eqz v4, :cond_10

    .line 216
    .line 217
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v4, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    move-object v11, v0

    .line 234
    move v0, v2

    .line 235
    move v2, v5

    .line 236
    move v5, v6

    .line 237
    move v4, v9

    .line 238
    move v6, v4

    .line 239
    :goto_1
    const-string v12, ") for: "

    .line 240
    .line 241
    if-eqz v2, :cond_f

    .line 242
    .line 243
    if-eqz v10, :cond_e

    .line 244
    .line 245
    iget v12, v3, Lcom/google/android/gms/internal/ads/r;->i:I

    .line 246
    .line 247
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 248
    .line 249
    const-string v14, "audio/vnd.dts.hd;profile=lbr"

    .line 250
    .line 251
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-eqz v13, :cond_5

    .line 256
    .line 257
    if-ne v12, v9, :cond_5

    .line 258
    .line 259
    const v12, 0xbb800

    .line 260
    .line 261
    .line 262
    :cond_5
    invoke-static {v0, v10, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    const/4 v14, -0x2

    .line 267
    if-eq v13, v14, :cond_6

    .line 268
    .line 269
    move v14, v7

    .line 270
    goto :goto_2

    .line 271
    :cond_6
    move v14, v8

    .line 272
    :goto_2
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 273
    .line 274
    .line 275
    if-eq v6, v9, :cond_7

    .line 276
    .line 277
    move v14, v6

    .line 278
    goto :goto_3

    .line 279
    :cond_7
    move v14, v7

    .line 280
    :goto_3
    const v15, 0x3d090

    .line 281
    .line 282
    .line 283
    const-wide/32 v16, 0xf4240

    .line 284
    .line 285
    .line 286
    if-eqz v5, :cond_c

    .line 287
    .line 288
    if-eq v5, v7, :cond_b

    .line 289
    .line 290
    const/4 v7, 0x5

    .line 291
    const/16 v8, 0x8

    .line 292
    .line 293
    if-ne v2, v7, :cond_8

    .line 294
    .line 295
    const v15, 0x7a120

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_8
    if-ne v2, v8, :cond_9

    .line 300
    .line 301
    const v15, 0xf4240

    .line 302
    .line 303
    .line 304
    move v2, v8

    .line 305
    :cond_9
    :goto_4
    if-eq v12, v9, :cond_a

    .line 306
    .line 307
    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 308
    .line 309
    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/cp0;->z(II)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    :goto_5
    move v8, v9

    .line 314
    move/from16 p2, v10

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_a
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/cp0;->y(I)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    goto :goto_5

    .line 322
    :goto_6
    int-to-long v9, v15

    .line 323
    move v12, v8

    .line 324
    move-wide/from16 v18, v9

    .line 325
    .line 326
    int-to-long v8, v7

    .line 327
    mul-long v9, v18, v8

    .line 328
    .line 329
    div-long v9, v9, v16

    .line 330
    .line 331
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/mp0;->t(J)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    :goto_7
    move v9, v2

    .line 336
    move v15, v12

    .line 337
    move v10, v13

    .line 338
    goto :goto_8

    .line 339
    :cond_b
    move v12, v9

    .line 340
    move/from16 p2, v10

    .line 341
    .line 342
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/cp0;->y(I)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    int-to-long v7, v7

    .line 347
    const-wide/32 v9, 0x2faf080

    .line 348
    .line 349
    .line 350
    mul-long/2addr v7, v9

    .line 351
    div-long v7, v7, v16

    .line 352
    .line 353
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/mp0;->t(J)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    goto :goto_7

    .line 358
    :cond_c
    move v12, v9

    .line 359
    move/from16 p2, v10

    .line 360
    .line 361
    mul-int/lit8 v7, v13, 0x4

    .line 362
    .line 363
    int-to-long v8, v15

    .line 364
    move v15, v12

    .line 365
    move v10, v13

    .line 366
    int-to-long v12, v0

    .line 367
    mul-long/2addr v8, v12

    .line 368
    move/from16 v18, v2

    .line 369
    .line 370
    int-to-long v2, v14

    .line 371
    mul-long/2addr v8, v2

    .line 372
    div-long v8, v8, v16

    .line 373
    .line 374
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/mp0;->t(J)I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    const v9, 0xb71b0

    .line 379
    .line 380
    .line 381
    move-wide/from16 v19, v2

    .line 382
    .line 383
    int-to-long v2, v9

    .line 384
    mul-long/2addr v2, v12

    .line 385
    mul-long v2, v2, v19

    .line 386
    .line 387
    div-long v2, v2, v16

    .line 388
    .line 389
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/mp0;->t(J)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    move/from16 v9, v18

    .line 402
    .line 403
    :goto_8
    int-to-double v2, v7

    .line 404
    double-to-int v2, v2

    .line 405
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    add-int/2addr v2, v14

    .line 410
    add-int/2addr v2, v15

    .line 411
    div-int/2addr v2, v14

    .line 412
    mul-int v10, v2, v14

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/sd1;->S:Z

    .line 416
    .line 417
    new-instance v2, Lcom/google/android/gms/internal/ads/od1;

    .line 418
    .line 419
    move-object/from16 v3, p1

    .line 420
    .line 421
    move/from16 v8, p2

    .line 422
    .line 423
    move v7, v0

    .line 424
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/od1;-><init>(Lcom/google/android/gms/internal/ads/r;IIIIIIILcom/google/android/gms/internal/ads/nv;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->k()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_d

    .line 432
    .line 433
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/sd1;->m:Lcom/google/android/gms/internal/ads/od1;

    .line 434
    .line 435
    return-void

    .line 436
    :cond_d
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 437
    .line 438
    return-void

    .line 439
    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/ads/hd1;

    .line 440
    .line 441
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    new-instance v4, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v6, "Invalid output channel config (mode="

    .line 448
    .line 449
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/hd1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/r;)V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/hd1;

    .line 470
    .line 471
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    new-instance v4, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v6, "Invalid output encoding (mode="

    .line 478
    .line 479
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/hd1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/r;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_10
    new-instance v0, Lcom/google/android/gms/internal/ads/hd1;

    .line 500
    .line 501
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const-string v4, "Unable to configure passthrough for: "

    .line 506
    .line 507
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/hd1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/r;)V

    .line 512
    .line 513
    .line 514
    throw v0
.end method

.method public final p()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/sd1;->y:J

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/sd1;->z:J

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/sd1;->A:J

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/sd1;->B:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/google/android/gms/internal/ads/sd1;->C:I

    .line 20
    .line 21
    new-instance v4, Lcom/google/android/gms/internal/ads/pd1;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/sd1;->w:Lcom/google/android/gms/internal/ads/wh;

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/pd1;-><init>(Lcom/google/android/gms/internal/ads/wh;JJ)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->v:Lcom/google/android/gms/internal/ads/pd1;

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/sd1;->F:J

    .line 35
    .line 36
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/sd1;->u:Lcom/google/android/gms/internal/ads/pd1;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->g:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/sd1;->H:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    iput v0, p0, Lcom/google/android/gms/internal/ads/sd1;->I:I

    .line 46
    .line 47
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/sd1;->J:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd1;->L:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd1;->K:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd1;->M:Z

    .line 54
    .line 55
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->c:Lcom/google/android/gms/internal/ads/wd1;

    .line 56
    .line 57
    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/wd1;->o:J

    .line 58
    .line 59
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/od1;->i:Lcom/google/android/gms/internal/ads/nv;

    .line 62
    .line 63
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->o:Lcom/google/android/gms/internal/ads/nv;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/nv;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->f:Lcom/google/android/gms/internal/ads/ld1;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/ld1;->c:Landroid/media/AudioTrack;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x3

    .line 80
    if-ne v4, v5, :cond_0

    .line 81
    .line 82
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/sd1;->m(Landroid/media/AudioTrack;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->h:Lcom/google/android/gms/internal/ads/iy0;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 101
    .line 102
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lcom/google/android/gms/internal/ads/rd1;

    .line 105
    .line 106
    invoke-static {v5, v6}, Landroidx/lifecycle/e0;->o(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/rd1;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Landroid/os/Handler;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/od1;->a()Lcom/google/android/gms/internal/ads/gd1;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->m:Lcom/google/android/gms/internal/ads/od1;

    .line 123
    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 127
    .line 128
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/sd1;->m:Lcom/google/android/gms/internal/ads/od1;

    .line 129
    .line 130
    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sd1;->f:Lcom/google/android/gms/internal/ads/ld1;

    .line 131
    .line 132
    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/ld1;->k:J

    .line 133
    .line 134
    iput v0, v4, Lcom/google/android/gms/internal/ads/ld1;->w:I

    .line 135
    .line 136
    iput v0, v4, Lcom/google/android/gms/internal/ads/ld1;->v:I

    .line 137
    .line 138
    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/ld1;->l:J

    .line 139
    .line 140
    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/ld1;->C:J

    .line 141
    .line 142
    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/ld1;->F:J

    .line 143
    .line 144
    iput-boolean v0, v4, Lcom/google/android/gms/internal/ads/ld1;->j:Z

    .line 145
    .line 146
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/ld1;->c:Landroid/media/AudioTrack;

    .line 147
    .line 148
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/ld1;->e:Lcom/google/android/gms/internal/ads/kd1;

    .line 149
    .line 150
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 151
    .line 152
    const/16 v4, 0x18

    .line 153
    .line 154
    if-lt v0, v4, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->s:Lcom/google/android/gms/internal/ads/iy0;

    .line 157
    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Lcom/google/android/gms/internal/ads/qd1;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Landroid/media/AudioTrack;

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 172
    .line 173
    .line 174
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/sd1;->s:Lcom/google/android/gms/internal/ads/iy0;

    .line 177
    .line 178
    :cond_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 179
    .line 180
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/sd1;->l:Lcom/google/android/gms/internal/ads/ak0;

    .line 181
    .line 182
    new-instance v8, Landroid/os/Handler;

    .line 183
    .line 184
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Lcom/google/android/gms/internal/ads/sd1;->Z:Ljava/lang/Object;

    .line 192
    .line 193
    monitor-enter v4

    .line 194
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/sd1;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 195
    .line 196
    if-nez v0, :cond_4

    .line 197
    .line 198
    new-instance v0, Lcom/google/android/gms/internal/ads/me0;

    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/me0;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, Lcom/google/android/gms/internal/ads/sd1;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto :goto_1

    .line 213
    :cond_4
    :goto_0
    sget v0, Lcom/google/android/gms/internal/ads/sd1;->b0:I

    .line 214
    .line 215
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    sput v0, Lcom/google/android/gms/internal/ads/sd1;->b0:I

    .line 218
    .line 219
    sget-object v0, Lcom/google/android/gms/internal/ads/sd1;->a0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 220
    .line 221
    new-instance v5, Lcom/google/android/gms/internal/ads/oe;

    .line 222
    .line 223
    const/4 v10, 0x2

    .line 224
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/oe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 228
    .line 229
    const-wide/16 v7, 0x14

    .line 230
    .line 231
    invoke-interface {v0, v5, v7, v8, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 232
    .line 233
    .line 234
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    throw v0

    .line 240
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->j:Lcom/google/android/gms/internal/ads/x7;

    .line 241
    .line 242
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/x7;->p:Ljava/lang/Object;

    .line 243
    .line 244
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/x7;->n:J

    .line 250
    .line 251
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/x7;->o:J

    .line 252
    .line 253
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->i:Lcom/google/android/gms/internal/ads/x7;

    .line 254
    .line 255
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/x7;->p:Ljava/lang/Object;

    .line 256
    .line 257
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/x7;->n:J

    .line 258
    .line 259
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/x7;->o:J

    .line 260
    .line 261
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/sd1;->U:J

    .line 262
    .line 263
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/sd1;->V:J

    .line 264
    .line 265
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->W:Landroid/os/Handler;

    .line 266
    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_6
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd1;->N:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->f:Lcom/google/android/gms/internal/ads/ld1;

    .line 11
    .line 12
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/ld1;->x:J

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ld1;->G:Lcom/google/android/gms/internal/ads/ic0;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ef0;->s(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ld1;->x:J

    .line 37
    .line 38
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ld1;->e:Lcom/google/android/gms/internal/ads/kd1;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kd1;->a(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->d:Lcom/google/android/gms/internal/ads/ut0;

    .line 5
    .line 6
    iget v1, v0, Lcom/google/android/gms/internal/ads/ut0;->q:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ut0;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/google/android/gms/internal/ads/ww;

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/ww;->c()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->e:Lcom/google/android/gms/internal/ads/ut0;

    .line 25
    .line 26
    iget v1, v0, Lcom/google/android/gms/internal/ads/ut0;->q:I

    .line 27
    .line 28
    move v3, v2

    .line 29
    :goto_1
    if-ge v3, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ut0;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/google/android/gms/internal/ads/ww;

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/ww;->c()V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->o:Lcom/google/android/gms/internal/ads/nv;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nv;->a:Lcom/google/android/gms/internal/ads/ft0;

    .line 48
    .line 49
    move v3, v2

    .line 50
    :goto_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ge v3, v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/google/android/gms/internal/ads/ww;

    .line 61
    .line 62
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/ww;->h()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/ww;->c()V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-array v1, v2, [Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/nv;->c:[Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    sget-object v1, Lcom/google/android/gms/internal/ads/yv;->e:Lcom/google/android/gms/internal/ads/yv;

    .line 76
    .line 77
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/nv;->d:Z

    .line 78
    .line 79
    :cond_3
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/sd1;->N:Z

    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/sd1;->S:Z

    .line 82
    .line 83
    return-void
.end method

.method public final s(Ljava/nio/ByteBuffer;JI)Z
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/sd1;->f:Lcom/google/android/gms/internal/ads/ld1;

    .line 10
    .line 11
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/sd1;->i:Lcom/google/android/gms/internal/ads/x7;

    .line 12
    .line 13
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->H:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-ne v2, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->R(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->m:Lcom/google/android/gms/internal/ads/od1;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    :goto_1
    const/4 v15, 0x0

    .line 37
    goto/16 :goto_24

    .line 38
    .line 39
    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->m:Lcom/google/android/gms/internal/ads/od1;

    .line 40
    .line 41
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 42
    .line 43
    iget v12, v11, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 44
    .line 45
    iget v13, v0, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 46
    .line 47
    if-ne v12, v13, :cond_4

    .line 48
    .line 49
    iget v12, v11, Lcom/google/android/gms/internal/ads/od1;->g:I

    .line 50
    .line 51
    iget v13, v0, Lcom/google/android/gms/internal/ads/od1;->g:I

    .line 52
    .line 53
    if-ne v12, v13, :cond_4

    .line 54
    .line 55
    iget v12, v11, Lcom/google/android/gms/internal/ads/od1;->e:I

    .line 56
    .line 57
    iget v13, v0, Lcom/google/android/gms/internal/ads/od1;->e:I

    .line 58
    .line 59
    if-ne v12, v13, :cond_4

    .line 60
    .line 61
    iget v12, v11, Lcom/google/android/gms/internal/ads/od1;->f:I

    .line 62
    .line 63
    iget v13, v0, Lcom/google/android/gms/internal/ads/od1;->f:I

    .line 64
    .line 65
    if-ne v12, v13, :cond_4

    .line 66
    .line 67
    iget v11, v11, Lcom/google/android/gms/internal/ads/od1;->d:I

    .line 68
    .line 69
    iget v12, v0, Lcom/google/android/gms/internal/ads/od1;->d:I

    .line 70
    .line 71
    if-ne v11, v12, :cond_4

    .line 72
    .line 73
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 74
    .line 75
    iput-object v10, v1, Lcom/google/android/gms/internal/ads/sd1;->m:Lcom/google/android/gms/internal/ads/od1;

    .line 76
    .line 77
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sd1;->m(Landroid/media/AudioTrack;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->g()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->t()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->p()V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_2
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/sd1;->d(J)V

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->k()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    goto/16 :goto_b

    .line 117
    .line 118
    :cond_8
    :try_start_0
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/x7;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/Exception;

    .line 121
    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    move-object/from16 v16, v10

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    sget-object v13, Lcom/google/android/gms/internal/ads/sd1;->Z:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter v13
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/id1; {:try_start_0 .. :try_end_0} :catch_1

    .line 130
    :try_start_1
    sget v0, Lcom/google/android/gms/internal/ads/sd1;->b0:I

    .line 131
    .line 132
    if-lez v0, :cond_a

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    goto :goto_3

    .line 136
    :cond_a
    const/4 v0, 0x0

    .line 137
    :goto_3
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    move-object/from16 v16, v10

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_b
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    move-object/from16 v16, v10

    .line 148
    .line 149
    iget-wide v9, v7, Lcom/google/android/gms/internal/ads/x7;->o:J
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/id1; {:try_start_2 .. :try_end_2} :catch_1

    .line 150
    .line 151
    cmp-long v0, v13, v9

    .line 152
    .line 153
    if-gez v0, :cond_c

    .line 154
    .line 155
    :goto_4
    const/4 v0, 0x1

    .line 156
    goto :goto_6

    .line 157
    :cond_c
    :goto_5
    const/4 v0, 0x0

    .line 158
    :goto_6
    if-eqz v0, :cond_d

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_d
    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 162
    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sd1;->c(Lcom/google/android/gms/internal/ads/od1;)Landroid/media/AudioTrack;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_8

    .line 170
    :catch_0
    move-exception v0

    .line 171
    move-object v9, v0

    .line 172
    goto :goto_7

    .line 173
    :cond_e
    throw v16
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/id1; {:try_start_3 .. :try_end_3} :catch_0

    .line 174
    :goto_7
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 175
    .line 176
    iget v10, v0, Lcom/google/android/gms/internal/ads/od1;->h:I

    .line 177
    .line 178
    const v13, 0xf4240

    .line 179
    .line 180
    .line 181
    if-le v10, v13, :cond_42

    .line 182
    .line 183
    new-instance v17, Lcom/google/android/gms/internal/ads/od1;

    .line 184
    .line 185
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/r;

    .line 186
    .line 187
    iget v13, v0, Lcom/google/android/gms/internal/ads/od1;->b:I

    .line 188
    .line 189
    iget v14, v0, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 190
    .line 191
    iget v15, v0, Lcom/google/android/gms/internal/ads/od1;->d:I

    .line 192
    .line 193
    iget v8, v0, Lcom/google/android/gms/internal/ads/od1;->e:I

    .line 194
    .line 195
    iget v12, v0, Lcom/google/android/gms/internal/ads/od1;->f:I

    .line 196
    .line 197
    iget v11, v0, Lcom/google/android/gms/internal/ads/od1;->g:I

    .line 198
    .line 199
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/od1;->i:Lcom/google/android/gms/internal/ads/nv;

    .line 200
    .line 201
    const v25, 0xf4240

    .line 202
    .line 203
    .line 204
    move-object/from16 v26, v0

    .line 205
    .line 206
    move/from16 v22, v8

    .line 207
    .line 208
    move-object/from16 v18, v10

    .line 209
    .line 210
    move/from16 v24, v11

    .line 211
    .line 212
    move/from16 v23, v12

    .line 213
    .line 214
    move/from16 v19, v13

    .line 215
    .line 216
    move/from16 v20, v14

    .line 217
    .line 218
    move/from16 v21, v15

    .line 219
    .line 220
    invoke-direct/range {v17 .. v26}, Lcom/google/android/gms/internal/ads/od1;-><init>(Lcom/google/android/gms/internal/ads/r;IIIIIIILcom/google/android/gms/internal/ads/nv;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/id1; {:try_start_4 .. :try_end_4} :catch_1

    .line 221
    .line 222
    .line 223
    move-object/from16 v0, v17

    .line 224
    .line 225
    :try_start_5
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sd1;->c(Lcom/google/android/gms/internal/ads/od1;)Landroid/media/AudioTrack;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/id1; {:try_start_5 .. :try_end_5} :catch_2

    .line 230
    .line 231
    move-object v0, v8

    .line 232
    :goto_8
    :try_start_6
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sd1;->m(Landroid/media/AudioTrack;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_10

    .line 239
    .line 240
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 241
    .line 242
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->h:Lcom/google/android/gms/internal/ads/iy0;

    .line 243
    .line 244
    if-nez v8, :cond_f

    .line 245
    .line 246
    new-instance v8, Lcom/google/android/gms/internal/ads/iy0;

    .line 247
    .line 248
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v1, v8, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 252
    .line 253
    new-instance v9, Landroid/os/Handler;

    .line 254
    .line 255
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 260
    .line 261
    .line 262
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 263
    .line 264
    new-instance v9, Lcom/google/android/gms/internal/ads/rd1;

    .line 265
    .line 266
    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/rd1;-><init>(Lcom/google/android/gms/internal/ads/iy0;)V

    .line 267
    .line 268
    .line 269
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->h:Lcom/google/android/gms/internal/ads/iy0;

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :catch_1
    move-exception v0

    .line 275
    goto/16 :goto_25

    .line 276
    .line 277
    :cond_f
    :goto_9
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->h:Lcom/google/android/gms/internal/ads/iy0;

    .line 278
    .line 279
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v9, Landroid/os/Handler;

    .line 282
    .line 283
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    new-instance v10, Lcom/google/android/gms/internal/ads/f8;

    .line 287
    .line 288
    const/4 v11, 0x1

    .line 289
    invoke-direct {v10, v9, v11}, Lcom/google/android/gms/internal/ads/f8;-><init>(Landroid/os/Handler;I)V

    .line 290
    .line 291
    .line 292
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v8, Lcom/google/android/gms/internal/ads/rd1;

    .line 295
    .line 296
    invoke-static {v0, v10, v8}, Landroidx/lifecycle/e0;->n(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/f8;Lcom/google/android/gms/internal/ads/rd1;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    :cond_10
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 305
    .line 306
    const/16 v8, 0x1f

    .line 307
    .line 308
    if-lt v0, v8, :cond_11

    .line 309
    .line 310
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->k:Lcom/google/android/gms/internal/ads/zc1;

    .line 311
    .line 312
    if-eqz v8, :cond_11

    .line 313
    .line 314
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 315
    .line 316
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zc1;->b:Lcom/google/android/gms/internal/ads/yc1;

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/yc1;->a:Landroid/media/metrics/LogSessionId;

    .line 322
    .line 323
    invoke-static {}, Lcom/google/android/gms/internal/ads/sa;->c()Landroid/media/metrics/LogSessionId;

    .line 324
    .line 325
    .line 326
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/wc1;->z(Landroid/media/metrics/LogSessionId;)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-nez v10, :cond_11

    .line 331
    .line 332
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/wc1;->u(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 333
    .line 334
    .line 335
    :cond_11
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 336
    .line 337
    invoke-virtual {v8}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    iput v8, v1, Lcom/google/android/gms/internal/ads/sd1;->O:I

    .line 342
    .line 343
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/sd1;->f:Lcom/google/android/gms/internal/ads/ld1;

    .line 344
    .line 345
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 346
    .line 347
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 348
    .line 349
    iget v11, v8, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 350
    .line 351
    const/4 v12, 0x2

    .line 352
    if-ne v11, v12, :cond_12

    .line 353
    .line 354
    const/4 v11, 0x1

    .line 355
    goto :goto_a

    .line 356
    :cond_12
    const/4 v11, 0x0

    .line 357
    :goto_a
    iget v12, v8, Lcom/google/android/gms/internal/ads/od1;->g:I

    .line 358
    .line 359
    iget v13, v8, Lcom/google/android/gms/internal/ads/od1;->d:I

    .line 360
    .line 361
    iget v14, v8, Lcom/google/android/gms/internal/ads/od1;->h:I

    .line 362
    .line 363
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/ld1;->b(Landroid/media/AudioTrack;ZIII)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->k()Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-eqz v8, :cond_13

    .line 371
    .line 372
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 373
    .line 374
    iget v9, v1, Lcom/google/android/gms/internal/ads/sd1;->G:F

    .line 375
    .line 376
    invoke-virtual {v8, v9}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 377
    .line 378
    .line 379
    :cond_13
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->P:Lcom/google/android/gms/internal/ads/wj0;

    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->Q:Lcom/google/android/gms/internal/ads/h51;

    .line 385
    .line 386
    if-eqz v8, :cond_14

    .line 387
    .line 388
    const/16 v9, 0x17

    .line 389
    .line 390
    if-lt v0, v9, :cond_14

    .line 391
    .line 392
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 393
    .line 394
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/h51;->o:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v8, Landroid/media/AudioDeviceInfo;

    .line 397
    .line 398
    invoke-virtual {v9, v8}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 399
    .line 400
    .line 401
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->r:Lcom/google/android/gms/internal/ads/fq;

    .line 402
    .line 403
    if-eqz v8, :cond_14

    .line 404
    .line 405
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/sd1;->Q:Lcom/google/android/gms/internal/ads/h51;

    .line 406
    .line 407
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/h51;->o:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v9, Landroid/media/AudioDeviceInfo;

    .line 410
    .line 411
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/fq;->h(Landroid/media/AudioDeviceInfo;)V

    .line 412
    .line 413
    .line 414
    :cond_14
    const/16 v8, 0x18

    .line 415
    .line 416
    if-lt v0, v8, :cond_15

    .line 417
    .line 418
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->r:Lcom/google/android/gms/internal/ads/fq;

    .line 419
    .line 420
    if-eqz v0, :cond_15

    .line 421
    .line 422
    new-instance v8, Lcom/google/android/gms/internal/ads/iy0;

    .line 423
    .line 424
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 425
    .line 426
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 432
    .line 433
    new-instance v0, Lcom/google/android/gms/internal/ads/qd1;

    .line 434
    .line 435
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/qd1;-><init>(Lcom/google/android/gms/internal/ads/iy0;)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 439
    .line 440
    new-instance v0, Landroid/os/Handler;

    .line 441
    .line 442
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-direct {v0, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 447
    .line 448
    .line 449
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v10, Lcom/google/android/gms/internal/ads/qd1;

    .line 452
    .line 453
    invoke-virtual {v9, v10, v0}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 454
    .line 455
    .line 456
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->s:Lcom/google/android/gms/internal/ads/iy0;

    .line 457
    .line 458
    :cond_15
    const/4 v8, 0x1

    .line 459
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/sd1;->E:Z

    .line 460
    .line 461
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->l:Lcom/google/android/gms/internal/ads/ak0;

    .line 462
    .line 463
    if-eqz v0, :cond_16

    .line 464
    .line 465
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 466
    .line 467
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/od1;->a()Lcom/google/android/gms/internal/ads/gd1;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lcom/google/android/gms/internal/ads/td1;

    .line 474
    .line 475
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td1;->M0:Lcom/google/android/gms/internal/ads/g50;

    .line 476
    .line 477
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v9, Landroid/os/Handler;

    .line 480
    .line 481
    if-eqz v9, :cond_16

    .line 482
    .line 483
    new-instance v10, Lcom/google/android/gms/internal/ads/fd1;

    .line 484
    .line 485
    const/4 v11, 0x3

    .line 486
    invoke-direct {v10, v0, v8, v11}, Lcom/google/android/gms/internal/ads/fd1;-><init>(Lcom/google/android/gms/internal/ads/g50;Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/id1; {:try_start_6 .. :try_end_6} :catch_1

    .line 490
    .line 491
    .line 492
    :cond_16
    move-object/from16 v8, v16

    .line 493
    .line 494
    :goto_b
    iput-object v8, v7, Lcom/google/android/gms/internal/ads/x7;->p:Ljava/lang/Object;

    .line 495
    .line 496
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    iput-wide v8, v7, Lcom/google/android/gms/internal/ads/x7;->n:J

    .line 502
    .line 503
    iput-wide v8, v7, Lcom/google/android/gms/internal/ads/x7;->o:J

    .line 504
    .line 505
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/sd1;->E:Z

    .line 506
    .line 507
    const-wide/16 v10, 0x0

    .line 508
    .line 509
    if-eqz v0, :cond_17

    .line 510
    .line 511
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 512
    .line 513
    .line 514
    move-result-wide v12

    .line 515
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/sd1;->F:J

    .line 516
    .line 517
    const/4 v15, 0x0

    .line 518
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/sd1;->D:Z

    .line 519
    .line 520
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/sd1;->E:Z

    .line 521
    .line 522
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/sd1;->d(J)V

    .line 523
    .line 524
    .line 525
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/sd1;->N:Z

    .line 526
    .line 527
    if-eqz v0, :cond_17

    .line 528
    .line 529
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->q()V

    .line 530
    .line 531
    .line 532
    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->b()J

    .line 533
    .line 534
    .line 535
    move-result-wide v12

    .line 536
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/ld1;->c:Landroid/media/AudioTrack;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/ld1;->g:Z

    .line 546
    .line 547
    if-eqz v7, :cond_19

    .line 548
    .line 549
    const/4 v7, 0x2

    .line 550
    if-ne v0, v7, :cond_18

    .line 551
    .line 552
    const/4 v15, 0x0

    .line 553
    iput-boolean v15, v6, Lcom/google/android/gms/internal/ads/ld1;->o:Z

    .line 554
    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :cond_18
    const/4 v7, 0x1

    .line 558
    if-ne v0, v7, :cond_19

    .line 559
    .line 560
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ld1;->d()J

    .line 561
    .line 562
    .line 563
    move-result-wide v17

    .line 564
    cmp-long v0, v17, v10

    .line 565
    .line 566
    if-eqz v0, :cond_2

    .line 567
    .line 568
    const/4 v0, 0x1

    .line 569
    :cond_19
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/ld1;->o:Z

    .line 570
    .line 571
    invoke-virtual {v6, v12, v13}, Lcom/google/android/gms/internal/ads/ld1;->c(J)Z

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    iput-boolean v12, v6, Lcom/google/android/gms/internal/ads/ld1;->o:Z

    .line 576
    .line 577
    if-eqz v7, :cond_1a

    .line 578
    .line 579
    if-nez v12, :cond_1a

    .line 580
    .line 581
    const/4 v7, 0x1

    .line 582
    if-eq v0, v7, :cond_1a

    .line 583
    .line 584
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/ld1;->a:Lcom/google/android/gms/internal/ads/ij0;

    .line 585
    .line 586
    iget v7, v6, Lcom/google/android/gms/internal/ads/ld1;->d:I

    .line 587
    .line 588
    iget-wide v12, v6, Lcom/google/android/gms/internal/ads/ld1;->h:J

    .line 589
    .line 590
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/ef0;->v(J)J

    .line 591
    .line 592
    .line 593
    move-result-wide v20

    .line 594
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ij0;->o:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lcom/google/android/gms/internal/ads/sd1;

    .line 597
    .line 598
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/sd1;->l:Lcom/google/android/gms/internal/ads/ak0;

    .line 599
    .line 600
    if-eqz v12, :cond_1a

    .line 601
    .line 602
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 603
    .line 604
    .line 605
    move-result-wide v12

    .line 606
    move-wide/from16 v24, v8

    .line 607
    .line 608
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/sd1;->R:J

    .line 609
    .line 610
    sub-long v22, v12, v8

    .line 611
    .line 612
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sd1;->l:Lcom/google/android/gms/internal/ads/ak0;

    .line 613
    .line 614
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lcom/google/android/gms/internal/ads/td1;

    .line 617
    .line 618
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/td1;->M0:Lcom/google/android/gms/internal/ads/g50;

    .line 619
    .line 620
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/g50;->o:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v8, Landroid/os/Handler;

    .line 623
    .line 624
    if-eqz v8, :cond_1b

    .line 625
    .line 626
    new-instance v17, Lcom/google/android/gms/internal/ads/fd1;

    .line 627
    .line 628
    move-object/from16 v18, v0

    .line 629
    .line 630
    move/from16 v19, v7

    .line 631
    .line 632
    invoke-direct/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/fd1;-><init>(Lcom/google/android/gms/internal/ads/g50;IJJ)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v0, v17

    .line 636
    .line 637
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_1a
    move-wide/from16 v24, v8

    .line 642
    .line 643
    :cond_1b
    :goto_c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->H:Ljava/nio/ByteBuffer;

    .line 644
    .line 645
    if-nez v0, :cond_40

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 652
    .line 653
    if-ne v0, v7, :cond_1c

    .line 654
    .line 655
    const/4 v0, 0x1

    .line 656
    goto :goto_d

    .line 657
    :cond_1c
    const/4 v0, 0x0

    .line 658
    :goto_d
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->R(Z)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-nez v0, :cond_1e

    .line 666
    .line 667
    :cond_1d
    const/16 v27, 0x1

    .line 668
    .line 669
    goto/16 :goto_1f

    .line 670
    .line 671
    :cond_1e
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 672
    .line 673
    iget v7, v0, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 674
    .line 675
    if-eqz v7, :cond_38

    .line 676
    .line 677
    iget v7, v1, Lcom/google/android/gms/internal/ads/sd1;->C:I

    .line 678
    .line 679
    if-nez v7, :cond_38

    .line 680
    .line 681
    iget v0, v0, Lcom/google/android/gms/internal/ads/od1;->g:I

    .line 682
    .line 683
    const/16 v7, 0x14

    .line 684
    .line 685
    const/4 v8, 0x5

    .line 686
    if-eq v0, v7, :cond_33

    .line 687
    .line 688
    const/16 v7, 0x1e

    .line 689
    .line 690
    const/4 v9, -0x2

    .line 691
    const/16 v12, 0x400

    .line 692
    .line 693
    const/4 v13, -0x1

    .line 694
    if-eq v0, v7, :cond_2b

    .line 695
    .line 696
    const/16 v7, 0xa

    .line 697
    .line 698
    const/4 v14, 0x3

    .line 699
    packed-switch v0, :pswitch_data_0

    .line 700
    .line 701
    .line 702
    move-wide/from16 v17, v10

    .line 703
    .line 704
    const/16 v10, 0x10

    .line 705
    .line 706
    packed-switch v0, :pswitch_data_1

    .line 707
    .line 708
    .line 709
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 710
    .line 711
    const-string v3, "Unexpected audio encoding: "

    .line 712
    .line 713
    invoke-static {v3, v0}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v2

    .line 721
    :pswitch_0
    new-array v0, v10, [B

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 731
    .line 732
    .line 733
    new-instance v7, Lcom/google/android/gms/internal/ads/f1;

    .line 734
    .line 735
    invoke-direct {v7, v10, v0}, Lcom/google/android/gms/internal/ads/f1;-><init>(I[B)V

    .line 736
    .line 737
    .line 738
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/xo;->a(Lcom/google/android/gms/internal/ads/f1;)Lcom/google/android/gms/internal/ads/v;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    iget v0, v0, Lcom/google/android/gms/internal/ads/v;->c:I

    .line 743
    .line 744
    goto/16 :goto_1e

    .line 745
    .line 746
    :cond_1f
    :goto_e
    :pswitch_1
    move v0, v12

    .line 747
    goto/16 :goto_1e

    .line 748
    .line 749
    :pswitch_2
    const/16 v0, 0x200

    .line 750
    .line 751
    goto/16 :goto_1e

    .line 752
    .line 753
    :pswitch_3
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    add-int/lit8 v7, v7, -0xa

    .line 762
    .line 763
    move v8, v0

    .line 764
    :goto_f
    if-gt v8, v7, :cond_22

    .line 765
    .line 766
    add-int/lit8 v11, v8, 0x4

    .line 767
    .line 768
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 769
    .line 770
    .line 771
    move-result v11

    .line 772
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 777
    .line 778
    if-ne v12, v14, :cond_20

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_20
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    :goto_10
    and-int/2addr v11, v9

    .line 786
    const v12, -0x78d9046

    .line 787
    .line 788
    .line 789
    if-ne v11, v12, :cond_21

    .line 790
    .line 791
    sub-int/2addr v8, v0

    .line 792
    goto :goto_11

    .line 793
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 794
    .line 795
    goto :goto_f

    .line 796
    :cond_22
    move v8, v13

    .line 797
    :goto_11
    if-ne v8, v13, :cond_23

    .line 798
    .line 799
    const/4 v0, 0x0

    .line 800
    goto/16 :goto_1e

    .line 801
    .line 802
    :cond_23
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    add-int/2addr v0, v8

    .line 807
    add-int/lit8 v0, v0, 0x7

    .line 808
    .line 809
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    and-int/lit16 v0, v0, 0xff

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    add-int/2addr v7, v8

    .line 820
    const/16 v8, 0xbb

    .line 821
    .line 822
    if-ne v0, v8, :cond_24

    .line 823
    .line 824
    const/16 v0, 0x9

    .line 825
    .line 826
    goto :goto_12

    .line 827
    :cond_24
    const/16 v0, 0x8

    .line 828
    .line 829
    :goto_12
    add-int/2addr v7, v0

    .line 830
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    shr-int/lit8 v0, v0, 0x4

    .line 835
    .line 836
    and-int/lit8 v0, v0, 0x7

    .line 837
    .line 838
    const/16 v7, 0x28

    .line 839
    .line 840
    shl-int v0, v7, v0

    .line 841
    .line 842
    mul-int/2addr v0, v10

    .line 843
    goto/16 :goto_1e

    .line 844
    .line 845
    :pswitch_4
    move-wide/from16 v17, v10

    .line 846
    .line 847
    const/16 v0, 0x800

    .line 848
    .line 849
    goto/16 :goto_1e

    .line 850
    .line 851
    :pswitch_5
    move-wide/from16 v17, v10

    .line 852
    .line 853
    goto :goto_e

    .line 854
    :pswitch_6
    move-wide/from16 v17, v10

    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 869
    .line 870
    if-ne v8, v9, :cond_25

    .line 871
    .line 872
    goto :goto_13

    .line 873
    :cond_25
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    :goto_13
    const/high16 v8, -0x200000

    .line 878
    .line 879
    and-int v9, v0, v8

    .line 880
    .line 881
    if-ne v9, v8, :cond_28

    .line 882
    .line 883
    ushr-int/lit8 v8, v0, 0x13

    .line 884
    .line 885
    and-int/2addr v8, v14

    .line 886
    const/4 v9, 0x1

    .line 887
    if-eq v8, v9, :cond_28

    .line 888
    .line 889
    ushr-int/lit8 v9, v0, 0x11

    .line 890
    .line 891
    and-int/2addr v9, v14

    .line 892
    if-eqz v9, :cond_28

    .line 893
    .line 894
    ushr-int/lit8 v10, v0, 0xc

    .line 895
    .line 896
    ushr-int/2addr v0, v7

    .line 897
    and-int/2addr v0, v14

    .line 898
    const/16 v7, 0xf

    .line 899
    .line 900
    and-int/2addr v10, v7

    .line 901
    if-eqz v10, :cond_28

    .line 902
    .line 903
    if-eq v10, v7, :cond_28

    .line 904
    .line 905
    if-eq v0, v14, :cond_28

    .line 906
    .line 907
    const/16 v0, 0x480

    .line 908
    .line 909
    const/4 v7, 0x1

    .line 910
    if-eq v9, v7, :cond_26

    .line 911
    .line 912
    const/4 v12, 0x2

    .line 913
    if-eq v9, v12, :cond_29

    .line 914
    .line 915
    const/16 v0, 0x180

    .line 916
    .line 917
    goto :goto_14

    .line 918
    :cond_26
    if-ne v8, v14, :cond_27

    .line 919
    .line 920
    goto :goto_14

    .line 921
    :cond_27
    const/16 v0, 0x240

    .line 922
    .line 923
    goto :goto_14

    .line 924
    :cond_28
    move v0, v13

    .line 925
    :cond_29
    :goto_14
    if-eq v0, v13, :cond_2a

    .line 926
    .line 927
    goto/16 :goto_1e

    .line 928
    .line 929
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 930
    .line 931
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :cond_2b
    :pswitch_7
    move-wide/from16 v17, v10

    .line 936
    .line 937
    const/4 v15, 0x0

    .line 938
    goto :goto_16

    .line 939
    :pswitch_8
    move-wide/from16 v17, v10

    .line 940
    .line 941
    :pswitch_9
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    add-int/2addr v0, v8

    .line 946
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    and-int/lit16 v0, v0, 0xf8

    .line 951
    .line 952
    shr-int/2addr v0, v14

    .line 953
    if-le v0, v7, :cond_2d

    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    add-int/lit8 v0, v0, 0x4

    .line 960
    .line 961
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    and-int/lit16 v0, v0, 0xc0

    .line 966
    .line 967
    shr-int/lit8 v0, v0, 0x6

    .line 968
    .line 969
    if-ne v0, v14, :cond_2c

    .line 970
    .line 971
    goto :goto_15

    .line 972
    :cond_2c
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    add-int/lit8 v0, v0, 0x4

    .line 977
    .line 978
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    and-int/lit8 v0, v0, 0x30

    .line 983
    .line 984
    shr-int/lit8 v14, v0, 0x4

    .line 985
    .line 986
    :goto_15
    sget-object v0, Lcom/google/android/gms/internal/ads/j61;->a:[I

    .line 987
    .line 988
    aget v0, v0, v14

    .line 989
    .line 990
    mul-int/lit16 v0, v0, 0x100

    .line 991
    .line 992
    goto/16 :goto_1e

    .line 993
    .line 994
    :cond_2d
    const/16 v0, 0x600

    .line 995
    .line 996
    goto/16 :goto_1e

    .line 997
    .line 998
    :goto_16
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    const v7, -0xde4bec0

    .line 1003
    .line 1004
    .line 1005
    if-eq v0, v7, :cond_1f

    .line 1006
    .line 1007
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    const v7, -0x17bd3b8f

    .line 1012
    .line 1013
    .line 1014
    if-ne v0, v7, :cond_2e

    .line 1015
    .line 1016
    goto/16 :goto_e

    .line 1017
    .line 1018
    :cond_2e
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    const v7, 0x25205864

    .line 1023
    .line 1024
    .line 1025
    if-ne v0, v7, :cond_2f

    .line 1026
    .line 1027
    const/16 v0, 0x1000

    .line 1028
    .line 1029
    goto/16 :goto_1e

    .line 1030
    .line 1031
    :cond_2f
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1036
    .line 1037
    .line 1038
    move-result v7

    .line 1039
    if-eq v7, v9, :cond_32

    .line 1040
    .line 1041
    if-eq v7, v13, :cond_31

    .line 1042
    .line 1043
    const/16 v9, 0x1f

    .line 1044
    .line 1045
    if-eq v7, v9, :cond_30

    .line 1046
    .line 1047
    add-int/lit8 v7, v0, 0x4

    .line 1048
    .line 1049
    add-int/2addr v0, v8

    .line 1050
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1051
    .line 1052
    .line 1053
    move-result v7

    .line 1054
    const/16 v27, 0x1

    .line 1055
    .line 1056
    and-int/lit8 v7, v7, 0x1

    .line 1057
    .line 1058
    shl-int/lit8 v7, v7, 0x6

    .line 1059
    .line 1060
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    and-int/lit16 v0, v0, 0xfc

    .line 1065
    .line 1066
    const/16 v28, 0x2

    .line 1067
    .line 1068
    :goto_17
    shr-int/lit8 v0, v0, 0x2

    .line 1069
    .line 1070
    or-int/2addr v0, v7

    .line 1071
    const/16 v27, 0x1

    .line 1072
    .line 1073
    goto :goto_19

    .line 1074
    :cond_30
    const/16 v28, 0x2

    .line 1075
    .line 1076
    add-int/lit8 v7, v0, 0x5

    .line 1077
    .line 1078
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1079
    .line 1080
    .line 1081
    move-result v7

    .line 1082
    and-int/lit8 v7, v7, 0x7

    .line 1083
    .line 1084
    shl-int/lit8 v7, v7, 0x4

    .line 1085
    .line 1086
    add-int/lit8 v0, v0, 0x6

    .line 1087
    .line 1088
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    :goto_18
    and-int/lit8 v0, v0, 0x3c

    .line 1093
    .line 1094
    goto :goto_17

    .line 1095
    :cond_31
    const/16 v28, 0x2

    .line 1096
    .line 1097
    add-int/lit8 v7, v0, 0x4

    .line 1098
    .line 1099
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1100
    .line 1101
    .line 1102
    move-result v7

    .line 1103
    and-int/lit8 v7, v7, 0x7

    .line 1104
    .line 1105
    shl-int/lit8 v7, v7, 0x4

    .line 1106
    .line 1107
    add-int/lit8 v0, v0, 0x7

    .line 1108
    .line 1109
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    goto :goto_18

    .line 1114
    :cond_32
    const/16 v28, 0x2

    .line 1115
    .line 1116
    add-int/lit8 v7, v0, 0x4

    .line 1117
    .line 1118
    add-int/2addr v0, v8

    .line 1119
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    const/16 v27, 0x1

    .line 1124
    .line 1125
    and-int/lit8 v0, v0, 0x1

    .line 1126
    .line 1127
    shl-int/lit8 v0, v0, 0x6

    .line 1128
    .line 1129
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    and-int/lit16 v7, v7, 0xfc

    .line 1134
    .line 1135
    shr-int/lit8 v7, v7, 0x2

    .line 1136
    .line 1137
    or-int/2addr v0, v7

    .line 1138
    :goto_19
    add-int/lit8 v0, v0, 0x1

    .line 1139
    .line 1140
    mul-int/lit8 v0, v0, 0x20

    .line 1141
    .line 1142
    goto :goto_1e

    .line 1143
    :cond_33
    move-wide/from16 v17, v10

    .line 1144
    .line 1145
    const/16 v28, 0x2

    .line 1146
    .line 1147
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    and-int/lit8 v0, v0, 0x2

    .line 1152
    .line 1153
    if-nez v0, :cond_34

    .line 1154
    .line 1155
    const/4 v0, 0x0

    .line 1156
    goto :goto_1c

    .line 1157
    :cond_34
    const/16 v0, 0x1a

    .line 1158
    .line 1159
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    const/16 v7, 0x1c

    .line 1164
    .line 1165
    move v9, v7

    .line 1166
    const/4 v8, 0x0

    .line 1167
    :goto_1a
    if-ge v8, v0, :cond_35

    .line 1168
    .line 1169
    add-int/lit8 v10, v8, 0x1b

    .line 1170
    .line 1171
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1172
    .line 1173
    .line 1174
    move-result v10

    .line 1175
    add-int/2addr v9, v10

    .line 1176
    add-int/lit8 v8, v8, 0x1

    .line 1177
    .line 1178
    goto :goto_1a

    .line 1179
    :cond_35
    add-int/lit8 v0, v9, 0x1a

    .line 1180
    .line 1181
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    const/4 v8, 0x0

    .line 1186
    :goto_1b
    if-ge v8, v0, :cond_36

    .line 1187
    .line 1188
    add-int/lit8 v10, v9, 0x1b

    .line 1189
    .line 1190
    add-int/2addr v10, v8

    .line 1191
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1192
    .line 1193
    .line 1194
    move-result v10

    .line 1195
    add-int/2addr v7, v10

    .line 1196
    add-int/lit8 v8, v8, 0x1

    .line 1197
    .line 1198
    goto :goto_1b

    .line 1199
    :cond_36
    add-int v0, v9, v7

    .line 1200
    .line 1201
    :goto_1c
    add-int/lit8 v7, v0, 0x1a

    .line 1202
    .line 1203
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1204
    .line 1205
    .line 1206
    move-result v7

    .line 1207
    add-int/lit8 v7, v7, 0x1b

    .line 1208
    .line 1209
    add-int/2addr v7, v0

    .line 1210
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 1215
    .line 1216
    .line 1217
    move-result v8

    .line 1218
    sub-int/2addr v8, v7

    .line 1219
    const/4 v9, 0x1

    .line 1220
    if-le v8, v9, :cond_37

    .line 1221
    .line 1222
    add-int/2addr v7, v9

    .line 1223
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 1224
    .line 1225
    .line 1226
    move-result v7

    .line 1227
    goto :goto_1d

    .line 1228
    :cond_37
    const/4 v7, 0x0

    .line 1229
    :goto_1d
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/tn0;->b0(BB)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v7

    .line 1233
    const-wide/32 v9, 0xbb80

    .line 1234
    .line 1235
    .line 1236
    mul-long/2addr v7, v9

    .line 1237
    const-wide/32 v9, 0xf4240

    .line 1238
    .line 1239
    .line 1240
    div-long/2addr v7, v9

    .line 1241
    long-to-int v0, v7

    .line 1242
    :goto_1e
    iput v0, v1, Lcom/google/android/gms/internal/ads/sd1;->C:I

    .line 1243
    .line 1244
    if-eqz v0, :cond_1d

    .line 1245
    .line 1246
    goto :goto_20

    .line 1247
    :goto_1f
    return v27

    .line 1248
    :cond_38
    move-wide/from16 v17, v10

    .line 1249
    .line 1250
    :goto_20
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->u:Lcom/google/android/gms/internal/ads/pd1;

    .line 1251
    .line 1252
    if-eqz v0, :cond_3a

    .line 1253
    .line 1254
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->j()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-nez v0, :cond_39

    .line 1259
    .line 1260
    goto/16 :goto_1

    .line 1261
    .line 1262
    :cond_39
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/sd1;->d(J)V

    .line 1263
    .line 1264
    .line 1265
    const/4 v8, 0x0

    .line 1266
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->u:Lcom/google/android/gms/internal/ads/pd1;

    .line 1267
    .line 1268
    :cond_3a
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/sd1;->F:J

    .line 1269
    .line 1270
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 1271
    .line 1272
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->a()J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v9

    .line 1276
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/sd1;->c:Lcom/google/android/gms/internal/ads/wd1;

    .line 1277
    .line 1278
    iget-wide v11, v11, Lcom/google/android/gms/internal/ads/wd1;->o:J

    .line 1279
    .line 1280
    sub-long/2addr v9, v11

    .line 1281
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/od1;->a:Lcom/google/android/gms/internal/ads/r;

    .line 1282
    .line 1283
    iget v0, v0, Lcom/google/android/gms/internal/ads/r;->C:I

    .line 1284
    .line 1285
    invoke-static {v0, v9, v10}, Lcom/google/android/gms/internal/ads/ef0;->t(IJ)J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v9

    .line 1289
    add-long/2addr v9, v7

    .line 1290
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/sd1;->D:Z

    .line 1291
    .line 1292
    if-nez v0, :cond_3c

    .line 1293
    .line 1294
    sub-long v7, v9, v3

    .line 1295
    .line 1296
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v7

    .line 1300
    const-wide/32 v11, 0x30d40

    .line 1301
    .line 1302
    .line 1303
    cmp-long v0, v7, v11

    .line 1304
    .line 1305
    if-lez v0, :cond_3c

    .line 1306
    .line 1307
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->l:Lcom/google/android/gms/internal/ads/ak0;

    .line 1308
    .line 1309
    if-eqz v0, :cond_3b

    .line 1310
    .line 1311
    new-instance v7, Lcom/google/android/gms/internal/ads/um;

    .line 1312
    .line 1313
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    .line 1316
    .line 1317
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    const-string v11, ", got "

    .line 1324
    .line 1325
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v8

    .line 1335
    invoke-direct {v7, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/ak0;->g(Ljava/lang/Exception;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_3b
    const/4 v7, 0x1

    .line 1342
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/sd1;->D:Z

    .line 1343
    .line 1344
    :cond_3c
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/sd1;->D:Z

    .line 1345
    .line 1346
    if-eqz v0, :cond_3e

    .line 1347
    .line 1348
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->j()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    if-nez v0, :cond_3d

    .line 1353
    .line 1354
    goto/16 :goto_1

    .line 1355
    .line 1356
    :cond_3d
    sub-long v7, v3, v9

    .line 1357
    .line 1358
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/sd1;->F:J

    .line 1359
    .line 1360
    add-long/2addr v9, v7

    .line 1361
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/sd1;->F:J

    .line 1362
    .line 1363
    const/4 v15, 0x0

    .line 1364
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/sd1;->D:Z

    .line 1365
    .line 1366
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/sd1;->d(J)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->l:Lcom/google/android/gms/internal/ads/ak0;

    .line 1370
    .line 1371
    if-eqz v0, :cond_3e

    .line 1372
    .line 1373
    cmp-long v3, v7, v17

    .line 1374
    .line 1375
    if-eqz v3, :cond_3e

    .line 1376
    .line 1377
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ak0;->o:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Lcom/google/android/gms/internal/ads/td1;

    .line 1380
    .line 1381
    const/4 v7, 0x1

    .line 1382
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/td1;->V0:Z

    .line 1383
    .line 1384
    :cond_3e
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 1385
    .line 1386
    iget v0, v0, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 1387
    .line 1388
    if-nez v0, :cond_3f

    .line 1389
    .line 1390
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/sd1;->y:J

    .line 1391
    .line 1392
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    int-to-long v7, v0

    .line 1397
    add-long/2addr v3, v7

    .line 1398
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/sd1;->y:J

    .line 1399
    .line 1400
    goto :goto_21

    .line 1401
    :cond_3f
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/sd1;->z:J

    .line 1402
    .line 1403
    iget v0, v1, Lcom/google/android/gms/internal/ads/sd1;->C:I

    .line 1404
    .line 1405
    int-to-long v7, v0

    .line 1406
    int-to-long v9, v5

    .line 1407
    mul-long/2addr v7, v9

    .line 1408
    add-long/2addr v7, v3

    .line 1409
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/sd1;->z:J

    .line 1410
    .line 1411
    :goto_21
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/sd1;->H:Ljava/nio/ByteBuffer;

    .line 1412
    .line 1413
    iput v5, v1, Lcom/google/android/gms/internal/ads/sd1;->I:I

    .line 1414
    .line 1415
    goto :goto_22

    .line 1416
    :cond_40
    move-wide/from16 v17, v10

    .line 1417
    .line 1418
    :goto_22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->h()V

    .line 1419
    .line 1420
    .line 1421
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->H:Ljava/nio/ByteBuffer;

    .line 1422
    .line 1423
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    if-nez v0, :cond_41

    .line 1428
    .line 1429
    const/4 v8, 0x0

    .line 1430
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/sd1;->H:Ljava/nio/ByteBuffer;

    .line 1431
    .line 1432
    const/4 v15, 0x0

    .line 1433
    iput v15, v1, Lcom/google/android/gms/internal/ads/sd1;->I:I

    .line 1434
    .line 1435
    :goto_23
    const/16 v27, 0x1

    .line 1436
    .line 1437
    return v27

    .line 1438
    :cond_41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->b()J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v2

    .line 1442
    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/ld1;->y:J

    .line 1443
    .line 1444
    cmp-long v0, v4, v24

    .line 1445
    .line 1446
    if-eqz v0, :cond_2

    .line 1447
    .line 1448
    cmp-long v0, v2, v17

    .line 1449
    .line 1450
    if-lez v0, :cond_2

    .line 1451
    .line 1452
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/ld1;->G:Lcom/google/android/gms/internal/ads/ic0;

    .line 1453
    .line 1454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v2

    .line 1461
    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/ld1;->y:J

    .line 1462
    .line 1463
    sub-long/2addr v2, v4

    .line 1464
    const-wide/16 v4, 0xc8

    .line 1465
    .line 1466
    cmp-long v0, v2, v4

    .line 1467
    .line 1468
    if-ltz v0, :cond_2

    .line 1469
    .line 1470
    const-string v0, "DefaultAudioSink"

    .line 1471
    .line 1472
    const-string v2, "Resetting stalled audio track"

    .line 1473
    .line 1474
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sd1;->p()V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_23

    .line 1481
    :goto_24
    return v15

    .line 1482
    :catch_2
    move-exception v0

    .line 1483
    :try_start_7
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_42
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd1;->n:Lcom/google/android/gms/internal/ads/od1;

    .line 1487
    .line 1488
    iget v0, v0, Lcom/google/android/gms/internal/ads/od1;->c:I

    .line 1489
    .line 1490
    const/4 v8, 0x1

    .line 1491
    if-ne v0, v8, :cond_43

    .line 1492
    .line 1493
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/sd1;->S:Z

    .line 1494
    .line 1495
    :cond_43
    throw v9
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/id1; {:try_start_7 .. :try_end_7} :catch_1

    .line 1496
    :catchall_0
    move-exception v0

    .line 1497
    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1498
    :try_start_9
    throw v0
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/id1; {:try_start_9 .. :try_end_9} :catch_1

    .line 1499
    :goto_25
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/id1;->o:Z

    .line 1500
    .line 1501
    if-nez v2, :cond_44

    .line 1502
    .line 1503
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/x7;->a(Ljava/lang/Exception;)V

    .line 1504
    .line 1505
    .line 1506
    const/4 v15, 0x0

    .line 1507
    return v15

    .line 1508
    :cond_44
    throw v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public final t()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->p:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/e0;->r(Landroid/media/AudioTrack;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd1;->M:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd1;->f:Lcom/google/android/gms/internal/ads/ld1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd1;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ld1;->c(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method
