.class public final Lcom/google/android/gms/internal/ads/b4;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i0;


# static fields
.field public static final J:[B

.field public static final K:Lcom/google/android/gms/internal/ads/r;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Lcom/google/android/gms/internal/ads/k0;

.field public G:[Lcom/google/android/gms/internal/ads/d1;

.field public H:[Lcom/google/android/gms/internal/ads/d1;

.field public I:Z

.field public final a:Lcom/google/android/gms/internal/ads/y4;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lcom/google/android/gms/internal/ads/ob0;

.field public final f:Lcom/google/android/gms/internal/ads/ob0;

.field public final g:Lcom/google/android/gms/internal/ads/ob0;

.field public final h:[B

.field public final i:Lcom/google/android/gms/internal/ads/ob0;

.field public final j:Lcom/google/android/gms/internal/ads/aq;

.field public final k:Lcom/google/android/gms/internal/ads/ob0;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lcom/google/android/gms/internal/ads/mh1;

.field public o:Lcom/google/android/gms/internal/ads/ut0;

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public t:Lcom/google/android/gms/internal/ads/ob0;

.field public u:J

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:Lcom/google/android/gms/internal/ads/a4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/b4;->J:[B

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/xh1;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xh1;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/xh1;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/r;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/google/android/gms/internal/ads/b4;->K:Lcom/google/android/gms/internal/ads/r;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/y4;ILcom/google/android/gms/internal/ads/ut0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/y4;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    .line 7
    .line 8
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lcom/google/android/gms/internal/ads/aq;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/aq;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->j:Lcom/google/android/gms/internal/ads/aq;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/ob0;

    .line 22
    .line 23
    const/16 p2, 0x10

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->k:Lcom/google/android/gms/internal/ads/ob0;

    .line 29
    .line 30
    new-instance p1, Lcom/google/android/gms/internal/ads/ob0;

    .line 31
    .line 32
    sget-object p3, Lcom/google/android/gms/internal/ads/qn0;->a:[B

    .line 33
    .line 34
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->e:Lcom/google/android/gms/internal/ads/ob0;

    .line 38
    .line 39
    new-instance p1, Lcom/google/android/gms/internal/ads/ob0;

    .line 40
    .line 41
    const/4 p3, 0x5

    .line 42
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->f:Lcom/google/android/gms/internal/ads/ob0;

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/gms/internal/ads/ob0;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ob0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->g:Lcom/google/android/gms/internal/ads/ob0;

    .line 53
    .line 54
    new-array p1, p2, [B

    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->h:[B

    .line 57
    .line 58
    new-instance p2, Lcom/google/android/gms/internal/ads/ob0;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b4;->i:Lcom/google/android/gms/internal/ads/ob0;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->l:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->m:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p1, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:Landroid/util/SparseArray;

    .line 85
    .line 86
    sget-object p1, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 87
    .line 88
    sget-object p1, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->o:Lcom/google/android/gms/internal/ads/ut0;

    .line 91
    .line 92
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b4;->x:J

    .line 98
    .line 99
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b4;->w:J

    .line 100
    .line 101
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b4;->y:J

    .line 102
    .line 103
    sget-object p1, Lcom/google/android/gms/internal/ads/k0;->d:Lcom/google/android/gms/internal/ads/c4;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->F:Lcom/google/android/gms/internal/ads/k0;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/d1;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b4;->G:[Lcom/google/android/gms/internal/ads/d1;

    .line 111
    .line 112
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/d1;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->H:[Lcom/google/android/gms/internal/ads/d1;

    .line 115
    .line 116
    new-instance p1, Lcom/google/android/gms/internal/ads/mh1;

    .line 117
    .line 118
    new-instance p2, Lcom/google/android/gms/internal/ads/lq0;

    .line 119
    .line 120
    const/4 p3, 0x3

    .line 121
    invoke-direct {p2, p3, p0}, Lcom/google/android/gms/internal/ads/lq0;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/mh1;-><init>(Lcom/google/android/gms/internal/ads/lq0;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->n:Lcom/google/android/gms/internal/ads/mh1;

    .line 128
    .line 129
    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/mf1;
    .locals 18

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_a

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/fh0;

    .line 17
    .line 18
    iget v7, v6, Lcom/google/android/gms/internal/ads/oh0;->b:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_9

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 33
    .line 34
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 35
    .line 36
    new-instance v7, Lcom/google/android/gms/internal/ads/ob0;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    .line 39
    .line 40
    .line 41
    iget v9, v7, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-ge v9, v10, :cond_1

    .line 46
    .line 47
    :goto_1
    move/from16 v17, v3

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string v11, "PsshAtomUtil"

    .line 66
    .line 67
    if-eq v10, v9, :cond_2

    .line 68
    .line 69
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v8, "Advertised atom size ("

    .line 72
    .line 73
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v8, ") does not match buffer size: "

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eq v9, v8, :cond_3

    .line 100
    .line 101
    const-string v7, "Atom type is not pssh: "

    .line 102
    .line 103
    invoke-static {v9, v7, v11}, Le1/a;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/w3;->a(I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const/4 v9, 0x1

    .line 116
    if-le v8, v9, :cond_4

    .line 117
    .line 118
    const-string v7, "Unsupported pssh version: "

    .line 119
    .line 120
    invoke-static {v8, v7, v11}, Le1/a;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->C()J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->C()J

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 135
    .line 136
    .line 137
    if-ne v8, v9, :cond_5

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    new-array v9, v8, [Ljava/util/UUID;

    .line 144
    .line 145
    move v12, v1

    .line 146
    :goto_2
    if-ge v12, v8, :cond_5

    .line 147
    .line 148
    new-instance v13, Ljava/util/UUID;

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->C()J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    move/from16 v17, v3

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->C()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 163
    .line 164
    .line 165
    aput-object v13, v9, v12

    .line 166
    .line 167
    add-int/lit8 v12, v12, 0x1

    .line 168
    .line 169
    move/from16 v3, v17

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move/from16 v17, v3

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eq v2, v3, :cond_6

    .line 185
    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v8, "Atom data size ("

    .line 189
    .line 190
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, ") does not match the bytes left: "

    .line 197
    .line 198
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v2, v16

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    new-array v3, v2, [B

    .line 215
    .line 216
    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lcom/google/android/gms/internal/ads/pq0;

    .line 220
    .line 221
    const/4 v3, 0x2

    .line 222
    invoke-direct {v2, v3, v10}, Lcom/google/android/gms/internal/ads/pq0;-><init>(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    if-nez v2, :cond_7

    .line 226
    .line 227
    move-object/from16 v2, v16

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pq0;->o:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Ljava/util/UUID;

    .line 233
    .line 234
    :goto_4
    if-nez v2, :cond_8

    .line 235
    .line 236
    const-string v2, "FragmentedMp4Extractor"

    .line 237
    .line 238
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 239
    .line 240
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_8
    new-instance v3, Lcom/google/android/gms/internal/ads/we1;

    .line 245
    .line 246
    const-string v7, "video/mp4"

    .line 247
    .line 248
    invoke-direct {v3, v2, v7, v6}, Lcom/google/android/gms/internal/ads/we1;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    move/from16 v17, v3

    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    :goto_5
    add-int/lit8 v3, v17, 0x1

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_a
    const/16 v16, 0x0

    .line 264
    .line 265
    if-nez v4, :cond_b

    .line 266
    .line 267
    return-object v16

    .line 268
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/mf1;

    .line 269
    .line 270
    new-array v2, v1, [Lcom/google/android/gms/internal/ads/we1;

    .line 271
    .line 272
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, [Lcom/google/android/gms/internal/ads/we1;

    .line 277
    .line 278
    move-object/from16 v3, v16

    .line 279
    .line 280
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/mf1;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/we1;)V

    .line 281
    .line 282
    .line 283
    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/ob0;ILcom/google/android/gms/internal/ads/j4;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/w3;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/j4;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lcom/google/android/gms/internal/ads/j4;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lcom/google/android/gms/internal/ads/j4;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/j4;->n:Lcom/google/android/gms/internal/ads/ob0;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/j4;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/j4;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/j4;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 62
    .line 63
    iget v1, v4, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/j4;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string p1, "Senc sample count "

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, " is different from fragment sample count"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 103
    .line 104
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    throw p0
.end method


# virtual methods
.method public final c(J)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b4;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_51

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/vg0;

    .line 16
    .line 17
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/vg0;->c:J

    .line 18
    .line 19
    cmp-long v2, v4, p1

    .line 20
    .line 21
    if-nez v2, :cond_51

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lcom/google/android/gms/internal/ads/vg0;

    .line 29
    .line 30
    iget v2, v4, Lcom/google/android/gms/internal/ads/oh0;->b:I

    .line 31
    .line 32
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/vg0;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/vg0;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v7, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v10, 0xc

    .line 45
    .line 46
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/b4;->d:Landroid/util/SparseArray;

    .line 47
    .line 48
    if-ne v2, v7, :cond_a

    .line 49
    .line 50
    move-wide v14, v8

    .line 51
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/b4;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/mf1;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const v1, 0x6d766578

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/vg0;->i(I)Lcom/google/android/gms/internal/ads/vg0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vg0;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v2, Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    move-wide v6, v14

    .line 77
    const/4 v9, 0x0

    .line 78
    :goto_1
    if-ge v9, v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    check-cast v14, Lcom/google/android/gms/internal/ads/fh0;

    .line 85
    .line 86
    iget v15, v14, Lcom/google/android/gms/internal/ads/oh0;->b:I

    .line 87
    .line 88
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 89
    .line 90
    const v13, 0x74726578

    .line 91
    .line 92
    .line 93
    if-ne v15, v13, :cond_1

    .line 94
    .line 95
    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    add-int/lit8 v15, v15, -0x1

    .line 107
    .line 108
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    new-instance v11, Lcom/google/android/gms/internal/ads/x3;

    .line 125
    .line 126
    invoke-direct {v11, v15, v10, v3, v14}, Lcom/google/android/gms/internal/ads/x3;-><init>(IIII)V

    .line 127
    .line 128
    .line 129
    invoke-static {v13, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v10, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lcom/google/android/gms/internal/ads/x3;

    .line 144
    .line 145
    invoke-virtual {v2, v10, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_1
    const v3, 0x6d656864

    .line 150
    .line 151
    .line 152
    if-ne v15, v3, :cond_3

    .line 153
    .line 154
    const/16 v3, 0x8

    .line 155
    .line 156
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/w3;->a(I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_2

    .line 168
    .line 169
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/ob0;->E()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    const/16 v10, 0xc

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    new-instance v5, Lcom/google/android/gms/internal/ads/r0;

    .line 184
    .line 185
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/r0;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v11, Lcom/google/android/gms/internal/ads/y3;

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/y3;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-static/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/w3;->d(Lcom/google/android/gms/internal/ads/vg0;Lcom/google/android/gms/internal/ads/r0;JLcom/google/android/gms/internal/ads/mf1;ZZLcom/google/android/gms/internal/ads/lr0;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_7

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    :goto_3
    if-ge v4, v3, :cond_6

    .line 212
    .line 213
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lcom/google/android/gms/internal/ads/k4;

    .line 218
    .line 219
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/h4;

    .line 220
    .line 221
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/b4;->F:Lcom/google/android/gms/internal/ads/k0;

    .line 222
    .line 223
    iget v8, v6, Lcom/google/android/gms/internal/ads/h4;->b:I

    .line 224
    .line 225
    iget v9, v6, Lcom/google/android/gms/internal/ads/h4;->a:I

    .line 226
    .line 227
    iget-wide v10, v6, Lcom/google/android/gms/internal/ads/h4;->e:J

    .line 228
    .line 229
    invoke-interface {v7, v4, v8}, Lcom/google/android/gms/internal/ads/k0;->y(II)Lcom/google/android/gms/internal/ads/d1;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v7, Lcom/google/android/gms/internal/ads/a4;

    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    const/4 v13, 0x1

    .line 243
    if-ne v8, v13, :cond_5

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    check-cast v13, Lcom/google/android/gms/internal/ads/x3;

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_5
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    move-object v13, v8

    .line 258
    check-cast v13, Lcom/google/android/gms/internal/ads/x3;

    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    :goto_4
    invoke-direct {v7, v6, v5, v13}, Lcom/google/android/gms/internal/ads/a4;-><init>(Lcom/google/android/gms/internal/ads/d1;Lcom/google/android/gms/internal/ads/k4;Lcom/google/android/gms/internal/ads/x3;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/b4;->x:J

    .line 270
    .line 271
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/b4;->x:J

    .line 276
    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/b4;->F:Lcom/google/android/gms/internal/ads/k0;

    .line 281
    .line 282
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/k0;->x()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_7
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-ne v4, v3, :cond_8

    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    goto :goto_5

    .line 295
    :cond_8
    const/4 v4, 0x0

    .line 296
    :goto_5
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 297
    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    :goto_6
    if-ge v4, v3, :cond_0

    .line 301
    .line 302
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lcom/google/android/gms/internal/ads/k4;

    .line 307
    .line 308
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/h4;

    .line 309
    .line 310
    iget v7, v6, Lcom/google/android/gms/internal/ads/h4;->a:I

    .line 311
    .line 312
    invoke-virtual {v12, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Lcom/google/android/gms/internal/ads/a4;

    .line 317
    .line 318
    iget v6, v6, Lcom/google/android/gms/internal/ads/h4;->a:I

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    const/4 v13, 0x1

    .line 325
    if-ne v8, v13, :cond_9

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Lcom/google/android/gms/internal/ads/x3;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_9
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lcom/google/android/gms/internal/ads/x3;

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    :goto_7
    iput-object v5, v7, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 345
    .line 346
    iput-object v6, v7, Lcom/google/android/gms/internal/ads/a4;->e:Lcom/google/android/gms/internal/ads/x3;

    .line 347
    .line 348
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/h4;

    .line 349
    .line 350
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/h4;->g:Lcom/google/android/gms/internal/ads/r;

    .line 351
    .line 352
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/a4;->a:Lcom/google/android/gms/internal/ads/d1;

    .line 353
    .line 354
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/d1;->e(Lcom/google/android/gms/internal/ads/r;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/a4;->d()V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v4, v4, 0x1

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_a
    move-wide v14, v8

    .line 364
    const v3, 0x6d6f6f66

    .line 365
    .line 366
    .line 367
    if-ne v2, v3, :cond_50

    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    const/4 v2, 0x0

    .line 374
    :goto_8
    if-ge v2, v1, :cond_4a

    .line 375
    .line 376
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lcom/google/android/gms/internal/ads/vg0;

    .line 381
    .line 382
    iget v7, v4, Lcom/google/android/gms/internal/ads/oh0;->b:I

    .line 383
    .line 384
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/vg0;->d:Ljava/util/ArrayList;

    .line 385
    .line 386
    const v9, 0x74726166

    .line 387
    .line 388
    .line 389
    if-ne v7, v9, :cond_49

    .line 390
    .line 391
    const v7, 0x74666864

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 402
    .line 403
    const/16 v9, 0x8

    .line 404
    .line 405
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    sget-object v10, Lcom/google/android/gms/internal/ads/w3;->a:[B

    .line 413
    .line 414
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    check-cast v10, Lcom/google/android/gms/internal/ads/a4;

    .line 423
    .line 424
    if-nez v10, :cond_b

    .line 425
    .line 426
    move-wide/from16 v18, v14

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    goto :goto_d

    .line 430
    :cond_b
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/a4;->b:Lcom/google/android/gms/internal/ads/j4;

    .line 431
    .line 432
    and-int/lit8 v13, v9, 0x1

    .line 433
    .line 434
    move-wide/from16 v18, v14

    .line 435
    .line 436
    if-eqz v13, :cond_c

    .line 437
    .line 438
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->E()J

    .line 439
    .line 440
    .line 441
    move-result-wide v14

    .line 442
    iput-wide v14, v11, Lcom/google/android/gms/internal/ads/j4;->b:J

    .line 443
    .line 444
    iput-wide v14, v11, Lcom/google/android/gms/internal/ads/j4;->c:J

    .line 445
    .line 446
    :cond_c
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/a4;->e:Lcom/google/android/gms/internal/ads/x3;

    .line 447
    .line 448
    and-int/lit8 v14, v9, 0x2

    .line 449
    .line 450
    if-eqz v14, :cond_d

    .line 451
    .line 452
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    add-int/lit8 v14, v14, -0x1

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_d
    iget v14, v13, Lcom/google/android/gms/internal/ads/x3;->a:I

    .line 460
    .line 461
    :goto_9
    and-int/lit8 v15, v9, 0x8

    .line 462
    .line 463
    if-eqz v15, :cond_e

    .line 464
    .line 465
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    goto :goto_a

    .line 470
    :cond_e
    iget v15, v13, Lcom/google/android/gms/internal/ads/x3;->b:I

    .line 471
    .line 472
    :goto_a
    and-int/lit8 v20, v9, 0x10

    .line 473
    .line 474
    if-eqz v20, :cond_f

    .line 475
    .line 476
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 477
    .line 478
    .line 479
    move-result v20

    .line 480
    move/from16 v3, v20

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_f
    iget v3, v13, Lcom/google/android/gms/internal/ads/x3;->c:I

    .line 484
    .line 485
    :goto_b
    and-int/lit8 v9, v9, 0x20

    .line 486
    .line 487
    if-eqz v9, :cond_10

    .line 488
    .line 489
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    goto :goto_c

    .line 494
    :cond_10
    iget v7, v13, Lcom/google/android/gms/internal/ads/x3;->d:I

    .line 495
    .line 496
    :goto_c
    new-instance v9, Lcom/google/android/gms/internal/ads/x3;

    .line 497
    .line 498
    invoke-direct {v9, v14, v15, v3, v7}, Lcom/google/android/gms/internal/ads/x3;-><init>(IIII)V

    .line 499
    .line 500
    .line 501
    iput-object v9, v11, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/x3;

    .line 502
    .line 503
    :goto_d
    if-nez v10, :cond_11

    .line 504
    .line 505
    move/from16 v21, v1

    .line 506
    .line 507
    move/from16 v26, v2

    .line 508
    .line 509
    move-object/from16 v27, v5

    .line 510
    .line 511
    move-object/from16 v28, v6

    .line 512
    .line 513
    :goto_e
    const/16 v9, 0x8

    .line 514
    .line 515
    const/4 v13, 0x1

    .line 516
    const/16 v14, 0xc

    .line 517
    .line 518
    goto/16 :goto_2c

    .line 519
    .line 520
    :cond_11
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/a4;->b:Lcom/google/android/gms/internal/ads/j4;

    .line 521
    .line 522
    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/j4;->p:J

    .line 523
    .line 524
    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/j4;->q:Z

    .line 525
    .line 526
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/a4;->d()V

    .line 527
    .line 528
    .line 529
    const/4 v9, 0x1

    .line 530
    iput-boolean v9, v10, Lcom/google/android/gms/internal/ads/a4;->l:Z

    .line 531
    .line 532
    const v11, 0x74666474

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    if-eqz v11, :cond_13

    .line 540
    .line 541
    iget-object v7, v11, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 542
    .line 543
    const/16 v11, 0x8

    .line 544
    .line 545
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/w3;->a(I)I

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    if-ne v11, v9, :cond_12

    .line 557
    .line 558
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->E()J

    .line 559
    .line 560
    .line 561
    move-result-wide v13

    .line 562
    goto :goto_f

    .line 563
    :cond_12
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 564
    .line 565
    .line 566
    move-result-wide v13

    .line 567
    :goto_f
    iput-wide v13, v3, Lcom/google/android/gms/internal/ads/j4;->p:J

    .line 568
    .line 569
    iput-boolean v9, v3, Lcom/google/android/gms/internal/ads/j4;->q:Z

    .line 570
    .line 571
    goto :goto_10

    .line 572
    :cond_13
    iput-wide v13, v3, Lcom/google/android/gms/internal/ads/j4;->p:J

    .line 573
    .line 574
    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/j4;->q:Z

    .line 575
    .line 576
    :goto_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    const/4 v9, 0x0

    .line 581
    const/4 v11, 0x0

    .line 582
    const/4 v13, 0x0

    .line 583
    :goto_11
    const v14, 0x7472756e

    .line 584
    .line 585
    .line 586
    if-ge v9, v7, :cond_15

    .line 587
    .line 588
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    check-cast v15, Lcom/google/android/gms/internal/ads/fh0;

    .line 593
    .line 594
    move/from16 v21, v1

    .line 595
    .line 596
    iget v1, v15, Lcom/google/android/gms/internal/ads/oh0;->b:I

    .line 597
    .line 598
    if-ne v1, v14, :cond_14

    .line 599
    .line 600
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 601
    .line 602
    const/16 v14, 0xc

    .line 603
    .line 604
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-lez v1, :cond_14

    .line 612
    .line 613
    add-int/2addr v13, v1

    .line 614
    add-int/lit8 v11, v11, 0x1

    .line 615
    .line 616
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 617
    .line 618
    move/from16 v1, v21

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_15
    move/from16 v21, v1

    .line 622
    .line 623
    const/4 v1, 0x0

    .line 624
    iput v1, v10, Lcom/google/android/gms/internal/ads/a4;->h:I

    .line 625
    .line 626
    iput v1, v10, Lcom/google/android/gms/internal/ads/a4;->g:I

    .line 627
    .line 628
    iput v1, v10, Lcom/google/android/gms/internal/ads/a4;->f:I

    .line 629
    .line 630
    iput v11, v3, Lcom/google/android/gms/internal/ads/j4;->d:I

    .line 631
    .line 632
    iput v13, v3, Lcom/google/android/gms/internal/ads/j4;->e:I

    .line 633
    .line 634
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/j4;->g:[I

    .line 635
    .line 636
    array-length v1, v1

    .line 637
    if-ge v1, v11, :cond_16

    .line 638
    .line 639
    new-array v1, v11, [J

    .line 640
    .line 641
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/j4;->f:[J

    .line 642
    .line 643
    new-array v1, v11, [I

    .line 644
    .line 645
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/j4;->g:[I

    .line 646
    .line 647
    :cond_16
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/j4;->h:[I

    .line 648
    .line 649
    array-length v1, v1

    .line 650
    if-ge v1, v13, :cond_17

    .line 651
    .line 652
    mul-int/lit8 v13, v13, 0x7d

    .line 653
    .line 654
    div-int/lit8 v13, v13, 0x64

    .line 655
    .line 656
    new-array v1, v13, [I

    .line 657
    .line 658
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/j4;->h:[I

    .line 659
    .line 660
    new-array v1, v13, [J

    .line 661
    .line 662
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/j4;->i:[J

    .line 663
    .line 664
    new-array v1, v13, [Z

    .line 665
    .line 666
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/j4;->j:[Z

    .line 667
    .line 668
    new-array v1, v13, [Z

    .line 669
    .line 670
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/j4;->l:[Z

    .line 671
    .line 672
    :cond_17
    const/4 v1, 0x0

    .line 673
    const/4 v9, 0x0

    .line 674
    const/4 v11, 0x0

    .line 675
    :goto_12
    const-wide/16 v22, 0x0

    .line 676
    .line 677
    if-ge v1, v7, :cond_2b

    .line 678
    .line 679
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v15

    .line 683
    check-cast v15, Lcom/google/android/gms/internal/ads/fh0;

    .line 684
    .line 685
    const/16 v24, 0x10

    .line 686
    .line 687
    iget v13, v15, Lcom/google/android/gms/internal/ads/oh0;->b:I

    .line 688
    .line 689
    if-ne v13, v14, :cond_2a

    .line 690
    .line 691
    add-int/lit8 v13, v9, 0x1

    .line 692
    .line 693
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 694
    .line 695
    const/16 v14, 0x8

    .line 696
    .line 697
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 701
    .line 702
    .line 703
    move-result v14

    .line 704
    move/from16 v25, v1

    .line 705
    .line 706
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 707
    .line 708
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/h4;

    .line 709
    .line 710
    move/from16 v26, v2

    .line 711
    .line 712
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/x3;

    .line 713
    .line 714
    sget v27, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 715
    .line 716
    move-object/from16 v27, v5

    .line 717
    .line 718
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/j4;->g:[I

    .line 719
    .line 720
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 721
    .line 722
    .line 723
    move-result v28

    .line 724
    aput v28, v5, v9

    .line 725
    .line 726
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/j4;->f:[J

    .line 727
    .line 728
    move-object/from16 v29, v5

    .line 729
    .line 730
    move-object/from16 v28, v6

    .line 731
    .line 732
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/j4;->b:J

    .line 733
    .line 734
    aput-wide v5, v29, v9

    .line 735
    .line 736
    and-int/lit8 v30, v14, 0x1

    .line 737
    .line 738
    if-eqz v30, :cond_18

    .line 739
    .line 740
    move-wide/from16 v30, v5

    .line 741
    .line 742
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    int-to-long v5, v5

    .line 747
    add-long v5, v30, v5

    .line 748
    .line 749
    aput-wide v5, v29, v9

    .line 750
    .line 751
    :cond_18
    and-int/lit8 v5, v14, 0x4

    .line 752
    .line 753
    if-eqz v5, :cond_19

    .line 754
    .line 755
    const/4 v5, 0x1

    .line 756
    goto :goto_13

    .line 757
    :cond_19
    const/4 v5, 0x0

    .line 758
    :goto_13
    iget v6, v2, Lcom/google/android/gms/internal/ads/x3;->d:I

    .line 759
    .line 760
    if-eqz v5, :cond_1a

    .line 761
    .line 762
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    :cond_1a
    move/from16 v29, v5

    .line 767
    .line 768
    and-int/lit16 v5, v14, 0x100

    .line 769
    .line 770
    move/from16 v30, v5

    .line 771
    .line 772
    and-int/lit16 v5, v14, 0x200

    .line 773
    .line 774
    move/from16 v31, v5

    .line 775
    .line 776
    and-int/lit16 v5, v14, 0x400

    .line 777
    .line 778
    and-int/lit16 v14, v14, 0x800

    .line 779
    .line 780
    move/from16 v32, v5

    .line 781
    .line 782
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/h4;->i:[J

    .line 783
    .line 784
    move/from16 v33, v6

    .line 785
    .line 786
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/h4;->j:[J

    .line 787
    .line 788
    if-eqz v5, :cond_1e

    .line 789
    .line 790
    move-object/from16 v34, v6

    .line 791
    .line 792
    array-length v6, v5

    .line 793
    move-object/from16 v35, v5

    .line 794
    .line 795
    const/4 v5, 0x1

    .line 796
    if-ne v6, v5, :cond_1e

    .line 797
    .line 798
    if-nez v34, :cond_1b

    .line 799
    .line 800
    goto :goto_15

    .line 801
    :cond_1b
    const/16 v17, 0x0

    .line 802
    .line 803
    aget-wide v36, v35, v17

    .line 804
    .line 805
    cmp-long v5, v36, v22

    .line 806
    .line 807
    if-nez v5, :cond_1c

    .line 808
    .line 809
    goto :goto_14

    .line 810
    :cond_1c
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/h4;->d:J

    .line 811
    .line 812
    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 813
    .line 814
    const-wide/32 v38, 0xf4240

    .line 815
    .line 816
    .line 817
    move-wide/from16 v40, v5

    .line 818
    .line 819
    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 820
    .line 821
    .line 822
    move-result-wide v5

    .line 823
    aget-wide v38, v34, v17

    .line 824
    .line 825
    const-wide/32 v40, 0xf4240

    .line 826
    .line 827
    .line 828
    move-wide/from16 v35, v5

    .line 829
    .line 830
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/h4;->c:J

    .line 831
    .line 832
    move-object/from16 v44, v42

    .line 833
    .line 834
    move-wide/from16 v42, v5

    .line 835
    .line 836
    invoke-static/range {v38 .. v44}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 837
    .line 838
    .line 839
    move-result-wide v5

    .line 840
    add-long v5, v35, v5

    .line 841
    .line 842
    move-wide/from16 v35, v5

    .line 843
    .line 844
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/h4;->e:J

    .line 845
    .line 846
    cmp-long v5, v35, v5

    .line 847
    .line 848
    if-gez v5, :cond_1d

    .line 849
    .line 850
    goto :goto_15

    .line 851
    :cond_1d
    :goto_14
    aget-wide v22, v34, v17

    .line 852
    .line 853
    :cond_1e
    :goto_15
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/j4;->h:[I

    .line 854
    .line 855
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/j4;->i:[J

    .line 856
    .line 857
    move-object/from16 v34, v5

    .line 858
    .line 859
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/j4;->j:[Z

    .line 860
    .line 861
    move-object/from16 v35, v5

    .line 862
    .line 863
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/j4;->g:[I

    .line 864
    .line 865
    aget v5, v5, v9

    .line 866
    .line 867
    add-int/2addr v5, v11

    .line 868
    move-object/from16 v44, v6

    .line 869
    .line 870
    move/from16 v43, v7

    .line 871
    .line 872
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/h4;->c:J

    .line 873
    .line 874
    move-wide/from16 v40, v6

    .line 875
    .line 876
    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/j4;->p:J

    .line 877
    .line 878
    :goto_16
    if-ge v11, v5, :cond_29

    .line 879
    .line 880
    if-eqz v30, :cond_1f

    .line 881
    .line 882
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    goto :goto_17

    .line 887
    :cond_1f
    iget v1, v2, Lcom/google/android/gms/internal/ads/x3;->b:I

    .line 888
    .line 889
    :goto_17
    const-string v9, "Unexpected negative value: "

    .line 890
    .line 891
    if-ltz v1, :cond_28

    .line 892
    .line 893
    if-eqz v31, :cond_20

    .line 894
    .line 895
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 896
    .line 897
    .line 898
    move-result v36

    .line 899
    move/from16 v45, v5

    .line 900
    .line 901
    move/from16 v5, v36

    .line 902
    .line 903
    goto :goto_18

    .line 904
    :cond_20
    move/from16 v45, v5

    .line 905
    .line 906
    iget v5, v2, Lcom/google/android/gms/internal/ads/x3;->c:I

    .line 907
    .line 908
    :goto_18
    if-ltz v5, :cond_27

    .line 909
    .line 910
    if-eqz v32, :cond_21

    .line 911
    .line 912
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    goto :goto_19

    .line 917
    :cond_21
    if-nez v11, :cond_23

    .line 918
    .line 919
    if-eqz v29, :cond_22

    .line 920
    .line 921
    move/from16 v9, v33

    .line 922
    .line 923
    const/4 v11, 0x0

    .line 924
    goto :goto_19

    .line 925
    :cond_22
    const/4 v11, 0x0

    .line 926
    :cond_23
    iget v9, v2, Lcom/google/android/gms/internal/ads/x3;->d:I

    .line 927
    .line 928
    :goto_19
    if-eqz v14, :cond_24

    .line 929
    .line 930
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 931
    .line 932
    .line 933
    move-result v36

    .line 934
    move-object/from16 v46, v2

    .line 935
    .line 936
    move/from16 v2, v36

    .line 937
    .line 938
    :goto_1a
    move/from16 v47, v13

    .line 939
    .line 940
    move/from16 v48, v14

    .line 941
    .line 942
    goto :goto_1b

    .line 943
    :cond_24
    move-object/from16 v46, v2

    .line 944
    .line 945
    const/4 v2, 0x0

    .line 946
    goto :goto_1a

    .line 947
    :goto_1b
    int-to-long v13, v2

    .line 948
    add-long/2addr v13, v6

    .line 949
    sub-long v36, v13, v22

    .line 950
    .line 951
    const-wide/32 v38, 0xf4240

    .line 952
    .line 953
    .line 954
    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 955
    .line 956
    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 957
    .line 958
    .line 959
    move-result-wide v13

    .line 960
    aput-wide v13, v44, v11

    .line 961
    .line 962
    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/j4;->q:Z

    .line 963
    .line 964
    if-nez v2, :cond_25

    .line 965
    .line 966
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 967
    .line 968
    move-wide/from16 v36, v13

    .line 969
    .line 970
    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/k4;->h:J

    .line 971
    .line 972
    add-long v13, v36, v13

    .line 973
    .line 974
    aput-wide v13, v44, v11

    .line 975
    .line 976
    :cond_25
    aput v5, v34, v11

    .line 977
    .line 978
    shr-int/lit8 v2, v9, 0x10

    .line 979
    .line 980
    const/16 v16, 0x1

    .line 981
    .line 982
    and-int/lit8 v2, v2, 0x1

    .line 983
    .line 984
    if-nez v2, :cond_26

    .line 985
    .line 986
    const/4 v2, 0x1

    .line 987
    goto :goto_1c

    .line 988
    :cond_26
    const/4 v2, 0x0

    .line 989
    :goto_1c
    aput-boolean v2, v35, v11

    .line 990
    .line 991
    int-to-long v1, v1

    .line 992
    add-long/2addr v6, v1

    .line 993
    add-int/lit8 v11, v11, 0x1

    .line 994
    .line 995
    move/from16 v5, v45

    .line 996
    .line 997
    move-object/from16 v2, v46

    .line 998
    .line 999
    move/from16 v13, v47

    .line 1000
    .line 1001
    move/from16 v14, v48

    .line 1002
    .line 1003
    goto :goto_16

    .line 1004
    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    const/4 v2, 0x0

    .line 1017
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    throw v1

    .line 1022
    :cond_28
    const/4 v2, 0x0

    .line 1023
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    throw v1

    .line 1040
    :cond_29
    move/from16 v45, v5

    .line 1041
    .line 1042
    move/from16 v47, v13

    .line 1043
    .line 1044
    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/j4;->p:J

    .line 1045
    .line 1046
    move/from16 v11, v45

    .line 1047
    .line 1048
    move/from16 v9, v47

    .line 1049
    .line 1050
    goto :goto_1d

    .line 1051
    :cond_2a
    move/from16 v25, v1

    .line 1052
    .line 1053
    move/from16 v26, v2

    .line 1054
    .line 1055
    move-object/from16 v27, v5

    .line 1056
    .line 1057
    move-object/from16 v28, v6

    .line 1058
    .line 1059
    move/from16 v43, v7

    .line 1060
    .line 1061
    :goto_1d
    add-int/lit8 v1, v25, 0x1

    .line 1062
    .line 1063
    move/from16 v2, v26

    .line 1064
    .line 1065
    move-object/from16 v5, v27

    .line 1066
    .line 1067
    move-object/from16 v6, v28

    .line 1068
    .line 1069
    move/from16 v7, v43

    .line 1070
    .line 1071
    const v14, 0x7472756e

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_12

    .line 1075
    .line 1076
    :cond_2b
    move/from16 v26, v2

    .line 1077
    .line 1078
    move-object/from16 v27, v5

    .line 1079
    .line 1080
    move-object/from16 v28, v6

    .line 1081
    .line 1082
    const/16 v24, 0x10

    .line 1083
    .line 1084
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 1085
    .line 1086
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/h4;

    .line 1087
    .line 1088
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/x3;

    .line 1089
    .line 1090
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    iget v2, v2, Lcom/google/android/gms/internal/ads/x3;->a:I

    .line 1094
    .line 1095
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/h4;->l:[Lcom/google/android/gms/internal/ads/i4;

    .line 1096
    .line 1097
    aget-object v1, v1, v2

    .line 1098
    .line 1099
    const v2, 0x7361697a

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    if-eqz v2, :cond_32

    .line 1107
    .line 1108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    iget v5, v1, Lcom/google/android/gms/internal/ads/i4;->d:I

    .line 1112
    .line 1113
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 1114
    .line 1115
    const/16 v14, 0x8

    .line 1116
    .line 1117
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1121
    .line 1122
    .line 1123
    move-result v6

    .line 1124
    const/4 v13, 0x1

    .line 1125
    and-int/2addr v6, v13

    .line 1126
    if-ne v6, v13, :cond_2c

    .line 1127
    .line 1128
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1129
    .line 1130
    .line 1131
    :cond_2c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    iget v9, v3, Lcom/google/android/gms/internal/ads/j4;->e:I

    .line 1140
    .line 1141
    if-gt v7, v9, :cond_31

    .line 1142
    .line 1143
    if-nez v6, :cond_2f

    .line 1144
    .line 1145
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/j4;->l:[Z

    .line 1146
    .line 1147
    const/4 v9, 0x0

    .line 1148
    const/4 v10, 0x0

    .line 1149
    :goto_1e
    if-ge v9, v7, :cond_2e

    .line 1150
    .line 1151
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 1152
    .line 1153
    .line 1154
    move-result v11

    .line 1155
    add-int/2addr v10, v11

    .line 1156
    if-le v11, v5, :cond_2d

    .line 1157
    .line 1158
    const/4 v11, 0x1

    .line 1159
    goto :goto_1f

    .line 1160
    :cond_2d
    const/4 v11, 0x0

    .line 1161
    :goto_1f
    aput-boolean v11, v6, v9

    .line 1162
    .line 1163
    add-int/lit8 v9, v9, 0x1

    .line 1164
    .line 1165
    goto :goto_1e

    .line 1166
    :cond_2e
    const/4 v6, 0x0

    .line 1167
    goto :goto_21

    .line 1168
    :cond_2f
    if-le v6, v5, :cond_30

    .line 1169
    .line 1170
    const/4 v2, 0x1

    .line 1171
    goto :goto_20

    .line 1172
    :cond_30
    const/4 v2, 0x0

    .line 1173
    :goto_20
    mul-int v10, v6, v7

    .line 1174
    .line 1175
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/j4;->l:[Z

    .line 1176
    .line 1177
    const/4 v6, 0x0

    .line 1178
    invoke-static {v5, v6, v7, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1179
    .line 1180
    .line 1181
    :goto_21
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/j4;->l:[Z

    .line 1182
    .line 1183
    iget v5, v3, Lcom/google/android/gms/internal/ads/j4;->e:I

    .line 1184
    .line 1185
    invoke-static {v2, v7, v5, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1186
    .line 1187
    .line 1188
    if-lez v10, :cond_32

    .line 1189
    .line 1190
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/j4;->n:Lcom/google/android/gms/internal/ads/ob0;

    .line 1191
    .line 1192
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 1193
    .line 1194
    .line 1195
    const/4 v13, 0x1

    .line 1196
    iput-boolean v13, v3, Lcom/google/android/gms/internal/ads/j4;->k:Z

    .line 1197
    .line 1198
    iput-boolean v13, v3, Lcom/google/android/gms/internal/ads/j4;->o:Z

    .line 1199
    .line 1200
    goto :goto_22

    .line 1201
    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    const-string v2, "Saiz sample count "

    .line 1204
    .line 1205
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    const-string v2, " is greater than fragment sample count"

    .line 1212
    .line 1213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    const/4 v2, 0x0

    .line 1224
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    throw v1

    .line 1229
    :cond_32
    :goto_22
    const v2, 0x7361696f

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    if-eqz v2, :cond_35

    .line 1237
    .line 1238
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 1239
    .line 1240
    const/16 v14, 0x8

    .line 1241
    .line 1242
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1246
    .line 1247
    .line 1248
    move-result v5

    .line 1249
    and-int/lit8 v6, v5, 0x1

    .line 1250
    .line 1251
    const/4 v13, 0x1

    .line 1252
    if-ne v6, v13, :cond_33

    .line 1253
    .line 1254
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1255
    .line 1256
    .line 1257
    :cond_33
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->y()I

    .line 1258
    .line 1259
    .line 1260
    move-result v6

    .line 1261
    if-ne v6, v13, :cond_36

    .line 1262
    .line 1263
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/w3;->a(I)I

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/j4;->c:J

    .line 1268
    .line 1269
    if-nez v5, :cond_34

    .line 1270
    .line 1271
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v9

    .line 1275
    goto :goto_23

    .line 1276
    :cond_34
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->E()J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v9

    .line 1280
    :goto_23
    add-long/2addr v6, v9

    .line 1281
    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/j4;->c:J

    .line 1282
    .line 1283
    :cond_35
    const/4 v2, 0x0

    .line 1284
    goto :goto_24

    .line 1285
    :cond_36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    const-string v2, "Unexpected saio entry count: "

    .line 1288
    .line 1289
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    const/4 v2, 0x0

    .line 1300
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    throw v1

    .line 1305
    :goto_24
    const v5, 0x73656e63

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/vg0;->j(I)Lcom/google/android/gms/internal/ads/fh0;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    if-eqz v4, :cond_37

    .line 1313
    .line 1314
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 1315
    .line 1316
    const/4 v6, 0x0

    .line 1317
    invoke-static {v4, v6, v3}, Lcom/google/android/gms/internal/ads/b4;->b(Lcom/google/android/gms/internal/ads/ob0;ILcom/google/android/gms/internal/ads/j4;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_37
    if-eqz v1, :cond_38

    .line 1321
    .line 1322
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i4;->b:Ljava/lang/String;

    .line 1323
    .line 1324
    move-object/from16 v31, v1

    .line 1325
    .line 1326
    goto :goto_25

    .line 1327
    :cond_38
    move-object/from16 v31, v2

    .line 1328
    .line 1329
    :goto_25
    move-object v1, v2

    .line 1330
    move-object v4, v1

    .line 1331
    const/4 v5, 0x0

    .line 1332
    :goto_26
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1333
    .line 1334
    .line 1335
    move-result v6

    .line 1336
    if-ge v5, v6, :cond_3b

    .line 1337
    .line 1338
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    check-cast v6, Lcom/google/android/gms/internal/ads/fh0;

    .line 1343
    .line 1344
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 1345
    .line 1346
    iget v6, v6, Lcom/google/android/gms/internal/ads/oh0;->b:I

    .line 1347
    .line 1348
    const v9, 0x73626770

    .line 1349
    .line 1350
    .line 1351
    const v10, 0x73656967

    .line 1352
    .line 1353
    .line 1354
    if-ne v6, v9, :cond_39

    .line 1355
    .line 1356
    const/16 v14, 0xc

    .line 1357
    .line 1358
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1362
    .line 1363
    .line 1364
    move-result v6

    .line 1365
    if-ne v6, v10, :cond_3a

    .line 1366
    .line 1367
    move-object v1, v7

    .line 1368
    goto :goto_27

    .line 1369
    :cond_39
    const/16 v14, 0xc

    .line 1370
    .line 1371
    const v9, 0x73677064

    .line 1372
    .line 1373
    .line 1374
    if-ne v6, v9, :cond_3a

    .line 1375
    .line 1376
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    if-ne v6, v10, :cond_3a

    .line 1384
    .line 1385
    move-object v4, v7

    .line 1386
    :cond_3a
    :goto_27
    add-int/lit8 v5, v5, 0x1

    .line 1387
    .line 1388
    goto :goto_26

    .line 1389
    :cond_3b
    const/16 v14, 0xc

    .line 1390
    .line 1391
    if-eqz v1, :cond_3c

    .line 1392
    .line 1393
    if-nez v4, :cond_3d

    .line 1394
    .line 1395
    :cond_3c
    const/4 v13, 0x1

    .line 1396
    goto/16 :goto_29

    .line 1397
    .line 1398
    :cond_3d
    const/16 v9, 0x8

    .line 1399
    .line 1400
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/w3;->a(I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    const/4 v6, 0x4

    .line 1412
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1413
    .line 1414
    .line 1415
    const/4 v13, 0x1

    .line 1416
    if-ne v5, v13, :cond_3e

    .line 1417
    .line 1418
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1419
    .line 1420
    .line 1421
    :cond_3e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    if-ne v1, v13, :cond_44

    .line 1426
    .line 1427
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/w3;->a(I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1439
    .line 1440
    .line 1441
    if-ne v1, v13, :cond_40

    .line 1442
    .line 1443
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v9

    .line 1447
    cmp-long v1, v9, v22

    .line 1448
    .line 1449
    if-eqz v1, :cond_3f

    .line 1450
    .line 1451
    goto :goto_28

    .line 1452
    :cond_3f
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1453
    .line 1454
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    throw v1

    .line 1459
    :cond_40
    const/4 v5, 0x2

    .line 1460
    if-lt v1, v5, :cond_41

    .line 1461
    .line 1462
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1463
    .line 1464
    .line 1465
    :cond_41
    :goto_28
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v9

    .line 1469
    const-wide/16 v22, 0x1

    .line 1470
    .line 1471
    cmp-long v1, v9, v22

    .line 1472
    .line 1473
    if-nez v1, :cond_43

    .line 1474
    .line 1475
    const/4 v13, 0x1

    .line 1476
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    and-int/lit16 v5, v1, 0xf0

    .line 1484
    .line 1485
    shr-int/lit8 v34, v5, 0x4

    .line 1486
    .line 1487
    and-int/lit8 v35, v1, 0xf

    .line 1488
    .line 1489
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    if-ne v1, v13, :cond_45

    .line 1494
    .line 1495
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 1496
    .line 1497
    .line 1498
    move-result v32

    .line 1499
    move/from16 v1, v24

    .line 1500
    .line 1501
    new-array v5, v1, [B

    .line 1502
    .line 1503
    const/4 v6, 0x0

    .line 1504
    invoke-virtual {v4, v5, v6, v1}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 1505
    .line 1506
    .line 1507
    if-nez v32, :cond_42

    .line 1508
    .line 1509
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    new-array v2, v1, [B

    .line 1514
    .line 1515
    invoke-virtual {v4, v2, v6, v1}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 1516
    .line 1517
    .line 1518
    :cond_42
    move-object/from16 v36, v2

    .line 1519
    .line 1520
    iput-boolean v13, v3, Lcom/google/android/gms/internal/ads/j4;->k:Z

    .line 1521
    .line 1522
    new-instance v29, Lcom/google/android/gms/internal/ads/i4;

    .line 1523
    .line 1524
    const/16 v30, 0x1

    .line 1525
    .line 1526
    move-object/from16 v33, v5

    .line 1527
    .line 1528
    invoke-direct/range {v29 .. v36}, Lcom/google/android/gms/internal/ads/i4;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1529
    .line 1530
    .line 1531
    move-object/from16 v1, v29

    .line 1532
    .line 1533
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/j4;->m:Lcom/google/android/gms/internal/ads/i4;

    .line 1534
    .line 1535
    goto :goto_29

    .line 1536
    :cond_43
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1537
    .line 1538
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    throw v1

    .line 1543
    :cond_44
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1544
    .line 1545
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    throw v1

    .line 1550
    :cond_45
    :goto_29
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    const/4 v2, 0x0

    .line 1555
    :goto_2a
    if-ge v2, v1, :cond_48

    .line 1556
    .line 1557
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    check-cast v4, Lcom/google/android/gms/internal/ads/fh0;

    .line 1562
    .line 1563
    iget v5, v4, Lcom/google/android/gms/internal/ads/oh0;->b:I

    .line 1564
    .line 1565
    const v6, 0x75756964

    .line 1566
    .line 1567
    .line 1568
    if-ne v5, v6, :cond_46

    .line 1569
    .line 1570
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/fh0;->c:Lcom/google/android/gms/internal/ads/ob0;

    .line 1571
    .line 1572
    const/16 v9, 0x8

    .line 1573
    .line 1574
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1575
    .line 1576
    .line 1577
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b4;->h:[B

    .line 1578
    .line 1579
    const/16 v6, 0x10

    .line 1580
    .line 1581
    const/4 v7, 0x0

    .line 1582
    invoke-virtual {v4, v5, v7, v6}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 1583
    .line 1584
    .line 1585
    sget-object v7, Lcom/google/android/gms/internal/ads/b4;->J:[B

    .line 1586
    .line 1587
    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    if-eqz v5, :cond_47

    .line 1592
    .line 1593
    invoke-static {v4, v6, v3}, Lcom/google/android/gms/internal/ads/b4;->b(Lcom/google/android/gms/internal/ads/ob0;ILcom/google/android/gms/internal/ads/j4;)V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_2b

    .line 1597
    :cond_46
    const/16 v6, 0x10

    .line 1598
    .line 1599
    const/16 v9, 0x8

    .line 1600
    .line 1601
    :cond_47
    :goto_2b
    add-int/lit8 v2, v2, 0x1

    .line 1602
    .line 1603
    goto :goto_2a

    .line 1604
    :cond_48
    const/16 v9, 0x8

    .line 1605
    .line 1606
    goto :goto_2c

    .line 1607
    :cond_49
    move/from16 v21, v1

    .line 1608
    .line 1609
    move/from16 v26, v2

    .line 1610
    .line 1611
    move-object/from16 v27, v5

    .line 1612
    .line 1613
    move-object/from16 v28, v6

    .line 1614
    .line 1615
    move-wide/from16 v18, v14

    .line 1616
    .line 1617
    goto/16 :goto_e

    .line 1618
    .line 1619
    :goto_2c
    add-int/lit8 v2, v26, 0x1

    .line 1620
    .line 1621
    move-wide/from16 v14, v18

    .line 1622
    .line 1623
    move/from16 v1, v21

    .line 1624
    .line 1625
    move-object/from16 v5, v27

    .line 1626
    .line 1627
    move-object/from16 v6, v28

    .line 1628
    .line 1629
    goto/16 :goto_8

    .line 1630
    .line 1631
    :cond_4a
    move-object/from16 v28, v6

    .line 1632
    .line 1633
    move-wide/from16 v18, v14

    .line 1634
    .line 1635
    const/4 v2, 0x0

    .line 1636
    invoke-static/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/b4;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/mf1;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    if-eqz v1, :cond_4c

    .line 1641
    .line 1642
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 1643
    .line 1644
    .line 1645
    move-result v3

    .line 1646
    const/4 v4, 0x0

    .line 1647
    :goto_2d
    if-ge v4, v3, :cond_4c

    .line 1648
    .line 1649
    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v5

    .line 1653
    check-cast v5, Lcom/google/android/gms/internal/ads/a4;

    .line 1654
    .line 1655
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 1656
    .line 1657
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/h4;

    .line 1658
    .line 1659
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/a4;->b:Lcom/google/android/gms/internal/ads/j4;

    .line 1660
    .line 1661
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/j4;->a:Lcom/google/android/gms/internal/ads/x3;

    .line 1662
    .line 1663
    sget v8, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 1664
    .line 1665
    iget v7, v7, Lcom/google/android/gms/internal/ads/x3;->a:I

    .line 1666
    .line 1667
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/h4;->l:[Lcom/google/android/gms/internal/ads/i4;

    .line 1668
    .line 1669
    aget-object v6, v6, v7

    .line 1670
    .line 1671
    if-eqz v6, :cond_4b

    .line 1672
    .line 1673
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/i4;->b:Ljava/lang/String;

    .line 1674
    .line 1675
    goto :goto_2e

    .line 1676
    :cond_4b
    move-object v6, v2

    .line 1677
    :goto_2e
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/mf1;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mf1;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v6

    .line 1681
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 1682
    .line 1683
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/h4;

    .line 1684
    .line 1685
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/h4;->g:Lcom/google/android/gms/internal/ads/r;

    .line 1686
    .line 1687
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    new-instance v8, Lcom/google/android/gms/internal/ads/xh1;

    .line 1691
    .line 1692
    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/xh1;-><init>(Lcom/google/android/gms/internal/ads/r;)V

    .line 1693
    .line 1694
    .line 1695
    iput-object v6, v8, Lcom/google/android/gms/internal/ads/xh1;->p:Lcom/google/android/gms/internal/ads/mf1;

    .line 1696
    .line 1697
    new-instance v6, Lcom/google/android/gms/internal/ads/r;

    .line 1698
    .line 1699
    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/r;-><init>(Lcom/google/android/gms/internal/ads/xh1;)V

    .line 1700
    .line 1701
    .line 1702
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/a4;->a:Lcom/google/android/gms/internal/ads/d1;

    .line 1703
    .line 1704
    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/d1;->e(Lcom/google/android/gms/internal/ads/r;)V

    .line 1705
    .line 1706
    .line 1707
    add-int/lit8 v4, v4, 0x1

    .line 1708
    .line 1709
    goto :goto_2d

    .line 1710
    :cond_4c
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/b4;->w:J

    .line 1711
    .line 1712
    cmp-long v1, v1, v18

    .line 1713
    .line 1714
    if-eqz v1, :cond_0

    .line 1715
    .line 1716
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 1717
    .line 1718
    .line 1719
    move-result v1

    .line 1720
    const/4 v3, 0x0

    .line 1721
    :goto_2f
    if-ge v3, v1, :cond_4f

    .line 1722
    .line 1723
    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v2

    .line 1727
    check-cast v2, Lcom/google/android/gms/internal/ads/a4;

    .line 1728
    .line 1729
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/b4;->w:J

    .line 1730
    .line 1731
    iget v6, v2, Lcom/google/android/gms/internal/ads/a4;->f:I

    .line 1732
    .line 1733
    :goto_30
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/a4;->b:Lcom/google/android/gms/internal/ads/j4;

    .line 1734
    .line 1735
    iget v8, v7, Lcom/google/android/gms/internal/ads/j4;->e:I

    .line 1736
    .line 1737
    if-ge v6, v8, :cond_4e

    .line 1738
    .line 1739
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/j4;->i:[J

    .line 1740
    .line 1741
    aget-wide v9, v8, v6

    .line 1742
    .line 1743
    cmp-long v8, v9, v4

    .line 1744
    .line 1745
    if-gtz v8, :cond_4e

    .line 1746
    .line 1747
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/j4;->j:[Z

    .line 1748
    .line 1749
    aget-boolean v7, v7, v6

    .line 1750
    .line 1751
    if-eqz v7, :cond_4d

    .line 1752
    .line 1753
    iput v6, v2, Lcom/google/android/gms/internal/ads/a4;->i:I

    .line 1754
    .line 1755
    :cond_4d
    add-int/lit8 v6, v6, 0x1

    .line 1756
    .line 1757
    goto :goto_30

    .line 1758
    :cond_4e
    add-int/lit8 v3, v3, 0x1

    .line 1759
    .line 1760
    goto :goto_2f

    .line 1761
    :cond_4f
    move-wide/from16 v14, v18

    .line 1762
    .line 1763
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/b4;->w:J

    .line 1764
    .line 1765
    goto/16 :goto_0

    .line 1766
    .line 1767
    :cond_50
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v2

    .line 1771
    if-nez v2, :cond_0

    .line 1772
    .line 1773
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    check-cast v1, Lcom/google/android/gms/internal/ads/vg0;

    .line 1778
    .line 1779
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vg0;->e:Ljava/util/ArrayList;

    .line 1780
    .line 1781
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    goto/16 :goto_0

    .line 1785
    .line 1786
    :cond_51
    const/4 v6, 0x0

    .line 1787
    iput v6, v0, Lcom/google/android/gms/internal/ads/b4;->p:I

    .line 1788
    .line 1789
    iput v6, v0, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 1790
    .line 1791
    return-void
.end method

.method public final synthetic j()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->o:Lcom/google/android/gms/internal/ads/ut0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/a4;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a4;->d()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/gms/internal/ads/b4;->v:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->n:Lcom/google/android/gms/internal/ads/mh1;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/mh1;->f(I)V

    .line 33
    .line 34
    .line 35
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/b4;->w:J

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->l:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 40
    .line 41
    .line 42
    iput v0, p0, Lcom/google/android/gms/internal/ads/b4;->p:I

    .line 43
    .line 44
    iput v0, p0, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 45
    .line 46
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/j0;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/j61;->e(Lcom/google/android/gms/internal/ads/j0;ZZ)Lcom/google/android/gms/internal/ads/b1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/dt0;

    .line 15
    .line 16
    sget-object v2, Lcom/google/android/gms/internal/ads/ut0;->r:Lcom/google/android/gms/internal/ads/ut0;

    .line 17
    .line 18
    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/b4;->o:Lcom/google/android/gms/internal/ads/ut0;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final m(Lcom/google/android/gms/internal/ads/j0;Lcom/google/android/gms/internal/ads/m0;)I
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :goto_0
    move-object/from16 v0, p1

    .line 4
    .line 5
    :goto_1
    iget v2, v1, Lcom/google/android/gms/internal/ads/b4;->p:I

    .line 6
    .line 7
    const v4, 0x73696478

    .line 8
    .line 9
    .line 10
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/b4;->n:Lcom/google/android/gms/internal/ads/mh1;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/b4;->l:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/b4;->d:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v2, :cond_38

    .line 21
    .line 22
    const-string v14, "FragmentedMp4Extractor"

    .line 23
    .line 24
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/b4;->m:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    if-eq v2, v12, :cond_2a

    .line 27
    .line 28
    const-wide v16, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    if-eq v2, v7, :cond_25

    .line 34
    .line 35
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/b4;->z:Lcom/google/android/gms/internal/ads/a4;

    .line 36
    .line 37
    if-nez v2, :cond_9

    .line 38
    .line 39
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move/from16 v18, v7

    .line 44
    .line 45
    move-object v8, v11

    .line 46
    move v7, v13

    .line 47
    :goto_2
    if-ge v7, v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v19

    .line 53
    move-object/from16 v5, v19

    .line 54
    .line 55
    check-cast v5, Lcom/google/android/gms/internal/ads/a4;

    .line 56
    .line 57
    iget-boolean v3, v5, Lcom/google/android/gms/internal/ads/a4;->l:Z

    .line 58
    .line 59
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/a4;->b:Lcom/google/android/gms/internal/ads/j4;

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    iget v12, v5, Lcom/google/android/gms/internal/ads/a4;->f:I

    .line 64
    .line 65
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 66
    .line 67
    iget v4, v4, Lcom/google/android/gms/internal/ads/k4;->b:I

    .line 68
    .line 69
    if-eq v12, v4, :cond_3

    .line 70
    .line 71
    :cond_0
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget v4, v5, Lcom/google/android/gms/internal/ads/a4;->h:I

    .line 74
    .line 75
    iget v12, v10, Lcom/google/android/gms/internal/ads/j4;->d:I

    .line 76
    .line 77
    if-ne v4, v12, :cond_1

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_1
    if-nez v3, :cond_2

    .line 81
    .line 82
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/k4;->c:[J

    .line 85
    .line 86
    iget v4, v5, Lcom/google/android/gms/internal/ads/a4;->f:I

    .line 87
    .line 88
    aget-wide v23, v3, v4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/j4;->f:[J

    .line 92
    .line 93
    iget v4, v5, Lcom/google/android/gms/internal/ads/a4;->h:I

    .line 94
    .line 95
    aget-wide v23, v3, v4

    .line 96
    .line 97
    :goto_3
    cmp-long v3, v23, v16

    .line 98
    .line 99
    if-gez v3, :cond_3

    .line 100
    .line 101
    move-object v8, v5

    .line 102
    move-wide/from16 v16, v23

    .line 103
    .line 104
    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    const/4 v12, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    if-nez v8, :cond_6

    .line 109
    .line 110
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/b4;->u:J

    .line 111
    .line 112
    move-object v4, v0

    .line 113
    check-cast v4, Lcom/google/android/gms/internal/ads/e0;

    .line 114
    .line 115
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 116
    .line 117
    sub-long/2addr v2, v4

    .line 118
    long-to-int v2, v2

    .line 119
    if-ltz v2, :cond_5

    .line 120
    .line 121
    move-object v3, v0

    .line 122
    check-cast v3, Lcom/google/android/gms/internal/ads/e0;

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 125
    .line 126
    .line 127
    iput v13, v1, Lcom/google/android/gms/internal/ads/b4;->p:I

    .line 128
    .line 129
    iput v13, v1, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 133
    .line 134
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    throw v0

    .line 139
    :cond_6
    iget-boolean v2, v8, Lcom/google/android/gms/internal/ads/a4;->l:Z

    .line 140
    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/k4;->c:[J

    .line 146
    .line 147
    iget v3, v8, Lcom/google/android/gms/internal/ads/a4;->f:I

    .line 148
    .line 149
    aget-wide v3, v2, v3

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/a4;->b:Lcom/google/android/gms/internal/ads/j4;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/j4;->f:[J

    .line 155
    .line 156
    iget v3, v8, Lcom/google/android/gms/internal/ads/a4;->h:I

    .line 157
    .line 158
    aget-wide v3, v2, v3

    .line 159
    .line 160
    :goto_5
    move-object v2, v0

    .line 161
    check-cast v2, Lcom/google/android/gms/internal/ads/e0;

    .line 162
    .line 163
    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 164
    .line 165
    sub-long/2addr v3, v9

    .line 166
    long-to-int v2, v3

    .line 167
    if-gez v2, :cond_8

    .line 168
    .line 169
    const-string v2, "Ignoring negative offset to sample data."

    .line 170
    .line 171
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move v2, v13

    .line 175
    :cond_8
    move-object v3, v0

    .line 176
    check-cast v3, Lcom/google/android/gms/internal/ads/e0;

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 179
    .line 180
    .line 181
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/b4;->z:Lcom/google/android/gms/internal/ads/a4;

    .line 182
    .line 183
    move-object v2, v8

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    move/from16 v18, v7

    .line 186
    .line 187
    :goto_6
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/a4;->a:Lcom/google/android/gms/internal/ads/d1;

    .line 188
    .line 189
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/a4;->b:Lcom/google/android/gms/internal/ads/j4;

    .line 190
    .line 191
    iget v5, v1, Lcom/google/android/gms/internal/ads/b4;->p:I

    .line 192
    .line 193
    const/4 v7, 0x6

    .line 194
    const/4 v8, 0x3

    .line 195
    if-ne v5, v8, :cond_12

    .line 196
    .line 197
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/a4;->l:Z

    .line 198
    .line 199
    if-nez v5, :cond_a

    .line 200
    .line 201
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 202
    .line 203
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/k4;->d:[I

    .line 204
    .line 205
    iget v8, v2, Lcom/google/android/gms/internal/ads/a4;->f:I

    .line 206
    .line 207
    aget v5, v5, v8

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/j4;->h:[I

    .line 211
    .line 212
    iget v8, v2, Lcom/google/android/gms/internal/ads/a4;->f:I

    .line 213
    .line 214
    aget v5, v5, v8

    .line 215
    .line 216
    :goto_7
    iput v5, v1, Lcom/google/android/gms/internal/ads/b4;->A:I

    .line 217
    .line 218
    const/4 v8, 0x1

    .line 219
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/b4;->D:Z

    .line 220
    .line 221
    iget v8, v2, Lcom/google/android/gms/internal/ads/a4;->f:I

    .line 222
    .line 223
    iget v9, v2, Lcom/google/android/gms/internal/ads/a4;->i:I

    .line 224
    .line 225
    if-ge v8, v9, :cond_f

    .line 226
    .line 227
    check-cast v0, Lcom/google/android/gms/internal/ads/e0;

    .line 228
    .line 229
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a4;->c()Lcom/google/android/gms/internal/ads/i4;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_b
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/j4;->n:Lcom/google/android/gms/internal/ads/ob0;

    .line 240
    .line 241
    iget v0, v0, Lcom/google/android/gms/internal/ads/i4;->d:I

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 246
    .line 247
    .line 248
    :cond_c
    iget v0, v2, Lcom/google/android/gms/internal/ads/a4;->f:I

    .line 249
    .line 250
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/j4;->k:Z

    .line 251
    .line 252
    if-eqz v5, :cond_d

    .line 253
    .line 254
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/j4;->l:[Z

    .line 255
    .line 256
    aget-boolean v0, v4, v0

    .line 257
    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    mul-int/2addr v0, v7

    .line 265
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 266
    .line 267
    .line 268
    :cond_d
    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a4;->e()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_e

    .line 273
    .line 274
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/b4;->z:Lcom/google/android/gms/internal/ads/a4;

    .line 275
    .line 276
    :cond_e
    :goto_9
    const/4 v8, 0x3

    .line 277
    goto/16 :goto_18

    .line 278
    .line 279
    :cond_f
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 280
    .line 281
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/h4;

    .line 282
    .line 283
    iget v8, v8, Lcom/google/android/gms/internal/ads/h4;->h:I

    .line 284
    .line 285
    const/4 v9, 0x1

    .line 286
    if-ne v8, v9, :cond_10

    .line 287
    .line 288
    add-int/lit8 v5, v5, -0x8

    .line 289
    .line 290
    iput v5, v1, Lcom/google/android/gms/internal/ads/b4;->A:I

    .line 291
    .line 292
    move-object v5, v0

    .line 293
    check-cast v5, Lcom/google/android/gms/internal/ads/e0;

    .line 294
    .line 295
    const/16 v8, 0x8

    .line 296
    .line 297
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 298
    .line 299
    .line 300
    :cond_10
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 301
    .line 302
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/h4;

    .line 303
    .line 304
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/h4;->g:Lcom/google/android/gms/internal/ads/r;

    .line 305
    .line 306
    const-string v8, "audio/ac4"

    .line 307
    .line 308
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_11

    .line 315
    .line 316
    iget v5, v1, Lcom/google/android/gms/internal/ads/b4;->A:I

    .line 317
    .line 318
    const/4 v8, 0x7

    .line 319
    invoke-virtual {v2, v5, v8}, Lcom/google/android/gms/internal/ads/a4;->b(II)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    iput v5, v1, Lcom/google/android/gms/internal/ads/b4;->B:I

    .line 324
    .line 325
    iget v5, v1, Lcom/google/android/gms/internal/ads/b4;->A:I

    .line 326
    .line 327
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/b4;->i:Lcom/google/android/gms/internal/ads/ob0;

    .line 328
    .line 329
    invoke-static {v5, v9}, Lcom/google/android/gms/internal/ads/xo;->d(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v3, v8, v9}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 333
    .line 334
    .line 335
    iget v5, v1, Lcom/google/android/gms/internal/ads/b4;->B:I

    .line 336
    .line 337
    add-int/2addr v5, v8

    .line 338
    iput v5, v1, Lcom/google/android/gms/internal/ads/b4;->B:I

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_11
    iget v5, v1, Lcom/google/android/gms/internal/ads/b4;->A:I

    .line 342
    .line 343
    invoke-virtual {v2, v5, v13}, Lcom/google/android/gms/internal/ads/a4;->b(II)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    iput v5, v1, Lcom/google/android/gms/internal/ads/b4;->B:I

    .line 348
    .line 349
    :goto_a
    iget v8, v1, Lcom/google/android/gms/internal/ads/b4;->A:I

    .line 350
    .line 351
    add-int/2addr v8, v5

    .line 352
    iput v8, v1, Lcom/google/android/gms/internal/ads/b4;->A:I

    .line 353
    .line 354
    const/4 v5, 0x4

    .line 355
    iput v5, v1, Lcom/google/android/gms/internal/ads/b4;->p:I

    .line 356
    .line 357
    iput v13, v1, Lcom/google/android/gms/internal/ads/b4;->C:I

    .line 358
    .line 359
    :cond_12
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 360
    .line 361
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/h4;

    .line 362
    .line 363
    iget-boolean v9, v2, Lcom/google/android/gms/internal/ads/a4;->l:Z

    .line 364
    .line 365
    if-nez v9, :cond_13

    .line 366
    .line 367
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/k4;->f:[J

    .line 368
    .line 369
    iget v5, v2, Lcom/google/android/gms/internal/ads/a4;->f:I

    .line 370
    .line 371
    aget-wide v9, v4, v5

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_13
    iget v5, v2, Lcom/google/android/gms/internal/ads/a4;->f:I

    .line 375
    .line 376
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/j4;->i:[J

    .line 377
    .line 378
    aget-wide v9, v4, v5

    .line 379
    .line 380
    :goto_b
    iget v4, v8, Lcom/google/android/gms/internal/ads/h4;->k:I

    .line 381
    .line 382
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/h4;->g:Lcom/google/android/gms/internal/ads/r;

    .line 383
    .line 384
    if-nez v4, :cond_15

    .line 385
    .line 386
    :goto_c
    iget v4, v1, Lcom/google/android/gms/internal/ads/b4;->B:I

    .line 387
    .line 388
    iget v5, v1, Lcom/google/android/gms/internal/ads/b4;->A:I

    .line 389
    .line 390
    if-ge v4, v5, :cond_14

    .line 391
    .line 392
    sub-int/2addr v5, v4

    .line 393
    invoke-interface {v3, v0, v5, v13}, Lcom/google/android/gms/internal/ads/d1;->b(Lcom/google/android/gms/internal/ads/cc1;IZ)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    iget v5, v1, Lcom/google/android/gms/internal/ads/b4;->B:I

    .line 398
    .line 399
    add-int/2addr v5, v4

    .line 400
    iput v5, v1, Lcom/google/android/gms/internal/ads/b4;->B:I

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_14
    move-object/from16 v31, v2

    .line 404
    .line 405
    goto/16 :goto_15

    .line 406
    .line 407
    :cond_15
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/b4;->f:Lcom/google/android/gms/internal/ads/ob0;

    .line 408
    .line 409
    iget-object v12, v8, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 410
    .line 411
    aput-byte v13, v12, v13

    .line 412
    .line 413
    const/16 v22, 0x1

    .line 414
    .line 415
    aput-byte v13, v12, v22

    .line 416
    .line 417
    aput-byte v13, v12, v18

    .line 418
    .line 419
    add-int/lit8 v14, v4, 0x1

    .line 420
    .line 421
    const/16 v19, 0x4

    .line 422
    .line 423
    rsub-int/lit8 v4, v4, 0x4

    .line 424
    .line 425
    :goto_d
    iget v11, v1, Lcom/google/android/gms/internal/ads/b4;->B:I

    .line 426
    .line 427
    iget v7, v1, Lcom/google/android/gms/internal/ads/b4;->A:I

    .line 428
    .line 429
    if-ge v11, v7, :cond_14

    .line 430
    .line 431
    iget v7, v1, Lcom/google/android/gms/internal/ads/b4;->C:I

    .line 432
    .line 433
    const-string v11, "video/hevc"

    .line 434
    .line 435
    if-nez v7, :cond_1c

    .line 436
    .line 437
    move-object v7, v0

    .line 438
    check-cast v7, Lcom/google/android/gms/internal/ads/e0;

    .line 439
    .line 440
    invoke-virtual {v7, v12, v4, v14, v13}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-lez v7, :cond_1b

    .line 451
    .line 452
    add-int/lit8 v7, v7, -0x1

    .line 453
    .line 454
    iput v7, v1, Lcom/google/android/gms/internal/ads/b4;->C:I

    .line 455
    .line 456
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/b4;->e:Lcom/google/android/gms/internal/ads/ob0;

    .line 457
    .line 458
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 459
    .line 460
    .line 461
    const/4 v13, 0x4

    .line 462
    invoke-interface {v3, v13, v7}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 463
    .line 464
    .line 465
    const/4 v7, 0x1

    .line 466
    invoke-interface {v3, v7, v8}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 467
    .line 468
    .line 469
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/b4;->H:[Lcom/google/android/gms/internal/ads/d1;

    .line 470
    .line 471
    array-length v7, v7

    .line 472
    move/from16 v19, v13

    .line 473
    .line 474
    const-string v13, "video/avc"

    .line 475
    .line 476
    if-lez v7, :cond_19

    .line 477
    .line 478
    aget-byte v7, v12, v19

    .line 479
    .line 480
    move/from16 v17, v4

    .line 481
    .line 482
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v18

    .line 488
    if-eqz v18, :cond_17

    .line 489
    .line 490
    move/from16 v18, v7

    .line 491
    .line 492
    and-int/lit8 v7, v18, 0x1f

    .line 493
    .line 494
    move-object/from16 v21, v8

    .line 495
    .line 496
    const/4 v8, 0x6

    .line 497
    if-eq v7, v8, :cond_16

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_16
    :goto_e
    const/4 v4, 0x1

    .line 501
    goto :goto_11

    .line 502
    :cond_17
    move/from16 v18, v7

    .line 503
    .line 504
    move-object/from16 v21, v8

    .line 505
    .line 506
    const/4 v8, 0x6

    .line 507
    :goto_f
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_18

    .line 512
    .line 513
    and-int/lit8 v4, v18, 0x7e

    .line 514
    .line 515
    const/16 v22, 0x1

    .line 516
    .line 517
    shr-int/lit8 v4, v4, 0x1

    .line 518
    .line 519
    const/16 v7, 0x27

    .line 520
    .line 521
    if-ne v4, v7, :cond_18

    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_18
    :goto_10
    const/4 v4, 0x0

    .line 525
    goto :goto_11

    .line 526
    :cond_19
    move/from16 v17, v4

    .line 527
    .line 528
    move-object/from16 v21, v8

    .line 529
    .line 530
    const/4 v8, 0x6

    .line 531
    goto :goto_10

    .line 532
    :goto_11
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/b4;->E:Z

    .line 533
    .line 534
    iget v4, v1, Lcom/google/android/gms/internal/ads/b4;->B:I

    .line 535
    .line 536
    add-int/lit8 v4, v4, 0x5

    .line 537
    .line 538
    iput v4, v1, Lcom/google/android/gms/internal/ads/b4;->B:I

    .line 539
    .line 540
    iget v4, v1, Lcom/google/android/gms/internal/ads/b4;->A:I

    .line 541
    .line 542
    add-int v4, v4, v17

    .line 543
    .line 544
    iput v4, v1, Lcom/google/android/gms/internal/ads/b4;->A:I

    .line 545
    .line 546
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/b4;->D:Z

    .line 547
    .line 548
    if-nez v4, :cond_1a

    .line 549
    .line 550
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/a4;->d:Lcom/google/android/gms/internal/ads/k4;

    .line 551
    .line 552
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/k4;->a:Lcom/google/android/gms/internal/ads/h4;

    .line 553
    .line 554
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/h4;->g:Lcom/google/android/gms/internal/ads/r;

    .line 555
    .line 556
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v4, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_1a

    .line 563
    .line 564
    const/16 v19, 0x4

    .line 565
    .line 566
    aget-byte v4, v12, v19

    .line 567
    .line 568
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qn0;->g0(B)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_1a

    .line 573
    .line 574
    const/4 v7, 0x1

    .line 575
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/b4;->D:Z

    .line 576
    .line 577
    :cond_1a
    move v7, v8

    .line 578
    move/from16 v4, v17

    .line 579
    .line 580
    move-object/from16 v8, v21

    .line 581
    .line 582
    :goto_12
    const/4 v13, 0x0

    .line 583
    goto/16 :goto_d

    .line 584
    .line 585
    :cond_1b
    const-string v0, "Invalid NAL length"

    .line 586
    .line 587
    const/4 v2, 0x0

    .line 588
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    throw v0

    .line 593
    :cond_1c
    move/from16 v17, v4

    .line 594
    .line 595
    move-object/from16 v21, v8

    .line 596
    .line 597
    const/4 v8, 0x6

    .line 598
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/b4;->E:Z

    .line 599
    .line 600
    if-eqz v4, :cond_20

    .line 601
    .line 602
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/b4;->g:Lcom/google/android/gms/internal/ads/ob0;

    .line 603
    .line 604
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/ob0;->g(I)V

    .line 605
    .line 606
    .line 607
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 608
    .line 609
    iget v13, v1, Lcom/google/android/gms/internal/ads/b4;->C:I

    .line 610
    .line 611
    move-object v8, v0

    .line 612
    check-cast v8, Lcom/google/android/gms/internal/ads/e0;

    .line 613
    .line 614
    move-object/from16 v31, v2

    .line 615
    .line 616
    const/4 v2, 0x0

    .line 617
    invoke-virtual {v8, v7, v2, v13, v2}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 618
    .line 619
    .line 620
    iget v2, v1, Lcom/google/android/gms/internal/ads/b4;->C:I

    .line 621
    .line 622
    invoke-interface {v3, v2, v4}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 623
    .line 624
    .line 625
    iget v2, v1, Lcom/google/android/gms/internal/ads/b4;->C:I

    .line 626
    .line 627
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 628
    .line 629
    iget v8, v4, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 630
    .line 631
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/qn0;->u(I[B)I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/r;->m:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/ob0;->i(I)V

    .line 645
    .line 646
    .line 647
    iget v7, v5, Lcom/google/android/gms/internal/ads/r;->o:I

    .line 648
    .line 649
    const/4 v8, -0x1

    .line 650
    if-eq v7, v8, :cond_1e

    .line 651
    .line 652
    iget v8, v6, Lcom/google/android/gms/internal/ads/mh1;->n:I

    .line 653
    .line 654
    if-eq v7, v8, :cond_1e

    .line 655
    .line 656
    if-ltz v7, :cond_1d

    .line 657
    .line 658
    const/4 v8, 0x1

    .line 659
    goto :goto_13

    .line 660
    :cond_1d
    const/4 v8, 0x0

    .line 661
    :goto_13
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 662
    .line 663
    .line 664
    iput v7, v6, Lcom/google/android/gms/internal/ads/mh1;->n:I

    .line 665
    .line 666
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/mh1;->f(I)V

    .line 667
    .line 668
    .line 669
    :cond_1e
    invoke-virtual {v6, v9, v10, v4}, Lcom/google/android/gms/internal/ads/mh1;->d(JLcom/google/android/gms/internal/ads/ob0;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/a4;->a()I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    and-int/lit8 v4, v4, 0x5

    .line 677
    .line 678
    if-eqz v4, :cond_1f

    .line 679
    .line 680
    const/4 v4, 0x0

    .line 681
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/mh1;->f(I)V

    .line 682
    .line 683
    .line 684
    goto :goto_14

    .line 685
    :cond_1f
    const/4 v4, 0x0

    .line 686
    goto :goto_14

    .line 687
    :cond_20
    move-object/from16 v31, v2

    .line 688
    .line 689
    const/4 v4, 0x0

    .line 690
    invoke-interface {v3, v0, v7, v4}, Lcom/google/android/gms/internal/ads/d1;->b(Lcom/google/android/gms/internal/ads/cc1;IZ)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    :goto_14
    iget v4, v1, Lcom/google/android/gms/internal/ads/b4;->B:I

    .line 695
    .line 696
    add-int/2addr v4, v2

    .line 697
    iput v4, v1, Lcom/google/android/gms/internal/ads/b4;->B:I

    .line 698
    .line 699
    iget v4, v1, Lcom/google/android/gms/internal/ads/b4;->C:I

    .line 700
    .line 701
    sub-int/2addr v4, v2

    .line 702
    iput v4, v1, Lcom/google/android/gms/internal/ads/b4;->C:I

    .line 703
    .line 704
    move/from16 v4, v17

    .line 705
    .line 706
    move-object/from16 v8, v21

    .line 707
    .line 708
    move-object/from16 v2, v31

    .line 709
    .line 710
    const/4 v7, 0x6

    .line 711
    goto/16 :goto_12

    .line 712
    .line 713
    :goto_15
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/a4;->a()I

    .line 714
    .line 715
    .line 716
    move-result v26

    .line 717
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/a4;->c()Lcom/google/android/gms/internal/ads/i4;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    if-eqz v0, :cond_21

    .line 722
    .line 723
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i4;->c:Lcom/google/android/gms/internal/ads/c1;

    .line 724
    .line 725
    move-object/from16 v29, v0

    .line 726
    .line 727
    goto :goto_16

    .line 728
    :cond_21
    const/16 v29, 0x0

    .line 729
    .line 730
    :goto_16
    iget v0, v1, Lcom/google/android/gms/internal/ads/b4;->A:I

    .line 731
    .line 732
    const/16 v28, 0x0

    .line 733
    .line 734
    move/from16 v27, v0

    .line 735
    .line 736
    move-object/from16 v23, v3

    .line 737
    .line 738
    move-wide/from16 v24, v9

    .line 739
    .line 740
    invoke-interface/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/d1;->d(JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 741
    .line 742
    .line 743
    :cond_22
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-nez v0, :cond_24

    .line 748
    .line 749
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Lcom/google/android/gms/internal/ads/z3;

    .line 754
    .line 755
    iget v2, v1, Lcom/google/android/gms/internal/ads/b4;->v:I

    .line 756
    .line 757
    iget v3, v0, Lcom/google/android/gms/internal/ads/z3;->c:I

    .line 758
    .line 759
    sub-int/2addr v2, v3

    .line 760
    iput v2, v1, Lcom/google/android/gms/internal/ads/b4;->v:I

    .line 761
    .line 762
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/z3;->a:J

    .line 763
    .line 764
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/z3;->b:Z

    .line 765
    .line 766
    if-eqz v4, :cond_23

    .line 767
    .line 768
    add-long v2, v2, v24

    .line 769
    .line 770
    :cond_23
    move-wide v5, v2

    .line 771
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/b4;->G:[Lcom/google/android/gms/internal/ads/d1;

    .line 772
    .line 773
    array-length v3, v2

    .line 774
    const/4 v11, 0x0

    .line 775
    :goto_17
    if-ge v11, v3, :cond_22

    .line 776
    .line 777
    aget-object v4, v2, v11

    .line 778
    .line 779
    iget v8, v0, Lcom/google/android/gms/internal/ads/z3;->c:I

    .line 780
    .line 781
    iget v9, v1, Lcom/google/android/gms/internal/ads/b4;->v:I

    .line 782
    .line 783
    const/4 v10, 0x0

    .line 784
    const/4 v7, 0x1

    .line 785
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/d1;->d(JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 786
    .line 787
    .line 788
    add-int/lit8 v11, v11, 0x1

    .line 789
    .line 790
    goto :goto_17

    .line 791
    :cond_24
    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/a4;->e()Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-nez v0, :cond_e

    .line 796
    .line 797
    const/4 v2, 0x0

    .line 798
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/b4;->z:Lcom/google/android/gms/internal/ads/a4;

    .line 799
    .line 800
    goto/16 :goto_9

    .line 801
    .line 802
    :goto_18
    iput v8, v1, Lcom/google/android/gms/internal/ads/b4;->p:I

    .line 803
    .line 804
    const/16 v30, 0x0

    .line 805
    .line 806
    return v30

    .line 807
    :cond_25
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    const/4 v3, 0x0

    .line 812
    const/4 v4, 0x0

    .line 813
    :goto_19
    if-ge v4, v2, :cond_27

    .line 814
    .line 815
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    check-cast v5, Lcom/google/android/gms/internal/ads/a4;

    .line 820
    .line 821
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/a4;->b:Lcom/google/android/gms/internal/ads/j4;

    .line 822
    .line 823
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/j4;->o:Z

    .line 824
    .line 825
    if-eqz v6, :cond_26

    .line 826
    .line 827
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/j4;->c:J

    .line 828
    .line 829
    cmp-long v7, v5, v16

    .line 830
    .line 831
    if-gez v7, :cond_26

    .line 832
    .line 833
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Lcom/google/android/gms/internal/ads/a4;

    .line 838
    .line 839
    move-wide/from16 v16, v5

    .line 840
    .line 841
    :cond_26
    add-int/lit8 v4, v4, 0x1

    .line 842
    .line 843
    goto :goto_19

    .line 844
    :cond_27
    if-nez v3, :cond_28

    .line 845
    .line 846
    const/4 v8, 0x3

    .line 847
    iput v8, v1, Lcom/google/android/gms/internal/ads/b4;->p:I

    .line 848
    .line 849
    goto/16 :goto_1

    .line 850
    .line 851
    :cond_28
    move-object v2, v0

    .line 852
    check-cast v2, Lcom/google/android/gms/internal/ads/e0;

    .line 853
    .line 854
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 855
    .line 856
    sub-long v4, v16, v4

    .line 857
    .line 858
    long-to-int v2, v4

    .line 859
    if-ltz v2, :cond_29

    .line 860
    .line 861
    move-object v4, v0

    .line 862
    check-cast v4, Lcom/google/android/gms/internal/ads/e0;

    .line 863
    .line 864
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 865
    .line 866
    .line 867
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/a4;->b:Lcom/google/android/gms/internal/ads/j4;

    .line 868
    .line 869
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/j4;->n:Lcom/google/android/gms/internal/ads/ob0;

    .line 870
    .line 871
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 872
    .line 873
    iget v3, v3, Lcom/google/android/gms/internal/ads/ob0;->c:I

    .line 874
    .line 875
    const/4 v6, 0x0

    .line 876
    invoke-virtual {v4, v5, v6, v3, v6}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 877
    .line 878
    .line 879
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/j4;->n:Lcom/google/android/gms/internal/ads/ob0;

    .line 880
    .line 881
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 882
    .line 883
    .line 884
    iput-boolean v6, v2, Lcom/google/android/gms/internal/ads/j4;->o:Z

    .line 885
    .line 886
    goto/16 :goto_1

    .line 887
    .line 888
    :cond_29
    const-string v0, "Offset to encryption data was negative."

    .line 889
    .line 890
    const/4 v2, 0x0

    .line 891
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    throw v0

    .line 896
    :cond_2a
    move/from16 v18, v7

    .line 897
    .line 898
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/b4;->r:J

    .line 899
    .line 900
    long-to-int v2, v2

    .line 901
    iget v3, v1, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 902
    .line 903
    sub-int/2addr v2, v3

    .line 904
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/b4;->t:Lcom/google/android/gms/internal/ads/ob0;

    .line 905
    .line 906
    if-eqz v3, :cond_36

    .line 907
    .line 908
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 909
    .line 910
    move-object v6, v0

    .line 911
    check-cast v6, Lcom/google/android/gms/internal/ads/e0;

    .line 912
    .line 913
    const/16 v7, 0x8

    .line 914
    .line 915
    const/4 v9, 0x0

    .line 916
    invoke-virtual {v6, v5, v7, v2, v9}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 917
    .line 918
    .line 919
    new-instance v2, Lcom/google/android/gms/internal/ads/fh0;

    .line 920
    .line 921
    iget v5, v1, Lcom/google/android/gms/internal/ads/b4;->q:I

    .line 922
    .line 923
    invoke-direct {v2, v5, v3}, Lcom/google/android/gms/internal/ads/fh0;-><init>(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 924
    .line 925
    .line 926
    move-object v6, v0

    .line 927
    check-cast v6, Lcom/google/android/gms/internal/ads/e0;

    .line 928
    .line 929
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 930
    .line 931
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 932
    .line 933
    .line 934
    move-result v9

    .line 935
    if-nez v9, :cond_2b

    .line 936
    .line 937
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    check-cast v3, Lcom/google/android/gms/internal/ads/vg0;

    .line 942
    .line 943
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/vg0;->d:Ljava/util/ArrayList;

    .line 944
    .line 945
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    goto/16 :goto_21

    .line 949
    .line 950
    :cond_2b
    if-ne v5, v4, :cond_2f

    .line 951
    .line 952
    const/16 v8, 0x8

    .line 953
    .line 954
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/w3;->a(I)I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    const/4 v13, 0x4

    .line 966
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 970
    .line 971
    .line 972
    move-result-wide v27

    .line 973
    if-nez v2, :cond_2c

    .line 974
    .line 975
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 976
    .line 977
    .line 978
    move-result-wide v4

    .line 979
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 980
    .line 981
    .line 982
    move-result-wide v8

    .line 983
    :goto_1a
    add-long/2addr v8, v6

    .line 984
    move-wide/from16 v23, v4

    .line 985
    .line 986
    goto :goto_1b

    .line 987
    :cond_2c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->E()J

    .line 988
    .line 989
    .line 990
    move-result-wide v4

    .line 991
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->E()J

    .line 992
    .line 993
    .line 994
    move-result-wide v8

    .line 995
    goto :goto_1a

    .line 996
    :goto_1b
    const-wide/32 v25, 0xf4240

    .line 997
    .line 998
    .line 999
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1000
    .line 1001
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v4

    .line 1005
    move/from16 v2, v18

    .line 1006
    .line 1007
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->z()I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    new-array v6, v2, [I

    .line 1015
    .line 1016
    new-array v7, v2, [J

    .line 1017
    .line 1018
    new-array v10, v2, [J

    .line 1019
    .line 1020
    new-array v11, v2, [J

    .line 1021
    .line 1022
    move-wide v14, v4

    .line 1023
    const/4 v13, 0x0

    .line 1024
    :goto_1c
    if-ge v13, v2, :cond_2e

    .line 1025
    .line 1026
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1027
    .line 1028
    .line 1029
    move-result v12

    .line 1030
    const/high16 v16, -0x80000000

    .line 1031
    .line 1032
    and-int v16, v12, v16

    .line 1033
    .line 1034
    if-nez v16, :cond_2d

    .line 1035
    .line 1036
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v16

    .line 1040
    const v18, 0x7fffffff

    .line 1041
    .line 1042
    .line 1043
    and-int v12, v12, v18

    .line 1044
    .line 1045
    aput v12, v6, v13

    .line 1046
    .line 1047
    aput-wide v8, v7, v13

    .line 1048
    .line 1049
    aput-wide v14, v11, v13

    .line 1050
    .line 1051
    add-long v23, v23, v16

    .line 1052
    .line 1053
    const-wide/32 v25, 0xf4240

    .line 1054
    .line 1055
    .line 1056
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1057
    .line 1058
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v14

    .line 1062
    aget-wide v16, v11, v13

    .line 1063
    .line 1064
    sub-long v16, v14, v16

    .line 1065
    .line 1066
    aput-wide v16, v10, v13

    .line 1067
    .line 1068
    const/4 v12, 0x4

    .line 1069
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 1070
    .line 1071
    .line 1072
    aget v12, v6, v13

    .line 1073
    .line 1074
    move-wide/from16 v16, v4

    .line 1075
    .line 1076
    int-to-long v4, v12

    .line 1077
    add-long/2addr v8, v4

    .line 1078
    add-int/lit8 v13, v13, 0x1

    .line 1079
    .line 1080
    move-wide/from16 v4, v16

    .line 1081
    .line 1082
    goto :goto_1c

    .line 1083
    :cond_2d
    const-string v0, "Unhandled indirect reference"

    .line 1084
    .line 1085
    const/4 v2, 0x0

    .line 1086
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    throw v0

    .line 1091
    :cond_2e
    move-wide/from16 v16, v4

    .line 1092
    .line 1093
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    new-instance v3, Lcom/google/android/gms/internal/ads/d0;

    .line 1098
    .line 1099
    invoke-direct {v3, v6, v7, v10, v11}, Lcom/google/android/gms/internal/ads/d0;-><init>([I[J[J[J)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v3, Ljava/lang/Long;

    .line 1109
    .line 1110
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v3

    .line 1114
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/b4;->y:J

    .line 1115
    .line 1116
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/b4;->F:Lcom/google/android/gms/internal/ads/k0;

    .line 1117
    .line 1118
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, Lcom/google/android/gms/internal/ads/x0;

    .line 1121
    .line 1122
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/k0;->E(Lcom/google/android/gms/internal/ads/x0;)V

    .line 1123
    .line 1124
    .line 1125
    const/4 v7, 0x1

    .line 1126
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/b4;->I:Z

    .line 1127
    .line 1128
    goto/16 :goto_21

    .line 1129
    .line 1130
    :cond_2f
    const v2, 0x656d7367

    .line 1131
    .line 1132
    .line 1133
    const/4 v7, 0x1

    .line 1134
    if-ne v5, v2, :cond_37

    .line 1135
    .line 1136
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/b4;->G:[Lcom/google/android/gms/internal/ads/d1;

    .line 1137
    .line 1138
    array-length v2, v2

    .line 1139
    if-eqz v2, :cond_37

    .line 1140
    .line 1141
    const/16 v8, 0x8

    .line 1142
    .line 1143
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/w3;->a(I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    if-eqz v2, :cond_31

    .line 1160
    .line 1161
    if-eq v2, v7, :cond_30

    .line 1162
    .line 1163
    const-string v3, "Skipping unsupported emsg version: "

    .line 1164
    .line 1165
    invoke-static {v2, v3, v14}, Le1/a;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_21

    .line 1169
    .line 1170
    :cond_30
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v10

    .line 1174
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->E()J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v6

    .line 1178
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1179
    .line 1180
    const-wide/32 v8, 0xf4240

    .line 1181
    .line 1182
    .line 1183
    invoke-static/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v13

    .line 1187
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v6

    .line 1191
    const-wide/16 v8, 0x3e8

    .line 1192
    .line 1193
    invoke-static/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v6

    .line 1197
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v8

    .line 1201
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->G()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->G()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v10

    .line 1212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    move-wide/from16 v16, v4

    .line 1216
    .line 1217
    move-wide v11, v8

    .line 1218
    move-wide/from16 v8, v16

    .line 1219
    .line 1220
    goto :goto_1e

    .line 1221
    :cond_31
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->G()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->G()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v10

    .line 1232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v27

    .line 1239
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v23

    .line 1243
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1244
    .line 1245
    const-wide/32 v25, 0xf4240

    .line 1246
    .line 1247
    .line 1248
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v6

    .line 1252
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/b4;->y:J

    .line 1253
    .line 1254
    cmp-long v11, v8, v4

    .line 1255
    .line 1256
    if-eqz v11, :cond_32

    .line 1257
    .line 1258
    add-long/2addr v8, v6

    .line 1259
    move-wide v13, v8

    .line 1260
    goto :goto_1d

    .line 1261
    :cond_32
    move-wide v13, v4

    .line 1262
    :goto_1d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v23

    .line 1266
    const-wide/16 v25, 0x3e8

    .line 1267
    .line 1268
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/ef0;->u(JJJLjava/math/RoundingMode;)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v8

    .line 1272
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v11

    .line 1276
    move-wide/from16 v16, v8

    .line 1277
    .line 1278
    move-wide v8, v6

    .line 1279
    move-wide/from16 v6, v16

    .line 1280
    .line 1281
    move-wide/from16 v16, v4

    .line 1282
    .line 1283
    :goto_1e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    new-array v4, v4, [B

    .line 1288
    .line 1289
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    const/4 v0, 0x0

    .line 1294
    invoke-virtual {v3, v4, v0, v5}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v0, Lcom/google/android/gms/internal/ads/f2;

    .line 1298
    .line 1299
    new-instance v0, Lcom/google/android/gms/internal/ads/ob0;

    .line 1300
    .line 1301
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/b4;->j:Lcom/google/android/gms/internal/ads/aq;

    .line 1302
    .line 1303
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v5, Ljava/io/DataOutputStream;

    .line 1306
    .line 1307
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v3, Ljava/io/ByteArrayOutputStream;

    .line 1310
    .line 1311
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1312
    .line 1313
    .line 1314
    :try_start_0
    invoke-virtual {v5, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    const/4 v2, 0x0

    .line 1318
    invoke-virtual {v5, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v5, v10}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v5, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v5, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v5, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1343
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/b4;->G:[Lcom/google/android/gms/internal/ads/d1;

    .line 1351
    .line 1352
    array-length v4, v3

    .line 1353
    const/4 v5, 0x0

    .line 1354
    :goto_1f
    if-ge v5, v4, :cond_33

    .line 1355
    .line 1356
    aget-object v6, v3, v5

    .line 1357
    .line 1358
    const/4 v7, 0x0

    .line 1359
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/ads/d1;->c(ILcom/google/android/gms/internal/ads/ob0;)V

    .line 1363
    .line 1364
    .line 1365
    add-int/lit8 v5, v5, 0x1

    .line 1366
    .line 1367
    goto :goto_1f

    .line 1368
    :cond_33
    cmp-long v0, v13, v16

    .line 1369
    .line 1370
    if-nez v0, :cond_34

    .line 1371
    .line 1372
    new-instance v0, Lcom/google/android/gms/internal/ads/z3;

    .line 1373
    .line 1374
    const/4 v7, 0x1

    .line 1375
    invoke-direct {v0, v2, v8, v9, v7}, Lcom/google/android/gms/internal/ads/z3;-><init>(IJZ)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v15, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    iget v0, v1, Lcom/google/android/gms/internal/ads/b4;->v:I

    .line 1382
    .line 1383
    add-int/2addr v0, v2

    .line 1384
    iput v0, v1, Lcom/google/android/gms/internal/ads/b4;->v:I

    .line 1385
    .line 1386
    goto :goto_21

    .line 1387
    :cond_34
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    if-nez v0, :cond_35

    .line 1392
    .line 1393
    new-instance v0, Lcom/google/android/gms/internal/ads/z3;

    .line 1394
    .line 1395
    const/4 v4, 0x0

    .line 1396
    invoke-direct {v0, v2, v13, v14, v4}, Lcom/google/android/gms/internal/ads/z3;-><init>(IJZ)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v15, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    iget v0, v1, Lcom/google/android/gms/internal/ads/b4;->v:I

    .line 1403
    .line 1404
    add-int/2addr v0, v2

    .line 1405
    iput v0, v1, Lcom/google/android/gms/internal/ads/b4;->v:I

    .line 1406
    .line 1407
    goto :goto_21

    .line 1408
    :cond_35
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/b4;->G:[Lcom/google/android/gms/internal/ads/d1;

    .line 1409
    .line 1410
    array-length v3, v0

    .line 1411
    const/4 v4, 0x0

    .line 1412
    :goto_20
    if-ge v4, v3, :cond_37

    .line 1413
    .line 1414
    aget-object v23, v0, v4

    .line 1415
    .line 1416
    const/16 v28, 0x0

    .line 1417
    .line 1418
    const/16 v29, 0x0

    .line 1419
    .line 1420
    const/16 v26, 0x1

    .line 1421
    .line 1422
    move/from16 v27, v2

    .line 1423
    .line 1424
    move-wide/from16 v24, v13

    .line 1425
    .line 1426
    invoke-interface/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/d1;->d(JIIILcom/google/android/gms/internal/ads/c1;)V

    .line 1427
    .line 1428
    .line 1429
    add-int/lit8 v4, v4, 0x1

    .line 1430
    .line 1431
    goto :goto_20

    .line 1432
    :catch_0
    move-exception v0

    .line 1433
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1434
    .line 1435
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1436
    .line 1437
    .line 1438
    throw v2

    .line 1439
    :cond_36
    move-object/from16 v0, p1

    .line 1440
    .line 1441
    check-cast v0, Lcom/google/android/gms/internal/ads/e0;

    .line 1442
    .line 1443
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)V

    .line 1444
    .line 1445
    .line 1446
    :cond_37
    :goto_21
    move-object/from16 v0, p1

    .line 1447
    .line 1448
    check-cast v0, Lcom/google/android/gms/internal/ads/e0;

    .line 1449
    .line 1450
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 1451
    .line 1452
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/b4;->c(J)V

    .line 1453
    .line 1454
    .line 1455
    goto/16 :goto_0

    .line 1456
    .line 1457
    :cond_38
    iget v0, v1, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 1458
    .line 1459
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/b4;->k:Lcom/google/android/gms/internal/ads/ob0;

    .line 1460
    .line 1461
    if-nez v0, :cond_3a

    .line 1462
    .line 1463
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 1464
    .line 1465
    move-object/from16 v3, p1

    .line 1466
    .line 1467
    check-cast v3, Lcom/google/android/gms/internal/ads/e0;

    .line 1468
    .line 1469
    const/4 v5, 0x1

    .line 1470
    const/16 v7, 0x8

    .line 1471
    .line 1472
    const/4 v10, 0x0

    .line 1473
    invoke-virtual {v3, v0, v10, v7, v5}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-nez v0, :cond_39

    .line 1478
    .line 1479
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/mh1;->f(I)V

    .line 1480
    .line 1481
    .line 1482
    const/16 v20, -0x1

    .line 1483
    .line 1484
    return v20

    .line 1485
    :cond_39
    iput v7, v1, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 1486
    .line 1487
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->D()J

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v5

    .line 1494
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/b4;->r:J

    .line 1495
    .line 1496
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    iput v0, v1, Lcom/google/android/gms/internal/ads/b4;->q:I

    .line 1501
    .line 1502
    :cond_3a
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/b4;->r:J

    .line 1503
    .line 1504
    const-wide/16 v10, 0x1

    .line 1505
    .line 1506
    cmp-long v0, v5, v10

    .line 1507
    .line 1508
    if-nez v0, :cond_3b

    .line 1509
    .line 1510
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 1511
    .line 1512
    move-object/from16 v3, p1

    .line 1513
    .line 1514
    check-cast v3, Lcom/google/android/gms/internal/ads/e0;

    .line 1515
    .line 1516
    const/4 v6, 0x0

    .line 1517
    const/16 v7, 0x8

    .line 1518
    .line 1519
    invoke-virtual {v3, v0, v7, v7, v6}, Lcom/google/android/gms/internal/ads/e0;->F([BIIZ)Z

    .line 1520
    .line 1521
    .line 1522
    iget v0, v1, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 1523
    .line 1524
    add-int/2addr v0, v7

    .line 1525
    iput v0, v1, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 1526
    .line 1527
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ob0;->E()J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v5

    .line 1531
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/b4;->r:J

    .line 1532
    .line 1533
    goto :goto_23

    .line 1534
    :cond_3b
    const-wide/16 v10, 0x0

    .line 1535
    .line 1536
    cmp-long v0, v5, v10

    .line 1537
    .line 1538
    if-nez v0, :cond_3e

    .line 1539
    .line 1540
    move-object/from16 v0, p1

    .line 1541
    .line 1542
    check-cast v0, Lcom/google/android/gms/internal/ads/e0;

    .line 1543
    .line 1544
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/e0;->p:J

    .line 1545
    .line 1546
    const-wide/16 v10, -0x1

    .line 1547
    .line 1548
    cmp-long v0, v5, v10

    .line 1549
    .line 1550
    if-nez v0, :cond_3d

    .line 1551
    .line 1552
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    if-nez v0, :cond_3c

    .line 1557
    .line 1558
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    check-cast v0, Lcom/google/android/gms/internal/ads/vg0;

    .line 1563
    .line 1564
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/vg0;->c:J

    .line 1565
    .line 1566
    goto :goto_22

    .line 1567
    :cond_3c
    move-wide v5, v10

    .line 1568
    :cond_3d
    :goto_22
    cmp-long v0, v5, v10

    .line 1569
    .line 1570
    if-eqz v0, :cond_3e

    .line 1571
    .line 1572
    move-object/from16 v0, p1

    .line 1573
    .line 1574
    check-cast v0, Lcom/google/android/gms/internal/ads/e0;

    .line 1575
    .line 1576
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 1577
    .line 1578
    sub-long/2addr v5, v10

    .line 1579
    iget v0, v1, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 1580
    .line 1581
    int-to-long v10, v0

    .line 1582
    add-long/2addr v5, v10

    .line 1583
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/b4;->r:J

    .line 1584
    .line 1585
    :cond_3e
    :goto_23
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/b4;->r:J

    .line 1586
    .line 1587
    iget v0, v1, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 1588
    .line 1589
    int-to-long v10, v0

    .line 1590
    cmp-long v0, v5, v10

    .line 1591
    .line 1592
    if-ltz v0, :cond_4b

    .line 1593
    .line 1594
    move-object/from16 v0, p1

    .line 1595
    .line 1596
    check-cast v0, Lcom/google/android/gms/internal/ads/e0;

    .line 1597
    .line 1598
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 1599
    .line 1600
    sub-long/2addr v5, v10

    .line 1601
    iget v0, v1, Lcom/google/android/gms/internal/ads/b4;->q:I

    .line 1602
    .line 1603
    const v3, 0x6d646174

    .line 1604
    .line 1605
    .line 1606
    const v7, 0x6d6f6f66

    .line 1607
    .line 1608
    .line 1609
    if-eq v0, v7, :cond_3f

    .line 1610
    .line 1611
    if-ne v0, v3, :cond_40

    .line 1612
    .line 1613
    :cond_3f
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/b4;->I:Z

    .line 1614
    .line 1615
    if-nez v0, :cond_40

    .line 1616
    .line 1617
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/b4;->F:Lcom/google/android/gms/internal/ads/k0;

    .line 1618
    .line 1619
    new-instance v10, Lcom/google/android/gms/internal/ads/n0;

    .line 1620
    .line 1621
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/b4;->x:J

    .line 1622
    .line 1623
    invoke-direct {v10, v11, v12, v5, v6}, Lcom/google/android/gms/internal/ads/n0;-><init>(JJ)V

    .line 1624
    .line 1625
    .line 1626
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/k0;->E(Lcom/google/android/gms/internal/ads/x0;)V

    .line 1627
    .line 1628
    .line 1629
    const/4 v0, 0x1

    .line 1630
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/b4;->I:Z

    .line 1631
    .line 1632
    :cond_40
    iget v0, v1, Lcom/google/android/gms/internal/ads/b4;->q:I

    .line 1633
    .line 1634
    if-ne v0, v7, :cond_41

    .line 1635
    .line 1636
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    const/4 v10, 0x0

    .line 1641
    :goto_24
    if-ge v10, v0, :cond_41

    .line 1642
    .line 1643
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v11

    .line 1647
    check-cast v11, Lcom/google/android/gms/internal/ads/a4;

    .line 1648
    .line 1649
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/a4;->b:Lcom/google/android/gms/internal/ads/j4;

    .line 1650
    .line 1651
    iput-wide v5, v11, Lcom/google/android/gms/internal/ads/j4;->c:J

    .line 1652
    .line 1653
    iput-wide v5, v11, Lcom/google/android/gms/internal/ads/j4;->b:J

    .line 1654
    .line 1655
    add-int/lit8 v10, v10, 0x1

    .line 1656
    .line 1657
    goto :goto_24

    .line 1658
    :cond_41
    iget v0, v1, Lcom/google/android/gms/internal/ads/b4;->q:I

    .line 1659
    .line 1660
    if-ne v0, v3, :cond_42

    .line 1661
    .line 1662
    const/4 v3, 0x0

    .line 1663
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/b4;->z:Lcom/google/android/gms/internal/ads/a4;

    .line 1664
    .line 1665
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/b4;->r:J

    .line 1666
    .line 1667
    add-long/2addr v5, v2

    .line 1668
    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/b4;->u:J

    .line 1669
    .line 1670
    const/4 v2, 0x2

    .line 1671
    iput v2, v1, Lcom/google/android/gms/internal/ads/b4;->p:I

    .line 1672
    .line 1673
    goto/16 :goto_0

    .line 1674
    .line 1675
    :cond_42
    const v3, 0x6d6f6f76

    .line 1676
    .line 1677
    .line 1678
    if-eq v0, v3, :cond_49

    .line 1679
    .line 1680
    const v3, 0x7472616b

    .line 1681
    .line 1682
    .line 1683
    if-eq v0, v3, :cond_49

    .line 1684
    .line 1685
    const v3, 0x6d646961

    .line 1686
    .line 1687
    .line 1688
    if-eq v0, v3, :cond_49

    .line 1689
    .line 1690
    const v3, 0x6d696e66

    .line 1691
    .line 1692
    .line 1693
    if-eq v0, v3, :cond_49

    .line 1694
    .line 1695
    const v3, 0x7374626c

    .line 1696
    .line 1697
    .line 1698
    if-eq v0, v3, :cond_49

    .line 1699
    .line 1700
    if-eq v0, v7, :cond_49

    .line 1701
    .line 1702
    const v3, 0x74726166

    .line 1703
    .line 1704
    .line 1705
    if-eq v0, v3, :cond_49

    .line 1706
    .line 1707
    const v3, 0x6d766578

    .line 1708
    .line 1709
    .line 1710
    if-eq v0, v3, :cond_49

    .line 1711
    .line 1712
    const v3, 0x65647473

    .line 1713
    .line 1714
    .line 1715
    if-ne v0, v3, :cond_43

    .line 1716
    .line 1717
    goto/16 :goto_26

    .line 1718
    .line 1719
    :cond_43
    const v3, 0x68646c72    # 4.3148E24f

    .line 1720
    .line 1721
    .line 1722
    const-wide/32 v5, 0x7fffffff

    .line 1723
    .line 1724
    .line 1725
    if-eq v0, v3, :cond_46

    .line 1726
    .line 1727
    const v3, 0x6d646864

    .line 1728
    .line 1729
    .line 1730
    if-eq v0, v3, :cond_46

    .line 1731
    .line 1732
    const v3, 0x6d766864

    .line 1733
    .line 1734
    .line 1735
    if-eq v0, v3, :cond_46

    .line 1736
    .line 1737
    if-eq v0, v4, :cond_46

    .line 1738
    .line 1739
    const v3, 0x73747364

    .line 1740
    .line 1741
    .line 1742
    if-eq v0, v3, :cond_46

    .line 1743
    .line 1744
    const v3, 0x73747473

    .line 1745
    .line 1746
    .line 1747
    if-eq v0, v3, :cond_46

    .line 1748
    .line 1749
    const v3, 0x63747473

    .line 1750
    .line 1751
    .line 1752
    if-eq v0, v3, :cond_46

    .line 1753
    .line 1754
    const v3, 0x73747363

    .line 1755
    .line 1756
    .line 1757
    if-eq v0, v3, :cond_46

    .line 1758
    .line 1759
    const v3, 0x7374737a

    .line 1760
    .line 1761
    .line 1762
    if-eq v0, v3, :cond_46

    .line 1763
    .line 1764
    const v3, 0x73747a32

    .line 1765
    .line 1766
    .line 1767
    if-eq v0, v3, :cond_46

    .line 1768
    .line 1769
    const v3, 0x7374636f

    .line 1770
    .line 1771
    .line 1772
    if-eq v0, v3, :cond_46

    .line 1773
    .line 1774
    const v3, 0x636f3634

    .line 1775
    .line 1776
    .line 1777
    if-eq v0, v3, :cond_46

    .line 1778
    .line 1779
    const v3, 0x73747373

    .line 1780
    .line 1781
    .line 1782
    if-eq v0, v3, :cond_46

    .line 1783
    .line 1784
    const v3, 0x74666474

    .line 1785
    .line 1786
    .line 1787
    if-eq v0, v3, :cond_46

    .line 1788
    .line 1789
    const v3, 0x74666864

    .line 1790
    .line 1791
    .line 1792
    if-eq v0, v3, :cond_46

    .line 1793
    .line 1794
    const v3, 0x746b6864

    .line 1795
    .line 1796
    .line 1797
    if-eq v0, v3, :cond_46

    .line 1798
    .line 1799
    const v3, 0x74726578

    .line 1800
    .line 1801
    .line 1802
    if-eq v0, v3, :cond_46

    .line 1803
    .line 1804
    const v3, 0x7472756e

    .line 1805
    .line 1806
    .line 1807
    if-eq v0, v3, :cond_46

    .line 1808
    .line 1809
    const v3, 0x70737368    # 3.013775E29f

    .line 1810
    .line 1811
    .line 1812
    if-eq v0, v3, :cond_46

    .line 1813
    .line 1814
    const v3, 0x7361697a

    .line 1815
    .line 1816
    .line 1817
    if-eq v0, v3, :cond_46

    .line 1818
    .line 1819
    const v3, 0x7361696f

    .line 1820
    .line 1821
    .line 1822
    if-eq v0, v3, :cond_46

    .line 1823
    .line 1824
    const v3, 0x73656e63

    .line 1825
    .line 1826
    .line 1827
    if-eq v0, v3, :cond_46

    .line 1828
    .line 1829
    const v3, 0x75756964

    .line 1830
    .line 1831
    .line 1832
    if-eq v0, v3, :cond_46

    .line 1833
    .line 1834
    const v3, 0x73626770

    .line 1835
    .line 1836
    .line 1837
    if-eq v0, v3, :cond_46

    .line 1838
    .line 1839
    const v3, 0x73677064

    .line 1840
    .line 1841
    .line 1842
    if-eq v0, v3, :cond_46

    .line 1843
    .line 1844
    const v3, 0x656c7374

    .line 1845
    .line 1846
    .line 1847
    if-eq v0, v3, :cond_46

    .line 1848
    .line 1849
    const v3, 0x6d656864

    .line 1850
    .line 1851
    .line 1852
    if-eq v0, v3, :cond_46

    .line 1853
    .line 1854
    const v3, 0x656d7367

    .line 1855
    .line 1856
    .line 1857
    if-ne v0, v3, :cond_44

    .line 1858
    .line 1859
    goto :goto_25

    .line 1860
    :cond_44
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/b4;->r:J

    .line 1861
    .line 1862
    cmp-long v0, v2, v5

    .line 1863
    .line 1864
    if-gtz v0, :cond_45

    .line 1865
    .line 1866
    const/4 v2, 0x0

    .line 1867
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/b4;->t:Lcom/google/android/gms/internal/ads/ob0;

    .line 1868
    .line 1869
    const/4 v7, 0x1

    .line 1870
    iput v7, v1, Lcom/google/android/gms/internal/ads/b4;->p:I

    .line 1871
    .line 1872
    goto/16 :goto_0

    .line 1873
    .line 1874
    :cond_45
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1875
    .line 1876
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    throw v0

    .line 1881
    :cond_46
    :goto_25
    iget v0, v1, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 1882
    .line 1883
    const/16 v7, 0x8

    .line 1884
    .line 1885
    if-ne v0, v7, :cond_48

    .line 1886
    .line 1887
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/b4;->r:J

    .line 1888
    .line 1889
    cmp-long v0, v3, v5

    .line 1890
    .line 1891
    if-gtz v0, :cond_47

    .line 1892
    .line 1893
    new-instance v0, Lcom/google/android/gms/internal/ads/ob0;

    .line 1894
    .line 1895
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/b4;->r:J

    .line 1896
    .line 1897
    long-to-int v3, v3

    .line 1898
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/ob0;-><init>(I)V

    .line 1899
    .line 1900
    .line 1901
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 1902
    .line 1903
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ob0;->a:[B

    .line 1904
    .line 1905
    const/4 v4, 0x0

    .line 1906
    invoke-static {v2, v4, v3, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1907
    .line 1908
    .line 1909
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/b4;->t:Lcom/google/android/gms/internal/ads/ob0;

    .line 1910
    .line 1911
    const/4 v7, 0x1

    .line 1912
    iput v7, v1, Lcom/google/android/gms/internal/ads/b4;->p:I

    .line 1913
    .line 1914
    goto/16 :goto_0

    .line 1915
    .line 1916
    :cond_47
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1917
    .line 1918
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    throw v0

    .line 1923
    :cond_48
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 1924
    .line 1925
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    throw v0

    .line 1930
    :cond_49
    :goto_26
    move-object/from16 v2, p1

    .line 1931
    .line 1932
    check-cast v2, Lcom/google/android/gms/internal/ads/e0;

    .line 1933
    .line 1934
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/e0;->q:J

    .line 1935
    .line 1936
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/b4;->r:J

    .line 1937
    .line 1938
    add-long/2addr v2, v4

    .line 1939
    new-instance v4, Lcom/google/android/gms/internal/ads/vg0;

    .line 1940
    .line 1941
    const-wide/16 v5, -0x8

    .line 1942
    .line 1943
    add-long/2addr v2, v5

    .line 1944
    invoke-direct {v4, v0, v2, v3}, Lcom/google/android/gms/internal/ads/vg0;-><init>(IJ)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v8, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1948
    .line 1949
    .line 1950
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/b4;->r:J

    .line 1951
    .line 1952
    iget v0, v1, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 1953
    .line 1954
    int-to-long v6, v0

    .line 1955
    cmp-long v0, v4, v6

    .line 1956
    .line 1957
    if-nez v0, :cond_4a

    .line 1958
    .line 1959
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/b4;->c(J)V

    .line 1960
    .line 1961
    .line 1962
    goto/16 :goto_0

    .line 1963
    .line 1964
    :cond_4a
    const/4 v4, 0x0

    .line 1965
    iput v4, v1, Lcom/google/android/gms/internal/ads/b4;->p:I

    .line 1966
    .line 1967
    iput v4, v1, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 1968
    .line 1969
    goto/16 :goto_0

    .line 1970
    .line 1971
    :cond_4b
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1972
    .line 1973
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xg;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    throw v0
.end method

.method public final n(Lcom/google/android/gms/internal/ads/k0;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/b4;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/al0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b4;->a:Lcom/google/android/gms/internal/ads/y4;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/al0;-><init>(Lcom/google/android/gms/internal/ads/k0;Lcom/google/android/gms/internal/ads/y4;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b4;->F:Lcom/google/android/gms/internal/ads/k0;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->p:I

    .line 19
    .line 20
    iput p1, p0, Lcom/google/android/gms/internal/ads/b4;->s:I

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/d1;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->G:[Lcom/google/android/gms/internal/ads/d1;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ef0;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Lcom/google/android/gms/internal/ads/d1;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->G:[Lcom/google/android/gms/internal/ads/d1;

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    move v2, p1

    .line 37
    :goto_0
    if-ge v2, v1, :cond_1

    .line 38
    .line 39
    aget-object v3, v0, v2

    .line 40
    .line 41
    sget-object v4, Lcom/google/android/gms/internal/ads/b4;->K:Lcom/google/android/gms/internal/ads/r;

    .line 42
    .line 43
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/d1;->e(Lcom/google/android/gms/internal/ads/r;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b4;->c:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-array v1, v1, [Lcom/google/android/gms/internal/ads/d1;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/b4;->H:[Lcom/google/android/gms/internal/ads/d1;

    .line 58
    .line 59
    const/16 v1, 0x64

    .line 60
    .line 61
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b4;->H:[Lcom/google/android/gms/internal/ads/d1;

    .line 62
    .line 63
    array-length v2, v2

    .line 64
    if-ge p1, v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b4;->F:Lcom/google/android/gms/internal/ads/k0;

    .line 67
    .line 68
    add-int/lit8 v3, v1, 0x1

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    invoke-interface {v2, v1, v4}, Lcom/google/android/gms/internal/ads/k0;->y(II)Lcom/google/android/gms/internal/ads/d1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/google/android/gms/internal/ads/r;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/d1;->e(Lcom/google/android/gms/internal/ads/r;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b4;->H:[Lcom/google/android/gms/internal/ads/d1;

    .line 85
    .line 86
    aput-object v1, v2, p1

    .line 87
    .line 88
    add-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    move v1, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    return-void
.end method
