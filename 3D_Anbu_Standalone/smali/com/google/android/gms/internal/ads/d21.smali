.class public final synthetic Lcom/google/android/gms/internal/ads/d21;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d01;
.implements Lcom/google/android/gms/internal/ads/y01;
.implements Lcom/google/android/gms/internal/ads/w01;
.implements Lcom/google/android/gms/internal/ads/f01;
.implements Lcom/google/android/gms/internal/ads/f71;
.implements Lcom/google/android/gms/internal/ads/wr0;
.implements Lcom/google/android/gms/internal/ads/q60;
.implements Lcom/google/android/gms/internal/ads/b70;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/d21;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/hb1;)V
    .locals 0

    const/16 p1, 0x18

    iput p1, p0, Lcom/google/android/gms/internal/ads/d21;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/u61;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/c81;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/u61;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/q51;

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/q51;->n:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/2addr v1, v1

    .line 24
    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/u61;->a(I)Lcom/google/android/gms/internal/ads/u61;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/c81;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method public static final k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/c71;
    .locals 1

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/ads/c71;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/c71;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/c71;->n:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/c71;->a()Lcom/google/android/gms/internal/ads/c71;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/c71;->c()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/c71;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p0
.end method

.method public static m([BII)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    sub-int v1, v0, p1

    .line 3
    .line 4
    or-int v2, p1, p2

    .line 5
    .line 6
    sub-int/2addr v1, p2

    .line 7
    or-int/2addr v1, v2

    .line 8
    if-ltz v1, :cond_9

    .line 9
    .line 10
    add-int v0, p1, p2

    .line 11
    .line 12
    new-array v5, p2, [C

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    move v1, p2

    .line 16
    :goto_0
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    aget-byte v2, p0, p1

    .line 19
    .line 20
    if-ltz v2, :cond_0

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    int-to-char v2, v2

    .line 27
    aput-char v2, v5, v1

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v1

    .line 32
    :cond_1
    :goto_1
    if-ge p1, v0, :cond_8

    .line 33
    .line 34
    add-int/lit8 v1, p1, 0x1

    .line 35
    .line 36
    move v2, v1

    .line 37
    aget-byte v1, p0, p1

    .line 38
    .line 39
    if-ltz v1, :cond_2

    .line 40
    .line 41
    add-int/lit8 p1, v6, 0x1

    .line 42
    .line 43
    int-to-char v1, v1

    .line 44
    aput-char v1, v5, v6

    .line 45
    .line 46
    move v6, p1

    .line 47
    move p1, v2

    .line 48
    :goto_2
    if-ge p1, v0, :cond_1

    .line 49
    .line 50
    aget-byte v1, p0, p1

    .line 51
    .line 52
    if-ltz v1, :cond_1

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    add-int/lit8 v2, v6, 0x1

    .line 57
    .line 58
    int-to-char v1, v1

    .line 59
    aput-char v1, v5, v6

    .line 60
    .line 61
    move v6, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, -0x20

    .line 64
    .line 65
    const-string v4, "Protocol message had invalid UTF-8."

    .line 66
    .line 67
    if-ge v1, v3, :cond_4

    .line 68
    .line 69
    if-ge v2, v0, :cond_3

    .line 70
    .line 71
    add-int/lit8 v3, v6, 0x1

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x2

    .line 74
    .line 75
    aget-byte v2, p0, v2

    .line 76
    .line 77
    invoke-static {v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/mp0;->K(BB[CI)V

    .line 78
    .line 79
    .line 80
    :goto_3
    move v6, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/x61;

    .line 83
    .line 84
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_4
    const/16 v3, -0x10

    .line 89
    .line 90
    if-ge v1, v3, :cond_6

    .line 91
    .line 92
    add-int/lit8 v3, v0, -0x1

    .line 93
    .line 94
    if-ge v2, v3, :cond_5

    .line 95
    .line 96
    add-int/lit8 v3, v6, 0x1

    .line 97
    .line 98
    add-int/lit8 v4, p1, 0x2

    .line 99
    .line 100
    aget-byte v2, p0, v2

    .line 101
    .line 102
    add-int/lit8 p1, p1, 0x3

    .line 103
    .line 104
    aget-byte v4, p0, v4

    .line 105
    .line 106
    invoke-static {v1, v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/mp0;->A(BBB[CI)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/x61;

    .line 111
    .line 112
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_6
    add-int/lit8 v3, v0, -0x2

    .line 117
    .line 118
    if-ge v2, v3, :cond_7

    .line 119
    .line 120
    add-int/lit8 v3, p1, 0x2

    .line 121
    .line 122
    aget-byte v2, p0, v2

    .line 123
    .line 124
    add-int/lit8 v4, p1, 0x3

    .line 125
    .line 126
    aget-byte v3, p0, v3

    .line 127
    .line 128
    add-int/lit8 p1, p1, 0x4

    .line 129
    .line 130
    aget-byte v4, p0, v4

    .line 131
    .line 132
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/mp0;->g(BBBB[CI)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v6, v6, 0x2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/x61;

    .line 139
    .line 140
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_9
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 169
    .line 170
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0
.end method

.method public static final n(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    or-int v1, p1, p2

    .line 7
    .line 8
    sub-int/2addr v0, p2

    .line 9
    or-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_9

    .line 11
    .line 12
    add-int v0, p1, p2

    .line 13
    .line 14
    new-array v5, p2, [C

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    move v1, p2

    .line 18
    :goto_0
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    int-to-char v2, v2

    .line 31
    aput-char v2, v5, v1

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v1

    .line 36
    :cond_1
    :goto_1
    if-ge p1, v0, :cond_8

    .line 37
    .line 38
    add-int/lit8 v1, p1, 0x1

    .line 39
    .line 40
    move v2, v1

    .line 41
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ltz v1, :cond_2

    .line 46
    .line 47
    add-int/lit8 p1, v6, 0x1

    .line 48
    .line 49
    int-to-char v1, v1

    .line 50
    aput-char v1, v5, v6

    .line 51
    .line 52
    move v6, p1

    .line 53
    move p1, v2

    .line 54
    :goto_2
    if-ge p1, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ltz v1, :cond_1

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    add-int/lit8 v2, v6, 0x1

    .line 65
    .line 66
    int-to-char v1, v1

    .line 67
    aput-char v1, v5, v6

    .line 68
    .line 69
    move v6, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v3, -0x20

    .line 72
    .line 73
    const-string v4, "Protocol message had invalid UTF-8."

    .line 74
    .line 75
    if-ge v1, v3, :cond_4

    .line 76
    .line 77
    if-ge v2, v0, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v6, 0x1

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x2

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/mp0;->K(BB[CI)V

    .line 88
    .line 89
    .line 90
    :goto_3
    move v6, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/x61;

    .line 93
    .line 94
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_4
    const/16 v3, -0x10

    .line 99
    .line 100
    if-ge v1, v3, :cond_6

    .line 101
    .line 102
    add-int/lit8 v3, v0, -0x1

    .line 103
    .line 104
    if-ge v2, v3, :cond_5

    .line 105
    .line 106
    add-int/lit8 v3, v6, 0x1

    .line 107
    .line 108
    add-int/lit8 v4, p1, 0x2

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    add-int/lit8 p1, p1, 0x3

    .line 115
    .line 116
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v1, v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/mp0;->A(BBB[CI)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/x61;

    .line 125
    .line 126
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_6
    add-int/lit8 v3, v0, -0x2

    .line 131
    .line 132
    if-ge v2, v3, :cond_7

    .line 133
    .line 134
    add-int/lit8 v3, p1, 0x2

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    add-int/lit8 v4, p1, 0x3

    .line 141
    .line 142
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-int/lit8 p1, p1, 0x4

    .line 147
    .line 148
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/mp0;->g(BBBB[CI)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v6, v6, 0x2

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/x61;

    .line 159
    .line 160
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    .line 193
    .line 194
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/mp0;)Lcom/google/android/gms/internal/ads/g11;
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/t11;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/r31;->x()Lcom/google/android/gms/internal/ads/q31;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/t11;->o:Lcom/google/android/gms/internal/ads/x11;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/v31;->y()Lcom/google/android/gms/internal/ads/u31;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, v1, Lcom/google/android/gms/internal/ads/x11;->b:I

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 19
    .line 20
    check-cast v4, Lcom/google/android/gms/internal/ads/v31;

    .line 21
    .line 22
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/v31;->B(Lcom/google/android/gms/internal/ads/v31;I)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/google/android/gms/internal/ads/f21;->b:Lcom/google/android/gms/internal/ads/aq;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/x11;->d:Lcom/google/android/gms/internal/ads/v11;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/aq;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/android/gms/internal/ads/p31;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 39
    .line 40
    check-cast v3, Lcom/google/android/gms/internal/ads/v31;

    .line 41
    .line 42
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/v31;->A(Lcom/google/android/gms/internal/ads/v31;Lcom/google/android/gms/internal/ads/p31;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/google/android/gms/internal/ads/v31;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 55
    .line 56
    check-cast v2, Lcom/google/android/gms/internal/ads/r31;

    .line 57
    .line 58
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/r31;->E(Lcom/google/android/gms/internal/ads/r31;Lcom/google/android/gms/internal/ads/v31;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/t11;->p:Lcom/google/android/gms/internal/ads/zn0;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zn0;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/google/android/gms/internal/ads/o51;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o51;->b()[B

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    array-length v2, v1

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/x51;->r([BII)Lcom/google/android/gms/internal/ads/v51;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 81
    .line 82
    check-cast v2, Lcom/google/android/gms/internal/ads/r31;

    .line 83
    .line 84
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/r31;->D(Lcom/google/android/gms/internal/ads/r31;Lcom/google/android/gms/internal/ads/v51;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/google/android/gms/internal/ads/r31;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lcom/google/android/gms/internal/ads/f21;->a:Lcom/google/android/gms/internal/ads/aq;

    .line 98
    .line 99
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/t11;->o:Lcom/google/android/gms/internal/ads/x11;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/x11;->c:Lcom/google/android/gms/internal/ads/w11;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/aq;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/google/android/gms/internal/ads/s41;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/t11;->r:Ljava/lang/Integer;

    .line 110
    .line 111
    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 112
    .line 113
    const/4 v3, 0x2

    .line 114
    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/g11;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x51;ILcom/google/android/gms/internal/ads/s41;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/g11;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/va1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/va1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/o71;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This should never be called."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public e(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public f(Lcom/google/android/gms/internal/ads/g11;)Lcom/google/android/gms/internal/ads/mp0;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/d21;->n:I

    .line 2
    .line 3
    const-string v1, "Only version 0 keys are accepted"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/gms/internal/ads/x51;

    .line 24
    .line 25
    sget-object v3, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 26
    .line 27
    sget-object v3, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 28
    .line 29
    sget-object v3, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 30
    .line 31
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/r31;->z(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/r31;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r31;->w()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    new-instance v1, Lg2/g;

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    invoke-direct {v1, v3}, Lg2/g;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r31;->B()Lcom/google/android/gms/internal/ads/x51;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/x51;->g()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v1, v3}, Lg2/g;->i(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r31;->A()Lcom/google/android/gms/internal/ads/v31;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/v31;->w()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v1, v3}, Lg2/g;->k(I)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/google/android/gms/internal/ads/f21;->b:Lcom/google/android/gms/internal/ads/aq;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r31;->A()Lcom/google/android/gms/internal/ads/v31;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/v31;->x()Lcom/google/android/gms/internal/ads/p31;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/aq;->m(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/google/android/gms/internal/ads/v11;

    .line 85
    .line 86
    iput-object v3, v1, Lg2/g;->q:Ljava/lang/Object;

    .line 87
    .line 88
    sget-object v3, Lcom/google/android/gms/internal/ads/f21;->a:Lcom/google/android/gms/internal/ads/aq;

    .line 89
    .line 90
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/g11;->r:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lcom/google/android/gms/internal/ads/s41;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/aq;->m(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/google/android/gms/internal/ads/w11;

    .line 99
    .line 100
    iput-object v3, v1, Lg2/g;->r:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v1}, Lg2/g;->p()Lcom/google/android/gms/internal/ads/x11;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v3, Lcom/google/android/gms/internal/ads/iy0;

    .line 107
    .line 108
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/iy0;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r31;->B()Lcom/google/android/gms/internal/ads/x51;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x51;->c()[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn0;->c([B)Lcom/google/android/gms/internal/ads/zn0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->s:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Integer;

    .line 130
    .line 131
    iput-object p1, v3, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/iy0;->h()Lcom/google/android/gms/internal/ads/t11;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 139
    .line 140
    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 145
    .line 146
    const-string v0, "Parsing HmacKey failed"

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 155
    .line 156
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :pswitch_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->o:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    const-string v3, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    :try_start_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/g11;->q:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/google/android/gms/internal/ads/x51;

    .line 175
    .line 176
    sget-object v3, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 177
    .line 178
    sget-object v3, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 179
    .line 180
    sget-object v3, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 181
    .line 182
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/i21;->y(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/i21;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i21;->w()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_2

    .line 191
    .line 192
    new-instance v1, Lcom/google/android/gms/internal/ads/iy0;

    .line 193
    .line 194
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/iy0;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i21;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/x51;->g()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/iy0;->a(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i21;->z()Lcom/google/android/gms/internal/ads/m21;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/m21;->w()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/iy0;->c(I)V

    .line 217
    .line 218
    .line 219
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/g11;->r:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Lcom/google/android/gms/internal/ads/s41;

    .line 222
    .line 223
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/e21;->a(Lcom/google/android/gms/internal/ads/s41;)Lcom/google/android/gms/internal/ads/gx0;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iy0;->g()Lcom/google/android/gms/internal/ads/r11;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v3, Lcom/google/android/gms/internal/ads/iy0;

    .line 234
    .line 235
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/iy0;-><init>(Z)V

    .line 236
    .line 237
    .line 238
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/iy0;->p:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i21;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x51;->c()[B

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zn0;->c([B)Lcom/google/android/gms/internal/ads/zn0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/iy0;->n:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->s:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Ljava/lang/Integer;

    .line 257
    .line 258
    iput-object p1, v3, Lcom/google/android/gms/internal/ads/iy0;->o:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/iy0;->f()Lcom/google/android/gms/internal/ads/o11;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 266
    .line 267
    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 271
    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 272
    .line 273
    const-string v0, "Parsing AesCmacKey failed"

    .line 274
    .line 275
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    const-string v0, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    .line 282
    .line 283
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lcom/google/android/gms/internal/ads/h11;)Lcom/google/android/gms/internal/ads/lx0;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/h11;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->A()Lcom/google/android/gms/internal/ads/x51;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->a:Lcom/google/android/gms/internal/ads/g61;

    .line 22
    .line 23
    sget-object v1, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/m71;

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/internal/ads/g61;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/t31;->A(Lcom/google/android/gms/internal/ads/x51;Lcom/google/android/gms/internal/ads/g61;)Lcom/google/android/gms/internal/ads/t31;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/x61; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t31;->x()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Lg2/g;

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lg2/g;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t31;->w()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Lg2/g;->i(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t31;->B()Lcom/google/android/gms/internal/ads/v31;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/v31;->w()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Lg2/g;->k(I)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/google/android/gms/internal/ads/f21;->b:Lcom/google/android/gms/internal/ads/aq;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t31;->B()Lcom/google/android/gms/internal/ads/v31;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v31;->x()Lcom/google/android/gms/internal/ads/p31;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/aq;->m(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/google/android/gms/internal/ads/v11;

    .line 77
    .line 78
    iput-object v0, v1, Lg2/g;->q:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v0, Lcom/google/android/gms/internal/ads/f21;->a:Lcom/google/android/gms/internal/ads/aq;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->z()Lcom/google/android/gms/internal/ads/s41;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/aq;->m(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/google/android/gms/internal/ads/w11;

    .line 91
    .line 92
    iput-object p1, v1, Lg2/g;->r:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v1}, Lg2/g;->p()Lcom/google/android/gms/internal/ads/x11;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t31;->x()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const-string v1, "Parsing HmacParameters failed: unknown Version "

    .line 106
    .line 107
    invoke-static {v1, v0}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 117
    .line 118
    const-string v1, "Parsing HmacParameters failed: "

    .line 119
    .line 120
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/z31;->B()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v1, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0
.end method

.method public h(Lcom/google/android/gms/internal/ads/lx0;)Lcom/google/android/gms/internal/ads/h11;
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/x11;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/z31;->w()Lcom/google/android/gms/internal/ads/y31;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/t31;->y()Lcom/google/android/gms/internal/ads/s31;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/v31;->y()Lcom/google/android/gms/internal/ads/u31;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, p1, Lcom/google/android/gms/internal/ads/x11;->b:I

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 26
    .line 27
    check-cast v4, Lcom/google/android/gms/internal/ads/v31;

    .line 28
    .line 29
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/v31;->B(Lcom/google/android/gms/internal/ads/v31;I)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/google/android/gms/internal/ads/f21;->b:Lcom/google/android/gms/internal/ads/aq;

    .line 33
    .line 34
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/x11;->d:Lcom/google/android/gms/internal/ads/v11;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/aq;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/google/android/gms/internal/ads/p31;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 46
    .line 47
    check-cast v4, Lcom/google/android/gms/internal/ads/v31;

    .line 48
    .line 49
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/v31;->A(Lcom/google/android/gms/internal/ads/v31;Lcom/google/android/gms/internal/ads/p31;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/google/android/gms/internal/ads/v31;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 62
    .line 63
    check-cast v3, Lcom/google/android/gms/internal/ads/t31;

    .line 64
    .line 65
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/t31;->D(Lcom/google/android/gms/internal/ads/t31;Lcom/google/android/gms/internal/ads/v31;)V

    .line 66
    .line 67
    .line 68
    iget v2, p1, Lcom/google/android/gms/internal/ads/x11;->a:I

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->d()V

    .line 71
    .line 72
    .line 73
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/k61;->o:Lcom/google/android/gms/internal/ads/m61;

    .line 74
    .line 75
    check-cast v3, Lcom/google/android/gms/internal/ads/t31;

    .line 76
    .line 77
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/t31;->C(Lcom/google/android/gms/internal/ads/t31;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/google/android/gms/internal/ads/t31;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p51;->b()Lcom/google/android/gms/internal/ads/v51;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/y31;->h(Lcom/google/android/gms/internal/ads/x51;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/google/android/gms/internal/ads/f21;->a:Lcom/google/android/gms/internal/ads/aq;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/x11;->c:Lcom/google/android/gms/internal/ads/w11;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/aq;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/google/android/gms/internal/ads/s41;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/y31;->f(Lcom/google/android/gms/internal/ads/s41;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k61;->b()Lcom/google/android/gms/internal/ads/m61;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/google/android/gms/internal/ads/z31;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/h11;->C(Lcom/google/android/gms/internal/ads/z31;)Lcom/google/android/gms/internal/ads/h11;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method public i(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/sc1;

    .line 2
    .line 3
    return-void
.end method

.method public bridge j(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/d21;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1

    .line 18
    :pswitch_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_1
    return-object p1

    .line 30
    :pswitch_1
    if-nez p2, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_2
    return-object p1

    .line 42
    :pswitch_2
    if-nez p2, :cond_3

    .line 43
    .line 44
    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-static {p1, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_3
    return-object p1

    .line 54
    :pswitch_3
    if-nez p2, :cond_4

    .line 55
    .line 56
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_4
    return-object p1

    .line 66
    :pswitch_4
    if-nez p2, :cond_5

    .line 67
    .line 68
    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_5
    return-object p1

    .line 78
    :pswitch_5
    if-nez p2, :cond_6

    .line 79
    .line 80
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-static {p1, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_6
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/d21;->n:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/pc1;

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/pc1;

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/sc1;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/sc1;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->l()Lcom/google/android/gms/internal/ads/oc1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/google/android/gms/internal/ads/qc1;

    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/qc1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x17

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/sc1;

    .line 35
    .line 36
    sget v0, Lcom/google/android/gms/internal/ads/hb1;->i0:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->g()Lcom/google/android/gms/internal/ads/oc1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/google/android/gms/internal/ads/qc1;

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/qc1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/sc1;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->g()Lcom/google/android/gms/internal/ads/oc1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lcom/google/android/gms/internal/ads/qc1;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/qc1;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xd

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/sc1;

    .line 71
    .line 72
    new-instance v0, Landroidx/fragment/app/t;

    .line 73
    .line 74
    const-string v1, "Player release timed out."

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/google/android/gms/internal/ads/wa1;

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    const/16 v3, 0x3eb

    .line 83
    .line 84
    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/wa1;-><init>(ILjava/lang/Exception;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/wa1;->u:Lcom/google/android/gms/internal/ads/sf1;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sc1;->j(Lcom/google/android/gms/internal/ads/sf1;)Lcom/google/android/gms/internal/ads/oc1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->g()Lcom/google/android/gms/internal/ads/oc1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/ij0;

    .line 104
    .line 105
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/ij0;-><init>(Lcom/google/android/gms/internal/ads/oc1;Lcom/google/android/gms/internal/ads/gh;)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0xa

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/sc1;

    .line 115
    .line 116
    sget v0, Lcom/google/android/gms/internal/ads/hb1;->i0:I

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->l()Lcom/google/android/gms/internal/ads/oc1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Lcom/google/android/gms/internal/ads/rc1;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/rc1;-><init>(I)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x18

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/sc1;

    .line 134
    .line 135
    sget v0, Lcom/google/android/gms/internal/ads/hb1;->i0:I

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->l()Lcom/google/android/gms/internal/ads/oc1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lcom/google/android/gms/internal/ads/qc1;

    .line 142
    .line 143
    const/16 v2, 0x8

    .line 144
    .line 145
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/qc1;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const/16 v2, 0x16

    .line 149
    .line 150
    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/sc1;

    .line 155
    .line 156
    sget v0, Lcom/google/android/gms/internal/ads/hb1;->i0:I

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sc1;->g()Lcom/google/android/gms/internal/ads/oc1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lcom/google/android/gms/internal/ads/rc1;

    .line 163
    .line 164
    const/4 v2, 0x3

    .line 165
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/rc1;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/16 v2, 0xe

    .line 169
    .line 170
    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/sc1;->i(Lcom/google/android/gms/internal/ads/oc1;ILcom/google/android/gms/internal/ads/q60;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
