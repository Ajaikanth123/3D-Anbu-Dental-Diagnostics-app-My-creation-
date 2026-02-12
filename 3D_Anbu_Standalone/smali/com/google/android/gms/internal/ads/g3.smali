.class public final Lcom/google/android/gms/internal/ads/g3;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i0;


# static fields
.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:Ljava/util/UUID;

.field public static final j0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Ln2/n;

.field public E:Ln2/n;

.field public F:Z

.field public G:Z

.field public H:I

.field public I:J

.field public J:J

.field public K:I

.field public L:I

.field public M:[I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:Z

.field public S:J

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:I

.field public final a:Lcom/google/android/gms/internal/ads/h3;

.field public a0:B

.field public final b:Landroid/util/SparseArray;

.field public b0:Z

.field public final c:Z

.field public c0:Lcom/google/android/gms/internal/ads/k0;

.field public final d:Z

.field public final d0:Lcom/google/android/gms/internal/ads/e3;

.field public final e:Lcom/google/android/gms/internal/ads/y4;

.field public final f:Lcom/google/android/gms/internal/ads/ob0;

.field public final g:Lcom/google/android/gms/internal/ads/ob0;

.field public final h:Lcom/google/android/gms/internal/ads/ob0;

.field public final i:Lcom/google/android/gms/internal/ads/ob0;

.field public final j:Lcom/google/android/gms/internal/ads/ob0;

.field public final k:Lcom/google/android/gms/internal/ads/ob0;

.field public final l:Lcom/google/android/gms/internal/ads/ob0;

.field public final m:Lcom/google/android/gms/internal/ads/ob0;

.field public final n:Lcom/google/android/gms/internal/ads/ob0;

.field public final o:Lcom/google/android/gms/internal/ads/ob0;

.field public p:Ljava/nio/ByteBuffer;

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:Lcom/google/android/gms/internal/ads/f3;

.field public w:Z

.field public x:I

.field public y:J

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/google/android/gms/internal/ads/g3;->e0:[B

    .line 9
    .line 10
    sget v1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 11
    .line 12
    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 13
    .line 14
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/google/android/gms/internal/ads/g3;->f0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/android/gms/internal/ads/g3;->g0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/google/android/gms/internal/ads/g3;->h0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/google/android/gms/internal/ads/g3;->i0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Le1/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Le1/a;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/google/android/gms/internal/ads/g3;->j0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/e3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/e3;-><init>()V

    const/4 v1, 0x2

    sget-object v2, Lcom/google/android/gms/internal/ads/y4;->e:Lcom/google/android/gms/internal/ads/c4;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/g3;-><init>(Lcom/google/android/gms/internal/ads/e3;ILcom/google/android/gms/internal/ads/y4;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/e3;ILcom/google/android/gms/internal/ads/y4;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/g3;->r:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/g3;->s:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/g3;->t:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/g3;->u:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/g3;->A:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/g3;->B:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/g3;->C:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g3;->d0:Lcom/google/android/gms/internal/ads/e3;

    new-instance v0, Lcom/google/android/gms/internal/ads/pq0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/pq0;-><init>(ILjava/lang/Object;)V

    .line 3
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/e3;->d:Lcom/google/android/gms/internal/ads/pq0;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/g3;->e:Lcom/google/android/gms/internal/ads/y4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/g3;->c:Z

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/g3;->d:Z

    .line 5
    new-instance p2, Lcom/google/android/gms/internal/ads/h3;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/h3;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->a:Lcom/google/android/gms/internal/ads/h3;

    new-instance p2, Landroid/util/SparseArray;

    .line 6
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->b:Landroid/util/SparseArray;

    .line 7
    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->h:Lcom/google/android/gms/internal/ads/ob0;

    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    .line 8
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->i:Lcom/google/android/gms/internal/ads/ob0;

    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    .line 9
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->j:Lcom/google/android/gms/internal/ads/ob0;

    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/qn0;->a:[B

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->f:Lcom/google/android/gms/internal/ads/ob0;

    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    .line 11
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->g:Lcom/google/android/gms/internal/ads/ob0;

    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    .line 12
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/ob0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->k:Lcom/google/android/gms/internal/ads/ob0;

    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    .line 13
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/ob0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->l:Lcom/google/android/gms/internal/ads/ob0;

    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    const/16 p3, 0x8

    .line 14
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->m:Lcom/google/android/gms/internal/ads/ob0;

    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    .line 15
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/ob0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->n:Lcom/google/android/gms/internal/ads/ob0;

    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    .line 16
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/ob0;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->o:Lcom/google/android/gms/internal/ads/ob0;

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g3;->M:[I

    return-void
.end method

.method public static o(JJLjava/lang/String;)[B
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->R(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p0, v0

    .line 22
    .line 23
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    int-to-long v5, v2

    .line 31
    mul-long/2addr v5, v0

    .line 32
    sub-long/2addr p0, v5

    .line 33
    const-wide/32 v0, 0x3938700

    .line 34
    .line 35
    .line 36
    div-long v5, p0, v0

    .line 37
    .line 38
    long-to-int v2, v5

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    int-to-long v6, v2

    .line 44
    mul-long/2addr v6, v0

    .line 45
    sub-long/2addr p0, v6

    .line 46
    const-wide/32 v0, 0xf4240

    .line 47
    .line 48
    .line 49
    div-long v6, p0, v0

    .line 50
    .line 51
    long-to-int v2, v6

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    int-to-long v7, v2

    .line 57
    mul-long/2addr v7, v0

    .line 58
    sub-long/2addr p0, v7

    .line 59
    div-long/2addr p0, p2

    .line 60
    long-to-int p0, p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {v3, v5, v6, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v4, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget p1, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 74
    .line 75
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g3;->c0:Lcom/google/android/gms/internal/ads/k0;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0xa0

    .line 11
    .line 12
    const-string v3, "A_OPUS"

    .line 13
    .line 14
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/g3;->b:Landroid/util/SparseArray;

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-eq v1, v2, :cond_3e

    .line 19
    .line 20
    const/16 v2, 0xae

    .line 21
    .line 22
    const-string v9, "MatroskaExtractor"

    .line 23
    .line 24
    if-eq v1, v2, :cond_11

    .line 25
    .line 26
    const/16 v2, 0x4dbb

    .line 27
    .line 28
    const v3, 0x1c53bb6b

    .line 29
    .line 30
    .line 31
    if-eq v1, v2, :cond_f

    .line 32
    .line 33
    const/16 v2, 0x6240

    .line 34
    .line 35
    if-eq v1, v2, :cond_d

    .line 36
    .line 37
    const/16 v2, 0x6d80

    .line 38
    .line 39
    if-eq v1, v2, :cond_b

    .line 40
    .line 41
    const v2, 0x1549a966

    .line 42
    .line 43
    .line 44
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    if-eq v1, v2, :cond_9

    .line 50
    .line 51
    const v2, 0x1654ae6b

    .line 52
    .line 53
    .line 54
    if-eq v1, v2, :cond_7

    .line 55
    .line 56
    if-eq v1, v3, :cond_0

    .line 57
    .line 58
    goto/16 :goto_2d

    .line 59
    .line 60
    :cond_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/g3;->w:Z

    .line 61
    .line 62
    if-nez v1, :cond_6

    .line 63
    .line 64
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g3;->c0:Lcom/google/android/gms/internal/ads/k0;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/g3;->D:Ln2/n;

    .line 67
    .line 68
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g3;->E:Ln2/n;

    .line 69
    .line 70
    const-wide/16 v16, -0x1

    .line 71
    .line 72
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/g3;->r:J

    .line 73
    .line 74
    cmp-long v4, v12, v16

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/g3;->u:J

    .line 79
    .line 80
    cmp-long v4, v12, v14

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    iget v4, v2, Ln2/n;->n:I

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    iget v12, v3, Ln2/n;->n:I

    .line 93
    .line 94
    if-eq v12, v4, :cond_1

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_1
    new-array v12, v4, [I

    .line 99
    .line 100
    new-array v13, v4, [J

    .line 101
    .line 102
    new-array v14, v4, [J

    .line 103
    .line 104
    new-array v15, v4, [J

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    :goto_0
    if-ge v8, v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2, v8}, Ln2/n;->k(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    aput-wide v16, v15, v8

    .line 114
    .line 115
    const/16 v19, -0x1

    .line 116
    .line 117
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/g3;->r:J

    .line 118
    .line 119
    invoke-virtual {v3, v8}, Ln2/n;->k(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v16

    .line 123
    add-long v16, v16, v10

    .line 124
    .line 125
    aput-wide v16, v13, v8

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const/16 v19, -0x1

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    :goto_1
    add-int/lit8 v10, v4, -0x1

    .line 134
    .line 135
    if-ge v8, v10, :cond_3

    .line 136
    .line 137
    add-int/lit8 v2, v8, 0x1

    .line 138
    .line 139
    aget-wide v10, v13, v2

    .line 140
    .line 141
    aget-wide v16, v13, v8

    .line 142
    .line 143
    sub-long v10, v10, v16

    .line 144
    .line 145
    long-to-int v3, v10

    .line 146
    aput v3, v12, v8

    .line 147
    .line 148
    aget-wide v10, v15, v2

    .line 149
    .line 150
    aget-wide v16, v15, v8

    .line 151
    .line 152
    sub-long v10, v10, v16

    .line 153
    .line 154
    aput-wide v10, v14, v8

    .line 155
    .line 156
    move v8, v2

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/g3;->r:J

    .line 159
    .line 160
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/g3;->q:J

    .line 161
    .line 162
    add-long/2addr v2, v7

    .line 163
    aget-wide v7, v13, v10

    .line 164
    .line 165
    sub-long/2addr v2, v7

    .line 166
    long-to-int v2, v2

    .line 167
    aput v2, v12, v10

    .line 168
    .line 169
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/g3;->u:J

    .line 170
    .line 171
    aget-wide v7, v15, v10

    .line 172
    .line 173
    sub-long/2addr v2, v7

    .line 174
    aput-wide v2, v14, v10

    .line 175
    .line 176
    cmp-long v4, v2, v5

    .line 177
    .line 178
    if-gtz v4, :cond_4

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v5, "Discarding last cue point with unexpected duration: "

    .line 183
    .line 184
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-static {v15, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    :cond_4
    new-instance v2, Lcom/google/android/gms/internal/ads/d0;

    .line 214
    .line 215
    invoke-direct {v2, v12, v13, v14, v15}, Lcom/google/android/gms/internal/ads/d0;-><init>([I[J[J[J)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    :goto_2
    new-instance v2, Lcom/google/android/gms/internal/ads/n0;

    .line 220
    .line 221
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/g3;->u:J

    .line 222
    .line 223
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/n0;-><init>(JJ)V

    .line 224
    .line 225
    .line 226
    :goto_3
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/k0;->E(Lcom/google/android/gms/internal/ads/x0;)V

    .line 227
    .line 228
    .line 229
    const/4 v11, 0x1

    .line 230
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/g3;->w:Z

    .line 231
    .line 232
    :cond_6
    const/4 v1, 0x0

    .line 233
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/g3;->D:Ln2/n;

    .line 234
    .line 235
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/g3;->E:Ln2/n;

    .line 236
    .line 237
    return-void

    .line 238
    :cond_7
    const/4 v1, 0x0

    .line 239
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g3;->c0:Lcom/google/android/gms/internal/ads/k0;

    .line 246
    .line 247
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/k0;->x()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_8
    const-string v2, "No valid tracks were found"

    .line 252
    .line 253
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    throw v1

    .line 258
    :cond_9
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/g3;->s:J

    .line 259
    .line 260
    cmp-long v1, v1, v14

    .line 261
    .line 262
    if-nez v1, :cond_a

    .line 263
    .line 264
    const-wide/32 v1, 0xf4240

    .line 265
    .line 266
    .line 267
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/g3;->s:J

    .line 268
    .line 269
    :cond_a
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/g3;->t:J

    .line 270
    .line 271
    cmp-long v3, v1, v14

    .line 272
    .line 273
    if-eqz v3, :cond_44

    .line 274
    .line 275
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/g3;->c(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v1

    .line 279
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/g3;->u:J

    .line 280
    .line 281
    return-void

    .line 282
    :cond_b
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 286
    .line 287
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/f3;->h:Z

    .line 288
    .line 289
    if-eqz v2, :cond_44

    .line 290
    .line 291
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/f3;->i:[B

    .line 292
    .line 293
    if-nez v1, :cond_c

    .line 294
    .line 295
    goto/16 :goto_2d

    .line 296
    .line 297
    :cond_c
    const-string v1, "Combining encryption and compression is not supported"

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    throw v1

    .line 305
    :cond_d
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 309
    .line 310
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/f3;->h:Z

    .line 311
    .line 312
    if-eqz v2, :cond_44

    .line 313
    .line 314
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f3;->j:Lcom/google/android/gms/internal/ads/c1;

    .line 315
    .line 316
    if-eqz v2, :cond_e

    .line 317
    .line 318
    new-instance v3, Lcom/google/android/gms/internal/ads/mf1;

    .line 319
    .line 320
    new-instance v4, Lcom/google/android/gms/internal/ads/we1;

    .line 321
    .line 322
    sget-object v5, Lcom/google/android/gms/internal/ads/u71;->a:Ljava/util/UUID;

    .line 323
    .line 324
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/c1;->b:[B

    .line 325
    .line 326
    const-string v6, "video/webm"

    .line 327
    .line 328
    invoke-direct {v4, v5, v6, v2}, Lcom/google/android/gms/internal/ads/we1;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 329
    .line 330
    .line 331
    filled-new-array {v4}, [Lcom/google/android/gms/internal/ads/we1;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v11, 0x1

    .line 337
    invoke-direct {v3, v4, v11, v2}, Lcom/google/android/gms/internal/ads/mf1;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/we1;)V

    .line 338
    .line 339
    .line 340
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/f3;->l:Lcom/google/android/gms/internal/ads/mf1;

    .line 341
    .line 342
    return-void

    .line 343
    :cond_e
    const/4 v4, 0x0

    .line 344
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 345
    .line 346
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    throw v1

    .line 351
    :cond_f
    const-wide/16 v16, -0x1

    .line 352
    .line 353
    const/16 v19, -0x1

    .line 354
    .line 355
    iget v1, v0, Lcom/google/android/gms/internal/ads/g3;->x:I

    .line 356
    .line 357
    move/from16 v2, v19

    .line 358
    .line 359
    if-eq v1, v2, :cond_10

    .line 360
    .line 361
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/g3;->y:J

    .line 362
    .line 363
    cmp-long v2, v4, v16

    .line 364
    .line 365
    if-eqz v2, :cond_10

    .line 366
    .line 367
    if-ne v1, v3, :cond_44

    .line 368
    .line 369
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/g3;->A:J

    .line 370
    .line 371
    return-void

    .line 372
    :cond_10
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    throw v1

    .line 380
    :cond_11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 381
    .line 382
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v2, :cond_3d

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    const-string v6, "V_MPEG4/ISO/AP"

    .line 394
    .line 395
    const-string v7, "V_MPEG4/ISO/SP"

    .line 396
    .line 397
    const-string v8, "A_MS/ACM"

    .line 398
    .line 399
    const-string v10, "A_TRUEHD"

    .line 400
    .line 401
    const-string v12, "A_VORBIS"

    .line 402
    .line 403
    const-string v13, "A_MPEG/L2"

    .line 404
    .line 405
    const-string v14, "A_MPEG/L3"

    .line 406
    .line 407
    const-string v15, "V_MS/VFW/FOURCC"

    .line 408
    .line 409
    const-string v11, "S_DVBSUB"

    .line 410
    .line 411
    move/from16 v16, v5

    .line 412
    .line 413
    const-string v5, "V_MPEG4/ISO/ASP"

    .line 414
    .line 415
    move-object/from16 v17, v4

    .line 416
    .line 417
    const-string v4, "V_MPEG4/ISO/AVC"

    .line 418
    .line 419
    move-object/from16 v21, v9

    .line 420
    .line 421
    const-string v9, "S_VOBSUB"

    .line 422
    .line 423
    move-object/from16 v22, v1

    .line 424
    .line 425
    const-string v1, "A_DTS/LOSSLESS"

    .line 426
    .line 427
    const-string v0, "A_AAC"

    .line 428
    .line 429
    move-object/from16 v23, v6

    .line 430
    .line 431
    const-string v6, "A_AC3"

    .line 432
    .line 433
    move-object/from16 v24, v7

    .line 434
    .line 435
    const-string v7, "A_DTS"

    .line 436
    .line 437
    move-object/from16 v25, v8

    .line 438
    .line 439
    const-string v8, "V_AV1"

    .line 440
    .line 441
    move-object/from16 v26, v10

    .line 442
    .line 443
    const-string v10, "V_VP8"

    .line 444
    .line 445
    move-object/from16 v27, v12

    .line 446
    .line 447
    const-string v12, "V_VP9"

    .line 448
    .line 449
    move-object/from16 v28, v13

    .line 450
    .line 451
    const-string v13, "S_HDMV/PGS"

    .line 452
    .line 453
    move-object/from16 v29, v14

    .line 454
    .line 455
    const-string v14, "V_THEORA"

    .line 456
    .line 457
    move-object/from16 v30, v15

    .line 458
    .line 459
    const-string v15, "A_DTS/EXPRESS"

    .line 460
    .line 461
    move-object/from16 v31, v11

    .line 462
    .line 463
    const-string v11, "A_PCM/FLOAT/IEEE"

    .line 464
    .line 465
    move-object/from16 v32, v5

    .line 466
    .line 467
    const-string v5, "A_PCM/INT/BIG"

    .line 468
    .line 469
    move-object/from16 v33, v4

    .line 470
    .line 471
    const-string v4, "A_PCM/INT/LIT"

    .line 472
    .line 473
    move-object/from16 v34, v9

    .line 474
    .line 475
    const-string v9, "S_TEXT/ASS"

    .line 476
    .line 477
    move-object/from16 v35, v1

    .line 478
    .line 479
    const-string v1, "V_MPEGH/ISO/HEVC"

    .line 480
    .line 481
    move-object/from16 v36, v0

    .line 482
    .line 483
    const-string v0, "S_TEXT/WEBVTT"

    .line 484
    .line 485
    move-object/from16 v37, v6

    .line 486
    .line 487
    const-string v6, "S_TEXT/UTF8"

    .line 488
    .line 489
    move-object/from16 v38, v7

    .line 490
    .line 491
    const-string v7, "V_MPEG2"

    .line 492
    .line 493
    move-object/from16 v39, v8

    .line 494
    .line 495
    const-string v8, "A_EAC3"

    .line 496
    .line 497
    move-object/from16 v40, v10

    .line 498
    .line 499
    const-string v10, "A_FLAC"

    .line 500
    .line 501
    sparse-switch v16, :sswitch_data_0

    .line 502
    .line 503
    .line 504
    goto/16 :goto_29

    .line 505
    .line 506
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_3c

    .line 511
    .line 512
    :goto_4
    move-object/from16 v2, p0

    .line 513
    .line 514
    move-object/from16 v16, v12

    .line 515
    .line 516
    goto/16 :goto_5

    .line 517
    .line 518
    :sswitch_1
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_3c

    .line 523
    .line 524
    goto :goto_4

    .line 525
    :sswitch_2
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_3c

    .line 530
    .line 531
    goto :goto_4

    .line 532
    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_3c

    .line 537
    .line 538
    goto :goto_4

    .line 539
    :sswitch_4
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_3c

    .line 544
    .line 545
    goto :goto_4

    .line 546
    :sswitch_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_3c

    .line 551
    .line 552
    goto :goto_4

    .line 553
    :sswitch_6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_3c

    .line 558
    .line 559
    goto :goto_4

    .line 560
    :sswitch_7
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_3c

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :sswitch_8
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_3c

    .line 572
    .line 573
    goto :goto_4

    .line 574
    :sswitch_9
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_3c

    .line 579
    .line 580
    goto :goto_4

    .line 581
    :sswitch_a
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_3c

    .line 586
    .line 587
    goto :goto_4

    .line 588
    :sswitch_b
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_3c

    .line 593
    .line 594
    goto :goto_4

    .line 595
    :sswitch_c
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_3c

    .line 600
    .line 601
    goto :goto_4

    .line 602
    :sswitch_d
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_3c

    .line 607
    .line 608
    goto :goto_4

    .line 609
    :sswitch_e
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_3c

    .line 614
    .line 615
    goto :goto_4

    .line 616
    :sswitch_f
    move-object/from16 v16, v12

    .line 617
    .line 618
    move-object/from16 v12, v40

    .line 619
    .line 620
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_3c

    .line 625
    .line 626
    move-object/from16 v2, p0

    .line 627
    .line 628
    move-object/from16 v40, v12

    .line 629
    .line 630
    goto/16 :goto_5

    .line 631
    .line 632
    :sswitch_10
    move-object/from16 v16, v12

    .line 633
    .line 634
    move-object/from16 v12, v39

    .line 635
    .line 636
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_3c

    .line 641
    .line 642
    move-object/from16 v2, p0

    .line 643
    .line 644
    move-object/from16 v39, v12

    .line 645
    .line 646
    goto/16 :goto_5

    .line 647
    .line 648
    :sswitch_11
    move-object/from16 v16, v12

    .line 649
    .line 650
    move-object/from16 v12, v38

    .line 651
    .line 652
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_3c

    .line 657
    .line 658
    move-object/from16 v2, p0

    .line 659
    .line 660
    move-object/from16 v38, v12

    .line 661
    .line 662
    goto/16 :goto_5

    .line 663
    .line 664
    :sswitch_12
    move-object/from16 v16, v12

    .line 665
    .line 666
    move-object/from16 v12, v37

    .line 667
    .line 668
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_3c

    .line 673
    .line 674
    move-object/from16 v2, p0

    .line 675
    .line 676
    move-object/from16 v37, v12

    .line 677
    .line 678
    goto/16 :goto_5

    .line 679
    .line 680
    :sswitch_13
    move-object/from16 v16, v12

    .line 681
    .line 682
    move-object/from16 v12, v36

    .line 683
    .line 684
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_3c

    .line 689
    .line 690
    move-object/from16 v2, p0

    .line 691
    .line 692
    move-object/from16 v36, v12

    .line 693
    .line 694
    goto/16 :goto_5

    .line 695
    .line 696
    :sswitch_14
    move-object/from16 v16, v12

    .line 697
    .line 698
    move-object/from16 v12, v35

    .line 699
    .line 700
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_3c

    .line 705
    .line 706
    move-object/from16 v2, p0

    .line 707
    .line 708
    move-object/from16 v35, v12

    .line 709
    .line 710
    goto/16 :goto_5

    .line 711
    .line 712
    :sswitch_15
    move-object/from16 v16, v12

    .line 713
    .line 714
    move-object/from16 v12, v34

    .line 715
    .line 716
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-eqz v2, :cond_3c

    .line 721
    .line 722
    move-object/from16 v2, p0

    .line 723
    .line 724
    move-object/from16 v34, v12

    .line 725
    .line 726
    goto/16 :goto_5

    .line 727
    .line 728
    :sswitch_16
    move-object/from16 v16, v12

    .line 729
    .line 730
    move-object/from16 v12, v33

    .line 731
    .line 732
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_3c

    .line 737
    .line 738
    move-object/from16 v2, p0

    .line 739
    .line 740
    move-object/from16 v33, v12

    .line 741
    .line 742
    goto/16 :goto_5

    .line 743
    .line 744
    :sswitch_17
    move-object/from16 v16, v12

    .line 745
    .line 746
    move-object/from16 v12, v32

    .line 747
    .line 748
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_3c

    .line 753
    .line 754
    move-object/from16 v2, p0

    .line 755
    .line 756
    move-object/from16 v32, v12

    .line 757
    .line 758
    goto/16 :goto_5

    .line 759
    .line 760
    :sswitch_18
    move-object/from16 v16, v12

    .line 761
    .line 762
    move-object/from16 v12, v31

    .line 763
    .line 764
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_3c

    .line 769
    .line 770
    move-object/from16 v2, p0

    .line 771
    .line 772
    move-object/from16 v31, v12

    .line 773
    .line 774
    goto/16 :goto_5

    .line 775
    .line 776
    :sswitch_19
    move-object/from16 v16, v12

    .line 777
    .line 778
    move-object/from16 v12, v30

    .line 779
    .line 780
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_3c

    .line 785
    .line 786
    move-object/from16 v2, p0

    .line 787
    .line 788
    move-object/from16 v30, v12

    .line 789
    .line 790
    goto/16 :goto_5

    .line 791
    .line 792
    :sswitch_1a
    move-object/from16 v16, v12

    .line 793
    .line 794
    move-object/from16 v12, v29

    .line 795
    .line 796
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_3c

    .line 801
    .line 802
    move-object/from16 v2, p0

    .line 803
    .line 804
    move-object/from16 v29, v12

    .line 805
    .line 806
    goto/16 :goto_5

    .line 807
    .line 808
    :sswitch_1b
    move-object/from16 v16, v12

    .line 809
    .line 810
    move-object/from16 v12, v28

    .line 811
    .line 812
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_3c

    .line 817
    .line 818
    move-object/from16 v2, p0

    .line 819
    .line 820
    move-object/from16 v28, v12

    .line 821
    .line 822
    goto :goto_5

    .line 823
    :sswitch_1c
    move-object/from16 v16, v12

    .line 824
    .line 825
    move-object/from16 v12, v27

    .line 826
    .line 827
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_3c

    .line 832
    .line 833
    move-object/from16 v2, p0

    .line 834
    .line 835
    move-object/from16 v27, v12

    .line 836
    .line 837
    goto :goto_5

    .line 838
    :sswitch_1d
    move-object/from16 v16, v12

    .line 839
    .line 840
    move-object/from16 v12, v26

    .line 841
    .line 842
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_3c

    .line 847
    .line 848
    move-object/from16 v2, p0

    .line 849
    .line 850
    move-object/from16 v26, v12

    .line 851
    .line 852
    goto :goto_5

    .line 853
    :sswitch_1e
    move-object/from16 v16, v12

    .line 854
    .line 855
    move-object/from16 v12, v25

    .line 856
    .line 857
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_3c

    .line 862
    .line 863
    move-object/from16 v2, p0

    .line 864
    .line 865
    move-object/from16 v25, v12

    .line 866
    .line 867
    goto :goto_5

    .line 868
    :sswitch_1f
    move-object/from16 v16, v12

    .line 869
    .line 870
    move-object/from16 v12, v24

    .line 871
    .line 872
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_3c

    .line 877
    .line 878
    move-object/from16 v2, p0

    .line 879
    .line 880
    move-object/from16 v24, v12

    .line 881
    .line 882
    goto :goto_5

    .line 883
    :sswitch_20
    move-object/from16 v16, v12

    .line 884
    .line 885
    move-object/from16 v12, v23

    .line 886
    .line 887
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-eqz v2, :cond_3c

    .line 892
    .line 893
    move-object/from16 v2, p0

    .line 894
    .line 895
    move-object/from16 v23, v12

    .line 896
    .line 897
    :goto_5
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/g3;->c0:Lcom/google/android/gms/internal/ads/k0;

    .line 898
    .line 899
    move-object/from16 v2, v22

    .line 900
    .line 901
    move-object/from16 v22, v12

    .line 902
    .line 903
    iget v12, v2, Lcom/google/android/gms/internal/ads/f3;->c:I

    .line 904
    .line 905
    move/from16 v41, v12

    .line 906
    .line 907
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 908
    .line 909
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 910
    .line 911
    .line 912
    move-result v42

    .line 913
    move-object/from16 v43, v2

    .line 914
    .line 915
    const/16 v44, 0x14

    .line 916
    .line 917
    const/4 v2, 0x3

    .line 918
    sparse-switch v42, :sswitch_data_1

    .line 919
    .line 920
    .line 921
    goto/16 :goto_6

    .line 922
    .line 923
    :sswitch_21
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-eqz v0, :cond_12

    .line 928
    .line 929
    const/16 v0, 0xc

    .line 930
    .line 931
    goto/16 :goto_7

    .line 932
    .line 933
    :sswitch_22
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_12

    .line 938
    .line 939
    const/16 v0, 0x16

    .line 940
    .line 941
    goto/16 :goto_7

    .line 942
    .line 943
    :sswitch_23
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_12

    .line 948
    .line 949
    const/16 v0, 0x11

    .line 950
    .line 951
    goto/16 :goto_7

    .line 952
    .line 953
    :sswitch_24
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_12

    .line 958
    .line 959
    move v0, v2

    .line 960
    goto/16 :goto_7

    .line 961
    .line 962
    :sswitch_25
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_12

    .line 967
    .line 968
    const/16 v0, 0x1b

    .line 969
    .line 970
    goto/16 :goto_7

    .line 971
    .line 972
    :sswitch_26
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_12

    .line 977
    .line 978
    const/16 v0, 0x1d

    .line 979
    .line 980
    goto/16 :goto_7

    .line 981
    .line 982
    :sswitch_27
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_12

    .line 987
    .line 988
    const/16 v0, 0x8

    .line 989
    .line 990
    goto/16 :goto_7

    .line 991
    .line 992
    :sswitch_28
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    if-eqz v0, :cond_12

    .line 997
    .line 998
    const/16 v0, 0x1c

    .line 999
    .line 1000
    goto/16 :goto_7

    .line 1001
    .line 1002
    :sswitch_29
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_12

    .line 1007
    .line 1008
    const/16 v0, 0x18

    .line 1009
    .line 1010
    goto/16 :goto_7

    .line 1011
    .line 1012
    :sswitch_2a
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-eqz v0, :cond_12

    .line 1017
    .line 1018
    const/16 v0, 0x19

    .line 1019
    .line 1020
    goto/16 :goto_7

    .line 1021
    .line 1022
    :sswitch_2b
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-eqz v0, :cond_12

    .line 1027
    .line 1028
    const/16 v0, 0x1a

    .line 1029
    .line 1030
    goto/16 :goto_7

    .line 1031
    .line 1032
    :sswitch_2c
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_12

    .line 1037
    .line 1038
    move/from16 v0, v44

    .line 1039
    .line 1040
    goto/16 :goto_7

    .line 1041
    .line 1042
    :sswitch_2d
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_12

    .line 1047
    .line 1048
    const/16 v0, 0xa

    .line 1049
    .line 1050
    goto/16 :goto_7

    .line 1051
    .line 1052
    :sswitch_2e
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    if-eqz v0, :cond_12

    .line 1057
    .line 1058
    const/16 v0, 0x1f

    .line 1059
    .line 1060
    goto/16 :goto_7

    .line 1061
    .line 1062
    :sswitch_2f
    move-object/from16 v0, v16

    .line 1063
    .line 1064
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_12

    .line 1069
    .line 1070
    const/4 v0, 0x1

    .line 1071
    goto/16 :goto_7

    .line 1072
    .line 1073
    :sswitch_30
    move-object/from16 v0, v40

    .line 1074
    .line 1075
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_12

    .line 1080
    .line 1081
    const/4 v0, 0x0

    .line 1082
    goto/16 :goto_7

    .line 1083
    .line 1084
    :sswitch_31
    move-object/from16 v0, v39

    .line 1085
    .line 1086
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_12

    .line 1091
    .line 1092
    const/4 v0, 0x2

    .line 1093
    goto/16 :goto_7

    .line 1094
    .line 1095
    :sswitch_32
    move-object/from16 v0, v38

    .line 1096
    .line 1097
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_12

    .line 1102
    .line 1103
    const/16 v0, 0x13

    .line 1104
    .line 1105
    goto/16 :goto_7

    .line 1106
    .line 1107
    :sswitch_33
    move-object/from16 v0, v37

    .line 1108
    .line 1109
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_12

    .line 1114
    .line 1115
    const/16 v0, 0x10

    .line 1116
    .line 1117
    goto/16 :goto_7

    .line 1118
    .line 1119
    :sswitch_34
    move-object/from16 v0, v36

    .line 1120
    .line 1121
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_12

    .line 1126
    .line 1127
    const/16 v0, 0xd

    .line 1128
    .line 1129
    goto/16 :goto_7

    .line 1130
    .line 1131
    :sswitch_35
    move-object/from16 v0, v35

    .line 1132
    .line 1133
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_12

    .line 1138
    .line 1139
    const/16 v0, 0x15

    .line 1140
    .line 1141
    goto/16 :goto_7

    .line 1142
    .line 1143
    :sswitch_36
    move-object/from16 v0, v34

    .line 1144
    .line 1145
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-eqz v0, :cond_12

    .line 1150
    .line 1151
    const/16 v0, 0x1e

    .line 1152
    .line 1153
    goto/16 :goto_7

    .line 1154
    .line 1155
    :sswitch_37
    move-object/from16 v0, v33

    .line 1156
    .line 1157
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-eqz v0, :cond_12

    .line 1162
    .line 1163
    const/4 v0, 0x7

    .line 1164
    goto/16 :goto_7

    .line 1165
    .line 1166
    :sswitch_38
    move-object/from16 v0, v32

    .line 1167
    .line 1168
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_12

    .line 1173
    .line 1174
    const/4 v0, 0x5

    .line 1175
    goto/16 :goto_7

    .line 1176
    .line 1177
    :sswitch_39
    move-object/from16 v0, v31

    .line 1178
    .line 1179
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    if-eqz v0, :cond_12

    .line 1184
    .line 1185
    const/16 v0, 0x20

    .line 1186
    .line 1187
    goto :goto_7

    .line 1188
    :sswitch_3a
    move-object/from16 v0, v30

    .line 1189
    .line 1190
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_12

    .line 1195
    .line 1196
    const/16 v0, 0x9

    .line 1197
    .line 1198
    goto :goto_7

    .line 1199
    :sswitch_3b
    move-object/from16 v0, v29

    .line 1200
    .line 1201
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_12

    .line 1206
    .line 1207
    const/16 v0, 0xf

    .line 1208
    .line 1209
    goto :goto_7

    .line 1210
    :sswitch_3c
    move-object/from16 v0, v28

    .line 1211
    .line 1212
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_12

    .line 1217
    .line 1218
    const/16 v0, 0xe

    .line 1219
    .line 1220
    goto :goto_7

    .line 1221
    :sswitch_3d
    move-object/from16 v0, v27

    .line 1222
    .line 1223
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_12

    .line 1228
    .line 1229
    const/16 v0, 0xb

    .line 1230
    .line 1231
    goto :goto_7

    .line 1232
    :sswitch_3e
    move-object/from16 v0, v26

    .line 1233
    .line 1234
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    if-eqz v0, :cond_12

    .line 1239
    .line 1240
    const/16 v0, 0x12

    .line 1241
    .line 1242
    goto :goto_7

    .line 1243
    :sswitch_3f
    move-object/from16 v0, v25

    .line 1244
    .line 1245
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    if-eqz v0, :cond_12

    .line 1250
    .line 1251
    const/16 v0, 0x17

    .line 1252
    .line 1253
    goto :goto_7

    .line 1254
    :sswitch_40
    move-object/from16 v0, v24

    .line 1255
    .line 1256
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-eqz v0, :cond_12

    .line 1261
    .line 1262
    const/4 v0, 0x4

    .line 1263
    goto :goto_7

    .line 1264
    :sswitch_41
    move-object/from16 v0, v23

    .line 1265
    .line 1266
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-eqz v0, :cond_12

    .line 1271
    .line 1272
    const/4 v0, 0x6

    .line 1273
    goto :goto_7

    .line 1274
    :cond_12
    :goto_6
    const/4 v0, -0x1

    .line 1275
    :goto_7
    const-string v1, "audio/raw"

    .line 1276
    .line 1277
    const-string v3, "audio/x-unknown"

    .line 1278
    .line 1279
    const-string v4, ". Setting mimeType to audio/x-unknown"

    .line 1280
    .line 1281
    packed-switch v0, :pswitch_data_0

    .line 1282
    .line 1283
    .line 1284
    const-string v0, "Unrecognized codec identifier."

    .line 1285
    .line 1286
    const/4 v2, 0x0

    .line 1287
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    throw v0

    .line 1292
    :pswitch_0
    const/4 v0, 0x4

    .line 1293
    new-array v1, v0, [B

    .line 1294
    .line 1295
    move-object/from16 v5, v43

    .line 1296
    .line 1297
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/f3;->a(Ljava/lang/String;)[B

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    const/4 v4, 0x0

    .line 1302
    invoke-static {v3, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    const-string v1, "application/dvbsubs"

    .line 1310
    .line 1311
    :goto_8
    const/4 v3, -0x1

    .line 1312
    :goto_9
    const/4 v4, 0x2

    .line 1313
    :goto_a
    const/4 v6, -0x1

    .line 1314
    :goto_b
    const/4 v7, 0x0

    .line 1315
    goto/16 :goto_20

    .line 1316
    .line 1317
    :pswitch_1
    move-object/from16 v5, v43

    .line 1318
    .line 1319
    const-string v1, "application/pgs"

    .line 1320
    .line 1321
    :goto_c
    const/4 v0, 0x0

    .line 1322
    goto :goto_8

    .line 1323
    :pswitch_2
    move-object/from16 v5, v43

    .line 1324
    .line 1325
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/f3;->a(Ljava/lang/String;)[B

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    const-string v1, "application/vobsub"

    .line 1334
    .line 1335
    goto :goto_8

    .line 1336
    :pswitch_3
    move-object/from16 v5, v43

    .line 1337
    .line 1338
    const-string v1, "text/vtt"

    .line 1339
    .line 1340
    goto :goto_c

    .line 1341
    :pswitch_4
    move-object/from16 v5, v43

    .line 1342
    .line 1343
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 1344
    .line 1345
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/f3;->a(Ljava/lang/String;)[B

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    sget-object v1, Lcom/google/android/gms/internal/ads/g3;->f0:[B

    .line 1350
    .line 1351
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ft0;->o(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    const-string v1, "text/x-ssa"

    .line 1356
    .line 1357
    goto :goto_8

    .line 1358
    :pswitch_5
    move-object/from16 v5, v43

    .line 1359
    .line 1360
    const-string v1, "application/x-subrip"

    .line 1361
    .line 1362
    goto :goto_c

    .line 1363
    :pswitch_6
    move-object/from16 v5, v43

    .line 1364
    .line 1365
    const/4 v0, 0x4

    .line 1366
    iget v6, v5, Lcom/google/android/gms/internal/ads/f3;->Q:I

    .line 1367
    .line 1368
    const/16 v7, 0x20

    .line 1369
    .line 1370
    if-ne v6, v7, :cond_14

    .line 1371
    .line 1372
    :cond_13
    :goto_d
    move v3, v0

    .line 1373
    :goto_e
    const/4 v0, 0x0

    .line 1374
    goto :goto_9

    .line 1375
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    const-string v1, "Unsupported floating point PCM bit depth: "

    .line 1378
    .line 1379
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    move-object/from16 v6, v21

    .line 1393
    .line 1394
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    :goto_f
    move-object v1, v3

    .line 1398
    goto :goto_c

    .line 1399
    :pswitch_7
    move-object/from16 v6, v21

    .line 1400
    .line 1401
    move-object/from16 v5, v43

    .line 1402
    .line 1403
    iget v0, v5, Lcom/google/android/gms/internal/ads/f3;->Q:I

    .line 1404
    .line 1405
    const/16 v7, 0x8

    .line 1406
    .line 1407
    if-ne v0, v7, :cond_15

    .line 1408
    .line 1409
    move v3, v2

    .line 1410
    goto :goto_e

    .line 1411
    :cond_15
    const/16 v7, 0x10

    .line 1412
    .line 1413
    if-ne v0, v7, :cond_16

    .line 1414
    .line 1415
    const/high16 v0, 0x10000000

    .line 1416
    .line 1417
    goto :goto_d

    .line 1418
    :cond_16
    const/16 v7, 0x18

    .line 1419
    .line 1420
    if-ne v0, v7, :cond_17

    .line 1421
    .line 1422
    const/high16 v0, 0x50000000

    .line 1423
    .line 1424
    goto :goto_d

    .line 1425
    :cond_17
    const/16 v7, 0x20

    .line 1426
    .line 1427
    if-ne v0, v7, :cond_18

    .line 1428
    .line 1429
    const/high16 v0, 0x60000000

    .line 1430
    .line 1431
    goto :goto_d

    .line 1432
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    const-string v7, "Unsupported big endian PCM bit depth: "

    .line 1435
    .line 1436
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_f

    .line 1453
    :pswitch_8
    move-object/from16 v6, v21

    .line 1454
    .line 1455
    move-object/from16 v5, v43

    .line 1456
    .line 1457
    iget v0, v5, Lcom/google/android/gms/internal/ads/f3;->Q:I

    .line 1458
    .line 1459
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ef0;->q(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    if-nez v0, :cond_13

    .line 1464
    .line 1465
    iget v0, v5, Lcom/google/android/gms/internal/ads/f3;->Q:I

    .line 1466
    .line 1467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    const-string v7, "Unsupported little endian PCM bit depth: "

    .line 1470
    .line 1471
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_f

    .line 1488
    :pswitch_9
    move-object/from16 v6, v21

    .line 1489
    .line 1490
    move-object/from16 v5, v43

    .line 1491
    .line 1492
    new-instance v0, Lcom/google/android/gms/internal/ads/ob0;

    .line 1493
    .line 1494
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/f3;->a(Ljava/lang/String;)[B

    .line 1497
    .line 1498
    .line 1499
    move-result-object v7

    .line 1500
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    .line 1501
    .line 1502
    .line 1503
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->t()I

    .line 1504
    .line 1505
    .line 1506
    move-result v7

    .line 1507
    const/4 v11, 0x1

    .line 1508
    if-ne v7, v11, :cond_19

    .line 1509
    .line 1510
    goto :goto_10

    .line 1511
    :cond_19
    const v8, 0xfffe

    .line 1512
    .line 1513
    .line 1514
    if-ne v7, v8, :cond_1a

    .line 1515
    .line 1516
    const/16 v7, 0x18

    .line 1517
    .line 1518
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->C()J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v7

    .line 1525
    sget-object v9, Lcom/google/android/gms/internal/ads/g3;->i0:Ljava/util/UUID;

    .line 1526
    .line 1527
    invoke-virtual {v9}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v12

    .line 1531
    cmp-long v7, v7, v12

    .line 1532
    .line 1533
    if-nez v7, :cond_1a

    .line 1534
    .line 1535
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->C()J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v7

    .line 1539
    invoke-virtual {v9}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1543
    cmp-long v0, v7, v9

    .line 1544
    .line 1545
    if-nez v0, :cond_1a

    .line 1546
    .line 1547
    :goto_10
    iget v0, v5, Lcom/google/android/gms/internal/ads/f3;->Q:I

    .line 1548
    .line 1549
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ef0;->q(I)I

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-nez v0, :cond_13

    .line 1554
    .line 1555
    iget v0, v5, Lcom/google/android/gms/internal/ads/f3;->Q:I

    .line 1556
    .line 1557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    const-string v7, "Unsupported PCM bit depth: "

    .line 1560
    .line 1561
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    goto/16 :goto_f

    .line 1578
    .line 1579
    :cond_1a
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 1580
    .line 1581
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    goto/16 :goto_f

    .line 1585
    .line 1586
    :catch_0
    const-string v0, "Error parsing MS/ACM codec private"

    .line 1587
    .line 1588
    const/4 v2, 0x0

    .line 1589
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    throw v0

    .line 1594
    :pswitch_a
    move-object/from16 v5, v43

    .line 1595
    .line 1596
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/f3;->a(Ljava/lang/String;)[B

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    const-string v1, "audio/flac"

    .line 1605
    .line 1606
    goto/16 :goto_8

    .line 1607
    .line 1608
    :pswitch_b
    move-object/from16 v5, v43

    .line 1609
    .line 1610
    const-string v1, "audio/vnd.dts.hd"

    .line 1611
    .line 1612
    goto/16 :goto_c

    .line 1613
    .line 1614
    :pswitch_c
    move-object/from16 v5, v43

    .line 1615
    .line 1616
    const-string v1, "audio/vnd.dts"

    .line 1617
    .line 1618
    goto/16 :goto_c

    .line 1619
    .line 1620
    :pswitch_d
    move-object/from16 v5, v43

    .line 1621
    .line 1622
    new-instance v0, Lcom/google/android/gms/internal/ads/e1;

    .line 1623
    .line 1624
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/e1;-><init>()V

    .line 1625
    .line 1626
    .line 1627
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/f3;->U:Lcom/google/android/gms/internal/ads/e1;

    .line 1628
    .line 1629
    const-string v1, "audio/true-hd"

    .line 1630
    .line 1631
    goto/16 :goto_c

    .line 1632
    .line 1633
    :pswitch_e
    move-object/from16 v5, v43

    .line 1634
    .line 1635
    const-string v1, "audio/eac3"

    .line 1636
    .line 1637
    goto/16 :goto_c

    .line 1638
    .line 1639
    :pswitch_f
    move-object/from16 v5, v43

    .line 1640
    .line 1641
    const-string v1, "audio/ac3"

    .line 1642
    .line 1643
    goto/16 :goto_c

    .line 1644
    .line 1645
    :pswitch_10
    move-object/from16 v5, v43

    .line 1646
    .line 1647
    const/16 v0, 0x1000

    .line 1648
    .line 1649
    const-string v1, "audio/mpeg"

    .line 1650
    .line 1651
    :goto_11
    move v6, v0

    .line 1652
    const/4 v0, 0x0

    .line 1653
    :goto_12
    const/4 v3, -0x1

    .line 1654
    const/4 v4, 0x2

    .line 1655
    goto/16 :goto_b

    .line 1656
    .line 1657
    :pswitch_11
    move-object/from16 v5, v43

    .line 1658
    .line 1659
    const/16 v0, 0x1000

    .line 1660
    .line 1661
    const-string v1, "audio/mpeg-L2"

    .line 1662
    .line 1663
    goto :goto_11

    .line 1664
    :pswitch_12
    move-object/from16 v5, v43

    .line 1665
    .line 1666
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/f3;->a(Ljava/lang/String;)[B

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/f3;->k:[B

    .line 1675
    .line 1676
    new-instance v3, Lcom/google/android/gms/internal/ads/f1;

    .line 1677
    .line 1678
    array-length v4, v1

    .line 1679
    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/internal/ads/f1;-><init>(I[B)V

    .line 1680
    .line 1681
    .line 1682
    const/4 v4, 0x0

    .line 1683
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/xo;->c(Lcom/google/android/gms/internal/ads/f1;Z)Lcom/google/android/gms/internal/ads/u;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    iget v3, v1, Lcom/google/android/gms/internal/ads/u;->b:I

    .line 1688
    .line 1689
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->R:I

    .line 1690
    .line 1691
    iget v3, v1, Lcom/google/android/gms/internal/ads/u;->c:I

    .line 1692
    .line 1693
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->P:I

    .line 1694
    .line 1695
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/u;->a:Ljava/lang/String;

    .line 1696
    .line 1697
    const-string v3, "audio/mp4a-latm"

    .line 1698
    .line 1699
    move-object v7, v1

    .line 1700
    move-object v1, v3

    .line 1701
    const/4 v3, -0x1

    .line 1702
    const/4 v4, 0x2

    .line 1703
    :goto_13
    const/4 v6, -0x1

    .line 1704
    goto/16 :goto_20

    .line 1705
    .line 1706
    :pswitch_13
    move-object/from16 v5, v43

    .line 1707
    .line 1708
    new-instance v0, Ljava/util/ArrayList;

    .line 1709
    .line 1710
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 1714
    .line 1715
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/f3;->a(Ljava/lang/String;)[B

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    const/16 v45, 0x8

    .line 1723
    .line 1724
    invoke-static/range {v45 .. v45}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1729
    .line 1730
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/f3;->S:J

    .line 1735
    .line 1736
    invoke-virtual {v1, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    invoke-static/range {v45 .. v45}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    iget-wide v3, v5, Lcom/google/android/gms/internal/ads/f3;->T:J

    .line 1756
    .line 1757
    invoke-virtual {v1, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    const/16 v1, 0x1680

    .line 1769
    .line 1770
    const-string v3, "audio/opus"

    .line 1771
    .line 1772
    move v6, v1

    .line 1773
    move-object v1, v3

    .line 1774
    goto :goto_12

    .line 1775
    :pswitch_14
    move-object/from16 v5, v43

    .line 1776
    .line 1777
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/f3;->a(Ljava/lang/String;)[B

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    const-string v1, "Error parsing vorbis codec private"

    .line 1782
    .line 1783
    const/16 v18, 0x0

    .line 1784
    .line 1785
    :try_start_1
    aget-byte v3, v0, v18

    .line 1786
    .line 1787
    const/4 v4, 0x2

    .line 1788
    if-ne v3, v4, :cond_20

    .line 1789
    .line 1790
    const/4 v3, 0x1

    .line 1791
    const/4 v4, 0x0

    .line 1792
    :goto_14
    aget-byte v6, v0, v3

    .line 1793
    .line 1794
    add-int/lit8 v3, v3, 0x1

    .line 1795
    .line 1796
    const/16 v7, 0xff

    .line 1797
    .line 1798
    and-int/2addr v6, v7

    .line 1799
    if-ne v6, v7, :cond_1b

    .line 1800
    .line 1801
    add-int/lit16 v4, v4, 0xff

    .line 1802
    .line 1803
    goto :goto_14

    .line 1804
    :cond_1b
    add-int/2addr v4, v6

    .line 1805
    const/4 v6, 0x0

    .line 1806
    :goto_15
    aget-byte v8, v0, v3

    .line 1807
    .line 1808
    add-int/lit8 v3, v3, 0x1

    .line 1809
    .line 1810
    and-int/2addr v8, v7

    .line 1811
    if-ne v8, v7, :cond_1c

    .line 1812
    .line 1813
    add-int/lit16 v6, v6, 0xff

    .line 1814
    .line 1815
    goto :goto_15

    .line 1816
    :cond_1c
    add-int/2addr v6, v8

    .line 1817
    aget-byte v7, v0, v3

    .line 1818
    .line 1819
    const/4 v11, 0x1

    .line 1820
    if-ne v7, v11, :cond_1f

    .line 1821
    .line 1822
    new-array v7, v4, [B

    .line 1823
    .line 1824
    const/4 v8, 0x0

    .line 1825
    invoke-static {v0, v3, v7, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1826
    .line 1827
    .line 1828
    add-int/2addr v3, v4

    .line 1829
    aget-byte v4, v0, v3

    .line 1830
    .line 1831
    if-ne v4, v2, :cond_1e

    .line 1832
    .line 1833
    add-int/2addr v3, v6

    .line 1834
    aget-byte v4, v0, v3

    .line 1835
    .line 1836
    const/4 v6, 0x5

    .line 1837
    if-ne v4, v6, :cond_1d

    .line 1838
    .line 1839
    array-length v4, v0

    .line 1840
    sub-int/2addr v4, v3

    .line 1841
    new-array v6, v4, [B

    .line 1842
    .line 1843
    const/4 v8, 0x0

    .line 1844
    invoke-static {v0, v3, v6, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1845
    .line 1846
    .line 1847
    new-instance v0, Ljava/util/ArrayList;

    .line 1848
    .line 1849
    const/4 v4, 0x2

    .line 1850
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1857
    .line 1858
    .line 1859
    const/16 v1, 0x2000

    .line 1860
    .line 1861
    const-string v3, "audio/vorbis"

    .line 1862
    .line 1863
    move v6, v1

    .line 1864
    move-object v1, v3

    .line 1865
    const/4 v3, -0x1

    .line 1866
    goto/16 :goto_b

    .line 1867
    .line 1868
    :catch_1
    const/4 v2, 0x0

    .line 1869
    goto :goto_16

    .line 1870
    :cond_1d
    const/4 v2, 0x0

    .line 1871
    :try_start_2
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    throw v0

    .line 1876
    :cond_1e
    const/4 v2, 0x0

    .line 1877
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    throw v0

    .line 1882
    :cond_1f
    const/4 v2, 0x0

    .line 1883
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    throw v0

    .line 1888
    :cond_20
    const/4 v2, 0x0

    .line 1889
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1894
    :catch_2
    :goto_16
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    throw v0

    .line 1899
    :pswitch_15
    move-object/from16 v5, v43

    .line 1900
    .line 1901
    const/4 v4, 0x2

    .line 1902
    const-string v1, "video/x-unknown"

    .line 1903
    .line 1904
    :goto_17
    const/4 v0, 0x0

    .line 1905
    :goto_18
    const/4 v3, -0x1

    .line 1906
    goto/16 :goto_a

    .line 1907
    .line 1908
    :pswitch_16
    move-object/from16 v6, v21

    .line 1909
    .line 1910
    move-object/from16 v5, v43

    .line 1911
    .line 1912
    const/4 v4, 0x2

    .line 1913
    new-instance v0, Lcom/google/android/gms/internal/ads/ob0;

    .line 1914
    .line 1915
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 1916
    .line 1917
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/f3;->a(Ljava/lang/String;)[B

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    .line 1922
    .line 1923
    .line 1924
    const/16 v7, 0x10

    .line 1925
    .line 1926
    :try_start_3
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->B()J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v7

    .line 1933
    const-wide/32 v9, 0x58564944

    .line 1934
    .line 1935
    .line 1936
    cmp-long v1, v7, v9

    .line 1937
    .line 1938
    if-nez v1, :cond_21

    .line 1939
    .line 1940
    new-instance v0, Landroid/util/Pair;

    .line 1941
    .line 1942
    const-string v1, "video/divx"
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1943
    .line 1944
    const/4 v3, 0x0

    .line 1945
    :try_start_4
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_5

    .line 1946
    .line 1947
    .line 1948
    :goto_19
    const/4 v3, 0x0

    .line 1949
    goto/16 :goto_1b

    .line 1950
    .line 1951
    :catch_3
    const/4 v3, 0x0

    .line 1952
    goto/16 :goto_1d

    .line 1953
    .line 1954
    :cond_21
    const-wide/32 v9, 0x33363248

    .line 1955
    .line 1956
    .line 1957
    cmp-long v1, v7, v9

    .line 1958
    .line 1959
    if-nez v1, :cond_22

    .line 1960
    .line 1961
    :try_start_5
    new-instance v0, Landroid/util/Pair;

    .line 1962
    .line 1963
    const-string v1, "video/3gpp"
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1964
    .line 1965
    const/4 v3, 0x0

    .line 1966
    :try_start_6
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1967
    .line 1968
    .line 1969
    goto :goto_19

    .line 1970
    :cond_22
    const-wide/32 v9, 0x31435657

    .line 1971
    .line 1972
    .line 1973
    cmp-long v1, v7, v9

    .line 1974
    .line 1975
    if-nez v1, :cond_26

    .line 1976
    .line 1977
    :try_start_7
    iget v1, v0, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 1978
    .line 1979
    add-int/lit8 v1, v1, 0x14

    .line 1980
    .line 1981
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 1982
    .line 1983
    :goto_1a
    array-length v3, v0

    .line 1984
    add-int/lit8 v6, v3, -0x4

    .line 1985
    .line 1986
    if-ge v1, v6, :cond_25

    .line 1987
    .line 1988
    aget-byte v6, v0, v1

    .line 1989
    .line 1990
    add-int/lit8 v7, v1, 0x1

    .line 1991
    .line 1992
    if-nez v6, :cond_23

    .line 1993
    .line 1994
    aget-byte v6, v0, v7

    .line 1995
    .line 1996
    if-nez v6, :cond_23

    .line 1997
    .line 1998
    add-int/lit8 v6, v1, 0x2

    .line 1999
    .line 2000
    aget-byte v6, v0, v6

    .line 2001
    .line 2002
    const/4 v11, 0x1

    .line 2003
    if-ne v6, v11, :cond_23

    .line 2004
    .line 2005
    add-int/lit8 v6, v1, 0x3

    .line 2006
    .line 2007
    aget-byte v6, v0, v6

    .line 2008
    .line 2009
    const/16 v8, 0xf

    .line 2010
    .line 2011
    if-ne v6, v8, :cond_24

    .line 2012
    .line 2013
    invoke-static {v0, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    new-instance v1, Landroid/util/Pair;

    .line 2018
    .line 2019
    const-string v3, "video/wvc1"

    .line 2020
    .line 2021
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    move-object v0, v1

    .line 2029
    goto :goto_19

    .line 2030
    :cond_23
    const/16 v8, 0xf

    .line 2031
    .line 2032
    :cond_24
    move v1, v7

    .line 2033
    goto :goto_1a

    .line 2034
    :cond_25
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2035
    .line 2036
    const/4 v2, 0x0

    .line 2037
    :try_start_8
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 2041
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_3

    .line 2042
    :catch_4
    move-object v3, v2

    .line 2043
    goto :goto_1d

    .line 2044
    :cond_26
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 2045
    .line 2046
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    new-instance v0, Landroid/util/Pair;

    .line 2050
    .line 2051
    const-string v1, "video/x-unknown"

    .line 2052
    .line 2053
    const/4 v3, 0x0

    .line 2054
    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2055
    .line 2056
    .line 2057
    :goto_1b
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2058
    .line 2059
    check-cast v1, Ljava/lang/String;

    .line 2060
    .line 2061
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2062
    .line 2063
    move-object/from16 v20, v0

    .line 2064
    .line 2065
    check-cast v20, Ljava/util/List;

    .line 2066
    .line 2067
    move-object v7, v3

    .line 2068
    move-object/from16 v0, v20

    .line 2069
    .line 2070
    :goto_1c
    const/4 v3, -0x1

    .line 2071
    goto/16 :goto_13

    .line 2072
    .line 2073
    :catch_5
    :goto_1d
    const-string v0, "Error parsing FourCC private data"

    .line 2074
    .line 2075
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    throw v0

    .line 2080
    :pswitch_17
    move-object/from16 v5, v43

    .line 2081
    .line 2082
    const/4 v3, 0x0

    .line 2083
    const/4 v4, 0x2

    .line 2084
    new-instance v0, Lcom/google/android/gms/internal/ads/ob0;

    .line 2085
    .line 2086
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 2087
    .line 2088
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/f3;->a(Ljava/lang/String;)[B

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    .line 2093
    .line 2094
    .line 2095
    const/4 v8, 0x0

    .line 2096
    invoke-static {v0, v8, v3}, Lcom/google/android/gms/internal/ads/s0;->a(Lcom/google/android/gms/internal/ads/ob0;ZLcom/google/android/gms/internal/ads/ls;)Lcom/google/android/gms/internal/ads/s0;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/s0;->a:Ljava/util/List;

    .line 2101
    .line 2102
    iget v3, v0, Lcom/google/android/gms/internal/ads/s0;->b:I

    .line 2103
    .line 2104
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->Z:I

    .line 2105
    .line 2106
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/s0;->k:Ljava/lang/String;

    .line 2107
    .line 2108
    const-string v3, "video/hevc"

    .line 2109
    .line 2110
    :goto_1e
    move-object v7, v0

    .line 2111
    move-object v0, v1

    .line 2112
    move-object v1, v3

    .line 2113
    goto :goto_1c

    .line 2114
    :pswitch_18
    move-object/from16 v5, v43

    .line 2115
    .line 2116
    const/4 v4, 0x2

    .line 2117
    new-instance v0, Lcom/google/android/gms/internal/ads/ob0;

    .line 2118
    .line 2119
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 2120
    .line 2121
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/f3;->a(Ljava/lang/String;)[B

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1

    .line 2125
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/w;->a(Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/w;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w;->a:Ljava/util/ArrayList;

    .line 2133
    .line 2134
    iget v3, v0, Lcom/google/android/gms/internal/ads/w;->b:I

    .line 2135
    .line 2136
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->Z:I

    .line 2137
    .line 2138
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w;->l:Ljava/lang/String;

    .line 2139
    .line 2140
    const-string v3, "video/avc"

    .line 2141
    .line 2142
    goto :goto_1e

    .line 2143
    :pswitch_19
    move-object/from16 v5, v43

    .line 2144
    .line 2145
    const/4 v4, 0x2

    .line 2146
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/f3;->k:[B

    .line 2147
    .line 2148
    if-nez v0, :cond_27

    .line 2149
    .line 2150
    const/4 v0, 0x0

    .line 2151
    goto :goto_1f

    .line 2152
    :cond_27
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    :goto_1f
    const-string v1, "video/mp4v-es"

    .line 2157
    .line 2158
    goto/16 :goto_18

    .line 2159
    .line 2160
    :pswitch_1a
    move-object/from16 v5, v43

    .line 2161
    .line 2162
    const/4 v4, 0x2

    .line 2163
    const-string v1, "video/mpeg2"

    .line 2164
    .line 2165
    goto/16 :goto_17

    .line 2166
    .line 2167
    :pswitch_1b
    move-object/from16 v5, v43

    .line 2168
    .line 2169
    const/4 v4, 0x2

    .line 2170
    const-string v1, "video/av01"

    .line 2171
    .line 2172
    goto/16 :goto_17

    .line 2173
    .line 2174
    :pswitch_1c
    move-object/from16 v5, v43

    .line 2175
    .line 2176
    const/4 v4, 0x2

    .line 2177
    const-string v1, "video/x-vnd.on2.vp9"

    .line 2178
    .line 2179
    goto/16 :goto_17

    .line 2180
    .line 2181
    :pswitch_1d
    move-object/from16 v5, v43

    .line 2182
    .line 2183
    const/4 v4, 0x2

    .line 2184
    const-string v1, "video/x-vnd.on2.vp8"

    .line 2185
    .line 2186
    goto/16 :goto_17

    .line 2187
    .line 2188
    :goto_20
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/f3;->O:[B

    .line 2189
    .line 2190
    if-eqz v8, :cond_28

    .line 2191
    .line 2192
    new-instance v8, Lcom/google/android/gms/internal/ads/ob0;

    .line 2193
    .line 2194
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/f3;->O:[B

    .line 2195
    .line 2196
    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    .line 2197
    .line 2198
    .line 2199
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/cy0;->a(Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/cy0;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v8

    .line 2203
    if-eqz v8, :cond_28

    .line 2204
    .line 2205
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/cy0;->b:Ljava/lang/String;

    .line 2206
    .line 2207
    const-string v1, "video/dolby-vision"

    .line 2208
    .line 2209
    :cond_28
    iget-boolean v8, v5, Lcom/google/android/gms/internal/ads/f3;->W:Z

    .line 2210
    .line 2211
    iget-boolean v9, v5, Lcom/google/android/gms/internal/ads/f3;->V:Z

    .line 2212
    .line 2213
    const/4 v11, 0x1

    .line 2214
    if-eq v11, v9, :cond_29

    .line 2215
    .line 2216
    const/4 v9, 0x0

    .line 2217
    goto :goto_21

    .line 2218
    :cond_29
    move v9, v4

    .line 2219
    :goto_21
    or-int/2addr v8, v9

    .line 2220
    new-instance v9, Lcom/google/android/gms/internal/ads/xh1;

    .line 2221
    .line 2222
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 2223
    .line 2224
    .line 2225
    const-string v10, "audio"

    .line 2226
    .line 2227
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ne;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v12

    .line 2231
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v10

    .line 2235
    if-eqz v10, :cond_2a

    .line 2236
    .line 2237
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->P:I

    .line 2238
    .line 2239
    iput v2, v9, Lcom/google/android/gms/internal/ads/xh1;->A:I

    .line 2240
    .line 2241
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->R:I

    .line 2242
    .line 2243
    iput v2, v9, Lcom/google/android/gms/internal/ads/xh1;->B:I

    .line 2244
    .line 2245
    iput v3, v9, Lcom/google/android/gms/internal/ads/xh1;->C:I

    .line 2246
    .line 2247
    const/4 v2, 0x1

    .line 2248
    goto/16 :goto_28

    .line 2249
    .line 2250
    :cond_2a
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ne;->g(Ljava/lang/String;)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v3

    .line 2254
    if-eqz v3, :cond_38

    .line 2255
    .line 2256
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->r:I

    .line 2257
    .line 2258
    if-nez v2, :cond_2d

    .line 2259
    .line 2260
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->p:I

    .line 2261
    .line 2262
    const/4 v3, -0x1

    .line 2263
    if-ne v2, v3, :cond_2b

    .line 2264
    .line 2265
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->m:I

    .line 2266
    .line 2267
    :cond_2b
    iput v2, v5, Lcom/google/android/gms/internal/ads/f3;->p:I

    .line 2268
    .line 2269
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->q:I

    .line 2270
    .line 2271
    if-ne v2, v3, :cond_2c

    .line 2272
    .line 2273
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->n:I

    .line 2274
    .line 2275
    :cond_2c
    iput v2, v5, Lcom/google/android/gms/internal/ads/f3;->q:I

    .line 2276
    .line 2277
    goto :goto_22

    .line 2278
    :cond_2d
    const/4 v3, -0x1

    .line 2279
    :goto_22
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->p:I

    .line 2280
    .line 2281
    const/high16 v10, -0x40800000    # -1.0f

    .line 2282
    .line 2283
    if-eq v2, v3, :cond_2e

    .line 2284
    .line 2285
    iget v11, v5, Lcom/google/android/gms/internal/ads/f3;->q:I

    .line 2286
    .line 2287
    if-eq v11, v3, :cond_2e

    .line 2288
    .line 2289
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->n:I

    .line 2290
    .line 2291
    mul-int/2addr v12, v2

    .line 2292
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->m:I

    .line 2293
    .line 2294
    mul-int/2addr v2, v11

    .line 2295
    int-to-float v11, v12

    .line 2296
    int-to-float v2, v2

    .line 2297
    div-float/2addr v11, v2

    .line 2298
    goto :goto_23

    .line 2299
    :cond_2e
    move v11, v10

    .line 2300
    :goto_23
    iget-boolean v2, v5, Lcom/google/android/gms/internal/ads/f3;->y:Z

    .line 2301
    .line 2302
    if-eqz v2, :cond_31

    .line 2303
    .line 2304
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->E:F

    .line 2305
    .line 2306
    cmpl-float v2, v2, v10

    .line 2307
    .line 2308
    if-eqz v2, :cond_2f

    .line 2309
    .line 2310
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->F:F

    .line 2311
    .line 2312
    cmpl-float v2, v2, v10

    .line 2313
    .line 2314
    if-eqz v2, :cond_2f

    .line 2315
    .line 2316
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->G:F

    .line 2317
    .line 2318
    cmpl-float v2, v2, v10

    .line 2319
    .line 2320
    if-eqz v2, :cond_2f

    .line 2321
    .line 2322
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->H:F

    .line 2323
    .line 2324
    cmpl-float v2, v2, v10

    .line 2325
    .line 2326
    if-eqz v2, :cond_2f

    .line 2327
    .line 2328
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->I:F

    .line 2329
    .line 2330
    cmpl-float v2, v2, v10

    .line 2331
    .line 2332
    if-eqz v2, :cond_2f

    .line 2333
    .line 2334
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->J:F

    .line 2335
    .line 2336
    cmpl-float v2, v2, v10

    .line 2337
    .line 2338
    if-eqz v2, :cond_2f

    .line 2339
    .line 2340
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->K:F

    .line 2341
    .line 2342
    cmpl-float v2, v2, v10

    .line 2343
    .line 2344
    if-eqz v2, :cond_2f

    .line 2345
    .line 2346
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->L:F

    .line 2347
    .line 2348
    cmpl-float v2, v2, v10

    .line 2349
    .line 2350
    if-eqz v2, :cond_2f

    .line 2351
    .line 2352
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->M:F

    .line 2353
    .line 2354
    cmpl-float v2, v2, v10

    .line 2355
    .line 2356
    if-eqz v2, :cond_2f

    .line 2357
    .line 2358
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->N:F

    .line 2359
    .line 2360
    cmpl-float v2, v2, v10

    .line 2361
    .line 2362
    if-nez v2, :cond_30

    .line 2363
    .line 2364
    :cond_2f
    const/16 v29, 0x0

    .line 2365
    .line 2366
    goto/16 :goto_24

    .line 2367
    .line 2368
    :cond_30
    const/16 v2, 0x19

    .line 2369
    .line 2370
    new-array v2, v2, [B

    .line 2371
    .line 2372
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v10

    .line 2376
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2377
    .line 2378
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v10

    .line 2382
    const/4 v12, 0x0

    .line 2383
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2384
    .line 2385
    .line 2386
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->E:F

    .line 2387
    .line 2388
    const v13, 0x47435000    # 50000.0f

    .line 2389
    .line 2390
    .line 2391
    mul-float/2addr v12, v13

    .line 2392
    const/high16 v14, 0x3f000000    # 0.5f

    .line 2393
    .line 2394
    add-float/2addr v12, v14

    .line 2395
    float-to-int v12, v12

    .line 2396
    int-to-short v12, v12

    .line 2397
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2398
    .line 2399
    .line 2400
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->F:F

    .line 2401
    .line 2402
    mul-float/2addr v12, v13

    .line 2403
    add-float/2addr v12, v14

    .line 2404
    float-to-int v12, v12

    .line 2405
    int-to-short v12, v12

    .line 2406
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2407
    .line 2408
    .line 2409
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->G:F

    .line 2410
    .line 2411
    mul-float/2addr v12, v13

    .line 2412
    add-float/2addr v12, v14

    .line 2413
    float-to-int v12, v12

    .line 2414
    int-to-short v12, v12

    .line 2415
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2416
    .line 2417
    .line 2418
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->H:F

    .line 2419
    .line 2420
    mul-float/2addr v12, v13

    .line 2421
    add-float/2addr v12, v14

    .line 2422
    float-to-int v12, v12

    .line 2423
    int-to-short v12, v12

    .line 2424
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2425
    .line 2426
    .line 2427
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->I:F

    .line 2428
    .line 2429
    mul-float/2addr v12, v13

    .line 2430
    add-float/2addr v12, v14

    .line 2431
    float-to-int v12, v12

    .line 2432
    int-to-short v12, v12

    .line 2433
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2434
    .line 2435
    .line 2436
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->J:F

    .line 2437
    .line 2438
    mul-float/2addr v12, v13

    .line 2439
    add-float/2addr v12, v14

    .line 2440
    float-to-int v12, v12

    .line 2441
    int-to-short v12, v12

    .line 2442
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2443
    .line 2444
    .line 2445
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->K:F

    .line 2446
    .line 2447
    mul-float/2addr v12, v13

    .line 2448
    add-float/2addr v12, v14

    .line 2449
    float-to-int v12, v12

    .line 2450
    int-to-short v12, v12

    .line 2451
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2452
    .line 2453
    .line 2454
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->L:F

    .line 2455
    .line 2456
    mul-float/2addr v12, v13

    .line 2457
    add-float/2addr v12, v14

    .line 2458
    float-to-int v12, v12

    .line 2459
    int-to-short v12, v12

    .line 2460
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2461
    .line 2462
    .line 2463
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->M:F

    .line 2464
    .line 2465
    add-float/2addr v12, v14

    .line 2466
    float-to-int v12, v12

    .line 2467
    int-to-short v12, v12

    .line 2468
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2469
    .line 2470
    .line 2471
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->N:F

    .line 2472
    .line 2473
    add-float/2addr v12, v14

    .line 2474
    float-to-int v12, v12

    .line 2475
    int-to-short v12, v12

    .line 2476
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2477
    .line 2478
    .line 2479
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->C:I

    .line 2480
    .line 2481
    int-to-short v12, v12

    .line 2482
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2483
    .line 2484
    .line 2485
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->D:I

    .line 2486
    .line 2487
    int-to-short v12, v12

    .line 2488
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2489
    .line 2490
    .line 2491
    move-object/from16 v29, v2

    .line 2492
    .line 2493
    :goto_24
    iget v2, v5, Lcom/google/android/gms/internal/ads/f3;->z:I

    .line 2494
    .line 2495
    iget v10, v5, Lcom/google/android/gms/internal/ads/f3;->B:I

    .line 2496
    .line 2497
    iget v12, v5, Lcom/google/android/gms/internal/ads/f3;->A:I

    .line 2498
    .line 2499
    iget v13, v5, Lcom/google/android/gms/internal/ads/f3;->o:I

    .line 2500
    .line 2501
    new-instance v23, Lcom/google/android/gms/internal/ads/kb1;

    .line 2502
    .line 2503
    move/from16 v28, v13

    .line 2504
    .line 2505
    move/from16 v24, v2

    .line 2506
    .line 2507
    move/from16 v25, v10

    .line 2508
    .line 2509
    move/from16 v26, v12

    .line 2510
    .line 2511
    move/from16 v27, v13

    .line 2512
    .line 2513
    invoke-direct/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/kb1;-><init>(IIIII[B)V

    .line 2514
    .line 2515
    .line 2516
    move-object/from16 v2, v23

    .line 2517
    .line 2518
    goto :goto_25

    .line 2519
    :cond_31
    const/4 v2, 0x0

    .line 2520
    :goto_25
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/f3;->a:Ljava/lang/String;

    .line 2521
    .line 2522
    if-eqz v10, :cond_32

    .line 2523
    .line 2524
    sget-object v12, Lcom/google/android/gms/internal/ads/g3;->j0:Ljava/util/Map;

    .line 2525
    .line 2526
    invoke-interface {v12, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v10

    .line 2530
    if-eqz v10, :cond_32

    .line 2531
    .line 2532
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/f3;->a:Ljava/lang/String;

    .line 2533
    .line 2534
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v3

    .line 2538
    check-cast v3, Ljava/lang/Integer;

    .line 2539
    .line 2540
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2541
    .line 2542
    .line 2543
    move-result v10

    .line 2544
    goto :goto_26

    .line 2545
    :cond_32
    move v10, v3

    .line 2546
    :goto_26
    iget v3, v5, Lcom/google/android/gms/internal/ads/f3;->s:I

    .line 2547
    .line 2548
    if-nez v3, :cond_37

    .line 2549
    .line 2550
    iget v3, v5, Lcom/google/android/gms/internal/ads/f3;->t:F

    .line 2551
    .line 2552
    const/4 v12, 0x0

    .line 2553
    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    .line 2554
    .line 2555
    .line 2556
    move-result v3

    .line 2557
    if-nez v3, :cond_37

    .line 2558
    .line 2559
    iget v3, v5, Lcom/google/android/gms/internal/ads/f3;->u:F

    .line 2560
    .line 2561
    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    .line 2562
    .line 2563
    .line 2564
    move-result v3

    .line 2565
    if-nez v3, :cond_37

    .line 2566
    .line 2567
    iget v3, v5, Lcom/google/android/gms/internal/ads/f3;->v:F

    .line 2568
    .line 2569
    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    .line 2570
    .line 2571
    .line 2572
    move-result v3

    .line 2573
    if-nez v3, :cond_33

    .line 2574
    .line 2575
    const/4 v3, 0x0

    .line 2576
    goto :goto_27

    .line 2577
    :cond_33
    iget v3, v5, Lcom/google/android/gms/internal/ads/f3;->v:F

    .line 2578
    .line 2579
    const/high16 v12, 0x42b40000    # 90.0f

    .line 2580
    .line 2581
    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    .line 2582
    .line 2583
    .line 2584
    move-result v3

    .line 2585
    if-nez v3, :cond_34

    .line 2586
    .line 2587
    const/16 v3, 0x5a

    .line 2588
    .line 2589
    goto :goto_27

    .line 2590
    :cond_34
    iget v3, v5, Lcom/google/android/gms/internal/ads/f3;->v:F

    .line 2591
    .line 2592
    const/high16 v12, -0x3ccc0000    # -180.0f

    .line 2593
    .line 2594
    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    .line 2595
    .line 2596
    .line 2597
    move-result v3

    .line 2598
    if-eqz v3, :cond_35

    .line 2599
    .line 2600
    iget v3, v5, Lcom/google/android/gms/internal/ads/f3;->v:F

    .line 2601
    .line 2602
    const/high16 v12, 0x43340000    # 180.0f

    .line 2603
    .line 2604
    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    .line 2605
    .line 2606
    .line 2607
    move-result v3

    .line 2608
    if-nez v3, :cond_36

    .line 2609
    .line 2610
    :cond_35
    const/16 v3, 0xb4

    .line 2611
    .line 2612
    goto :goto_27

    .line 2613
    :cond_36
    iget v3, v5, Lcom/google/android/gms/internal/ads/f3;->v:F

    .line 2614
    .line 2615
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 2616
    .line 2617
    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    .line 2618
    .line 2619
    .line 2620
    move-result v3

    .line 2621
    if-nez v3, :cond_37

    .line 2622
    .line 2623
    const/16 v3, 0x10e

    .line 2624
    .line 2625
    goto :goto_27

    .line 2626
    :cond_37
    move v3, v10

    .line 2627
    :goto_27
    iget v10, v5, Lcom/google/android/gms/internal/ads/f3;->m:I

    .line 2628
    .line 2629
    iput v10, v9, Lcom/google/android/gms/internal/ads/xh1;->s:I

    .line 2630
    .line 2631
    iget v10, v5, Lcom/google/android/gms/internal/ads/f3;->n:I

    .line 2632
    .line 2633
    iput v10, v9, Lcom/google/android/gms/internal/ads/xh1;->t:I

    .line 2634
    .line 2635
    iput v11, v9, Lcom/google/android/gms/internal/ads/xh1;->w:F

    .line 2636
    .line 2637
    iput v3, v9, Lcom/google/android/gms/internal/ads/xh1;->v:I

    .line 2638
    .line 2639
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/f3;->w:[B

    .line 2640
    .line 2641
    iput-object v3, v9, Lcom/google/android/gms/internal/ads/xh1;->x:[B

    .line 2642
    .line 2643
    iget v3, v5, Lcom/google/android/gms/internal/ads/f3;->x:I

    .line 2644
    .line 2645
    iput v3, v9, Lcom/google/android/gms/internal/ads/xh1;->y:I

    .line 2646
    .line 2647
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/xh1;->z:Lcom/google/android/gms/internal/ads/kb1;

    .line 2648
    .line 2649
    move v2, v4

    .line 2650
    goto :goto_28

    .line 2651
    :cond_38
    const-string v3, "application/x-subrip"

    .line 2652
    .line 2653
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2654
    .line 2655
    .line 2656
    move-result v3

    .line 2657
    if-nez v3, :cond_3a

    .line 2658
    .line 2659
    const-string v3, "text/x-ssa"

    .line 2660
    .line 2661
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2662
    .line 2663
    .line 2664
    move-result v3

    .line 2665
    if-nez v3, :cond_3a

    .line 2666
    .line 2667
    const-string v3, "text/vtt"

    .line 2668
    .line 2669
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2670
    .line 2671
    .line 2672
    move-result v3

    .line 2673
    if-nez v3, :cond_3a

    .line 2674
    .line 2675
    const-string v3, "application/vobsub"

    .line 2676
    .line 2677
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2678
    .line 2679
    .line 2680
    move-result v3

    .line 2681
    if-nez v3, :cond_3a

    .line 2682
    .line 2683
    const-string v3, "application/pgs"

    .line 2684
    .line 2685
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2686
    .line 2687
    .line 2688
    move-result v3

    .line 2689
    if-nez v3, :cond_3a

    .line 2690
    .line 2691
    const-string v3, "application/dvbsubs"

    .line 2692
    .line 2693
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2694
    .line 2695
    .line 2696
    move-result v3

    .line 2697
    if-eqz v3, :cond_39

    .line 2698
    .line 2699
    goto :goto_28

    .line 2700
    :cond_39
    const-string v0, "Unexpected MIME type."

    .line 2701
    .line 2702
    const/4 v2, 0x0

    .line 2703
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v0

    .line 2707
    throw v0

    .line 2708
    :cond_3a
    :goto_28
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/f3;->a:Ljava/lang/String;

    .line 2709
    .line 2710
    if-eqz v3, :cond_3b

    .line 2711
    .line 2712
    sget-object v4, Lcom/google/android/gms/internal/ads/g3;->j0:Ljava/util/Map;

    .line 2713
    .line 2714
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2715
    .line 2716
    .line 2717
    move-result v3

    .line 2718
    if-nez v3, :cond_3b

    .line 2719
    .line 2720
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/f3;->a:Ljava/lang/String;

    .line 2721
    .line 2722
    iput-object v3, v9, Lcom/google/android/gms/internal/ads/xh1;->b:Ljava/lang/String;

    .line 2723
    .line 2724
    :cond_3b
    move/from16 v3, v41

    .line 2725
    .line 2726
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/xh1;->b(I)V

    .line 2727
    .line 2728
    .line 2729
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 2730
    .line 2731
    .line 2732
    iput v6, v9, Lcom/google/android/gms/internal/ads/xh1;->m:I

    .line 2733
    .line 2734
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/f3;->X:Ljava/lang/String;

    .line 2735
    .line 2736
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/xh1;->d:Ljava/lang/String;

    .line 2737
    .line 2738
    iput v8, v9, Lcom/google/android/gms/internal/ads/xh1;->e:I

    .line 2739
    .line 2740
    iput-object v0, v9, Lcom/google/android/gms/internal/ads/xh1;->o:Ljava/util/List;

    .line 2741
    .line 2742
    iput-object v7, v9, Lcom/google/android/gms/internal/ads/xh1;->i:Ljava/lang/String;

    .line 2743
    .line 2744
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/f3;->l:Lcom/google/android/gms/internal/ads/mf1;

    .line 2745
    .line 2746
    iput-object v0, v9, Lcom/google/android/gms/internal/ads/xh1;->p:Lcom/google/android/gms/internal/ads/mf1;

    .line 2747
    .line 2748
    new-instance v0, Lcom/google/android/gms/internal/ads/r;

    .line 2749
    .line 2750
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 2751
    .line 2752
    .line 2753
    iget v1, v5, Lcom/google/android/gms/internal/ads/f3;->c:I

    .line 2754
    .line 2755
    move-object/from16 v3, v22

    .line 2756
    .line 2757
    invoke-interface {v3, v1, v2}, Lcom/google/android/gms/internal/ads/k0;->y(II)Lcom/google/android/gms/internal/ads/d1;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v1

    .line 2761
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/f3;->Y:Lcom/google/android/gms/internal/ads/d1;

    .line 2762
    .line 2763
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/d1;->e(Lcom/google/android/gms/internal/ads/r;)V

    .line 2764
    .line 2765
    .line 2766
    iget v0, v5, Lcom/google/android/gms/internal/ads/f3;->c:I

    .line 2767
    .line 2768
    move-object/from16 v1, v17

    .line 2769
    .line 2770
    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2771
    .line 2772
    .line 2773
    :cond_3c
    :goto_29
    const/4 v2, 0x0

    .line 2774
    move-object/from16 v0, p0

    .line 2775
    .line 2776
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 2777
    .line 2778
    return-void

    .line 2779
    :cond_3d
    const/4 v2, 0x0

    .line 2780
    const-string v1, "CodecId is missing in TrackEntry element"

    .line 2781
    .line 2782
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v1

    .line 2786
    throw v1

    .line 2787
    :cond_3e
    move-object v1, v4

    .line 2788
    iget v2, v0, Lcom/google/android/gms/internal/ads/g3;->H:I

    .line 2789
    .line 2790
    const/4 v4, 0x2

    .line 2791
    if-ne v2, v4, :cond_44

    .line 2792
    .line 2793
    iget v2, v0, Lcom/google/android/gms/internal/ads/g3;->N:I

    .line 2794
    .line 2795
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v1

    .line 2799
    check-cast v1, Lcom/google/android/gms/internal/ads/f3;

    .line 2800
    .line 2801
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f3;->Y:Lcom/google/android/gms/internal/ads/d1;

    .line 2802
    .line 2803
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2804
    .line 2805
    .line 2806
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/g3;->S:J

    .line 2807
    .line 2808
    cmp-long v2, v7, v5

    .line 2809
    .line 2810
    if-lez v2, :cond_3f

    .line 2811
    .line 2812
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 2813
    .line 2814
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2815
    .line 2816
    .line 2817
    move-result v2

    .line 2818
    if-eqz v2, :cond_3f

    .line 2819
    .line 2820
    const/16 v2, 0x8

    .line 2821
    .line 2822
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v2

    .line 2826
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2827
    .line 2828
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v2

    .line 2832
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/g3;->S:J

    .line 2833
    .line 2834
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v2

    .line 2838
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2839
    .line 2840
    .line 2841
    move-result-object v2

    .line 2842
    array-length v3, v2

    .line 2843
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/g3;->o:Lcom/google/android/gms/internal/ads/ob0;

    .line 2844
    .line 2845
    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/ads/ob0;->h(I[B)V

    .line 2846
    .line 2847
    .line 2848
    :cond_3f
    const/4 v2, 0x0

    .line 2849
    const/4 v4, 0x0

    .line 2850
    :goto_2a
    iget v3, v0, Lcom/google/android/gms/internal/ads/g3;->L:I

    .line 2851
    .line 2852
    if-ge v4, v3, :cond_40

    .line 2853
    .line 2854
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g3;->M:[I

    .line 2855
    .line 2856
    aget v3, v3, v4

    .line 2857
    .line 2858
    add-int/2addr v2, v3

    .line 2859
    add-int/lit8 v4, v4, 0x1

    .line 2860
    .line 2861
    goto :goto_2a

    .line 2862
    :cond_40
    const/4 v4, 0x0

    .line 2863
    :goto_2b
    iget v3, v0, Lcom/google/android/gms/internal/ads/g3;->L:I

    .line 2864
    .line 2865
    if-ge v4, v3, :cond_43

    .line 2866
    .line 2867
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/g3;->I:J

    .line 2868
    .line 2869
    iget v3, v1, Lcom/google/android/gms/internal/ads/f3;->e:I

    .line 2870
    .line 2871
    mul-int/2addr v3, v4

    .line 2872
    div-int/lit16 v3, v3, 0x3e8

    .line 2873
    .line 2874
    int-to-long v7, v3

    .line 2875
    add-long/2addr v5, v7

    .line 2876
    iget v3, v0, Lcom/google/android/gms/internal/ads/g3;->P:I

    .line 2877
    .line 2878
    if-nez v4, :cond_42

    .line 2879
    .line 2880
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/g3;->R:Z

    .line 2881
    .line 2882
    if-nez v4, :cond_41

    .line 2883
    .line 2884
    or-int/lit8 v3, v3, 0x1

    .line 2885
    .line 2886
    :cond_41
    move v4, v3

    .line 2887
    const/4 v7, 0x0

    .line 2888
    goto :goto_2c

    .line 2889
    :cond_42
    move v7, v4

    .line 2890
    move v4, v3

    .line 2891
    :goto_2c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/g3;->M:[I

    .line 2892
    .line 2893
    aget v3, v3, v7

    .line 2894
    .line 2895
    sub-int/2addr v2, v3

    .line 2896
    move-wide/from16 v46, v5

    .line 2897
    .line 2898
    move v6, v2

    .line 2899
    move v5, v3

    .line 2900
    move-wide/from16 v2, v46

    .line 2901
    .line 2902
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/g3;->f(Lcom/google/android/gms/internal/ads/f3;JIII)V

    .line 2903
    .line 2904
    .line 2905
    const/4 v11, 0x1

    .line 2906
    add-int/lit8 v4, v7, 0x1

    .line 2907
    .line 2908
    move v2, v6

    .line 2909
    goto :goto_2b

    .line 2910
    :cond_43
    const/4 v8, 0x0

    .line 2911
    iput v8, v0, Lcom/google/android/gms/internal/ads/g3;->H:I

    .line 2912
    .line 2913
    :cond_44
    :goto_2d
    return-void

    .line 2914
    nop

    .line 2915
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/f3;IZ)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/google/android/gms/internal/ads/g3;->e0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/g3;->i(Lcom/google/android/gms/internal/ads/j0;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g3;->h()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "S_TEXT/ASS"

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v2, Lcom/google/android/gms/internal/ads/g3;->g0:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/g3;->i(Lcom/google/android/gms/internal/ads/j0;[BI)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g3;->h()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string v5, "S_TEXT/WEBVTT"

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sget-object v2, Lcom/google/android/gms/internal/ads/g3;->h0:[B

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/g3;->i(Lcom/google/android/gms/internal/ads/j0;[BI)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g3;->h()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/f3;->Y:Lcom/google/android/gms/internal/ads/d1;

    .line 73
    .line 74
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/g3;->W:Z

    .line 75
    .line 76
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/g3;->k:Lcom/google/android/gms/internal/ads/ob0;

    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    const/4 v8, 0x4

    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    if-nez v5, :cond_11

    .line 83
    .line 84
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/f3;->h:Z

    .line 85
    .line 86
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/g3;->h:Lcom/google/android/gms/internal/ads/ob0;

    .line 87
    .line 88
    if-eqz v5, :cond_d

    .line 89
    .line 90
    iget v5, v0, Lcom/google/android/gms/internal/ads/g3;->P:I

    .line 91
    .line 92
    const v12, -0x40000001    # -1.9999999f

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v12

    .line 96
    iput v5, v0, Lcom/google/android/gms/internal/ads/g3;->P:I

    .line 97
    .line 98
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/g3;->X:Z

    .line 99
    .line 100
    const/16 v12, 0x80

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 105
    .line 106
    invoke-interface {v1, v5, v10, v9}, Lcom/google/android/gms/internal/ads/j0;->C([BII)V

    .line 107
    .line 108
    .line 109
    iget v5, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 110
    .line 111
    add-int/2addr v5, v9

    .line 112
    iput v5, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 113
    .line 114
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 115
    .line 116
    aget-byte v5, v5, v10

    .line 117
    .line 118
    and-int/lit16 v13, v5, 0x80

    .line 119
    .line 120
    if-eq v13, v12, :cond_3

    .line 121
    .line 122
    iput-byte v5, v0, Lcom/google/android/gms/internal/ads/g3;->a0:B

    .line 123
    .line 124
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/g3;->X:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    throw v1

    .line 135
    :cond_4
    :goto_0
    iget-byte v5, v0, Lcom/google/android/gms/internal/ads/g3;->a0:B

    .line 136
    .line 137
    and-int/lit8 v13, v5, 0x1

    .line 138
    .line 139
    if-ne v13, v9, :cond_e

    .line 140
    .line 141
    and-int/2addr v5, v7

    .line 142
    iget v13, v0, Lcom/google/android/gms/internal/ads/g3;->P:I

    .line 143
    .line 144
    const/high16 v14, 0x40000000    # 2.0f

    .line 145
    .line 146
    or-int/2addr v13, v14

    .line 147
    iput v13, v0, Lcom/google/android/gms/internal/ads/g3;->P:I

    .line 148
    .line 149
    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/g3;->b0:Z

    .line 150
    .line 151
    if-nez v13, :cond_6

    .line 152
    .line 153
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/g3;->m:Lcom/google/android/gms/internal/ads/ob0;

    .line 154
    .line 155
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 156
    .line 157
    const/16 v15, 0x8

    .line 158
    .line 159
    invoke-interface {v1, v14, v10, v15}, Lcom/google/android/gms/internal/ads/j0;->C([BII)V

    .line 160
    .line 161
    .line 162
    iget v14, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 163
    .line 164
    add-int/2addr v14, v15

    .line 165
    iput v14, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 166
    .line 167
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/g3;->b0:Z

    .line 168
    .line 169
    if-ne v5, v7, :cond_5

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    move v12, v10

    .line 173
    :goto_1
    or-int/2addr v12, v15

    .line 174
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 175
    .line 176
    int-to-byte v12, v12

    .line 177
    aput-byte v12, v14, v10

    .line 178
    .line 179
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4, v11, v9, v9}, Lcom/google/android/gms/internal/ads/d1;->f(Lcom/google/android/gms/internal/ads/ob0;II)V

    .line 183
    .line 184
    .line 185
    iget v12, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 186
    .line 187
    add-int/2addr v12, v9

    .line 188
    iput v12, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 189
    .line 190
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, v13, v15, v9}, Lcom/google/android/gms/internal/ads/d1;->f(Lcom/google/android/gms/internal/ads/ob0;II)V

    .line 194
    .line 195
    .line 196
    iget v12, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 197
    .line 198
    add-int/2addr v12, v15

    .line 199
    iput v12, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 200
    .line 201
    :cond_6
    if-ne v5, v7, :cond_e

    .line 202
    .line 203
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/g3;->Y:Z

    .line 204
    .line 205
    if-nez v5, :cond_7

    .line 206
    .line 207
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 208
    .line 209
    invoke-interface {v1, v5, v10, v9}, Lcom/google/android/gms/internal/ads/j0;->C([BII)V

    .line 210
    .line 211
    .line 212
    iget v5, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 213
    .line 214
    add-int/2addr v5, v9

    .line 215
    iput v5, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 216
    .line 217
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iput v5, v0, Lcom/google/android/gms/internal/ads/g3;->Z:I

    .line 225
    .line 226
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/g3;->Y:Z

    .line 227
    .line 228
    :cond_7
    iget v5, v0, Lcom/google/android/gms/internal/ads/g3;->Z:I

    .line 229
    .line 230
    mul-int/2addr v5, v8

    .line 231
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 232
    .line 233
    .line 234
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 235
    .line 236
    invoke-interface {v1, v12, v10, v5}, Lcom/google/android/gms/internal/ads/j0;->C([BII)V

    .line 237
    .line 238
    .line 239
    iget v12, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 240
    .line 241
    add-int/2addr v12, v5

    .line 242
    iput v12, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 243
    .line 244
    iget v5, v0, Lcom/google/android/gms/internal/ads/g3;->Z:I

    .line 245
    .line 246
    shr-int/2addr v5, v9

    .line 247
    add-int/2addr v5, v9

    .line 248
    mul-int/lit8 v12, v5, 0x6

    .line 249
    .line 250
    add-int/2addr v12, v7

    .line 251
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/g3;->p:Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    if-eqz v13, :cond_8

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-ge v13, v12, :cond_9

    .line 260
    .line 261
    :cond_8
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/g3;->p:Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    :cond_9
    int-to-short v5, v5

    .line 268
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/g3;->p:Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 271
    .line 272
    .line 273
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/g3;->p:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    move v5, v10

    .line 279
    move v13, v5

    .line 280
    :goto_2
    iget v14, v0, Lcom/google/android/gms/internal/ads/g3;->Z:I

    .line 281
    .line 282
    if-ge v5, v14, :cond_b

    .line 283
    .line 284
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    sub-int v13, v14, v13

    .line 289
    .line 290
    rem-int/lit8 v15, v5, 0x2

    .line 291
    .line 292
    if-nez v15, :cond_a

    .line 293
    .line 294
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/g3;->p:Ljava/nio/ByteBuffer;

    .line 295
    .line 296
    int-to-short v13, v13

    .line 297
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_a
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/g3;->p:Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 307
    .line 308
    move v13, v14

    .line 309
    goto :goto_2

    .line 310
    :cond_b
    iget v5, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 311
    .line 312
    sub-int v5, v3, v5

    .line 313
    .line 314
    sub-int/2addr v5, v13

    .line 315
    and-int/lit8 v13, v14, 0x1

    .line 316
    .line 317
    if-ne v13, v9, :cond_c

    .line 318
    .line 319
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/g3;->p:Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_c
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/g3;->p:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    int-to-short v5, v5

    .line 328
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    .line 331
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/g3;->p:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    .line 336
    :goto_4
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/g3;->p:Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/g3;->n:Lcom/google/android/gms/internal/ads/ob0;

    .line 343
    .line 344
    invoke-virtual {v13, v12, v5}, Lcom/google/android/gms/internal/ads/ob0;->h(I[B)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v4, v13, v12, v9}, Lcom/google/android/gms/internal/ads/d1;->f(Lcom/google/android/gms/internal/ads/ob0;II)V

    .line 348
    .line 349
    .line 350
    iget v5, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 351
    .line 352
    add-int/2addr v5, v12

    .line 353
    iput v5, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_d
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/f3;->i:[B

    .line 357
    .line 358
    if-eqz v5, :cond_e

    .line 359
    .line 360
    array-length v12, v5

    .line 361
    invoke-virtual {v6, v12, v5}, Lcom/google/android/gms/internal/ads/ob0;->h(I[B)V

    .line 362
    .line 363
    .line 364
    :cond_e
    :goto_5
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 365
    .line 366
    const-string v12, "A_OPUS"

    .line 367
    .line 368
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_f

    .line 373
    .line 374
    if-eqz p4, :cond_10

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_f
    iget v5, v2, Lcom/google/android/gms/internal/ads/f3;->f:I

    .line 378
    .line 379
    if-lez v5, :cond_10

    .line 380
    .line 381
    :goto_6
    iget v5, v0, Lcom/google/android/gms/internal/ads/g3;->P:I

    .line 382
    .line 383
    const/high16 v12, 0x10000000

    .line 384
    .line 385
    or-int/2addr v5, v12

    .line 386
    iput v5, v0, Lcom/google/android/gms/internal/ads/g3;->P:I

    .line 387
    .line 388
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/g3;->o:Lcom/google/android/gms/internal/ads/ob0;

    .line 389
    .line 390
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 391
    .line 392
    .line 393
    iget v5, v6, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 394
    .line 395
    add-int/2addr v5, v3

    .line 396
    iget v12, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 397
    .line 398
    sub-int/2addr v5, v12

    .line 399
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 400
    .line 401
    .line 402
    shr-int/lit8 v12, v5, 0x18

    .line 403
    .line 404
    iget-object v13, v11, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 405
    .line 406
    and-int/lit16 v12, v12, 0xff

    .line 407
    .line 408
    int-to-byte v12, v12

    .line 409
    aput-byte v12, v13, v10

    .line 410
    .line 411
    shr-int/lit8 v12, v5, 0x10

    .line 412
    .line 413
    and-int/lit16 v12, v12, 0xff

    .line 414
    .line 415
    int-to-byte v12, v12

    .line 416
    aput-byte v12, v13, v9

    .line 417
    .line 418
    shr-int/lit8 v12, v5, 0x8

    .line 419
    .line 420
    and-int/lit16 v12, v12, 0xff

    .line 421
    .line 422
    int-to-byte v12, v12

    .line 423
    aput-byte v12, v13, v7

    .line 424
    .line 425
    and-int/lit16 v5, v5, 0xff

    .line 426
    .line 427
    int-to-byte v5, v5

    .line 428
    const/4 v12, 0x3

    .line 429
    aput-byte v5, v13, v12

    .line 430
    .line 431
    invoke-interface {v4, v11, v8, v7}, Lcom/google/android/gms/internal/ads/d1;->f(Lcom/google/android/gms/internal/ads/ob0;II)V

    .line 432
    .line 433
    .line 434
    iget v5, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 435
    .line 436
    add-int/2addr v5, v8

    .line 437
    iput v5, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 438
    .line 439
    :cond_10
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/g3;->W:Z

    .line 440
    .line 441
    :cond_11
    iget v5, v6, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 442
    .line 443
    add-int/2addr v3, v5

    .line 444
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 445
    .line 446
    const-string v11, "V_MPEG4/ISO/AVC"

    .line 447
    .line 448
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-nez v5, :cond_16

    .line 453
    .line 454
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 455
    .line 456
    const-string v11, "V_MPEGH/ISO/HEVC"

    .line 457
    .line 458
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_12

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_12
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/f3;->U:Lcom/google/android/gms/internal/ads/e1;

    .line 466
    .line 467
    if-nez v5, :cond_13

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_13
    iget v5, v6, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 471
    .line 472
    if-nez v5, :cond_14

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_14
    move v9, v10

    .line 476
    :goto_7
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 477
    .line 478
    .line 479
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/f3;->U:Lcom/google/android/gms/internal/ads/e1;

    .line 480
    .line 481
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/e1;->c(Lcom/google/android/gms/internal/ads/j0;)V

    .line 482
    .line 483
    .line 484
    :goto_8
    iget v5, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 485
    .line 486
    if-ge v5, v3, :cond_1a

    .line 487
    .line 488
    sub-int v5, v3, v5

    .line 489
    .line 490
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-lez v7, :cond_15

    .line 495
    .line 496
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    invoke-interface {v4, v5, v6}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_15
    invoke-interface {v4, v1, v5, v10}, Lcom/google/android/gms/internal/ads/d1;->b(Lcom/google/android/gms/internal/ads/cc1;IZ)I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    :goto_9
    iget v7, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 509
    .line 510
    add-int/2addr v7, v5

    .line 511
    iput v7, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 512
    .line 513
    iget v7, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 514
    .line 515
    add-int/2addr v7, v5

    .line 516
    iput v7, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_16
    :goto_a
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/g3;->g:Lcom/google/android/gms/internal/ads/ob0;

    .line 520
    .line 521
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 522
    .line 523
    aput-byte v10, v11, v10

    .line 524
    .line 525
    aput-byte v10, v11, v9

    .line 526
    .line 527
    aput-byte v10, v11, v7

    .line 528
    .line 529
    iget v7, v2, Lcom/google/android/gms/internal/ads/f3;->Z:I

    .line 530
    .line 531
    rsub-int/lit8 v9, v7, 0x4

    .line 532
    .line 533
    :goto_b
    iget v12, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 534
    .line 535
    if-ge v12, v3, :cond_1a

    .line 536
    .line 537
    iget v12, v0, Lcom/google/android/gms/internal/ads/g3;->V:I

    .line 538
    .line 539
    if-nez v12, :cond_18

    .line 540
    .line 541
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    add-int v13, v9, v12

    .line 550
    .line 551
    sub-int v14, v7, v12

    .line 552
    .line 553
    invoke-interface {v1, v11, v13, v14}, Lcom/google/android/gms/internal/ads/j0;->C([BII)V

    .line 554
    .line 555
    .line 556
    if-lez v12, :cond_17

    .line 557
    .line 558
    invoke-virtual {v6, v11, v9, v12}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 559
    .line 560
    .line 561
    :cond_17
    iget v12, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 562
    .line 563
    add-int/2addr v12, v7

    .line 564
    iput v12, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 565
    .line 566
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 570
    .line 571
    .line 572
    move-result v12

    .line 573
    iput v12, v0, Lcom/google/android/gms/internal/ads/g3;->V:I

    .line 574
    .line 575
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/g3;->f:Lcom/google/android/gms/internal/ads/ob0;

    .line 576
    .line 577
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v4, v8, v12}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 581
    .line 582
    .line 583
    iget v12, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 584
    .line 585
    add-int/2addr v12, v8

    .line 586
    iput v12, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_18
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    if-lez v13, :cond_19

    .line 594
    .line 595
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    invoke-interface {v4, v12, v6}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_19
    invoke-interface {v4, v1, v12, v10}, Lcom/google/android/gms/internal/ads/d1;->b(Lcom/google/android/gms/internal/ads/cc1;IZ)I

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    :goto_c
    iget v13, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 608
    .line 609
    add-int/2addr v13, v12

    .line 610
    iput v13, v0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 611
    .line 612
    iget v13, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 613
    .line 614
    add-int/2addr v13, v12

    .line 615
    iput v13, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 616
    .line 617
    iget v13, v0, Lcom/google/android/gms/internal/ads/g3;->V:I

    .line 618
    .line 619
    sub-int/2addr v13, v12

    .line 620
    iput v13, v0, Lcom/google/android/gms/internal/ads/g3;->V:I

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_1a
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 624
    .line 625
    const-string v2, "A_VORBIS"

    .line 626
    .line 627
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_1b

    .line 632
    .line 633
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g3;->i:Lcom/google/android/gms/internal/ads/ob0;

    .line 634
    .line 635
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v4, v8, v1}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 639
    .line 640
    .line 641
    iget v1, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 642
    .line 643
    add-int/2addr v1, v8

    .line 644
    iput v1, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 645
    .line 646
    :cond_1b
    iget v1, v0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 647
    .line 648
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/g3;->h()V

    .line 649
    .line 650
    .line 651
    return v1
.end method

.method public final c(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/g3;->s:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    move-wide v0, p1

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    return-wide p1

    .line 22
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g3;->D:Ln2/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g3;->E:Ln2/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Element "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Element "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/f3;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f3;->U:Lcom/google/android/gms/internal/ads/e1;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f3;->Y:Lcom/google/android/gms/internal/ads/d1;

    .line 12
    .line 13
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/f3;->j:Lcom/google/android/gms/internal/ads/c1;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/e1;->b(Lcom/google/android/gms/internal/ads/d1;JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x0

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v6, "S_TEXT/ASS"

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    :cond_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/g3;->L:I

    .line 61
    .line 62
    const-string v7, "MatroskaExtractor"

    .line 63
    .line 64
    if-le v2, v9, :cond_2

    .line 65
    .line 66
    const-string v2, "Skipping subtitle sample in laced block."

    .line 67
    .line 68
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/g3;->J:J

    .line 73
    .line 74
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v2, v10, v12

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    const-string v2, "Skipping subtitle sample with no duration."

    .line 84
    .line 85
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/g3;->l:Lcom/google/android/gms/internal/ads/ob0;

    .line 94
    .line 95
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const v13, 0x2c0618eb

    .line 102
    .line 103
    .line 104
    if-eq v12, v13, :cond_6

    .line 105
    .line 106
    const v6, 0x3e4ca2d8

    .line 107
    .line 108
    .line 109
    const-wide/16 v13, 0x3e8

    .line 110
    .line 111
    if-eq v12, v6, :cond_5

    .line 112
    .line 113
    const v5, 0x54c61e47

    .line 114
    .line 115
    .line 116
    if-ne v12, v5, :cond_b

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_b

    .line 123
    .line 124
    const-string v2, "%02d:%02d:%02d,%03d"

    .line 125
    .line 126
    invoke-static {v10, v11, v13, v14, v2}, Lcom/google/android/gms/internal/ads/g3;->o(JJLjava/lang/String;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/16 v3, 0x13

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_b

    .line 138
    .line 139
    const-string v2, "%02d:%02d:%02d.%03d"

    .line 140
    .line 141
    invoke-static {v10, v11, v13, v14, v2}, Lcom/google/android/gms/internal/ads/g3;->o(JJLjava/lang/String;)[B

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v3, 0x19

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_b

    .line 153
    .line 154
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 155
    .line 156
    const-wide/16 v5, 0x2710

    .line 157
    .line 158
    invoke-static {v10, v11, v5, v6, v2}, Lcom/google/android/gms/internal/ads/g3;->o(JJLjava/lang/String;)[B

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/16 v3, 0x15

    .line 163
    .line 164
    :goto_1
    array-length v5, v2

    .line 165
    invoke-static {v2, v4, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    iget v2, v7, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 169
    .line 170
    :goto_2
    iget v3, v7, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 171
    .line 172
    if-ge v2, v3, :cond_8

    .line 173
    .line 174
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 175
    .line 176
    aget-byte v3, v3, v2

    .line 177
    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f3;->Y:Lcom/google/android/gms/internal/ads/d1;

    .line 188
    .line 189
    iget v3, v7, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 190
    .line 191
    invoke-interface {v2, v3, v7}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 192
    .line 193
    .line 194
    iget v2, v7, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 195
    .line 196
    add-int v2, p5, v2

    .line 197
    .line 198
    :goto_4
    const/high16 v3, 0x10000000

    .line 199
    .line 200
    and-int v3, p4, v3

    .line 201
    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    iget v3, v0, Lcom/google/android/gms/internal/ads/g3;->L:I

    .line 205
    .line 206
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/g3;->o:Lcom/google/android/gms/internal/ads/ob0;

    .line 207
    .line 208
    if-le v3, v9, :cond_9

    .line 209
    .line 210
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    iget v3, v5, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 215
    .line 216
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/f3;->Y:Lcom/google/android/gms/internal/ads/d1;

    .line 217
    .line 218
    const/4 v6, 0x2

    .line 219
    invoke-interface {v4, v5, v3, v6}, Lcom/google/android/gms/internal/ads/d1;->f(Lcom/google/android/gms/internal/ads/ob0;II)V

    .line 220
    .line 221
    .line 222
    add-int/2addr v2, v3

    .line 223
    :cond_a
    :goto_5
    move v14, v2

    .line 224
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/f3;->Y:Lcom/google/android/gms/internal/ads/d1;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/f3;->j:Lcom/google/android/gms/internal/ads/c1;

    .line 227
    .line 228
    move-wide/from16 v11, p2

    .line 229
    .line 230
    move/from16 v13, p4

    .line 231
    .line 232
    move/from16 v15, p6

    .line 233
    .line 234
    move-object/from16 v16, v1

    .line 235
    .line 236
    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/d1;->d(JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 237
    .line 238
    .line 239
    :goto_6
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/g3;->G:Z

    .line 240
    .line 241
    return-void

    .line 242
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw v1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/j0;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g3;->h:Lcom/google/android/gms/internal/ads/ob0;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 4
    .line 5
    if-lt v1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v2, p2, :cond_1

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ob0;->e(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 23
    .line 24
    iget v2, v0, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 25
    .line 26
    sub-int v3, p2, v2

    .line 27
    .line 28
    invoke-interface {p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/j0;->C([BII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/g3;->T:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/g3;->U:I

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/g3;->V:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/g3;->W:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/g3;->X:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/g3;->Y:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/g3;->Z:I

    .line 15
    .line 16
    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/g3;->a0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/g3;->b0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g3;->k:Lcom/google/android/gms/internal/ads/ob0;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/j0;[BI)V
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    add-int v1, v0, p3

    .line 3
    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/g3;->l:Lcom/google/android/gms/internal/ads/ob0;

    .line 5
    .line 6
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 7
    .line 8
    array-length v4, v3

    .line 9
    const/4 v5, 0x0

    .line 10
    if-ge v4, v1, :cond_0

    .line 11
    .line 12
    add-int v3, v1, p3

    .line 13
    .line 14
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    array-length v3, p2

    .line 19
    invoke-virtual {v2, v3, p2}, Lcom/google/android/gms/internal/ads/ob0;->h(I[B)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p2, v5, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 27
    .line 28
    invoke-interface {p1, p2, v0, p3}, Lcom/google/android/gms/internal/ads/j0;->C([BII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final k(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/g3;->C:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/g3;->H:I

    .line 10
    .line 11
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->d0:Lcom/google/android/gms/internal/ads/e3;

    .line 12
    .line 13
    iput p1, p2, Lcom/google/android/gms/internal/ads/e3;->e:I

    .line 14
    .line 15
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/e3;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/e3;->c:Lcom/google/android/gms/internal/ads/h3;

    .line 21
    .line 22
    iput p1, p2, Lcom/google/android/gms/internal/ads/h3;->n:I

    .line 23
    .line 24
    iput p1, p2, Lcom/google/android/gms/internal/ads/h3;->o:I

    .line 25
    .line 26
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/g3;->a:Lcom/google/android/gms/internal/ads/h3;

    .line 27
    .line 28
    iput p1, p2, Lcom/google/android/gms/internal/ads/h3;->n:I

    .line 29
    .line 30
    iput p1, p2, Lcom/google/android/gms/internal/ads/h3;->o:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g3;->h()V

    .line 33
    .line 34
    .line 35
    move p2, p1

    .line 36
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/g3;->b:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-ge p2, p4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lcom/google/android/gms/internal/ads/f3;

    .line 49
    .line 50
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/f3;->U:Lcom/google/android/gms/internal/ads/e1;

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    iput-boolean p1, p3, Lcom/google/android/gms/internal/ads/e1;->b:Z

    .line 55
    .line 56
    iput p1, p3, Lcom/google/android/gms/internal/ads/e1;->c:I

    .line 57
    .line 58
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/j0;)Z
    .locals 14

    .line 1
    new-instance v0, Ln2/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ln2/n;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ln2/n;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/ads/ob0;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/e0;

    .line 13
    .line 14
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/e0;->p:J

    .line 15
    .line 16
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    const-wide/16 v5, 0x400

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    cmp-long v7, v2, v5

    .line 25
    .line 26
    if-lez v7, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v5, v2

    .line 30
    :cond_1
    :goto_0
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x4

    .line 34
    invoke-virtual {p1, v7, v8, v9, v8}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    iput v9, v0, Ln2/n;->n:I

    .line 42
    .line 43
    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    .line 44
    .line 45
    .line 46
    cmp-long v7, v10, v12

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    long-to-int v7, v5

    .line 52
    iget v12, v0, Ln2/n;->n:I

    .line 53
    .line 54
    add-int/2addr v12, v9

    .line 55
    iput v12, v0, Ln2/n;->n:I

    .line 56
    .line 57
    if-ne v12, v7, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 61
    .line 62
    invoke-virtual {p1, v7, v8, v9, v8}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 63
    .line 64
    .line 65
    const/16 v7, 0x8

    .line 66
    .line 67
    shl-long v9, v10, v7

    .line 68
    .line 69
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 70
    .line 71
    aget-byte v7, v7, v8

    .line 72
    .line 73
    and-int/lit16 v7, v7, 0xff

    .line 74
    .line 75
    const-wide/16 v11, -0x100

    .line 76
    .line 77
    and-long/2addr v9, v11

    .line 78
    int-to-long v11, v7

    .line 79
    or-long v10, v9, v11

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v0, p1}, Ln2/n;->l(Lcom/google/android/gms/internal/ads/e0;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    iget v1, v0, Ln2/n;->n:I

    .line 87
    .line 88
    int-to-long v10, v1

    .line 89
    const-wide/high16 v12, -0x8000000000000000L

    .line 90
    .line 91
    cmp-long v1, v5, v12

    .line 92
    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    add-long/2addr v10, v5

    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    cmp-long v1, v10, v2

    .line 100
    .line 101
    if-ltz v1, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    iget v1, v0, Ln2/n;->n:I

    .line 105
    .line 106
    int-to-long v1, v1

    .line 107
    cmp-long v1, v1, v10

    .line 108
    .line 109
    if-gez v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ln2/n;->l(Lcom/google/android/gms/internal/ads/e0;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    cmp-long v1, v1, v12

    .line 116
    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-virtual {v0, p1}, Ln2/n;->l(Lcom/google/android/gms/internal/ads/e0;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    const-wide/16 v3, 0x0

    .line 125
    .line 126
    cmp-long v3, v1, v3

    .line 127
    .line 128
    if-ltz v3, :cond_8

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    long-to-int v1, v1

    .line 133
    invoke-virtual {p1, v1, v8}, Lcom/google/android/gms/internal/ads/e0;->f(IZ)Z

    .line 134
    .line 135
    .line 136
    iget v2, v0, Ln2/n;->n:I

    .line 137
    .line 138
    add-int/2addr v2, v1

    .line 139
    iput v2, v0, Ln2/n;->n:I

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    if-nez v1, :cond_8

    .line 143
    .line 144
    return v9

    .line 145
    :cond_8
    :goto_3
    return v8
.end method

.method public final m(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    .line 1
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/g3;->G:Z

    :goto_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/g3;->G:Z

    if-nez v4, :cond_68

    .line 2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/g3;->d0:Lcom/google/android/gms/internal/ads/e3;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/e3;->c:Lcom/google/android/gms/internal/ads/h3;

    .line 3
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/e3;->a:[B

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/e3;->b:Ljava/util/ArrayDeque;

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/e3;->d:Lcom/google/android/gms/internal/ads/pq0;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    .line 4
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/d3;

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    move-object v13, v1

    check-cast v13, Lcom/google/android/gms/internal/ads/e0;

    .line 5
    iget-wide v13, v13, Lcom/google/android/gms/internal/ads/e0;->q:J

    const-wide/16 v15, -0x1

    .line 6
    iget-wide v11, v8, Lcom/google/android/gms/internal/ads/d3;->b:J

    cmp-long v8, v13, v11

    if-gez v8, :cond_0

    goto :goto_2

    .line 7
    :cond_0
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/e3;->d:Lcom/google/android/gms/internal/ads/pq0;

    .line 8
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/d3;

    .line 9
    iget v5, v5, Lcom/google/android/gms/internal/ads/d3;->a:I

    .line 10
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/pq0;->o:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/g3;

    .line 11
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/g3;->a(I)V

    move v11, v10

    goto/16 :goto_2e

    :cond_1
    const-wide/16 v15, -0x1

    .line 12
    :goto_2
    iget v8, v4, Lcom/google/android/gms/internal/ads/e3;->e:I

    const/16 v13, 0x8

    move-wide/from16 v17, v15

    const v15, 0x1f43b675

    const-wide/16 v19, 0x0

    const/4 v12, 0x4

    if-nez v8, :cond_8

    .line 13
    invoke-virtual {v5, v1, v10, v3, v12}, Lcom/google/android/gms/internal/ads/h3;->g(Lcom/google/android/gms/internal/ads/j0;ZZI)J

    move-result-wide v21

    const-wide/16 v23, -0x2

    cmp-long v8, v21, v23

    if-nez v8, :cond_6

    .line 14
    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/e0;

    .line 15
    iput v3, v8, Lcom/google/android/gms/internal/ads/e0;->s:I

    .line 16
    :goto_3
    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/e0;

    .line 17
    invoke-virtual {v8, v6, v3, v12, v3}, Lcom/google/android/gms/internal/ads/e0;->H([BIIZ)Z

    .line 18
    aget-byte v11, v6, v3

    move v10, v3

    :goto_4
    if-ge v10, v13, :cond_3

    add-int/lit8 v16, v10, 0x1

    .line 19
    sget-object v21, Lcom/google/android/gms/internal/ads/h3;->q:[J

    aget-wide v25, v21, v10

    int-to-long v13, v11

    and-long v13, v25, v13

    cmp-long v13, v13, v19

    if-eqz v13, :cond_2

    move/from16 v11, v16

    goto :goto_5

    :cond_2
    move/from16 v10, v16

    const/16 v13, 0x8

    goto :goto_4

    :cond_3
    move v11, v9

    :goto_5
    if-eq v11, v9, :cond_4

    if-gt v11, v12, :cond_4

    .line 20
    invoke-static {v11, v3, v6}, Lcom/google/android/gms/internal/ads/h3;->e(IZ[B)J

    move-result-wide v13

    long-to-int v13, v13

    iget-object v14, v4, Lcom/google/android/gms/internal/ads/e3;->d:Lcom/google/android/gms/internal/ads/pq0;

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/pq0;->o:Ljava/lang/Object;

    const v14, 0x1549a966

    if-eq v13, v14, :cond_5

    if-eq v13, v15, :cond_5

    const v14, 0x1c53bb6b

    if-eq v13, v14, :cond_5

    const v14, 0x1654ae6b

    if-ne v13, v14, :cond_4

    move v13, v14

    goto :goto_6

    :cond_4
    const/4 v11, 0x1

    goto :goto_7

    .line 21
    :cond_5
    :goto_6
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    int-to-long v13, v13

    const/4 v11, 0x1

    goto :goto_8

    .line 22
    :goto_7
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    move v10, v11

    const/16 v13, 0x8

    goto :goto_3

    :cond_6
    move v11, v10

    move-wide/from16 v13, v21

    :goto_8
    cmp-long v8, v13, v17

    if-nez v8, :cond_7

    move v11, v3

    goto/16 :goto_2e

    :cond_7
    long-to-int v8, v13

    .line 23
    iput v8, v4, Lcom/google/android/gms/internal/ads/e3;->f:I

    iput v11, v4, Lcom/google/android/gms/internal/ads/e3;->e:I

    :goto_9
    const/16 v10, 0x8

    goto :goto_a

    :cond_8
    move v11, v10

    if-ne v8, v11, :cond_9

    goto :goto_9

    .line 24
    :goto_a
    invoke-virtual {v5, v1, v3, v11, v10}, Lcom/google/android/gms/internal/ads/h3;->g(Lcom/google/android/gms/internal/ads/j0;ZZI)J

    move-result-wide v13

    iput-wide v13, v4, Lcom/google/android/gms/internal/ads/e3;->g:J

    const/4 v8, 0x2

    iput v8, v4, Lcom/google/android/gms/internal/ads/e3;->e:I

    :cond_9
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/e3;->d:Lcom/google/android/gms/internal/ads/pq0;

    iget v11, v4, Lcom/google/android/gms/internal/ads/e3;->f:I

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/pq0;->o:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/g3;

    const-string v13, " not supported"

    const-wide/32 v21, 0x7fffffff

    const-wide/16 v25, 0x1

    const-wide/16 v27, 0x8

    move/from16 v34, v9

    const/4 v9, 0x0

    sparse-switch v11, :sswitch_data_0

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/e3;->g:J

    long-to-int v8, v8

    .line 25
    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/internal/ads/e0;

    .line 26
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 27
    iput v3, v4, Lcom/google/android/gms/internal/ads/e3;->e:I

    goto/16 :goto_1

    :sswitch_0
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/e3;->g:J

    const-wide/16 v13, 0x4

    cmp-long v7, v5, v13

    if-eqz v7, :cond_b

    cmp-long v7, v5, v27

    if-nez v7, :cond_a

    goto :goto_b

    .line 28
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid float size: "

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    :cond_b
    :goto_b
    long-to-int v5, v5

    .line 30
    invoke-virtual {v4, v1, v5}, Lcom/google/android/gms/internal/ads/e3;->a(Lcom/google/android/gms/internal/ads/j0;I)J

    move-result-wide v6

    if-ne v5, v12, :cond_c

    long-to-int v5, v6

    .line 31
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v5, v5

    goto :goto_c

    .line 32
    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    :goto_c
    const/16 v7, 0xb5

    if-eq v11, v7, :cond_e

    const/16 v7, 0x4489

    if-eq v11, v7, :cond_d

    packed-switch v11, :pswitch_data_0

    packed-switch v11, :pswitch_data_1

    goto/16 :goto_d

    :pswitch_0
    double-to-float v5, v5

    .line 33
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 34
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 35
    iput v5, v6, Lcom/google/android/gms/internal/ads/f3;->v:F

    goto/16 :goto_d

    :pswitch_1
    double-to-float v5, v5

    .line 36
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 37
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 38
    iput v5, v6, Lcom/google/android/gms/internal/ads/f3;->u:F

    goto/16 :goto_d

    :pswitch_2
    double-to-float v5, v5

    .line 39
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 40
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 41
    iput v5, v6, Lcom/google/android/gms/internal/ads/f3;->t:F

    goto :goto_d

    :pswitch_3
    double-to-float v5, v5

    .line 42
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 43
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 44
    iput v5, v6, Lcom/google/android/gms/internal/ads/f3;->N:F

    goto :goto_d

    :pswitch_4
    double-to-float v5, v5

    .line 45
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 46
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 47
    iput v5, v6, Lcom/google/android/gms/internal/ads/f3;->M:F

    goto :goto_d

    :pswitch_5
    double-to-float v5, v5

    .line 48
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 49
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 50
    iput v5, v6, Lcom/google/android/gms/internal/ads/f3;->L:F

    goto :goto_d

    :pswitch_6
    double-to-float v5, v5

    .line 51
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 52
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 53
    iput v5, v6, Lcom/google/android/gms/internal/ads/f3;->K:F

    goto :goto_d

    :pswitch_7
    double-to-float v5, v5

    .line 54
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 55
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 56
    iput v5, v6, Lcom/google/android/gms/internal/ads/f3;->J:F

    goto :goto_d

    :pswitch_8
    double-to-float v5, v5

    .line 57
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 58
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 59
    iput v5, v6, Lcom/google/android/gms/internal/ads/f3;->I:F

    goto :goto_d

    :pswitch_9
    double-to-float v5, v5

    .line 60
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 61
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 62
    iput v5, v6, Lcom/google/android/gms/internal/ads/f3;->H:F

    goto :goto_d

    :pswitch_a
    double-to-float v5, v5

    .line 63
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 64
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 65
    iput v5, v6, Lcom/google/android/gms/internal/ads/f3;->G:F

    goto :goto_d

    :pswitch_b
    double-to-float v5, v5

    .line 66
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 67
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 68
    iput v5, v6, Lcom/google/android/gms/internal/ads/f3;->F:F

    goto :goto_d

    :pswitch_c
    double-to-float v5, v5

    .line 69
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 70
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 71
    iput v5, v6, Lcom/google/android/gms/internal/ads/f3;->E:F

    goto :goto_d

    :cond_d
    double-to-long v5, v5

    .line 72
    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/g3;->t:J

    goto :goto_d

    .line 73
    :cond_e
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 74
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    double-to-int v5, v5

    .line 75
    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->R:I

    .line 76
    :goto_d
    iput v3, v4, Lcom/google/android/gms/internal/ads/e3;->e:I

    :goto_e
    const/4 v11, 0x1

    goto/16 :goto_2e

    .line 77
    :sswitch_1
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/e3;->g:J

    long-to-int v5, v5

    .line 78
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->a:Lcom/google/android/gms/internal/ads/h3;

    .line 79
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/g3;->o:Lcom/google/android/gms/internal/ads/ob0;

    iget-object v13, v8, Lcom/google/android/gms/internal/ads/g3;->b:Landroid/util/SparseArray;

    iget-object v15, v8, Lcom/google/android/gms/internal/ads/g3;->j:Lcom/google/android/gms/internal/ads/ob0;

    iget-object v14, v8, Lcom/google/android/gms/internal/ads/g3;->h:Lcom/google/android/gms/internal/ads/ob0;

    const/16 v10, 0xa1

    const/16 v12, 0xa3

    if-eq v11, v10, :cond_1a

    if-eq v11, v12, :cond_1a

    const/16 v6, 0xa5

    if-eq v11, v6, :cond_17

    const/16 v6, 0x41ed

    if-eq v11, v6, :cond_14

    const/16 v6, 0x4255

    if-eq v11, v6, :cond_13

    const/16 v6, 0x47e2

    if-eq v11, v6, :cond_12

    const/16 v6, 0x53ab

    if-eq v11, v6, :cond_11

    const/16 v6, 0x63a2

    if-eq v11, v6, :cond_10

    const/16 v6, 0x7672

    if-ne v11, v6, :cond_f

    .line 80
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 81
    new-array v7, v5, [B

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/f3;->w:[B

    .line 82
    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/e0;

    .line 83
    invoke-virtual {v6, v7, v3, v5, v3}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    goto/16 :goto_20

    .line 84
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    .line 86
    :cond_10
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 87
    new-array v7, v5, [B

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/f3;->k:[B

    .line 88
    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/e0;

    .line 89
    invoke-virtual {v6, v7, v3, v5, v3}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    goto/16 :goto_20

    .line 90
    :cond_11
    iget-object v6, v15, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 91
    invoke-static {v6, v3}, Ljava/util/Arrays;->fill([BB)V

    rsub-int/lit8 v6, v5, 0x4

    .line 92
    iget-object v7, v15, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 93
    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/internal/ads/e0;

    .line 94
    invoke-virtual {v9, v7, v6, v5, v3}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 95
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 96
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v8, Lcom/google/android/gms/internal/ads/g3;->x:I

    goto/16 :goto_20

    .line 97
    :cond_12
    new-array v6, v5, [B

    .line 98
    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/e0;

    .line 99
    invoke-virtual {v7, v6, v3, v5, v3}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 100
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    new-instance v7, Lcom/google/android/gms/internal/ads/c1;

    const/4 v11, 0x1

    invoke-direct {v7, v11, v3, v3, v6}, Lcom/google/android/gms/internal/ads/c1;-><init>(III[B)V

    .line 101
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/f3;->j:Lcom/google/android/gms/internal/ads/c1;

    goto/16 :goto_20

    .line 102
    :cond_13
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 103
    new-array v7, v5, [B

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/f3;->i:[B

    .line 104
    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/e0;

    .line 105
    invoke-virtual {v6, v7, v3, v5, v3}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    goto/16 :goto_20

    .line 106
    :cond_14
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 107
    iget v7, v6, Lcom/google/android/gms/internal/ads/f3;->g:I

    const v8, 0x64767643

    if-eq v7, v8, :cond_16

    const v8, 0x64766343

    if-ne v7, v8, :cond_15

    goto :goto_f

    .line 108
    :cond_15
    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/e0;

    .line 109
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    goto/16 :goto_20

    .line 110
    :cond_16
    :goto_f
    new-array v7, v5, [B

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/f3;->O:[B

    .line 111
    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/e0;

    .line 112
    invoke-virtual {v6, v7, v3, v5, v3}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    goto/16 :goto_20

    .line 113
    :cond_17
    iget v6, v8, Lcom/google/android/gms/internal/ads/g3;->H:I

    const/4 v9, 0x2

    if-eq v6, v9, :cond_18

    goto/16 :goto_1f

    :cond_18
    iget v6, v8, Lcom/google/android/gms/internal/ads/g3;->N:I

    .line 114
    invoke-virtual {v13, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/f3;

    iget v8, v8, Lcom/google/android/gms/internal/ads/g3;->Q:I

    const/4 v9, 0x4

    if-ne v8, v9, :cond_19

    .line 115
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    const-string v8, "V_VP9"

    .line 116
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    .line 117
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 118
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 119
    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/e0;

    .line 120
    invoke-virtual {v7, v6, v3, v5, v3}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    goto/16 :goto_20

    .line 121
    :cond_19
    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/e0;

    .line 122
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    goto/16 :goto_20

    .line 123
    :cond_1a
    iget v7, v8, Lcom/google/android/gms/internal/ads/g3;->H:I

    move-object/from16 v16, v13

    if-nez v7, :cond_1b

    const/4 v7, 0x1

    const/16 v10, 0x8

    .line 124
    invoke-virtual {v6, v1, v3, v7, v10}, Lcom/google/android/gms/internal/ads/h3;->g(Lcom/google/android/gms/internal/ads/j0;ZZI)J

    move-result-wide v12

    long-to-int v12, v12

    iput v12, v8, Lcom/google/android/gms/internal/ads/g3;->N:I

    .line 125
    iget v6, v6, Lcom/google/android/gms/internal/ads/h3;->o:I

    .line 126
    iput v6, v8, Lcom/google/android/gms/internal/ads/g3;->O:I

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v8, Lcom/google/android/gms/internal/ads/g3;->J:J

    iput v7, v8, Lcom/google/android/gms/internal/ads/g3;->H:I

    .line 127
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    :cond_1b
    iget v6, v8, Lcom/google/android/gms/internal/ads/g3;->N:I

    move-object/from16 v7, v16

    .line 128
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/f3;

    if-nez v6, :cond_1c

    iget v6, v8, Lcom/google/android/gms/internal/ads/g3;->O:I

    sub-int/2addr v5, v6

    .line 129
    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/e0;

    .line 130
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 131
    iput v3, v8, Lcom/google/android/gms/internal/ads/g3;->H:I

    goto/16 :goto_20

    .line 132
    :cond_1c
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/f3;->Y:Lcom/google/android/gms/internal/ads/d1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iget v7, v8, Lcom/google/android/gms/internal/ads/g3;->H:I

    const/4 v12, 0x1

    if-ne v7, v12, :cond_31

    const/4 v7, 0x3

    .line 134
    invoke-virtual {v8, v1, v7}, Lcom/google/android/gms/internal/ads/g3;->g(Lcom/google/android/gms/internal/ads/j0;I)V

    .line 135
    iget-object v7, v14, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    const/16 v23, 0x2

    .line 136
    aget-byte v7, v7, v23

    and-int/lit8 v7, v7, 0x6

    shr-int/2addr v7, v12

    const/16 v13, 0xff

    if-nez v7, :cond_1f

    iput v12, v8, Lcom/google/android/gms/internal/ads/g3;->L:I

    iget-object v7, v8, Lcom/google/android/gms/internal/ads/g3;->M:[I

    if-nez v7, :cond_1d

    .line 137
    new-array v7, v12, [I

    goto :goto_10

    :cond_1d
    array-length v9, v7

    if-lt v9, v12, :cond_1e

    goto :goto_10

    :cond_1e
    add-int/2addr v9, v9

    .line 138
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    new-array v7, v7, [I

    .line 139
    :goto_10
    iput-object v7, v8, Lcom/google/android/gms/internal/ads/g3;->M:[I

    iget v9, v8, Lcom/google/android/gms/internal/ads/g3;->O:I

    sub-int/2addr v5, v9

    add-int/lit8 v5, v5, -0x3

    .line 140
    aput v5, v7, v3

    :goto_11
    move/from16 v35, v3

    move-object v10, v14

    goto/16 :goto_19

    :cond_1f
    const/4 v12, 0x4

    .line 141
    invoke-virtual {v8, v1, v12}, Lcom/google/android/gms/internal/ads/g3;->g(Lcom/google/android/gms/internal/ads/j0;I)V

    .line 142
    iget-object v10, v14, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    const/16 v29, 0x3

    .line 143
    aget-byte v10, v10, v29

    and-int/2addr v10, v13

    const/16 v24, 0x1

    add-int/lit8 v10, v10, 0x1

    iput v10, v8, Lcom/google/android/gms/internal/ads/g3;->L:I

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/g3;->M:[I

    if-nez v12, :cond_20

    .line 144
    new-array v12, v10, [I

    goto :goto_12

    :cond_20
    array-length v15, v12

    if-lt v15, v10, :cond_21

    goto :goto_12

    :cond_21
    add-int/2addr v15, v15

    .line 145
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v12, v10, [I

    .line 146
    :goto_12
    iput-object v12, v8, Lcom/google/android/gms/internal/ads/g3;->M:[I

    const/4 v10, 0x2

    if-ne v7, v10, :cond_22

    iget v7, v8, Lcom/google/android/gms/internal/ads/g3;->O:I

    sub-int/2addr v5, v7

    add-int/lit8 v5, v5, -0x4

    iget v7, v8, Lcom/google/android/gms/internal/ads/g3;->L:I

    .line 147
    div-int/2addr v5, v7

    .line 148
    invoke-static {v12, v3, v7, v5}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_11

    :cond_22
    const/4 v12, 0x1

    if-ne v7, v12, :cond_25

    move v7, v3

    move v9, v7

    const/4 v12, 0x4

    :goto_13
    iget v10, v8, Lcom/google/android/gms/internal/ads/g3;->L:I

    add-int/lit8 v10, v10, -0x1

    if-ge v7, v10, :cond_24

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/g3;->M:[I

    .line 149
    aput v3, v10, v7

    :goto_14
    add-int/lit8 v10, v12, 0x1

    .line 150
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/g3;->g(Lcom/google/android/gms/internal/ads/j0;I)V

    .line 151
    iget-object v15, v14, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 152
    aget-byte v12, v15, v12

    and-int/2addr v12, v13

    iget-object v15, v8, Lcom/google/android/gms/internal/ads/g3;->M:[I

    .line 153
    aget v19, v15, v7

    add-int v19, v19, v12

    aput v19, v15, v7

    if-eq v12, v13, :cond_23

    add-int v9, v9, v19

    add-int/lit8 v7, v7, 0x1

    move v12, v10

    goto :goto_13

    :cond_23
    move v12, v10

    goto :goto_14

    :cond_24
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/g3;->M:[I

    iget v15, v8, Lcom/google/android/gms/internal/ads/g3;->O:I

    sub-int/2addr v5, v15

    sub-int/2addr v5, v12

    sub-int/2addr v5, v9

    .line 154
    aput v5, v7, v10

    goto :goto_11

    :cond_25
    const/4 v10, 0x3

    if-ne v7, v10, :cond_32

    move v7, v3

    move v15, v7

    const/4 v12, 0x4

    :goto_15
    iget v10, v8, Lcom/google/android/gms/internal/ads/g3;->L:I

    add-int/lit8 v10, v10, -0x1

    if-ge v7, v10, :cond_2d

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/g3;->M:[I

    .line 155
    aput v3, v10, v7

    add-int/lit8 v10, v12, 0x1

    .line 156
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/g3;->g(Lcom/google/android/gms/internal/ads/j0;I)V

    move/from16 v35, v3

    .line 157
    iget-object v3, v14, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 158
    aget-byte v3, v3, v12

    if-eqz v3, :cond_2c

    move/from16 v16, v10

    move/from16 v3, v35

    :goto_16
    const/16 v10, 0x8

    if-ge v3, v10, :cond_29

    rsub-int/lit8 v27, v3, 0x7

    const/16 v24, 0x1

    shl-int v10, v24, v27

    .line 159
    iget-object v9, v14, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 160
    aget-byte v9, v9, v12

    and-int/2addr v9, v10

    if-eqz v9, :cond_28

    add-int v9, v16, v3

    .line 161
    invoke-virtual {v8, v1, v9}, Lcom/google/android/gms/internal/ads/g3;->g(Lcom/google/android/gms/internal/ads/j0;I)V

    move/from16 v27, v3

    .line 162
    iget-object v3, v14, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 163
    aget-byte v3, v3, v12

    and-int/2addr v3, v13

    not-int v10, v10

    and-int/2addr v3, v10

    move-object/from16 v29, v14

    int-to-long v13, v3

    move/from16 v3, v16

    :goto_17
    if-ge v3, v9, :cond_26

    const/16 v10, 0x8

    shl-long v12, v13, v10

    add-int/lit8 v14, v3, 0x1

    move/from16 v16, v3

    move-object/from16 v10, v29

    .line 164
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 165
    aget-byte v3, v3, v16

    move/from16 v29, v5

    const/16 v5, 0xff

    and-int/2addr v3, v5

    move-wide/from16 v32, v12

    int-to-long v12, v3

    or-long v12, v32, v12

    move v3, v14

    move/from16 v5, v29

    move-object/from16 v29, v10

    move-wide v13, v12

    goto :goto_17

    :cond_26
    move-object/from16 v10, v29

    move/from16 v29, v5

    if-lez v7, :cond_27

    mul-int/lit8 v3, v27, 0x7

    add-int/lit8 v3, v3, 0x6

    shl-long v32, v25, v3

    add-long v32, v32, v17

    sub-long v12, v13, v32

    move-wide v13, v12

    :cond_27
    move v12, v9

    goto :goto_18

    :cond_28
    move/from16 v27, v3

    move/from16 v29, v5

    move-object v10, v14

    add-int/lit8 v3, v27, 0x1

    const/4 v9, 0x0

    const/16 v13, 0xff

    goto :goto_16

    :cond_29
    move/from16 v29, v5

    move-object v10, v14

    move/from16 v12, v16

    move-wide/from16 v13, v19

    :goto_18
    const-wide/32 v32, -0x80000000

    cmp-long v3, v13, v32

    if-ltz v3, :cond_2b

    cmp-long v3, v13, v21

    if-gtz v3, :cond_2b

    .line 166
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->M:[I

    long-to-int v5, v13

    if-eqz v7, :cond_2a

    add-int/lit8 v9, v7, -0x1

    .line 167
    aget v9, v3, v9

    add-int/2addr v5, v9

    :cond_2a
    aput v5, v3, v7

    add-int/2addr v15, v5

    add-int/lit8 v7, v7, 0x1

    move-object v14, v10

    move/from16 v5, v29

    move/from16 v3, v35

    const/4 v9, 0x0

    const/16 v13, 0xff

    goto/16 :goto_15

    .line 168
    :cond_2b
    const-string v1, "EBML lacing sample size out of range."

    const/4 v2, 0x0

    .line 169
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    :cond_2c
    move-object v2, v9

    .line 170
    const-string v1, "No valid varint length mask found"

    .line 171
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    :cond_2d
    move/from16 v35, v3

    move/from16 v29, v5

    move v3, v10

    move-object v10, v14

    .line 172
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->M:[I

    iget v7, v8, Lcom/google/android/gms/internal/ads/g3;->O:I

    sub-int v7, v29, v7

    sub-int/2addr v7, v12

    sub-int/2addr v7, v15

    .line 173
    aput v7, v5, v3

    .line 174
    :goto_19
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 175
    aget-byte v5, v3, v35

    const/16 v28, 0x8

    shl-int/lit8 v5, v5, 0x8

    const/16 v24, 0x1

    aget-byte v3, v3, v24

    const/16 v7, 0xff

    and-int/2addr v3, v7

    iget-wide v12, v8, Lcom/google/android/gms/internal/ads/g3;->C:J

    or-int/2addr v3, v5

    int-to-long v14, v3

    .line 176
    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/ads/g3;->c(J)J

    move-result-wide v14

    add-long/2addr v14, v12

    iput-wide v14, v8, Lcom/google/android/gms/internal/ads/g3;->I:J

    iget v3, v6, Lcom/google/android/gms/internal/ads/f3;->d:I

    const/4 v9, 0x2

    if-eq v3, v9, :cond_30

    const/16 v15, 0xa3

    if-ne v11, v15, :cond_2f

    .line 177
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 178
    aget-byte v3, v3, v9

    const/16 v5, 0x80

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_2e

    const/4 v3, 0x1

    :goto_1a
    const/16 v11, 0xa3

    goto :goto_1b

    :cond_2e
    move/from16 v3, v35

    goto :goto_1a

    :cond_2f
    move/from16 v3, v35

    goto :goto_1b

    :cond_30
    const/4 v3, 0x1

    :goto_1b
    iput v3, v8, Lcom/google/android/gms/internal/ads/g3;->P:I

    iput v9, v8, Lcom/google/android/gms/internal/ads/g3;->H:I

    move/from16 v3, v35

    iput v3, v8, Lcom/google/android/gms/internal/ads/g3;->K:I

    :cond_31
    const/16 v15, 0xa3

    goto :goto_1c

    .line 179
    :cond_32
    const-string v1, "Unexpected lacing value: 2"

    const/4 v2, 0x0

    .line 180
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    :goto_1c
    if-ne v11, v15, :cond_34

    .line 181
    :goto_1d
    iget v3, v8, Lcom/google/android/gms/internal/ads/g3;->K:I

    iget v5, v8, Lcom/google/android/gms/internal/ads/g3;->L:I

    if-ge v3, v5, :cond_33

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->M:[I

    .line 182
    aget v3, v5, v3

    const/4 v5, 0x0

    .line 183
    invoke-virtual {v8, v1, v6, v3, v5}, Lcom/google/android/gms/internal/ads/g3;->b(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/f3;IZ)I

    move-result v32

    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/g3;->I:J

    iget v3, v8, Lcom/google/android/gms/internal/ads/g3;->K:I

    iget v5, v6, Lcom/google/android/gms/internal/ads/f3;->e:I

    mul-int/2addr v3, v5

    const/16 v5, 0x3e8

    div-int/2addr v3, v5

    int-to-long v11, v3

    add-long v29, v9, v11

    iget v3, v8, Lcom/google/android/gms/internal/ads/g3;->P:I

    const/16 v33, 0x0

    move/from16 v31, v3

    move-object/from16 v28, v6

    move-object/from16 v27, v8

    .line 184
    invoke-virtual/range {v27 .. v33}, Lcom/google/android/gms/internal/ads/g3;->f(Lcom/google/android/gms/internal/ads/f3;JIII)V

    iget v3, v8, Lcom/google/android/gms/internal/ads/g3;->K:I

    const/4 v11, 0x1

    add-int/2addr v3, v11

    iput v3, v8, Lcom/google/android/gms/internal/ads/g3;->K:I

    goto :goto_1d

    :cond_33
    const/4 v3, 0x0

    const/4 v11, 0x1

    iput v3, v8, Lcom/google/android/gms/internal/ads/g3;->H:I

    goto :goto_20

    :cond_34
    :goto_1e
    const/4 v11, 0x1

    iget v3, v8, Lcom/google/android/gms/internal/ads/g3;->K:I

    iget v5, v8, Lcom/google/android/gms/internal/ads/g3;->L:I

    if-ge v3, v5, :cond_35

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->M:[I

    .line 185
    aget v7, v5, v3

    .line 186
    invoke-virtual {v8, v1, v6, v7, v11}, Lcom/google/android/gms/internal/ads/g3;->b(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/f3;IZ)I

    move-result v7

    aput v7, v5, v3

    iget v3, v8, Lcom/google/android/gms/internal/ads/g3;->K:I

    add-int/2addr v3, v11

    iput v3, v8, Lcom/google/android/gms/internal/ads/g3;->K:I

    goto :goto_1e

    :cond_35
    :goto_1f
    const/4 v3, 0x0

    .line 187
    :goto_20
    iput v3, v4, Lcom/google/android/gms/internal/ads/e3;->e:I

    goto/16 :goto_e

    :sswitch_2
    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/e0;

    .line 188
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 189
    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/e3;->g:J

    add-long/2addr v8, v5

    new-instance v3, Lcom/google/android/gms/internal/ads/d3;

    invoke-direct {v3, v11, v8, v9}, Lcom/google/android/gms/internal/ads/d3;-><init>(IJ)V

    .line 190
    invoke-virtual {v7, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/e3;->d:Lcom/google/android/gms/internal/ads/pq0;

    iget v7, v4, Lcom/google/android/gms/internal/ads/e3;->f:I

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/e3;->g:J

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/pq0;->o:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/g3;

    .line 191
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/g3;->c0:Lcom/google/android/gms/internal/ads/k0;

    .line 192
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/qn0;->E(Ljava/lang/Object;)V

    const/16 v10, 0xa0

    if-eq v7, v10, :cond_42

    const/16 v10, 0xae

    if-eq v7, v10, :cond_41

    const/16 v10, 0xbb

    if-eq v7, v10, :cond_40

    const/16 v10, 0x4dbb

    if-eq v7, v10, :cond_3f

    const/16 v10, 0x5035

    if-eq v7, v10, :cond_3e

    const/16 v10, 0x55d0

    if-eq v7, v10, :cond_3d

    const v10, 0x18538067

    if-eq v7, v10, :cond_3a

    const v14, 0x1c53bb6b

    if-eq v7, v14, :cond_39

    if-eq v7, v15, :cond_36

    goto :goto_21

    .line 193
    :cond_36
    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/g3;->w:Z

    if-nez v5, :cond_37

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/g3;->c:Z

    if-eqz v5, :cond_38

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/g3;->A:J

    cmp-long v5, v5, v17

    if-eqz v5, :cond_38

    const/4 v11, 0x1

    iput-boolean v11, v3, Lcom/google/android/gms/internal/ads/g3;->z:Z

    :cond_37
    :goto_21
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_38
    const/4 v11, 0x1

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/g3;->c0:Lcom/google/android/gms/internal/ads/k0;

    new-instance v6, Lcom/google/android/gms/internal/ads/n0;

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/g3;->u:J

    move-wide/from16 v9, v19

    .line 194
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/n0;-><init>(JJ)V

    .line 195
    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/k0;->E(Lcom/google/android/gms/internal/ads/x0;)V

    iput-boolean v11, v3, Lcom/google/android/gms/internal/ads/g3;->w:Z

    goto :goto_21

    :cond_39
    new-instance v5, Ln2/n;

    const/4 v6, 0x3

    const/16 v7, 0x20

    .line 196
    invoke-direct {v5, v7, v6}, Ln2/n;-><init>(II)V

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/g3;->D:Ln2/n;

    new-instance v5, Ln2/n;

    .line 197
    invoke-direct {v5, v7, v6}, Ln2/n;-><init>(II)V

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/g3;->E:Ln2/n;

    goto :goto_21

    :cond_3a
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/g3;->r:J

    cmp-long v7, v10, v17

    if-eqz v7, :cond_3c

    cmp-long v7, v10, v5

    if-nez v7, :cond_3b

    goto :goto_22

    :cond_3b
    const-string v1, "Multiple Segment elements not supported"

    const/4 v2, 0x0

    .line 198
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    :cond_3c
    :goto_22
    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/g3;->r:J

    iput-wide v8, v3, Lcom/google/android/gms/internal/ads/g3;->q:J

    goto :goto_21

    .line 199
    :cond_3d
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    const/4 v11, 0x1

    .line 200
    iput-boolean v11, v3, Lcom/google/android/gms/internal/ads/f3;->y:Z

    goto :goto_21

    :cond_3e
    const/4 v11, 0x1

    .line 201
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 202
    iput-boolean v11, v3, Lcom/google/android/gms/internal/ads/f3;->h:Z

    goto :goto_21

    :cond_3f
    move/from16 v5, v34

    .line 203
    iput v5, v3, Lcom/google/android/gms/internal/ads/g3;->x:I

    move-wide/from16 v6, v17

    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/g3;->y:J

    goto :goto_21

    :cond_40
    move/from16 v5, v34

    const/4 v6, 0x0

    iput-boolean v6, v3, Lcom/google/android/gms/internal/ads/g3;->F:Z

    move v5, v6

    goto :goto_23

    :cond_41
    move/from16 v5, v34

    const/4 v6, 0x0

    new-instance v7, Lcom/google/android/gms/internal/ads/f3;

    .line 204
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->m:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->n:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->o:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->p:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->q:I

    iput v6, v7, Lcom/google/android/gms/internal/ads/f3;->r:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->s:I

    const/4 v8, 0x0

    iput v8, v7, Lcom/google/android/gms/internal/ads/f3;->t:F

    iput v8, v7, Lcom/google/android/gms/internal/ads/f3;->u:F

    iput v8, v7, Lcom/google/android/gms/internal/ads/f3;->v:F

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/google/android/gms/internal/ads/f3;->w:[B

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->x:I

    iput-boolean v6, v7, Lcom/google/android/gms/internal/ads/f3;->y:Z

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->z:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->A:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->B:I

    const/16 v5, 0x3e8

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->C:I

    const/16 v5, 0xc8

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->D:I

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->E:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->F:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->G:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->H:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->I:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->J:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->K:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->L:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->M:F

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->N:F

    const/4 v11, 0x1

    iput v11, v7, Lcom/google/android/gms/internal/ads/f3;->P:I

    const/4 v5, -0x1

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->Q:I

    const/16 v5, 0x1f40

    iput v5, v7, Lcom/google/android/gms/internal/ads/f3;->R:I

    const-wide/16 v9, 0x0

    iput-wide v9, v7, Lcom/google/android/gms/internal/ads/f3;->S:J

    iput-wide v9, v7, Lcom/google/android/gms/internal/ads/f3;->T:J

    iput-boolean v11, v7, Lcom/google/android/gms/internal/ads/f3;->W:Z

    const-string v5, "eng"

    iput-object v5, v7, Lcom/google/android/gms/internal/ads/f3;->X:Ljava/lang/String;

    .line 205
    iput-object v7, v3, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    goto/16 :goto_21

    :cond_42
    move-wide/from16 v9, v19

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/google/android/gms/internal/ads/g3;->R:Z

    iput-wide v9, v3, Lcom/google/android/gms/internal/ads/g3;->S:J

    .line 206
    :goto_23
    iput v5, v4, Lcom/google/android/gms/internal/ads/e3;->e:I

    move v3, v5

    goto/16 :goto_e

    :sswitch_3
    move v5, v3

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/e3;->g:J

    cmp-long v3, v6, v21

    if-gtz v3, :cond_4b

    long-to-int v3, v6

    if-nez v3, :cond_43

    .line 207
    const-string v3, ""

    goto :goto_25

    .line 208
    :cond_43
    new-array v6, v3, [B

    .line 209
    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/e0;

    .line 210
    invoke-virtual {v7, v6, v5, v3, v5}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    :goto_24
    if-lez v3, :cond_44

    add-int/lit8 v7, v3, -0x1

    .line 211
    aget-byte v9, v6, v7

    if-nez v9, :cond_44

    move v3, v7

    goto :goto_24

    :cond_44
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v5, v3}, Ljava/lang/String;-><init>([BII)V

    move-object v3, v7

    :goto_25
    const/16 v5, 0x86

    if-eq v11, v5, :cond_4a

    const/16 v5, 0x4282

    if-eq v11, v5, :cond_48

    const/16 v5, 0x536e

    if-eq v11, v5, :cond_47

    const v5, 0x22b59c

    if-eq v11, v5, :cond_45

    goto :goto_26

    .line 212
    :cond_45
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 213
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/f3;->X:Ljava/lang/String;

    :cond_46
    :goto_26
    const/4 v3, 0x0

    goto :goto_27

    .line 214
    :cond_47
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 215
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/f3;->a:Ljava/lang/String;

    goto :goto_26

    :cond_48
    const-string v5, "webm"

    .line 216
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    const-string v5, "matroska"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    goto :goto_26

    :cond_49
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DocType "

    .line 217
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    .line 218
    :cond_4a
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 219
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/f3;->b:Ljava/lang/String;

    goto :goto_26

    .line 220
    :goto_27
    iput v3, v4, Lcom/google/android/gms/internal/ads/e3;->e:I

    goto/16 :goto_e

    .line 221
    :cond_4b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "String element size: "

    .line 222
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    .line 223
    :sswitch_4
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/e3;->g:J

    cmp-long v3, v5, v27

    if-gtz v3, :cond_67

    long-to-int v3, v5

    .line 224
    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/e3;->a(Lcom/google/android/gms/internal/ads/j0;I)J

    move-result-wide v5

    const/16 v3, 0x5031

    if-eq v11, v3, :cond_60

    const/16 v3, 0x5032

    if-eq v11, v3, :cond_5e

    sparse-switch v11, :sswitch_data_1

    packed-switch v11, :pswitch_data_2

    goto/16 :goto_2c

    :pswitch_d
    long-to-int v3, v5

    .line 225
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 226
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->D:I

    :cond_4c
    :goto_28
    const/4 v3, 0x0

    goto/16 :goto_2d

    :pswitch_e
    long-to-int v3, v5

    .line 227
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 228
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->C:I

    goto :goto_28

    :pswitch_f
    long-to-int v3, v5

    .line 229
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    const/4 v11, 0x1

    .line 230
    iput-boolean v11, v5, Lcom/google/android/gms/internal/ads/f3;->y:Z

    .line 231
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/kb1;->a(I)I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_4c

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 232
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->z:I

    goto :goto_28

    :pswitch_10
    const/4 v7, -0x1

    long-to-int v3, v5

    .line 233
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    .line 234
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/kb1;->b(I)I

    move-result v3

    if-eq v3, v7, :cond_4c

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 235
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->A:I

    goto :goto_28

    :pswitch_11
    long-to-int v3, v5

    .line 236
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    const/4 v11, 0x1

    if-eq v3, v11, :cond_4e

    const/4 v9, 0x2

    if-eq v3, v9, :cond_4d

    goto/16 :goto_2c

    :cond_4d
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 237
    iput v11, v3, Lcom/google/android/gms/internal/ads/f3;->B:I

    goto :goto_28

    :cond_4e
    const/4 v9, 0x2

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 238
    iput v9, v3, Lcom/google/android/gms/internal/ads/f3;->B:I

    goto :goto_28

    .line 239
    :sswitch_5
    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/g3;->s:J

    goto :goto_28

    :sswitch_6
    long-to-int v3, v5

    .line 240
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 241
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->e:I

    goto :goto_28

    :sswitch_7
    long-to-int v3, v5

    .line 242
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    if-eqz v3, :cond_52

    const/4 v11, 0x1

    if-eq v3, v11, :cond_51

    const/4 v9, 0x2

    if-eq v3, v9, :cond_50

    const/4 v7, 0x3

    if-eq v3, v7, :cond_4f

    goto/16 :goto_2c

    :cond_4f
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 243
    iput v7, v3, Lcom/google/android/gms/internal/ads/f3;->s:I

    goto :goto_28

    :cond_50
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 244
    iput v9, v3, Lcom/google/android/gms/internal/ads/f3;->s:I

    goto :goto_28

    :cond_51
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 245
    iput v11, v3, Lcom/google/android/gms/internal/ads/f3;->s:I

    goto :goto_28

    :cond_52
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    const/4 v5, 0x0

    .line 246
    iput v5, v3, Lcom/google/android/gms/internal/ads/f3;->s:I

    :goto_29
    move v3, v5

    goto/16 :goto_2d

    :sswitch_8
    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/g3;->S:J

    goto :goto_28

    :sswitch_9
    long-to-int v3, v5

    .line 247
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 248
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->Q:I

    goto/16 :goto_28

    .line 249
    :sswitch_a
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 250
    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/f3;->T:J

    goto/16 :goto_28

    .line 251
    :sswitch_b
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 252
    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/f3;->S:J

    goto/16 :goto_28

    :sswitch_c
    long-to-int v3, v5

    .line 253
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 254
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->f:I

    goto/16 :goto_28

    :sswitch_d
    long-to-int v3, v5

    .line 255
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    const/4 v11, 0x1

    .line 256
    iput-boolean v11, v5, Lcom/google/android/gms/internal/ads/f3;->y:Z

    .line 257
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->o:I

    goto/16 :goto_28

    :sswitch_e
    cmp-long v3, v5, v25

    if-nez v3, :cond_53

    const/4 v3, 0x1

    goto :goto_2a

    :cond_53
    const/4 v3, 0x0

    .line 258
    :goto_2a
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 259
    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/f3;->V:Z

    goto/16 :goto_28

    :sswitch_f
    long-to-int v3, v5

    .line 260
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 261
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->q:I

    goto/16 :goto_28

    :sswitch_10
    long-to-int v3, v5

    .line 262
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 263
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->r:I

    goto/16 :goto_28

    :sswitch_11
    long-to-int v3, v5

    .line 264
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 265
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->p:I

    goto/16 :goto_28

    :sswitch_12
    long-to-int v3, v5

    .line 266
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    if-eqz v3, :cond_57

    const/4 v11, 0x1

    if-eq v3, v11, :cond_56

    const/4 v7, 0x3

    if-eq v3, v7, :cond_55

    const/16 v5, 0xf

    if-eq v3, v5, :cond_54

    goto/16 :goto_2c

    :cond_54
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 267
    iput v7, v3, Lcom/google/android/gms/internal/ads/f3;->x:I

    goto/16 :goto_28

    :cond_55
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 268
    iput v11, v3, Lcom/google/android/gms/internal/ads/f3;->x:I

    goto/16 :goto_28

    :cond_56
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    const/4 v9, 0x2

    .line 269
    iput v9, v3, Lcom/google/android/gms/internal/ads/f3;->x:I

    goto/16 :goto_28

    :cond_57
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    const/4 v5, 0x0

    .line 270
    iput v5, v3, Lcom/google/android/gms/internal/ads/f3;->x:I

    goto/16 :goto_29

    :sswitch_13
    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/g3;->r:J

    add-long/2addr v5, v9

    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/g3;->y:J

    goto/16 :goto_28

    :sswitch_14
    cmp-long v3, v5, v25

    if-nez v3, :cond_58

    goto/16 :goto_2c

    .line 271
    :cond_58
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AESSettingsCipherMode "

    .line 272
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    :sswitch_15
    const-wide/16 v7, 0x5

    cmp-long v3, v5, v7

    if-nez v3, :cond_59

    goto/16 :goto_2c

    :cond_59
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentEncAlgo "

    .line 273
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    :sswitch_16
    const/4 v8, 0x0

    cmp-long v3, v5, v25

    if-nez v3, :cond_5a

    goto/16 :goto_2c

    :cond_5a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EBMLReadVersion "

    .line 274
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    :sswitch_17
    cmp-long v3, v5, v25

    if-ltz v3, :cond_5b

    const-wide/16 v7, 0x2

    cmp-long v3, v5, v7

    if-gtz v3, :cond_5b

    goto/16 :goto_2c

    :cond_5b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DocTypeReadVersion "

    .line 275
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    :sswitch_18
    const-wide/16 v7, 0x3

    cmp-long v3, v5, v7

    if-nez v3, :cond_5c

    goto/16 :goto_2c

    .line 276
    :cond_5c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentCompAlgo "

    .line 277
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    :sswitch_19
    long-to-int v3, v5

    .line 278
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 279
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->g:I

    goto/16 :goto_28

    :sswitch_1a
    const/4 v12, 0x1

    .line 280
    iput-boolean v12, v8, Lcom/google/android/gms/internal/ads/g3;->R:Z

    goto/16 :goto_28

    :sswitch_1b
    const/4 v12, 0x1

    iget-boolean v3, v8, Lcom/google/android/gms/internal/ads/g3;->F:Z

    if-nez v3, :cond_4c

    .line 281
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->d(I)V

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->E:Ln2/n;

    .line 282
    invoke-virtual {v3, v5, v6}, Ln2/n;->m(J)V

    iput-boolean v12, v8, Lcom/google/android/gms/internal/ads/g3;->F:Z

    goto/16 :goto_28

    :sswitch_1c
    long-to-int v3, v5

    iput v3, v8, Lcom/google/android/gms/internal/ads/g3;->Q:I

    goto/16 :goto_28

    .line 283
    :sswitch_1d
    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/g3;->c(J)J

    move-result-wide v5

    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/g3;->C:J

    goto/16 :goto_28

    :sswitch_1e
    long-to-int v3, v5

    .line 284
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 285
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->c:I

    goto/16 :goto_28

    :sswitch_1f
    long-to-int v3, v5

    .line 286
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 287
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->n:I

    goto/16 :goto_28

    .line 288
    :sswitch_20
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->d(I)V

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/g3;->D:Ln2/n;

    .line 289
    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/g3;->c(J)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ln2/n;->m(J)V

    goto/16 :goto_28

    :sswitch_21
    long-to-int v3, v5

    .line 290
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 291
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->m:I

    goto/16 :goto_28

    :sswitch_22
    long-to-int v3, v5

    .line 292
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 293
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->P:I

    goto/16 :goto_28

    .line 294
    :sswitch_23
    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/g3;->c(J)J

    move-result-wide v5

    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/g3;->J:J

    goto/16 :goto_28

    :sswitch_24
    cmp-long v3, v5, v25

    if-nez v3, :cond_5d

    const/4 v3, 0x1

    goto :goto_2b

    :cond_5d
    const/4 v3, 0x0

    .line 295
    :goto_2b
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 296
    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/f3;->W:Z

    goto/16 :goto_28

    :sswitch_25
    long-to-int v3, v5

    .line 297
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/g3;->e(I)V

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/g3;->v:Lcom/google/android/gms/internal/ads/f3;

    .line 298
    iput v3, v5, Lcom/google/android/gms/internal/ads/f3;->d:I

    goto/16 :goto_28

    :cond_5e
    cmp-long v3, v5, v25

    if-nez v3, :cond_5f

    goto :goto_2c

    .line 299
    :cond_5f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentEncodingScope "

    .line 300
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    :cond_60
    const-wide/16 v19, 0x0

    cmp-long v3, v5, v19

    if-nez v3, :cond_66

    :goto_2c
    goto/16 :goto_28

    .line 301
    :goto_2d
    iput v3, v4, Lcom/google/android/gms/internal/ads/e3;->e:I

    goto/16 :goto_e

    :goto_2e
    if-eqz v11, :cond_63

    .line 302
    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/e0;

    .line 303
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 304
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/g3;->z:Z

    if-eqz v6, :cond_61

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/g3;->B:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/g3;->A:J

    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/g3;->z:Z

    const/16 v24, 0x1

    return v24

    :cond_61
    const/16 v24, 0x1

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/g3;->w:Z

    if-eqz v3, :cond_62

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/g3;->B:J

    const-wide/16 v6, -0x1

    cmp-long v5, v3, v6

    if-eqz v5, :cond_62

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/m0;->a:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/g3;->B:J

    return v24

    :cond_62
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_63
    const/4 v3, 0x0

    .line 305
    :goto_2f
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g3;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_65

    .line 306
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/f3;

    .line 307
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f3;->Y:Lcom/google/android/gms/internal/ads/d1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f3;->U:Lcom/google/android/gms/internal/ads/e1;

    if-eqz v2, :cond_64

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/f3;->Y:Lcom/google/android/gms/internal/ads/d1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/f3;->j:Lcom/google/android/gms/internal/ads/c1;

    .line 309
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/ads/e1;->a(Lcom/google/android/gms/internal/ads/d1;Lcom/google/android/gms/internal/ads/c1;)V

    :cond_64
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_65
    const/16 v34, -0x1

    return v34

    .line 310
    :cond_66
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentEncodingOrder "

    .line 311
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    :cond_67
    const/4 v2, 0x0

    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid integer size: "

    .line 313
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    move-result-object v1

    throw v1

    :cond_68
    move/from16 v35, v3

    return v35

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_4
        0x86 -> :sswitch_3
        0x88 -> :sswitch_4
        0x9b -> :sswitch_4
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_2
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xa5 -> :sswitch_1
        0xa6 -> :sswitch_2
        0xae -> :sswitch_2
        0xb0 -> :sswitch_4
        0xb3 -> :sswitch_4
        0xb5 -> :sswitch_0
        0xb7 -> :sswitch_2
        0xba -> :sswitch_4
        0xbb -> :sswitch_2
        0xd7 -> :sswitch_4
        0xe0 -> :sswitch_2
        0xe1 -> :sswitch_2
        0xe7 -> :sswitch_4
        0xee -> :sswitch_4
        0xf1 -> :sswitch_4
        0xfb -> :sswitch_4
        0x41e4 -> :sswitch_2
        0x41e7 -> :sswitch_4
        0x41ed -> :sswitch_1
        0x4254 -> :sswitch_4
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_3
        0x4285 -> :sswitch_4
        0x42f7 -> :sswitch_4
        0x4489 -> :sswitch_0
        0x47e1 -> :sswitch_4
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_2
        0x47e8 -> :sswitch_4
        0x4dbb -> :sswitch_2
        0x5031 -> :sswitch_4
        0x5032 -> :sswitch_4
        0x5034 -> :sswitch_2
        0x5035 -> :sswitch_2
        0x536e -> :sswitch_3
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_4
        0x53b8 -> :sswitch_4
        0x54b0 -> :sswitch_4
        0x54b2 -> :sswitch_4
        0x54ba -> :sswitch_4
        0x55aa -> :sswitch_4
        0x55b0 -> :sswitch_2
        0x55b2 -> :sswitch_4
        0x55b9 -> :sswitch_4
        0x55ba -> :sswitch_4
        0x55bb -> :sswitch_4
        0x55bc -> :sswitch_4
        0x55bd -> :sswitch_4
        0x55d0 -> :sswitch_2
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x55ee -> :sswitch_4
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_4
        0x6240 -> :sswitch_2
        0x6264 -> :sswitch_4
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_2
        0x75a1 -> :sswitch_2
        0x75a2 -> :sswitch_4
        0x7670 -> :sswitch_2
        0x7671 -> :sswitch_4
        0x7672 -> :sswitch_1
        0x7673 -> :sswitch_0
        0x7674 -> :sswitch_0
        0x7675 -> :sswitch_0
        0x22b59c -> :sswitch_3
        0x23e383 -> :sswitch_4
        0x2ad7b1 -> :sswitch_4
        0x114d9b74 -> :sswitch_2
        0x1549a966 -> :sswitch_2
        0x1654ae6b -> :sswitch_2
        0x18538067 -> :sswitch_2
        0x1a45dfa3 -> :sswitch_2
        0x1c53bb6b -> :sswitch_2
        0x1f43b675 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x83 -> :sswitch_25
        0x88 -> :sswitch_24
        0x9b -> :sswitch_23
        0x9f -> :sswitch_22
        0xb0 -> :sswitch_21
        0xb3 -> :sswitch_20
        0xba -> :sswitch_1f
        0xd7 -> :sswitch_1e
        0xe7 -> :sswitch_1d
        0xee -> :sswitch_1c
        0xf1 -> :sswitch_1b
        0xfb -> :sswitch_1a
        0x41e7 -> :sswitch_19
        0x4254 -> :sswitch_18
        0x4285 -> :sswitch_17
        0x42f7 -> :sswitch_16
        0x47e1 -> :sswitch_15
        0x47e8 -> :sswitch_14
        0x53ac -> :sswitch_13
        0x53b8 -> :sswitch_12
        0x54b0 -> :sswitch_11
        0x54b2 -> :sswitch_10
        0x54ba -> :sswitch_f
        0x55aa -> :sswitch_e
        0x55b2 -> :sswitch_d
        0x55ee -> :sswitch_c
        0x56aa -> :sswitch_b
        0x56bb -> :sswitch_a
        0x6264 -> :sswitch_9
        0x75a2 -> :sswitch_8
        0x7671 -> :sswitch_7
        0x23e383 -> :sswitch_6
        0x2ad7b1 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55b9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public final n(Lcom/google/android/gms/internal/ads/k0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/g3;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/al0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g3;->e:Lcom/google/android/gms/internal/ads/y4;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/al0;-><init>(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/y4;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g3;->c0:Lcom/google/android/gms/internal/ads/k0;

    .line 14
    .line 15
    return-void
.end method
