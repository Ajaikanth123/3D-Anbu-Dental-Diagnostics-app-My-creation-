.class public abstract Lcom/google/android/gms/internal/ads/qn0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I

.field public static final e:[B

.field public static final f:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/qn0;->a:[B

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/android/gms/internal/ads/qn0;->b:[F

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/google/android/gms/internal/ads/qn0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/qn0;->d:[I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    sput-object v0, Lcom/google/android/gms/internal/ads/qn0;->e:[B

    .line 35
    .line 36
    const-string v0, "AndroidOpenSSL"

    .line 37
    .line 38
    const-string v1, "Conscrypt"

    .line 39
    .line 40
    const-string v2, "GmsCore_OpenSSL"

    .line 41
    .line 42
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/google/android/gms/internal/ads/qn0;->f:[Ljava/lang/String;

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static A(Landroid/content/Context;IILl3/v2;)Lcom/google/android/gms/internal/ads/em0;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/qn0;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/em0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/google/android/gms/internal/ads/fm0;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    move-object p1, p0

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/fm0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fm0;->j()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/fm0;->b(I)Lcom/google/android/gms/internal/ads/em0;

    .line 17
    .line 18
    .line 19
    iget-object p2, p3, Ll3/v2;->z:Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object p3, p3, Ll3/v2;->C:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Lm4/a;->P(Landroid/os/Bundle;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/fm0;->a(I)Lcom/google/android/gms/internal/ads/em0;

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/bh;->t8:Lcom/google/android/gms/internal/ads/wg;

    .line 39
    .line 40
    sget-object v0, Ll3/r;->d:Ll3/r;

    .line 41
    .line 42
    iget-object v0, v0, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2, p3}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    :goto_0
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/fm0;->W(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/em0;

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static B(Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/h11;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->x()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    int-to-long v3, v0

    .line 13
    div-int/lit8 v0, v0, 0x12

    .line 14
    .line 15
    new-array v5, v0, [J

    .line 16
    .line 17
    new-array v6, v0, [J

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    if-ge v7, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->C()J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    const-wide/16 v10, -0x1

    .line 27
    .line 28
    cmp-long v10, v8, v10

    .line 29
    .line 30
    if-nez v10, :cond_0

    .line 31
    .line 32
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    aput-wide v8, v5, v7

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->C()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    aput-wide v8, v6, v7

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    add-long/2addr v1, v3

    .line 57
    iget v0, p0, Lcom/google/android/gms/internal/ads/ob0;->b:I

    .line 58
    .line 59
    int-to-long v3, v0

    .line 60
    sub-long/2addr v1, v3

    .line 61
    long-to-int v0, v1

    .line 62
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ob0;->k(I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcom/google/android/gms/internal/ads/h11;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {p0, v5, v6, v0, v1}, Lcom/google/android/gms/internal/ads/h11;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public static C(ILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Ad failed to load : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lp3/i;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lo3/d0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p0, Lk3/l;->B:Lk3/l;

    .line 26
    .line 27
    iget-object p0, p0, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/ht;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static varargs D(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "if(window.omidBridge!==undefined){omidBridge."

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, "("

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    array-length p1, p2

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, p1, :cond_3

    .line 26
    .line 27
    aget-object v2, p2, v1

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const-string v2, "null"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    instance-of v3, v2, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "{"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v3, 0x22

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :goto_1
    const-string v2, ","

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 87
    .line 88
    .line 89
    const-string p1, ")}"

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v0, v1, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/cd0;

    .line 116
    .line 117
    const/16 v1, 0xa

    .line 118
    .line 119
    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/cd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    :goto_2
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/qn0;->j0(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public static E(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static F(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public static G(Lorg/json/JSONArray;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->ya:Lcom/google/android/gms/internal/ads/wg;

    .line 18
    .line 19
    sget-object v4, Ll3/r;->d:Ll3/r;

    .line 20
    .line 21
    iget-object v4, v4, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v2

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_1
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 52
    .line 53
    .line 54
    move-result v2
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :goto_2
    sget-object v3, Lk3/l;->B:Lk3/l;

    .line 61
    .line 62
    iget-object v3, v3, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 63
    .line 64
    const-string v4, "RtbAdapterMap.hasAtleastOneRegexMatch"

    .line 65
    .line 66
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return v0
.end method

.method public static H(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v3, v6, :cond_b

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Character;->codePointAt([CI)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_6

    .line 37
    .line 38
    invoke-static {v6}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO:Ljava/lang/Character$UnicodeBlock;

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-nez v9, :cond_3

    .line 49
    .line 50
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO_EXTENDED:Ljava/lang/Character$UnicodeBlock;

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY:Ljava/lang/Character$UnicodeBlock;

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-nez v9, :cond_3

    .line 65
    .line 66
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_3

    .line 73
    .line 74
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_3

    .line 89
    .line 90
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-nez v9, :cond_3

    .line 97
    .line 98
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_3

    .line 105
    .line 106
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->ENCLOSED_CJK_LETTERS_AND_MONTHS:Ljava/lang/Character$UnicodeBlock;

    .line 107
    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_3

    .line 113
    .line 114
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO:Ljava/lang/Character$UnicodeBlock;

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_3

    .line 121
    .line 122
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_3

    .line 129
    .line 130
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_3

    .line 137
    .line 138
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_3

    .line 145
    .line 146
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    const v8, 0xff66

    .line 156
    .line 157
    .line 158
    if-lt v6, v8, :cond_2

    .line 159
    .line 160
    const v8, 0xff9d

    .line 161
    .line 162
    .line 163
    if-le v6, v8, :cond_3

    .line 164
    .line 165
    :cond_2
    const v8, 0xffa1

    .line 166
    .line 167
    .line 168
    if-lt v6, v8, :cond_6

    .line 169
    .line 170
    const v8, 0xffdc

    .line 171
    .line 172
    .line 173
    if-le v6, v8, :cond_3

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 177
    .line 178
    sub-int v4, v3, v5

    .line 179
    .line 180
    new-instance v6, Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_4
    new-instance v4, Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {v4, v1, v3, v7}, Ljava/lang/String;-><init>([CII)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_2
    move v4, v2

    .line 197
    goto :goto_6

    .line 198
    :cond_6
    :goto_3
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    const/4 v9, 0x1

    .line 203
    if-nez v8, :cond_a

    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    const/4 v10, 0x6

    .line 210
    if-eq v8, v10, :cond_a

    .line 211
    .line 212
    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    const/16 v10, 0x8

    .line 217
    .line 218
    if-ne v8, v10, :cond_7

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    if-eqz p1, :cond_9

    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-ne v8, v9, :cond_9

    .line 228
    .line 229
    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    aget-char v6, v6, v2

    .line 234
    .line 235
    const/16 v8, 0x27

    .line 236
    .line 237
    if-ne v6, v8, :cond_9

    .line 238
    .line 239
    if-eq v9, v4, :cond_8

    .line 240
    .line 241
    :goto_4
    move v5, v3

    .line 242
    :cond_8
    move v4, v9

    .line 243
    goto :goto_6

    .line 244
    :cond_9
    if-eqz v4, :cond_5

    .line 245
    .line 246
    sub-int v4, v3, v5

    .line 247
    .line 248
    new-instance v6, Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_a
    :goto_5
    if-eq v9, v4, :cond_8

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_6
    add-int/2addr v3, v7

    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_b
    if-eqz v4, :cond_c

    .line 264
    .line 265
    sub-int/2addr v3, v5

    .line 266
    new-instance p0, Ljava/lang/String;

    .line 267
    .line 268
    invoke-direct {p0, v1, v5, v3}, Ljava/lang/String;-><init>([CII)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    new-array p0, p0, [Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, [Ljava/lang/String;

    .line 285
    .line 286
    return-object p0
.end method

.method public static I(I)I
    .locals 2

    .line 1
    const/16 v0, 0x201

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x202

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x301

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    int-to-long v0, p0

    .line 17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "Unknown signature algorithm: 0x"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_0
    :pswitch_0
    const/4 p0, 0x2

    .line 38
    return p0

    .line 39
    :cond_1
    :pswitch_1
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static J(Lcom/google/android/gms/internal/ads/ob0;ZZ)Lcom/google/android/gms/internal/ads/kf0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    invoke-static {p1, p0, v0}, Lcom/google/android/gms/internal/ads/qn0;->S(ILcom/google/android/gms/internal/ads/ob0;Z)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->B()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-int p1, v1

    .line 13
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/ob0;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->B()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    long-to-int p1, v1

    .line 23
    new-array p1, p1, [Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    int-to-long v3, v0

    .line 26
    cmp-long v3, v3, v1

    .line 27
    .line 28
    if-gez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->B()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    long-to-int v3, v3

    .line 35
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/ads/ob0;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, p1, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    and-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p0, "framing bit expected to be set"

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_3
    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/kf0;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/ads/kf0;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public static K([BIILcom/google/android/gms/internal/ads/ls;)Lcom/google/android/gms/internal/ads/il0;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lcom/google/android/gms/internal/ads/f1;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/f1;-><init>([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qn0;->l0(Lcom/google/android/gms/internal/ads/f1;)Lcom/google/android/gms/internal/ads/j1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lcom/google/android/gms/internal/ads/f1;

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    add-int/2addr v1, v6

    .line 22
    invoke-direct {v5, v0, v1, v2}, Lcom/google/android/gms/internal/ads/f1;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v4, v4, Lcom/google/android/gms/internal/ads/j1;->b:I

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    if-ne v2, v9, :cond_0

    .line 41
    .line 42
    move v2, v9

    .line 43
    move v9, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v9, 0x0

    .line 46
    :goto_0
    const/4 v10, -0x1

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v11, v3, Lcom/google/android/gms/internal/ads/ls;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v11, Lcom/google/android/gms/internal/ads/ft0;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-nez v12, :cond_1

    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    add-int/2addr v12, v10

    .line 64
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/google/android/gms/internal/ads/yi0;

    .line 73
    .line 74
    iget v4, v4, Lcom/google/android/gms/internal/ads/yi0;->a:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v4, 0x0

    .line 78
    :goto_1
    const/4 v11, 0x0

    .line 79
    if-nez v9, :cond_3

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v7, v2, v11}, Lcom/google/android/gms/internal/ads/qn0;->n0(Lcom/google/android/gms/internal/ads/f1;ZILcom/google/android/gms/internal/ads/lj0;)Lcom/google/android/gms/internal/ads/lj0;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    :cond_2
    :goto_2
    move-object v13, v11

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/ls;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v12, Lcom/google/android/gms/internal/ads/xj0;

    .line 95
    .line 96
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/xj0;->b:[I

    .line 97
    .line 98
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/xj0;->a:Lcom/google/android/gms/internal/ads/ft0;

    .line 99
    .line 100
    aget v13, v13, v4

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-le v14, v13, :cond_2

    .line 107
    .line 108
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Lcom/google/android/gms/internal/ads/lj0;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 116
    .line 117
    .line 118
    const/16 v11, 0x8

    .line 119
    .line 120
    if-eqz v9, :cond_7

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_4

    .line 127
    .line 128
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    move v12, v10

    .line 134
    :goto_4
    if-eqz v3, :cond_6

    .line 135
    .line 136
    iget-object v14, v3, Lcom/google/android/gms/internal/ads/ls;->q:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v14, Lcom/google/android/gms/internal/ads/aq;

    .line 139
    .line 140
    if-eqz v14, :cond_6

    .line 141
    .line 142
    iget-object v15, v14, Lcom/google/android/gms/internal/ads/aq;->o:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v15, Lcom/google/android/gms/internal/ads/ft0;

    .line 145
    .line 146
    if-ne v12, v10, :cond_5

    .line 147
    .line 148
    iget-object v12, v14, Lcom/google/android/gms/internal/ads/aq;->p:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v12, [I

    .line 151
    .line 152
    aget v12, v12, v4

    .line 153
    .line 154
    :cond_5
    if-eq v12, v10, :cond_6

    .line 155
    .line 156
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-le v14, v12, :cond_6

    .line 161
    .line 162
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lcom/google/android/gms/internal/ads/ck0;

    .line 167
    .line 168
    iget v14, v12, Lcom/google/android/gms/internal/ads/ck0;->a:I

    .line 169
    .line 170
    iget v14, v12, Lcom/google/android/gms/internal/ads/ck0;->d:I

    .line 171
    .line 172
    iget v15, v12, Lcom/google/android/gms/internal/ads/ck0;->e:I

    .line 173
    .line 174
    iget v10, v12, Lcom/google/android/gms/internal/ads/ck0;->b:I

    .line 175
    .line 176
    iget v12, v12, Lcom/google/android/gms/internal/ads/ck0;->c:I

    .line 177
    .line 178
    :goto_5
    move/from16 v16, v14

    .line 179
    .line 180
    move v14, v10

    .line 181
    move v10, v15

    .line 182
    move v15, v12

    .line 183
    goto :goto_8

    .line 184
    :cond_6
    const/4 v10, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-ne v10, v1, :cond_8

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 197
    .line 198
    .line 199
    move v10, v1

    .line 200
    :cond_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_c

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    if-eq v10, v7, :cond_9

    .line 231
    .line 232
    if-ne v10, v6, :cond_a

    .line 233
    .line 234
    :cond_9
    move/from16 v19, v6

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_a
    move/from16 v19, v7

    .line 238
    .line 239
    :goto_6
    add-int v15, v15, v16

    .line 240
    .line 241
    mul-int v15, v15, v19

    .line 242
    .line 243
    sub-int/2addr v12, v15

    .line 244
    if-ne v10, v7, :cond_b

    .line 245
    .line 246
    move v10, v6

    .line 247
    goto :goto_7

    .line 248
    :cond_b
    move v10, v7

    .line 249
    :goto_7
    add-int v17, v17, v18

    .line 250
    .line 251
    mul-int v17, v17, v10

    .line 252
    .line 253
    sub-int v14, v14, v17

    .line 254
    .line 255
    :cond_c
    move v15, v14

    .line 256
    move v14, v12

    .line 257
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    goto :goto_5

    .line 266
    :goto_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-nez v9, :cond_f

    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eq v7, v8, :cond_d

    .line 277
    .line 278
    move v8, v2

    .line 279
    goto :goto_9

    .line 280
    :cond_d
    const/4 v8, 0x0

    .line 281
    :goto_9
    const/4 v11, -0x1

    .line 282
    :goto_a
    if-gt v8, v2, :cond_e

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 296
    .line 297
    .line 298
    add-int/lit8 v8, v8, 0x1

    .line 299
    .line 300
    const/4 v6, 0x2

    .line 301
    goto :goto_a

    .line 302
    :cond_e
    move/from16 v19, v11

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_f
    const/16 v19, -0x1

    .line 306
    .line 307
    :goto_b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_10

    .line 330
    .line 331
    const/4 v2, 0x6

    .line 332
    if-eqz v9, :cond_11

    .line 333
    .line 334
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_11

    .line 339
    .line 340
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 341
    .line 342
    .line 343
    :cond_10
    const/4 v0, 0x2

    .line 344
    goto :goto_11

    .line 345
    :cond_11
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_10

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    :goto_c
    if-ge v6, v0, :cond_10

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    :goto_d
    if-ge v8, v2, :cond_16

    .line 356
    .line 357
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-nez v9, :cond_12

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 364
    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_12
    add-int v9, v6, v6

    .line 368
    .line 369
    add-int/2addr v9, v0

    .line 370
    shl-int v9, v7, v9

    .line 371
    .line 372
    const/16 v11, 0x40

    .line 373
    .line 374
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-le v6, v7, :cond_13

    .line 379
    .line 380
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->c()I

    .line 381
    .line 382
    .line 383
    :cond_13
    const/4 v11, 0x0

    .line 384
    :goto_e
    if-ge v11, v9, :cond_14

    .line 385
    .line 386
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->c()I

    .line 387
    .line 388
    .line 389
    add-int/lit8 v11, v11, 0x1

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_14
    :goto_f
    if-ne v6, v1, :cond_15

    .line 393
    .line 394
    move v9, v1

    .line 395
    goto :goto_10

    .line 396
    :cond_15
    move v9, v7

    .line 397
    :goto_10
    add-int/2addr v8, v9

    .line 398
    goto :goto_d

    .line 399
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :goto_11
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_17

    .line 410
    .line 411
    const/16 v0, 0x8

    .line 412
    .line 413
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 423
    .line 424
    .line 425
    :cond_17
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    const/4 v2, 0x0

    .line 430
    new-array v6, v2, [I

    .line 431
    .line 432
    new-array v8, v2, [I

    .line 433
    .line 434
    move v9, v2

    .line 435
    const/4 v2, -0x1

    .line 436
    const/4 v11, -0x1

    .line 437
    :goto_12
    if-ge v9, v0, :cond_29

    .line 438
    .line 439
    if-eqz v9, :cond_24

    .line 440
    .line 441
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 442
    .line 443
    .line 444
    move-result v18

    .line 445
    if-eqz v18, :cond_24

    .line 446
    .line 447
    move/from16 v18, v7

    .line 448
    .line 449
    add-int v7, v11, v2

    .line 450
    .line 451
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 452
    .line 453
    .line 454
    move-result v20

    .line 455
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 456
    .line 457
    .line 458
    move-result v21

    .line 459
    add-int/lit8 v21, v21, 0x1

    .line 460
    .line 461
    add-int v20, v20, v20

    .line 462
    .line 463
    rsub-int/lit8 v20, v20, 0x1

    .line 464
    .line 465
    add-int/lit8 v1, v7, 0x1

    .line 466
    .line 467
    move/from16 v23, v0

    .line 468
    .line 469
    new-array v0, v1, [Z

    .line 470
    .line 471
    move-object/from16 v24, v0

    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    :goto_13
    if-gt v0, v7, :cond_19

    .line 475
    .line 476
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 477
    .line 478
    .line 479
    move-result v25

    .line 480
    if-nez v25, :cond_18

    .line 481
    .line 482
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 483
    .line 484
    .line 485
    move-result v25

    .line 486
    aput-boolean v25, v24, v0

    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_18
    aput-boolean v18, v24, v0

    .line 490
    .line 491
    :goto_14
    add-int/lit8 v0, v0, 0x1

    .line 492
    .line 493
    goto :goto_13

    .line 494
    :cond_19
    add-int/lit8 v0, v2, -0x1

    .line 495
    .line 496
    move/from16 v25, v0

    .line 497
    .line 498
    new-array v0, v1, [I

    .line 499
    .line 500
    new-array v1, v1, [I

    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    :goto_15
    mul-int v27, v20, v21

    .line 505
    .line 506
    if-ltz v25, :cond_1b

    .line 507
    .line 508
    aget v28, v8, v25

    .line 509
    .line 510
    add-int v28, v28, v27

    .line 511
    .line 512
    if-gez v28, :cond_1a

    .line 513
    .line 514
    add-int v27, v11, v25

    .line 515
    .line 516
    aget-boolean v27, v24, v27

    .line 517
    .line 518
    if-eqz v27, :cond_1a

    .line 519
    .line 520
    add-int/lit8 v27, v26, 0x1

    .line 521
    .line 522
    aput v28, v0, v26

    .line 523
    .line 524
    move/from16 v26, v27

    .line 525
    .line 526
    :cond_1a
    add-int/lit8 v25, v25, -0x1

    .line 527
    .line 528
    goto :goto_15

    .line 529
    :cond_1b
    if-gez v27, :cond_1c

    .line 530
    .line 531
    aget-boolean v20, v24, v7

    .line 532
    .line 533
    if-eqz v20, :cond_1c

    .line 534
    .line 535
    add-int/lit8 v20, v26, 0x1

    .line 536
    .line 537
    aput v27, v0, v26

    .line 538
    .line 539
    move/from16 v26, v20

    .line 540
    .line 541
    :cond_1c
    move/from16 v20, v4

    .line 542
    .line 543
    move-object/from16 v21, v6

    .line 544
    .line 545
    move/from16 v4, v26

    .line 546
    .line 547
    const/4 v6, 0x0

    .line 548
    :goto_16
    if-ge v6, v11, :cond_1e

    .line 549
    .line 550
    aget v25, v21, v6

    .line 551
    .line 552
    add-int v25, v25, v27

    .line 553
    .line 554
    if-gez v25, :cond_1d

    .line 555
    .line 556
    aget-boolean v26, v24, v6

    .line 557
    .line 558
    if-eqz v26, :cond_1d

    .line 559
    .line 560
    add-int/lit8 v26, v4, 0x1

    .line 561
    .line 562
    aput v25, v0, v4

    .line 563
    .line 564
    move/from16 v4, v26

    .line 565
    .line 566
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 567
    .line 568
    goto :goto_16

    .line 569
    :cond_1e
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    add-int/lit8 v6, v11, -0x1

    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    :goto_17
    if-ltz v6, :cond_20

    .line 578
    .line 579
    aget v26, v21, v6

    .line 580
    .line 581
    add-int v26, v26, v27

    .line 582
    .line 583
    if-lez v26, :cond_1f

    .line 584
    .line 585
    aget-boolean v28, v24, v6

    .line 586
    .line 587
    if-eqz v28, :cond_1f

    .line 588
    .line 589
    add-int/lit8 v28, v25, 0x1

    .line 590
    .line 591
    aput v26, v1, v25

    .line 592
    .line 593
    move/from16 v25, v28

    .line 594
    .line 595
    :cond_1f
    add-int/lit8 v6, v6, -0x1

    .line 596
    .line 597
    goto :goto_17

    .line 598
    :cond_20
    if-lez v27, :cond_21

    .line 599
    .line 600
    aget-boolean v6, v24, v7

    .line 601
    .line 602
    if-eqz v6, :cond_21

    .line 603
    .line 604
    add-int/lit8 v6, v25, 0x1

    .line 605
    .line 606
    aput v27, v1, v25

    .line 607
    .line 608
    move/from16 v25, v6

    .line 609
    .line 610
    :cond_21
    move/from16 v6, v25

    .line 611
    .line 612
    const/4 v7, 0x0

    .line 613
    :goto_18
    if-ge v7, v2, :cond_23

    .line 614
    .line 615
    aget v21, v8, v7

    .line 616
    .line 617
    add-int v21, v21, v27

    .line 618
    .line 619
    if-lez v21, :cond_22

    .line 620
    .line 621
    add-int v25, v11, v7

    .line 622
    .line 623
    aget-boolean v25, v24, v25

    .line 624
    .line 625
    if-eqz v25, :cond_22

    .line 626
    .line 627
    add-int/lit8 v25, v6, 0x1

    .line 628
    .line 629
    aput v21, v1, v6

    .line 630
    .line 631
    move/from16 v6, v25

    .line 632
    .line 633
    :cond_22
    add-int/lit8 v7, v7, 0x1

    .line 634
    .line 635
    goto :goto_18

    .line 636
    :cond_23
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    move-object v8, v1

    .line 641
    move v11, v4

    .line 642
    move v2, v6

    .line 643
    move-object v6, v0

    .line 644
    goto :goto_1d

    .line 645
    :cond_24
    move/from16 v23, v0

    .line 646
    .line 647
    move/from16 v20, v4

    .line 648
    .line 649
    move/from16 v18, v7

    .line 650
    .line 651
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    new-array v2, v0, [I

    .line 660
    .line 661
    const/4 v4, 0x0

    .line 662
    :goto_19
    if-ge v4, v0, :cond_26

    .line 663
    .line 664
    if-lez v4, :cond_25

    .line 665
    .line 666
    add-int/lit8 v6, v4, -0x1

    .line 667
    .line 668
    aget v6, v2, v6

    .line 669
    .line 670
    goto :goto_1a

    .line 671
    :cond_25
    const/4 v6, 0x0

    .line 672
    :goto_1a
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    add-int/lit8 v7, v7, 0x1

    .line 677
    .line 678
    sub-int/2addr v6, v7

    .line 679
    aput v6, v2, v4

    .line 680
    .line 681
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 682
    .line 683
    .line 684
    add-int/lit8 v4, v4, 0x1

    .line 685
    .line 686
    goto :goto_19

    .line 687
    :cond_26
    new-array v4, v1, [I

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    :goto_1b
    if-ge v6, v1, :cond_28

    .line 691
    .line 692
    if-lez v6, :cond_27

    .line 693
    .line 694
    add-int/lit8 v7, v6, -0x1

    .line 695
    .line 696
    aget v7, v4, v7

    .line 697
    .line 698
    goto :goto_1c

    .line 699
    :cond_27
    const/4 v7, 0x0

    .line 700
    :goto_1c
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    add-int/lit8 v8, v8, 0x1

    .line 705
    .line 706
    add-int/2addr v8, v7

    .line 707
    aput v8, v4, v6

    .line 708
    .line 709
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 710
    .line 711
    .line 712
    add-int/lit8 v6, v6, 0x1

    .line 713
    .line 714
    goto :goto_1b

    .line 715
    :cond_28
    move v11, v0

    .line 716
    move-object v6, v2

    .line 717
    move-object v8, v4

    .line 718
    move v2, v1

    .line 719
    :goto_1d
    add-int/lit8 v9, v9, 0x1

    .line 720
    .line 721
    move/from16 v7, v18

    .line 722
    .line 723
    move/from16 v4, v20

    .line 724
    .line 725
    move/from16 v0, v23

    .line 726
    .line 727
    const/4 v1, 0x3

    .line 728
    goto/16 :goto_12

    .line 729
    .line 730
    :cond_29
    move/from16 v20, v4

    .line 731
    .line 732
    move/from16 v18, v7

    .line 733
    .line 734
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_2a

    .line 739
    .line 740
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    const/4 v8, 0x0

    .line 745
    :goto_1e
    if-ge v8, v0, :cond_2a

    .line 746
    .line 747
    add-int/lit8 v1, v12, 0x5

    .line 748
    .line 749
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 750
    .line 751
    .line 752
    add-int/lit8 v8, v8, 0x1

    .line 753
    .line 754
    goto :goto_1e

    .line 755
    :cond_2a
    const/4 v0, 0x2

    .line 756
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    const/high16 v2, 0x3f800000    # 1.0f

    .line 764
    .line 765
    if-eqz v1, :cond_35

    .line 766
    .line 767
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_2d

    .line 772
    .line 773
    const/16 v1, 0x8

    .line 774
    .line 775
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    const/16 v1, 0xff

    .line 780
    .line 781
    if-ne v4, v1, :cond_2b

    .line 782
    .line 783
    const/16 v1, 0x10

    .line 784
    .line 785
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v4, :cond_2d

    .line 794
    .line 795
    if-eqz v1, :cond_2d

    .line 796
    .line 797
    int-to-float v2, v4

    .line 798
    int-to-float v1, v1

    .line 799
    div-float/2addr v2, v1

    .line 800
    goto :goto_1f

    .line 801
    :cond_2b
    const/16 v1, 0x11

    .line 802
    .line 803
    if-ge v4, v1, :cond_2c

    .line 804
    .line 805
    sget-object v1, Lcom/google/android/gms/internal/ads/qn0;->b:[F

    .line 806
    .line 807
    aget v2, v1, v4

    .line 808
    .line 809
    goto :goto_1f

    .line 810
    :cond_2c
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 811
    .line 812
    const-string v6, "NalUnitUtil"

    .line 813
    .line 814
    invoke-static {v4, v1, v6}, Le1/a;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_2d
    :goto_1f
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-eqz v1, :cond_2e

    .line 822
    .line 823
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 824
    .line 825
    .line 826
    :cond_2e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_31

    .line 831
    .line 832
    const/4 v1, 0x3

    .line 833
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    move/from16 v3, v18

    .line 841
    .line 842
    if-eq v3, v1, :cond_2f

    .line 843
    .line 844
    move v6, v0

    .line 845
    goto :goto_20

    .line 846
    :cond_2f
    move v6, v3

    .line 847
    :goto_20
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_30

    .line 852
    .line 853
    const/16 v0, 0x8

    .line 854
    .line 855
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 864
    .line 865
    .line 866
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kb1;->a(I)I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/kb1;->b(I)I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    goto :goto_21

    .line 875
    :cond_30
    const/4 v0, -0x1

    .line 876
    const/4 v1, -0x1

    .line 877
    goto :goto_21

    .line 878
    :cond_31
    if-eqz v3, :cond_32

    .line 879
    .line 880
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/ls;->r:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lcom/google/android/gms/internal/ads/xj0;

    .line 883
    .line 884
    if-eqz v0, :cond_32

    .line 885
    .line 886
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xj0;->a:Lcom/google/android/gms/internal/ads/ft0;

    .line 887
    .line 888
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xj0;->b:[I

    .line 889
    .line 890
    aget v0, v0, v20

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-le v3, v0, :cond_32

    .line 897
    .line 898
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Lcom/google/android/gms/internal/ads/ul0;

    .line 903
    .line 904
    iget v1, v0, Lcom/google/android/gms/internal/ads/ul0;->a:I

    .line 905
    .line 906
    iget v3, v0, Lcom/google/android/gms/internal/ads/ul0;->b:I

    .line 907
    .line 908
    iget v0, v0, Lcom/google/android/gms/internal/ads/ul0;->c:I

    .line 909
    .line 910
    move v6, v1

    .line 911
    move v1, v0

    .line 912
    move v0, v6

    .line 913
    move v6, v3

    .line 914
    goto :goto_21

    .line 915
    :cond_32
    const/4 v0, -0x1

    .line 916
    const/4 v1, -0x1

    .line 917
    const/4 v6, -0x1

    .line 918
    :goto_21
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-eqz v3, :cond_33

    .line 923
    .line 924
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 925
    .line 926
    .line 927
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 928
    .line 929
    .line 930
    :cond_33
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-eqz v3, :cond_34

    .line 938
    .line 939
    add-int/2addr v10, v10

    .line 940
    :cond_34
    move/from16 v20, v0

    .line 941
    .line 942
    move/from16 v22, v1

    .line 943
    .line 944
    move/from16 v18, v2

    .line 945
    .line 946
    move/from16 v21, v6

    .line 947
    .line 948
    move/from16 v17, v10

    .line 949
    .line 950
    goto :goto_22

    .line 951
    :cond_35
    move/from16 v18, v2

    .line 952
    .line 953
    move/from16 v17, v10

    .line 954
    .line 955
    const/16 v20, -0x1

    .line 956
    .line 957
    const/16 v21, -0x1

    .line 958
    .line 959
    const/16 v22, -0x1

    .line 960
    .line 961
    :goto_22
    new-instance v12, Lcom/google/android/gms/internal/ads/il0;

    .line 962
    .line 963
    invoke-direct/range {v12 .. v22}, Lcom/google/android/gms/internal/ads/il0;-><init>(Lcom/google/android/gms/internal/ads/lj0;IIIIFIIII)V

    .line 964
    .line 965
    .line 966
    return-object v12
.end method

.method public static L(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->q0:Lcom/google/android/gms/internal/ads/wg;

    .line 2
    .line 3
    sget-object v1, Ll3/r;->d:Ll3/r;

    .line 4
    .line 5
    iget-object v2, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 6
    .line 7
    iget-object v3, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_5

    .line 22
    .line 23
    :cond_0
    sget-object p2, Lk3/l;->B:Lk3/l;

    .line 24
    .line 25
    iget-object v0, p2, Lk3/l;->x:Lcom/google/android/gms/internal/ads/os;

    .line 26
    .line 27
    iget-object v2, p2, Lk3/l;->c:Lo3/h0;

    .line 28
    .line 29
    iget-object p2, p2, Lk3/l;->x:Lcom/google/android/gms/internal/ads/os;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/os;->e(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/os;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    sget-object v4, Lcom/google/android/gms/internal/ads/bh;->j0:Lcom/google/android/gms/internal/ads/wg;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->i0:Lcom/google/android/gms/internal/ads/wg;

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const-string v6, "_ai"

    .line 72
    .line 73
    const-string v7, "_ac"

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->f0:Lcom/google/android/gms/internal/ads/wg;

    .line 87
    .line 88
    iget-object v5, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, v2, Lo3/h0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-static {p0, v5, v3}, Lo3/h0;->v(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Ljava/util/Map;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/os;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2, p1, v7, v0, p3}, Lcom/google/android/gms/internal/ads/os;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/qn0;->Q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->g0:Lcom/google/android/gms/internal/ads/wg;

    .line 133
    .line 134
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v2, v2, Lo3/h0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    .line 144
    invoke-static {p0, v2, v1}, Lo3/h0;->v(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    check-cast p3, Ljava/util/Map;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/os;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p2, p1, v6, v0, p3}, Lcom/google/android/gms/internal/ads/os;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/qn0;->Q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_3
    const-string v4, "fbs_aeid"

    .line 176
    .line 177
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_5

    .line 182
    .line 183
    sget-object v5, Lcom/google/android/gms/internal/ads/bh;->h0:Lcom/google/android/gms/internal/ads/wg;

    .line 184
    .line 185
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_5

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->f0:Lcom/google/android/gms/internal/ads/wg;

    .line 201
    .line 202
    iget-object v5, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 203
    .line 204
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v5, v2, Lo3/h0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 211
    .line 212
    invoke-static {p0, v5, v3}, Lo3/h0;->v(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_4

    .line 217
    .line 218
    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    check-cast p3, Ljava/util/Map;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/os;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-virtual {p2, p1, v7, v0, p3}, Lcom/google/android/gms/internal/ads/os;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/qn0;->Q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0, v4, v0}, Lcom/google/android/gms/internal/ads/qn0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v3, Lcom/google/android/gms/internal/ads/bh;->g0:Lcom/google/android/gms/internal/ads/wg;

    .line 251
    .line 252
    iget-object v1, v1, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v2, v2, Lo3/h0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 261
    .line 262
    invoke-static {p0, v2, v1}, Lo3/h0;->v(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_5

    .line 267
    .line 268
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    check-cast p3, Ljava/util/Map;

    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/os;->f(Ljava/util/Map;)Landroid/os/Bundle;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    invoke-virtual {p2, p1, v6, v0, p3}, Lcom/google/android/gms/internal/ads/os;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/qn0;->Q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p0, v4, v0}, Lcom/google/android/gms/internal/ads/qn0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    :cond_5
    :goto_0
    return-object p0
.end method

.method public static M(Landroid/database/sqlite/SQLiteDatabase;J[B)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "timestamp"

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "serialized_proto_data"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "offline_signal_contents"

    .line 29
    .line 30
    const-string p3, "timestamp = ?"

    .line 31
    .line 32
    invoke-virtual {p0, p2, v0, p3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p2, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static final N(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/high16 v1, 0x10000

    .line 10
    .line 11
    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge p2, v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 35
    .line 36
    iget-object v3, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 37
    .line 38
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 41
    .line 42
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    sget-object p1, Lk3/l;->B:Lk3/l;

    .line 61
    .line 62
    iget-object p1, p1, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 63
    .line 64
    const-string p2, "OpenSystemBrowserHandler.getDefaultBrowserResolverForIntent"

    .line 65
    .line 66
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static O([BII)Lcom/google/android/gms/internal/ads/ls;
    .locals 41

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/f1;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/f1;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->l0(Lcom/google/android/gms/internal/ads/f1;)Lcom/google/android/gms/internal/ads/j1;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v9, 0x11

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static {v0, v9, v8, v10}, Lcom/google/android/gms/internal/ads/qn0;->n0(Lcom/google/android/gms/internal/ads/f1;ZILcom/google/android/gms/internal/ads/lj0;)Lcom/google/android/gms/internal/ads/lj0;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eq v9, v12, :cond_0

    .line 56
    .line 57
    move v12, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v12, v13

    .line 60
    :goto_0
    if-gt v12, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 69
    .line 70
    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/2addr v14, v9

    .line 83
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/ft0;->n(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 p0, v4

    .line 88
    .line 89
    new-instance v4, Lcom/google/android/gms/internal/ads/xj0;

    .line 90
    .line 91
    new-array v7, v9, [I

    .line 92
    .line 93
    move/from16 p2, v9

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-direct {v4, v15, v7, v9}, Lcom/google/android/gms/internal/ads/xj0;-><init>(Lcom/google/android/gms/internal/ads/ut0;[II)V

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x2

    .line 100
    if-lt v6, v7, :cond_2

    .line 101
    .line 102
    if-lt v14, v7, :cond_2

    .line 103
    .line 104
    move/from16 v9, p2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move v9, v13

    .line 108
    :goto_1
    if-eqz v2, :cond_3

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    move/from16 v2, p2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v2, v13

    .line 116
    :goto_2
    add-int/lit8 v3, v12, 0x1

    .line 117
    .line 118
    if-eqz v9, :cond_4

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    if-ge v3, v6, :cond_5

    .line 123
    .line 124
    :cond_4
    move-object v1, v10

    .line 125
    goto/16 :goto_60

    .line 126
    .line 127
    :cond_5
    new-array v2, v7, [I

    .line 128
    .line 129
    aput v3, v2, p2

    .line 130
    .line 131
    aput v14, v2, v13

    .line 132
    .line 133
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 134
    .line 135
    invoke-static {v9, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, [[I

    .line 140
    .line 141
    new-array v15, v14, [I

    .line 142
    .line 143
    new-array v7, v14, [I

    .line 144
    .line 145
    aget-object v17, v2, v13

    .line 146
    .line 147
    aput v13, v17, v13

    .line 148
    .line 149
    aput p2, v15, v13

    .line 150
    .line 151
    aput v13, v7, v13

    .line 152
    .line 153
    move/from16 v13, p2

    .line 154
    .line 155
    :goto_3
    if-ge v13, v14, :cond_8

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    :goto_4
    if-gt v10, v12, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 163
    .line 164
    .line 165
    move-result v20

    .line 166
    if-eqz v20, :cond_6

    .line 167
    .line 168
    aget-object v20, v2, v13

    .line 169
    .line 170
    add-int/lit8 v21, v19, 0x1

    .line 171
    .line 172
    aput v10, v20, v19

    .line 173
    .line 174
    aput v10, v7, v13

    .line 175
    .line 176
    move/from16 v19, v21

    .line 177
    .line 178
    :cond_6
    aput v19, v15, v13

    .line 179
    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_17

    .line 192
    .line 193
    const/16 v10, 0x40

    .line 194
    .line 195
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_9

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 205
    .line 206
    .line 207
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    const/4 v1, 0x0

    .line 212
    :goto_5
    if-ge v1, v10, :cond_17

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 215
    .line 216
    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    if-eqz v20, :cond_a

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_a
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    :cond_b
    const/16 v22, 0x0

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 234
    .line 235
    .line 236
    move-result v20

    .line 237
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 238
    .line 239
    .line 240
    move-result v21

    .line 241
    if-nez v20, :cond_d

    .line 242
    .line 243
    if-eqz v21, :cond_b

    .line 244
    .line 245
    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 246
    .line 247
    .line 248
    move-result v22

    .line 249
    if-eqz v22, :cond_e

    .line 250
    .line 251
    const/16 v13, 0x13

    .line 252
    .line 253
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 254
    .line 255
    .line 256
    :cond_e
    const/16 v13, 0x8

    .line 257
    .line 258
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 259
    .line 260
    .line 261
    if-eqz v22, :cond_f

    .line 262
    .line 263
    const/4 v13, 0x4

    .line 264
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 265
    .line 266
    .line 267
    :cond_f
    const/16 v13, 0xf

    .line 268
    .line 269
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 270
    .line 271
    .line 272
    :goto_7
    const/4 v13, 0x0

    .line 273
    :goto_8
    if-gt v13, v8, :cond_16

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 276
    .line 277
    .line 278
    move-result v24

    .line 279
    if-nez v24, :cond_11

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 282
    .line 283
    .line 284
    move-result v24

    .line 285
    if-eqz v24, :cond_10

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 289
    .line 290
    .line 291
    move-result v24

    .line 292
    if-eqz v24, :cond_12

    .line 293
    .line 294
    move/from16 v25, v1

    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    :goto_9
    move-object/from16 v24, v2

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_11
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 301
    .line 302
    .line 303
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 304
    .line 305
    .line 306
    move-result v24

    .line 307
    move/from16 v25, v1

    .line 308
    .line 309
    move/from16 v1, v24

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :goto_b
    add-int v2, v20, v21

    .line 313
    .line 314
    move-object/from16 v26, v7

    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    :goto_c
    if-ge v7, v2, :cond_15

    .line 318
    .line 319
    move/from16 v27, v2

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    :goto_d
    if-gt v2, v1, :cond_14

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 328
    .line 329
    .line 330
    if-eqz v22, :cond_13

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 336
    .line 337
    .line 338
    :cond_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v2, v2, 0x1

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 345
    .line 346
    move/from16 v2, v27

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 350
    .line 351
    move-object/from16 v2, v24

    .line 352
    .line 353
    move/from16 v1, v25

    .line 354
    .line 355
    move-object/from16 v7, v26

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_16
    move/from16 v25, v1

    .line 359
    .line 360
    move-object/from16 v24, v2

    .line 361
    .line 362
    move-object/from16 v26, v7

    .line 363
    .line 364
    add-int/lit8 v1, v25, 0x1

    .line 365
    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    :cond_17
    move-object/from16 v24, v2

    .line 369
    .line 370
    move-object/from16 v26, v7

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_18

    .line 377
    .line 378
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/ls;-><init>(Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/xj0;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/xj0;)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :cond_18
    iget v1, v0, Lcom/google/android/gms/internal/ads/f1;->e:I

    .line 386
    .line 387
    if-lez v1, :cond_19

    .line 388
    .line 389
    const/16 v23, 0x8

    .line 390
    .line 391
    rsub-int/lit8 v13, v1, 0x8

    .line 392
    .line 393
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 394
    .line 395
    .line 396
    :cond_19
    const/4 v1, 0x0

    .line 397
    invoke-static {v0, v1, v8, v11}, Lcom/google/android/gms/internal/ads/qn0;->n0(Lcom/google/android/gms/internal/ads/f1;ZILcom/google/android/gms/internal/ads/lj0;)Lcom/google/android/gms/internal/ads/lj0;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    const/16 v7, 0x10

    .line 406
    .line 407
    new-array v10, v7, [Z

    .line 408
    .line 409
    move/from16 v20, v1

    .line 410
    .line 411
    const/4 v1, 0x0

    .line 412
    const/4 v13, 0x0

    .line 413
    :goto_e
    if-ge v13, v7, :cond_1b

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 416
    .line 417
    .line 418
    move-result v21

    .line 419
    aput-boolean v21, v10, v13

    .line 420
    .line 421
    if-eqz v21, :cond_1a

    .line 422
    .line 423
    add-int/lit8 v1, v1, 0x1

    .line 424
    .line 425
    :cond_1a
    add-int/lit8 v13, v13, 0x1

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_1b
    if-eqz v1, :cond_1c

    .line 429
    .line 430
    aget-boolean v13, v10, p2

    .line 431
    .line 432
    if-nez v13, :cond_1d

    .line 433
    .line 434
    :cond_1c
    const/4 v1, 0x0

    .line 435
    goto/16 :goto_5f

    .line 436
    .line 437
    :cond_1d
    add-int/lit8 v13, v1, 0x1

    .line 438
    .line 439
    new-array v7, v1, [I

    .line 440
    .line 441
    move-object/from16 v22, v7

    .line 442
    .line 443
    move-object/from16 v25, v10

    .line 444
    .line 445
    const/4 v7, 0x0

    .line 446
    :goto_f
    sub-int v10, v1, v20

    .line 447
    .line 448
    if-ge v7, v10, :cond_1e

    .line 449
    .line 450
    const/4 v10, 0x3

    .line 451
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 452
    .line 453
    .line 454
    move-result v27

    .line 455
    aput v27, v22, v7

    .line 456
    .line 457
    add-int/lit8 v7, v7, 0x1

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_1e
    new-array v7, v13, [I

    .line 461
    .line 462
    if-eqz v20, :cond_21

    .line 463
    .line 464
    move/from16 v10, p2

    .line 465
    .line 466
    :goto_10
    if-ge v10, v1, :cond_20

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    :goto_11
    if-ge v13, v10, :cond_1f

    .line 470
    .line 471
    aget v27, v7, v10

    .line 472
    .line 473
    aget v28, v22, v13

    .line 474
    .line 475
    add-int/lit8 v28, v28, 0x1

    .line 476
    .line 477
    add-int v28, v28, v27

    .line 478
    .line 479
    aput v28, v7, v10

    .line 480
    .line 481
    add-int/lit8 v13, v13, 0x1

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_1f
    add-int/lit8 v10, v10, 0x1

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_20
    aput p0, v7, v1

    .line 488
    .line 489
    :cond_21
    const/4 v10, 0x2

    .line 490
    new-array v13, v10, [I

    .line 491
    .line 492
    aput v1, v13, p2

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    aput v6, v13, v17

    .line 497
    .line 498
    invoke-static {v9, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, [[I

    .line 503
    .line 504
    new-array v10, v6, [I

    .line 505
    .line 506
    aput v17, v10, v17

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    move-object/from16 v27, v7

    .line 513
    .line 514
    move-object/from16 v28, v9

    .line 515
    .line 516
    move/from16 v7, p2

    .line 517
    .line 518
    :goto_12
    if-ge v7, v6, :cond_26

    .line 519
    .line 520
    if-eqz v13, :cond_22

    .line 521
    .line 522
    const/16 v29, -0x1

    .line 523
    .line 524
    move/from16 v9, p0

    .line 525
    .line 526
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 527
    .line 528
    .line 529
    move-result v30

    .line 530
    aput v30, v10, v7

    .line 531
    .line 532
    goto :goto_13

    .line 533
    :cond_22
    const/16 v29, -0x1

    .line 534
    .line 535
    move/from16 v9, p0

    .line 536
    .line 537
    aput v7, v10, v7

    .line 538
    .line 539
    :goto_13
    if-nez v20, :cond_24

    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    :goto_14
    if-ge v9, v1, :cond_23

    .line 543
    .line 544
    aget-object v29, v28, v7

    .line 545
    .line 546
    aget v30, v22, v9

    .line 547
    .line 548
    move/from16 v31, v7

    .line 549
    .line 550
    add-int/lit8 v7, v30, 0x1

    .line 551
    .line 552
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    aput v7, v29, v9

    .line 557
    .line 558
    add-int/lit8 v9, v9, 0x1

    .line 559
    .line 560
    move/from16 v7, v31

    .line 561
    .line 562
    goto :goto_14

    .line 563
    :cond_23
    move/from16 v31, v7

    .line 564
    .line 565
    goto :goto_16

    .line 566
    :cond_24
    move/from16 v31, v7

    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    :goto_15
    if-ge v7, v1, :cond_25

    .line 570
    .line 571
    aget-object v9, v28, v31

    .line 572
    .line 573
    aget v30, v10, v31

    .line 574
    .line 575
    add-int/lit8 v32, v7, 0x1

    .line 576
    .line 577
    aget v33, v27, v32

    .line 578
    .line 579
    shl-int v33, p2, v33

    .line 580
    .line 581
    add-int/lit8 v33, v33, -0x1

    .line 582
    .line 583
    and-int v30, v30, v33

    .line 584
    .line 585
    aget v33, v27, v7

    .line 586
    .line 587
    shr-int v30, v30, v33

    .line 588
    .line 589
    aput v30, v9, v7

    .line 590
    .line 591
    move/from16 v7, v32

    .line 592
    .line 593
    goto :goto_15

    .line 594
    :cond_25
    :goto_16
    add-int/lit8 v7, v31, 0x1

    .line 595
    .line 596
    const/16 p0, 0x6

    .line 597
    .line 598
    goto :goto_12

    .line 599
    :cond_26
    const/16 v29, -0x1

    .line 600
    .line 601
    new-array v1, v3, [I

    .line 602
    .line 603
    move/from16 v7, p2

    .line 604
    .line 605
    const/4 v9, 0x0

    .line 606
    :goto_17
    if-ge v9, v6, :cond_2d

    .line 607
    .line 608
    aget v13, v10, v9

    .line 609
    .line 610
    aput v29, v1, v13

    .line 611
    .line 612
    move-object/from16 v22, v1

    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    const/16 v20, 0x0

    .line 616
    .line 617
    :goto_18
    const/16 v1, 0x10

    .line 618
    .line 619
    if-ge v13, v1, :cond_29

    .line 620
    .line 621
    aget-boolean v1, v25, v13

    .line 622
    .line 623
    if-eqz v1, :cond_28

    .line 624
    .line 625
    move/from16 v1, p2

    .line 626
    .line 627
    if-ne v13, v1, :cond_27

    .line 628
    .line 629
    aget v13, v10, v9

    .line 630
    .line 631
    aget-object v27, v28, v9

    .line 632
    .line 633
    aget v27, v27, v20

    .line 634
    .line 635
    aput v27, v22, v13

    .line 636
    .line 637
    move v13, v1

    .line 638
    :cond_27
    add-int/lit8 v20, v20, 0x1

    .line 639
    .line 640
    goto :goto_19

    .line 641
    :cond_28
    move/from16 v1, p2

    .line 642
    .line 643
    :goto_19
    add-int/2addr v13, v1

    .line 644
    move/from16 p2, v1

    .line 645
    .line 646
    goto :goto_18

    .line 647
    :cond_29
    if-lez v9, :cond_2c

    .line 648
    .line 649
    const/4 v1, 0x0

    .line 650
    :goto_1a
    if-ge v1, v9, :cond_2b

    .line 651
    .line 652
    aget v13, v10, v9

    .line 653
    .line 654
    aget v13, v22, v13

    .line 655
    .line 656
    aget v20, v10, v1

    .line 657
    .line 658
    move/from16 v27, v1

    .line 659
    .line 660
    aget v1, v22, v20

    .line 661
    .line 662
    if-ne v13, v1, :cond_2a

    .line 663
    .line 664
    goto :goto_1b

    .line 665
    :cond_2a
    add-int/lit8 v1, v27, 0x1

    .line 666
    .line 667
    goto :goto_1a

    .line 668
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 669
    .line 670
    :cond_2c
    :goto_1b
    add-int/lit8 v9, v9, 0x1

    .line 671
    .line 672
    move-object/from16 v1, v22

    .line 673
    .line 674
    const/16 p2, 0x1

    .line 675
    .line 676
    goto :goto_17

    .line 677
    :cond_2d
    move-object/from16 v22, v1

    .line 678
    .line 679
    const/4 v13, 0x4

    .line 680
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    const/4 v9, 0x2

    .line 685
    if-lt v7, v9, :cond_8a

    .line 686
    .line 687
    if-nez v1, :cond_2e

    .line 688
    .line 689
    goto/16 :goto_5e

    .line 690
    .line 691
    :cond_2e
    new-array v9, v7, [I

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    :goto_1c
    if-ge v13, v7, :cond_2f

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 697
    .line 698
    .line 699
    move-result v20

    .line 700
    aput v20, v9, v13

    .line 701
    .line 702
    add-int/lit8 v13, v13, 0x1

    .line 703
    .line 704
    goto :goto_1c

    .line 705
    :cond_2f
    new-array v1, v3, [I

    .line 706
    .line 707
    const/4 v13, 0x0

    .line 708
    :goto_1d
    if-ge v13, v6, :cond_30

    .line 709
    .line 710
    move-object/from16 v20, v1

    .line 711
    .line 712
    aget v1, v10, v13

    .line 713
    .line 714
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    aput v13, v20, v1

    .line 719
    .line 720
    add-int/lit8 v13, v13, 0x1

    .line 721
    .line 722
    move-object/from16 v1, v20

    .line 723
    .line 724
    goto :goto_1d

    .line 725
    :cond_30
    move-object/from16 v20, v1

    .line 726
    .line 727
    const-string v1, "initialCapacity"

    .line 728
    .line 729
    const/4 v13, 0x4

    .line 730
    invoke-static {v1, v13}, Lcom/google/android/gms/internal/ads/cp0;->r(Ljava/lang/String;I)V

    .line 731
    .line 732
    .line 733
    move/from16 p0, v7

    .line 734
    .line 735
    new-array v7, v13, [Ljava/lang/Object;

    .line 736
    .line 737
    move-object/from16 v25, v9

    .line 738
    .line 739
    const/4 v9, 0x0

    .line 740
    const/4 v13, 0x0

    .line 741
    :goto_1e
    if-gt v13, v12, :cond_33

    .line 742
    .line 743
    move-object/from16 v27, v10

    .line 744
    .line 745
    aget v10, v22, v13

    .line 746
    .line 747
    move/from16 v28, v13

    .line 748
    .line 749
    add-int/lit8 v13, p0, -0x1

    .line 750
    .line 751
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    if-ltz v10, :cond_31

    .line 756
    .line 757
    aget v10, v25, v10

    .line 758
    .line 759
    goto :goto_1f

    .line 760
    :cond_31
    move/from16 v10, v29

    .line 761
    .line 762
    :goto_1f
    new-instance v13, Lcom/google/android/gms/internal/ads/yi0;

    .line 763
    .line 764
    move-object/from16 v30, v15

    .line 765
    .line 766
    aget v15, v20, v28

    .line 767
    .line 768
    invoke-direct {v13, v15, v10}, Lcom/google/android/gms/internal/ads/yi0;-><init>(II)V

    .line 769
    .line 770
    .line 771
    array-length v10, v7

    .line 772
    add-int/lit8 v15, v9, 0x1

    .line 773
    .line 774
    move-object/from16 v31, v13

    .line 775
    .line 776
    invoke-static {v10, v15}, Lcom/google/android/gms/internal/ads/zs0;->f(II)I

    .line 777
    .line 778
    .line 779
    move-result v13

    .line 780
    if-gt v13, v10, :cond_32

    .line 781
    .line 782
    goto :goto_20

    .line 783
    :cond_32
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    :goto_20
    aput-object v31, v7, v9

    .line 788
    .line 789
    add-int/lit8 v13, v28, 0x1

    .line 790
    .line 791
    move v9, v15

    .line 792
    move-object/from16 v10, v27

    .line 793
    .line 794
    move-object/from16 v15, v30

    .line 795
    .line 796
    goto :goto_1e

    .line 797
    :cond_33
    move-object/from16 v27, v10

    .line 798
    .line 799
    move-object/from16 v30, v15

    .line 800
    .line 801
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/ft0;->k(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    const/4 v9, 0x0

    .line 806
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/ut0;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    check-cast v10, Lcom/google/android/gms/internal/ads/yi0;

    .line 811
    .line 812
    iget v9, v10, Lcom/google/android/gms/internal/ads/yi0;->b:I

    .line 813
    .line 814
    move/from16 v10, v29

    .line 815
    .line 816
    if-ne v9, v10, :cond_34

    .line 817
    .line 818
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 819
    .line 820
    const/4 v1, 0x0

    .line 821
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/ls;-><init>(Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/xj0;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/xj0;)V

    .line 822
    .line 823
    .line 824
    return-object v0

    .line 825
    :cond_34
    const/4 v9, 0x1

    .line 826
    :goto_21
    if-gt v9, v12, :cond_36

    .line 827
    .line 828
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/ut0;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    check-cast v13, Lcom/google/android/gms/internal/ads/yi0;

    .line 833
    .line 834
    iget v13, v13, Lcom/google/android/gms/internal/ads/yi0;->b:I

    .line 835
    .line 836
    if-eq v13, v10, :cond_35

    .line 837
    .line 838
    goto :goto_22

    .line 839
    :cond_35
    add-int/lit8 v9, v9, 0x1

    .line 840
    .line 841
    goto :goto_21

    .line 842
    :cond_36
    move v9, v10

    .line 843
    :goto_22
    if-ne v9, v10, :cond_37

    .line 844
    .line 845
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 846
    .line 847
    const/4 v1, 0x0

    .line 848
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/ls;-><init>(Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/xj0;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/xj0;)V

    .line 849
    .line 850
    .line 851
    return-object v0

    .line 852
    :cond_37
    const/4 v10, 0x2

    .line 853
    new-array v12, v10, [I

    .line 854
    .line 855
    const/4 v13, 0x1

    .line 856
    aput v6, v12, v13

    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    aput v6, v12, v17

    .line 861
    .line 862
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 863
    .line 864
    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v12

    .line 868
    check-cast v12, [[Z

    .line 869
    .line 870
    move/from16 p2, v13

    .line 871
    .line 872
    new-array v13, v10, [I

    .line 873
    .line 874
    aput v6, v13, p2

    .line 875
    .line 876
    aput v6, v13, v17

    .line 877
    .line 878
    invoke-static {v15, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v10

    .line 882
    check-cast v10, [[Z

    .line 883
    .line 884
    const/4 v13, 0x1

    .line 885
    :goto_23
    if-ge v13, v6, :cond_39

    .line 886
    .line 887
    move-object/from16 p0, v10

    .line 888
    .line 889
    const/4 v10, 0x0

    .line 890
    :goto_24
    if-ge v10, v13, :cond_38

    .line 891
    .line 892
    aget-object v20, v12, v13

    .line 893
    .line 894
    aget-object v22, p0, v13

    .line 895
    .line 896
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 897
    .line 898
    .line 899
    move-result v25

    .line 900
    aput-boolean v25, v22, v10

    .line 901
    .line 902
    aput-boolean v25, v20, v10

    .line 903
    .line 904
    add-int/lit8 v10, v10, 0x1

    .line 905
    .line 906
    goto :goto_24

    .line 907
    :cond_38
    add-int/lit8 v13, v13, 0x1

    .line 908
    .line 909
    move-object/from16 v10, p0

    .line 910
    .line 911
    goto :goto_23

    .line 912
    :cond_39
    move-object/from16 p0, v10

    .line 913
    .line 914
    const/4 v10, 0x1

    .line 915
    :goto_25
    if-ge v10, v6, :cond_3d

    .line 916
    .line 917
    const/4 v13, 0x0

    .line 918
    :goto_26
    if-ge v13, v5, :cond_3c

    .line 919
    .line 920
    move-object/from16 v20, v12

    .line 921
    .line 922
    const/4 v12, 0x0

    .line 923
    :goto_27
    if-ge v12, v10, :cond_3b

    .line 924
    .line 925
    aget-object v22, p0, v10

    .line 926
    .line 927
    aget-boolean v25, v22, v12

    .line 928
    .line 929
    if-eqz v25, :cond_3a

    .line 930
    .line 931
    aget-object v25, p0, v12

    .line 932
    .line 933
    aget-boolean v25, v25, v13

    .line 934
    .line 935
    if-eqz v25, :cond_3a

    .line 936
    .line 937
    const/16 v25, 0x1

    .line 938
    .line 939
    aput-boolean v25, v22, v13

    .line 940
    .line 941
    goto :goto_28

    .line 942
    :cond_3a
    add-int/lit8 v12, v12, 0x1

    .line 943
    .line 944
    goto :goto_27

    .line 945
    :cond_3b
    :goto_28
    add-int/lit8 v13, v13, 0x1

    .line 946
    .line 947
    move-object/from16 v12, v20

    .line 948
    .line 949
    goto :goto_26

    .line 950
    :cond_3c
    move-object/from16 v20, v12

    .line 951
    .line 952
    add-int/lit8 v10, v10, 0x1

    .line 953
    .line 954
    goto :goto_25

    .line 955
    :cond_3d
    move-object/from16 v20, v12

    .line 956
    .line 957
    new-array v10, v3, [I

    .line 958
    .line 959
    const/4 v12, 0x0

    .line 960
    :goto_29
    if-ge v12, v6, :cond_3f

    .line 961
    .line 962
    const/4 v13, 0x0

    .line 963
    const/16 v22, 0x0

    .line 964
    .line 965
    :goto_2a
    if-ge v13, v12, :cond_3e

    .line 966
    .line 967
    aget-object v25, v20, v12

    .line 968
    .line 969
    aget-boolean v25, v25, v13

    .line 970
    .line 971
    add-int v22, v22, v25

    .line 972
    .line 973
    add-int/lit8 v13, v13, 0x1

    .line 974
    .line 975
    goto :goto_2a

    .line 976
    :cond_3e
    aget v13, v27, v12

    .line 977
    .line 978
    aput v22, v10, v13

    .line 979
    .line 980
    add-int/lit8 v12, v12, 0x1

    .line 981
    .line 982
    goto :goto_29

    .line 983
    :cond_3f
    const/4 v12, 0x0

    .line 984
    const/4 v13, 0x0

    .line 985
    :goto_2b
    if-ge v12, v6, :cond_41

    .line 986
    .line 987
    aget v22, v27, v12

    .line 988
    .line 989
    aget v22, v10, v22

    .line 990
    .line 991
    if-nez v22, :cond_40

    .line 992
    .line 993
    add-int/lit8 v13, v13, 0x1

    .line 994
    .line 995
    :cond_40
    add-int/lit8 v12, v12, 0x1

    .line 996
    .line 997
    goto :goto_2b

    .line 998
    :cond_41
    const/4 v12, 0x1

    .line 999
    if-le v13, v12, :cond_42

    .line 1000
    .line 1001
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 1002
    .line 1003
    const/4 v1, 0x0

    .line 1004
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/ls;-><init>(Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/xj0;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/xj0;)V

    .line 1005
    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :cond_42
    new-array v12, v6, [I

    .line 1009
    .line 1010
    new-array v13, v14, [I

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v22

    .line 1016
    if-eqz v22, :cond_44

    .line 1017
    .line 1018
    move-object/from16 v22, v10

    .line 1019
    .line 1020
    const/4 v10, 0x0

    .line 1021
    :goto_2c
    if-ge v10, v6, :cond_43

    .line 1022
    .line 1023
    move/from16 v25, v10

    .line 1024
    .line 1025
    const/4 v10, 0x3

    .line 1026
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v28

    .line 1030
    aput v28, v12, v25

    .line 1031
    .line 1032
    add-int/lit8 v10, v25, 0x1

    .line 1033
    .line 1034
    goto :goto_2c

    .line 1035
    :cond_43
    :goto_2d
    const/4 v10, 0x0

    .line 1036
    goto :goto_2e

    .line 1037
    :cond_44
    move-object/from16 v22, v10

    .line 1038
    .line 1039
    const/4 v10, 0x0

    .line 1040
    invoke-static {v12, v10, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_2d

    .line 1044
    :goto_2e
    if-ge v10, v14, :cond_46

    .line 1045
    .line 1046
    move/from16 v25, v10

    .line 1047
    .line 1048
    move-object/from16 v28, v12

    .line 1049
    .line 1050
    move-object/from16 v29, v13

    .line 1051
    .line 1052
    const/4 v10, 0x0

    .line 1053
    const/4 v12, 0x0

    .line 1054
    :goto_2f
    aget v13, v30, v25

    .line 1055
    .line 1056
    if-ge v10, v13, :cond_45

    .line 1057
    .line 1058
    aget-object v13, v24, v25

    .line 1059
    .line 1060
    aget v13, v13, v10

    .line 1061
    .line 1062
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/ut0;->get(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v13

    .line 1066
    check-cast v13, Lcom/google/android/gms/internal/ads/yi0;

    .line 1067
    .line 1068
    iget v13, v13, Lcom/google/android/gms/internal/ads/yi0;->a:I

    .line 1069
    .line 1070
    aget v13, v28, v13

    .line 1071
    .line 1072
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 1073
    .line 1074
    .line 1075
    move-result v12

    .line 1076
    add-int/lit8 v10, v10, 0x1

    .line 1077
    .line 1078
    goto :goto_2f

    .line 1079
    :cond_45
    add-int/lit8 v12, v12, 0x1

    .line 1080
    .line 1081
    aput v12, v29, v25

    .line 1082
    .line 1083
    add-int/lit8 v10, v25, 0x1

    .line 1084
    .line 1085
    move-object/from16 v12, v28

    .line 1086
    .line 1087
    move-object/from16 v13, v29

    .line 1088
    .line 1089
    goto :goto_2e

    .line 1090
    :cond_46
    move-object/from16 v29, v13

    .line 1091
    .line 1092
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v10

    .line 1096
    if-eqz v10, :cond_49

    .line 1097
    .line 1098
    const/4 v10, 0x0

    .line 1099
    :goto_30
    if-ge v10, v5, :cond_49

    .line 1100
    .line 1101
    add-int/lit8 v12, v10, 0x1

    .line 1102
    .line 1103
    move v13, v12

    .line 1104
    :goto_31
    if-ge v13, v6, :cond_48

    .line 1105
    .line 1106
    aget-object v25, v20, v13

    .line 1107
    .line 1108
    aget-boolean v25, v25, v10

    .line 1109
    .line 1110
    if-eqz v25, :cond_47

    .line 1111
    .line 1112
    move/from16 v25, v5

    .line 1113
    .line 1114
    const/4 v5, 0x3

    .line 1115
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_32

    .line 1119
    :cond_47
    move/from16 v25, v5

    .line 1120
    .line 1121
    :goto_32
    add-int/lit8 v13, v13, 0x1

    .line 1122
    .line 1123
    move/from16 v5, v25

    .line 1124
    .line 1125
    goto :goto_31

    .line 1126
    :cond_48
    move v10, v12

    .line 1127
    goto :goto_30

    .line 1128
    :cond_49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    const/4 v13, 0x1

    .line 1136
    add-int/2addr v5, v13

    .line 1137
    new-instance v10, Lcom/google/android/gms/internal/ads/ct0;

    .line 1138
    .line 1139
    const/4 v12, 0x4

    .line 1140
    invoke-direct {v10, v12}, Lcom/google/android/gms/internal/ads/zs0;-><init>(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zs0;->a(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    if-le v5, v13, :cond_4a

    .line 1147
    .line 1148
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zs0;->a(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    const/4 v11, 0x2

    .line 1152
    :goto_33
    if-ge v11, v5, :cond_4a

    .line 1153
    .line 1154
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v12

    .line 1158
    invoke-static {v0, v12, v8, v2}, Lcom/google/android/gms/internal/ads/qn0;->n0(Lcom/google/android/gms/internal/ads/f1;ZILcom/google/android/gms/internal/ads/lj0;)Lcom/google/android/gms/internal/ads/lj0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zs0;->a(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    add-int/lit8 v11, v11, 0x1

    .line 1166
    .line 1167
    goto :goto_33

    .line 1168
    :cond_4a
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/ct0;->h()Lcom/google/android/gms/internal/ads/ut0;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 1173
    .line 1174
    .line 1175
    move-result v8

    .line 1176
    add-int/2addr v8, v14

    .line 1177
    if-le v8, v14, :cond_4b

    .line 1178
    .line 1179
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 1180
    .line 1181
    const/4 v1, 0x0

    .line 1182
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/ls;-><init>(Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/xj0;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/xj0;)V

    .line 1183
    .line 1184
    .line 1185
    return-object v0

    .line 1186
    :cond_4b
    const/4 v10, 0x2

    .line 1187
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 1188
    .line 1189
    .line 1190
    move-result v11

    .line 1191
    new-array v12, v10, [I

    .line 1192
    .line 1193
    const/4 v13, 0x1

    .line 1194
    aput v3, v12, v13

    .line 1195
    .line 1196
    const/4 v10, 0x0

    .line 1197
    aput v8, v12, v10

    .line 1198
    .line 1199
    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v12

    .line 1203
    check-cast v12, [[Z

    .line 1204
    .line 1205
    new-array v13, v8, [I

    .line 1206
    .line 1207
    move/from16 v17, v10

    .line 1208
    .line 1209
    new-array v10, v8, [I

    .line 1210
    .line 1211
    move-object/from16 v25, v10

    .line 1212
    .line 1213
    move/from16 v10, v17

    .line 1214
    .line 1215
    :goto_34
    if-ge v10, v14, :cond_50

    .line 1216
    .line 1217
    aput v17, v13, v10

    .line 1218
    .line 1219
    move/from16 v28, v10

    .line 1220
    .line 1221
    aget v10, v26, v28

    .line 1222
    .line 1223
    aput v10, v25, v28

    .line 1224
    .line 1225
    if-nez v11, :cond_4c

    .line 1226
    .line 1227
    aget-object v10, v12, v28

    .line 1228
    .line 1229
    move-object/from16 v31, v12

    .line 1230
    .line 1231
    aget v12, v30, v28

    .line 1232
    .line 1233
    move-object/from16 v33, v2

    .line 1234
    .line 1235
    move-object/from16 v32, v13

    .line 1236
    .line 1237
    move/from16 v13, v17

    .line 1238
    .line 1239
    const/4 v2, 0x1

    .line 1240
    invoke-static {v10, v13, v12, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1241
    .line 1242
    .line 1243
    aget v10, v30, v28

    .line 1244
    .line 1245
    aput v10, v32, v28

    .line 1246
    .line 1247
    move v13, v2

    .line 1248
    :goto_35
    const/16 v17, 0x0

    .line 1249
    .line 1250
    goto :goto_38

    .line 1251
    :cond_4c
    move-object/from16 v33, v2

    .line 1252
    .line 1253
    move-object/from16 v31, v12

    .line 1254
    .line 1255
    move-object/from16 v32, v13

    .line 1256
    .line 1257
    const/4 v2, 0x1

    .line 1258
    if-ne v11, v2, :cond_4f

    .line 1259
    .line 1260
    const/4 v2, 0x0

    .line 1261
    :goto_36
    aget v12, v30, v28

    .line 1262
    .line 1263
    if-ge v2, v12, :cond_4e

    .line 1264
    .line 1265
    aget-object v12, v31, v28

    .line 1266
    .line 1267
    aget-object v13, v24, v28

    .line 1268
    .line 1269
    aget v13, v13, v2

    .line 1270
    .line 1271
    if-ne v13, v10, :cond_4d

    .line 1272
    .line 1273
    const/4 v13, 0x1

    .line 1274
    goto :goto_37

    .line 1275
    :cond_4d
    const/4 v13, 0x0

    .line 1276
    :goto_37
    aput-boolean v13, v12, v2

    .line 1277
    .line 1278
    add-int/lit8 v2, v2, 0x1

    .line 1279
    .line 1280
    goto :goto_36

    .line 1281
    :cond_4e
    const/4 v13, 0x1

    .line 1282
    aput v13, v32, v28

    .line 1283
    .line 1284
    goto :goto_35

    .line 1285
    :cond_4f
    move v13, v2

    .line 1286
    const/16 v17, 0x0

    .line 1287
    .line 1288
    aget-object v2, v31, v17

    .line 1289
    .line 1290
    aput-boolean v13, v2, v17

    .line 1291
    .line 1292
    aput v13, v32, v17

    .line 1293
    .line 1294
    :goto_38
    add-int/lit8 v10, v28, 0x1

    .line 1295
    .line 1296
    move-object/from16 v12, v31

    .line 1297
    .line 1298
    move-object/from16 v13, v32

    .line 1299
    .line 1300
    move-object/from16 v2, v33

    .line 1301
    .line 1302
    goto :goto_34

    .line 1303
    :cond_50
    move-object/from16 v33, v2

    .line 1304
    .line 1305
    move-object/from16 v31, v12

    .line 1306
    .line 1307
    move-object/from16 v32, v13

    .line 1308
    .line 1309
    const/4 v13, 0x1

    .line 1310
    new-array v2, v3, [I

    .line 1311
    .line 1312
    const/4 v10, 0x2

    .line 1313
    new-array v12, v10, [I

    .line 1314
    .line 1315
    aput v3, v12, v13

    .line 1316
    .line 1317
    aput v8, v12, v17

    .line 1318
    .line 1319
    invoke-static {v15, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    check-cast v3, [[Z

    .line 1324
    .line 1325
    const/4 v12, 0x1

    .line 1326
    const/4 v13, 0x0

    .line 1327
    :goto_39
    if-ge v12, v8, :cond_5e

    .line 1328
    .line 1329
    if-ne v11, v10, :cond_52

    .line 1330
    .line 1331
    const/4 v10, 0x0

    .line 1332
    :goto_3a
    aget v15, v30, v12

    .line 1333
    .line 1334
    if-ge v10, v15, :cond_52

    .line 1335
    .line 1336
    aget-object v15, v31, v12

    .line 1337
    .line 1338
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v26

    .line 1342
    aput-boolean v26, v15, v10

    .line 1343
    .line 1344
    aget v15, v32, v12

    .line 1345
    .line 1346
    aget-object v26, v31, v12

    .line 1347
    .line 1348
    aget-boolean v26, v26, v10

    .line 1349
    .line 1350
    add-int v15, v15, v26

    .line 1351
    .line 1352
    aput v15, v32, v12

    .line 1353
    .line 1354
    if-eqz v26, :cond_51

    .line 1355
    .line 1356
    aget-object v15, v24, v12

    .line 1357
    .line 1358
    aget v15, v15, v10

    .line 1359
    .line 1360
    aput v15, v25, v12

    .line 1361
    .line 1362
    :cond_51
    add-int/lit8 v10, v10, 0x1

    .line 1363
    .line 1364
    goto :goto_3a

    .line 1365
    :cond_52
    if-nez v13, :cond_55

    .line 1366
    .line 1367
    aget-object v10, v24, v12

    .line 1368
    .line 1369
    const/16 v17, 0x0

    .line 1370
    .line 1371
    aget v10, v10, v17

    .line 1372
    .line 1373
    if-nez v10, :cond_54

    .line 1374
    .line 1375
    aget-object v10, v31, v12

    .line 1376
    .line 1377
    aget-boolean v10, v10, v17

    .line 1378
    .line 1379
    if-eqz v10, :cond_54

    .line 1380
    .line 1381
    move/from16 v13, v17

    .line 1382
    .line 1383
    const/4 v10, 0x1

    .line 1384
    :goto_3b
    aget v15, v30, v12

    .line 1385
    .line 1386
    if-ge v10, v15, :cond_56

    .line 1387
    .line 1388
    aget-object v15, v24, v12

    .line 1389
    .line 1390
    aget v15, v15, v10

    .line 1391
    .line 1392
    if-ne v15, v9, :cond_53

    .line 1393
    .line 1394
    aget-object v15, v31, v12

    .line 1395
    .line 1396
    aget-boolean v15, v15, v9

    .line 1397
    .line 1398
    if-eqz v15, :cond_53

    .line 1399
    .line 1400
    move v13, v12

    .line 1401
    :cond_53
    add-int/lit8 v10, v10, 0x1

    .line 1402
    .line 1403
    goto :goto_3b

    .line 1404
    :cond_54
    move/from16 v13, v17

    .line 1405
    .line 1406
    goto :goto_3c

    .line 1407
    :cond_55
    const/16 v17, 0x0

    .line 1408
    .line 1409
    :cond_56
    :goto_3c
    move/from16 v10, v17

    .line 1410
    .line 1411
    :goto_3d
    aget v15, v30, v12

    .line 1412
    .line 1413
    if-ge v10, v15, :cond_5c

    .line 1414
    .line 1415
    const/4 v15, 0x1

    .line 1416
    if-le v5, v15, :cond_5a

    .line 1417
    .line 1418
    aget-object v15, v3, v12

    .line 1419
    .line 1420
    aget-object v26, v31, v12

    .line 1421
    .line 1422
    aget-boolean v26, v26, v10

    .line 1423
    .line 1424
    aput-boolean v26, v15, v10

    .line 1425
    .line 1426
    move-object v15, v2

    .line 1427
    move-object/from16 v26, v3

    .line 1428
    .line 1429
    int-to-double v2, v5

    .line 1430
    sget-object v28, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1431
    .line 1432
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/tu0;->a(D)I

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    aget-object v3, v26, v12

    .line 1437
    .line 1438
    aget-boolean v3, v3, v10

    .line 1439
    .line 1440
    if-nez v3, :cond_58

    .line 1441
    .line 1442
    aget-object v3, v24, v12

    .line 1443
    .line 1444
    aget v3, v3, v10

    .line 1445
    .line 1446
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/ut0;->get(I)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    check-cast v3, Lcom/google/android/gms/internal/ads/yi0;

    .line 1451
    .line 1452
    iget v3, v3, Lcom/google/android/gms/internal/ads/yi0;->a:I

    .line 1453
    .line 1454
    move/from16 v28, v3

    .line 1455
    .line 1456
    move/from16 v3, v17

    .line 1457
    .line 1458
    :goto_3e
    if-ge v3, v10, :cond_58

    .line 1459
    .line 1460
    aget-object v34, v24, v12

    .line 1461
    .line 1462
    move/from16 v35, v3

    .line 1463
    .line 1464
    aget v3, v34, v35

    .line 1465
    .line 1466
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/ut0;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    check-cast v3, Lcom/google/android/gms/internal/ads/yi0;

    .line 1471
    .line 1472
    iget v3, v3, Lcom/google/android/gms/internal/ads/yi0;->a:I

    .line 1473
    .line 1474
    aget-object v34, p0, v28

    .line 1475
    .line 1476
    aget-boolean v3, v34, v3

    .line 1477
    .line 1478
    if-eqz v3, :cond_57

    .line 1479
    .line 1480
    aget-object v3, v26, v12

    .line 1481
    .line 1482
    const/16 v28, 0x1

    .line 1483
    .line 1484
    aput-boolean v28, v3, v10

    .line 1485
    .line 1486
    goto :goto_3f

    .line 1487
    :cond_57
    add-int/lit8 v3, v35, 0x1

    .line 1488
    .line 1489
    goto :goto_3e

    .line 1490
    :cond_58
    :goto_3f
    aget-object v3, v26, v12

    .line 1491
    .line 1492
    aget-boolean v3, v3, v10

    .line 1493
    .line 1494
    if-eqz v3, :cond_5b

    .line 1495
    .line 1496
    if-lez v13, :cond_59

    .line 1497
    .line 1498
    if-ne v12, v13, :cond_59

    .line 1499
    .line 1500
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 1501
    .line 1502
    .line 1503
    move-result v2

    .line 1504
    aput v2, v15, v10

    .line 1505
    .line 1506
    goto :goto_40

    .line 1507
    :cond_59
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_40

    .line 1511
    :cond_5a
    move-object v15, v2

    .line 1512
    move-object/from16 v26, v3

    .line 1513
    .line 1514
    :cond_5b
    :goto_40
    add-int/lit8 v10, v10, 0x1

    .line 1515
    .line 1516
    move-object v2, v15

    .line 1517
    move-object/from16 v3, v26

    .line 1518
    .line 1519
    goto :goto_3d

    .line 1520
    :cond_5c
    move-object v15, v2

    .line 1521
    move-object/from16 v26, v3

    .line 1522
    .line 1523
    aget v2, v32, v12

    .line 1524
    .line 1525
    const/4 v3, 0x1

    .line 1526
    if-ne v2, v3, :cond_5d

    .line 1527
    .line 1528
    aget v2, v25, v12

    .line 1529
    .line 1530
    aget v2, v22, v2

    .line 1531
    .line 1532
    if-lez v2, :cond_5d

    .line 1533
    .line 1534
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 1535
    .line 1536
    .line 1537
    :cond_5d
    add-int/lit8 v12, v12, 0x1

    .line 1538
    .line 1539
    move-object v2, v15

    .line 1540
    move-object/from16 v3, v26

    .line 1541
    .line 1542
    const/4 v10, 0x2

    .line 1543
    goto/16 :goto_39

    .line 1544
    .line 1545
    :cond_5e
    move-object v15, v2

    .line 1546
    move-object/from16 v26, v3

    .line 1547
    .line 1548
    const/16 v17, 0x0

    .line 1549
    .line 1550
    if-nez v13, :cond_5f

    .line 1551
    .line 1552
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 1553
    .line 1554
    const/4 v1, 0x0

    .line 1555
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/ls;-><init>(Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/xj0;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/xj0;)V

    .line 1556
    .line 1557
    .line 1558
    return-object v0

    .line 1559
    :cond_5f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    add-int/lit8 v3, v2, 0x1

    .line 1564
    .line 1565
    const-string v4, "expectedSize"

    .line 1566
    .line 1567
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/cp0;->r(Ljava/lang/String;I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/cp0;->r(Ljava/lang/String;I)V

    .line 1571
    .line 1572
    .line 1573
    new-array v5, v3, [Ljava/lang/Object;

    .line 1574
    .line 1575
    new-array v9, v6, [I

    .line 1576
    .line 1577
    move-object v12, v5

    .line 1578
    move/from16 v5, v17

    .line 1579
    .line 1580
    move v10, v5

    .line 1581
    move v11, v10

    .line 1582
    :goto_41
    if-ge v5, v3, :cond_68

    .line 1583
    .line 1584
    const/16 v13, 0x10

    .line 1585
    .line 1586
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 1587
    .line 1588
    .line 1589
    move-result v21

    .line 1590
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 1591
    .line 1592
    .line 1593
    move-result v24

    .line 1594
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1595
    .line 1596
    .line 1597
    move-result v25

    .line 1598
    if-eqz v25, :cond_61

    .line 1599
    .line 1600
    move/from16 v28, v5

    .line 1601
    .line 1602
    const/4 v13, 0x2

    .line 1603
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    const/4 v13, 0x3

    .line 1608
    if-ne v5, v13, :cond_60

    .line 1609
    .line 1610
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 1611
    .line 1612
    .line 1613
    :cond_60
    const/4 v13, 0x4

    .line 1614
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 1615
    .line 1616
    .line 1617
    move-result v31

    .line 1618
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 1619
    .line 1620
    .line 1621
    move-result v32

    .line 1622
    move/from16 v36, v31

    .line 1623
    .line 1624
    move/from16 v37, v32

    .line 1625
    .line 1626
    goto :goto_42

    .line 1627
    :cond_61
    move/from16 v28, v5

    .line 1628
    .line 1629
    move/from16 v5, v17

    .line 1630
    .line 1631
    move/from16 v36, v5

    .line 1632
    .line 1633
    move/from16 v37, v36

    .line 1634
    .line 1635
    :goto_42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v13

    .line 1639
    if-eqz v13, :cond_65

    .line 1640
    .line 1641
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 1642
    .line 1643
    .line 1644
    move-result v13

    .line 1645
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 1646
    .line 1647
    .line 1648
    move-result v31

    .line 1649
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 1650
    .line 1651
    .line 1652
    move-result v32

    .line 1653
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 1654
    .line 1655
    .line 1656
    move-result v34

    .line 1657
    move/from16 p0, v11

    .line 1658
    .line 1659
    const/4 v11, 0x1

    .line 1660
    if-eq v5, v11, :cond_62

    .line 1661
    .line 1662
    const/4 v11, 0x2

    .line 1663
    if-ne v5, v11, :cond_63

    .line 1664
    .line 1665
    :cond_62
    const/4 v11, 0x2

    .line 1666
    goto :goto_43

    .line 1667
    :cond_63
    const/4 v11, 0x1

    .line 1668
    :goto_43
    add-int v13, v13, v31

    .line 1669
    .line 1670
    mul-int/2addr v13, v11

    .line 1671
    sub-int v21, v21, v13

    .line 1672
    .line 1673
    const/4 v13, 0x1

    .line 1674
    if-ne v5, v13, :cond_64

    .line 1675
    .line 1676
    const/4 v11, 0x2

    .line 1677
    goto :goto_44

    .line 1678
    :cond_64
    const/4 v11, 0x1

    .line 1679
    :goto_44
    add-int v32, v32, v34

    .line 1680
    .line 1681
    mul-int v32, v32, v11

    .line 1682
    .line 1683
    sub-int v24, v24, v32

    .line 1684
    .line 1685
    :goto_45
    move/from16 v38, v21

    .line 1686
    .line 1687
    move/from16 v39, v24

    .line 1688
    .line 1689
    goto :goto_46

    .line 1690
    :cond_65
    move/from16 p0, v11

    .line 1691
    .line 1692
    goto :goto_45

    .line 1693
    :goto_46
    new-instance v34, Lcom/google/android/gms/internal/ads/ck0;

    .line 1694
    .line 1695
    move/from16 v35, v5

    .line 1696
    .line 1697
    invoke-direct/range {v34 .. v39}, Lcom/google/android/gms/internal/ads/ck0;-><init>(IIIII)V

    .line 1698
    .line 1699
    .line 1700
    array-length v5, v12

    .line 1701
    add-int/lit8 v11, v10, 0x1

    .line 1702
    .line 1703
    invoke-static {v5, v11}, Lcom/google/android/gms/internal/ads/zs0;->f(II)I

    .line 1704
    .line 1705
    .line 1706
    move-result v11

    .line 1707
    if-gt v11, v5, :cond_67

    .line 1708
    .line 1709
    if-eqz p0, :cond_66

    .line 1710
    .line 1711
    goto :goto_47

    .line 1712
    :cond_66
    move/from16 v11, p0

    .line 1713
    .line 1714
    goto :goto_48

    .line 1715
    :cond_67
    :goto_47
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v5

    .line 1719
    move-object v12, v5

    .line 1720
    move/from16 v11, v17

    .line 1721
    .line 1722
    :goto_48
    add-int/lit8 v5, v10, 0x1

    .line 1723
    .line 1724
    aput-object v34, v12, v10

    .line 1725
    .line 1726
    add-int/lit8 v10, v28, 0x1

    .line 1727
    .line 1728
    move/from16 v40, v10

    .line 1729
    .line 1730
    move v10, v5

    .line 1731
    move/from16 v5, v40

    .line 1732
    .line 1733
    goto/16 :goto_41

    .line 1734
    .line 1735
    :cond_68
    const/4 v13, 0x1

    .line 1736
    if-le v3, v13, :cond_69

    .line 1737
    .line 1738
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1739
    .line 1740
    .line 1741
    move-result v5

    .line 1742
    if-eqz v5, :cond_69

    .line 1743
    .line 1744
    int-to-double v2, v3

    .line 1745
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1746
    .line 1747
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/tu0;->a(D)I

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    const/4 v3, 0x1

    .line 1752
    :goto_49
    if-ge v3, v6, :cond_6a

    .line 1753
    .line 1754
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 1755
    .line 1756
    .line 1757
    move-result v5

    .line 1758
    aput v5, v9, v3

    .line 1759
    .line 1760
    add-int/lit8 v3, v3, 0x1

    .line 1761
    .line 1762
    goto :goto_49

    .line 1763
    :cond_69
    const/4 v3, 0x1

    .line 1764
    :goto_4a
    if-ge v3, v6, :cond_6a

    .line 1765
    .line 1766
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1767
    .line 1768
    .line 1769
    move-result v5

    .line 1770
    aput v5, v9, v3

    .line 1771
    .line 1772
    add-int/lit8 v3, v3, 0x1

    .line 1773
    .line 1774
    goto :goto_4a

    .line 1775
    :cond_6a
    new-instance v2, Lcom/google/android/gms/internal/ads/aq;

    .line 1776
    .line 1777
    invoke-static {v10, v12}, Lcom/google/android/gms/internal/ads/ft0;->k(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    invoke-direct {v2, v3, v9}, Lcom/google/android/gms/internal/ads/aq;-><init>(Lcom/google/android/gms/internal/ads/ut0;[I)V

    .line 1782
    .line 1783
    .line 1784
    const/4 v10, 0x2

    .line 1785
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 1786
    .line 1787
    .line 1788
    const/4 v3, 0x1

    .line 1789
    :goto_4b
    if-ge v3, v6, :cond_6c

    .line 1790
    .line 1791
    aget v5, v27, v3

    .line 1792
    .line 1793
    aget v5, v22, v5

    .line 1794
    .line 1795
    if-nez v5, :cond_6b

    .line 1796
    .line 1797
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 1798
    .line 1799
    .line 1800
    :cond_6b
    add-int/lit8 v3, v3, 0x1

    .line 1801
    .line 1802
    goto :goto_4b

    .line 1803
    :cond_6c
    const/4 v3, 0x1

    .line 1804
    :goto_4c
    if-ge v3, v8, :cond_73

    .line 1805
    .line 1806
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v5

    .line 1810
    move/from16 v9, v17

    .line 1811
    .line 1812
    :goto_4d
    aget v10, v29, v3

    .line 1813
    .line 1814
    if-ge v9, v10, :cond_72

    .line 1815
    .line 1816
    if-lez v9, :cond_6d

    .line 1817
    .line 1818
    if-eqz v5, :cond_6d

    .line 1819
    .line 1820
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v10

    .line 1824
    goto :goto_4e

    .line 1825
    :cond_6d
    if-nez v9, :cond_6e

    .line 1826
    .line 1827
    const/4 v10, 0x1

    .line 1828
    goto :goto_4e

    .line 1829
    :cond_6e
    move/from16 v10, v17

    .line 1830
    .line 1831
    :goto_4e
    if-eqz v10, :cond_71

    .line 1832
    .line 1833
    move/from16 v10, v17

    .line 1834
    .line 1835
    :goto_4f
    aget v11, v30, v3

    .line 1836
    .line 1837
    if-ge v10, v11, :cond_70

    .line 1838
    .line 1839
    aget-object v11, v26, v3

    .line 1840
    .line 1841
    aget-boolean v11, v11, v10

    .line 1842
    .line 1843
    if-eqz v11, :cond_6f

    .line 1844
    .line 1845
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 1846
    .line 1847
    .line 1848
    :cond_6f
    add-int/lit8 v10, v10, 0x1

    .line 1849
    .line 1850
    goto :goto_4f

    .line 1851
    :cond_70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 1855
    .line 1856
    .line 1857
    :cond_71
    add-int/lit8 v9, v9, 0x1

    .line 1858
    .line 1859
    goto :goto_4d

    .line 1860
    :cond_72
    add-int/lit8 v3, v3, 0x1

    .line 1861
    .line 1862
    goto :goto_4c

    .line 1863
    :cond_73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 1864
    .line 1865
    .line 1866
    move-result v3

    .line 1867
    const/16 v16, 0x2

    .line 1868
    .line 1869
    add-int/lit8 v3, v3, 0x2

    .line 1870
    .line 1871
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v5

    .line 1875
    if-eqz v5, :cond_74

    .line 1876
    .line 1877
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 1878
    .line 1879
    .line 1880
    goto :goto_52

    .line 1881
    :cond_74
    const/4 v5, 0x1

    .line 1882
    :goto_50
    if-ge v5, v6, :cond_77

    .line 1883
    .line 1884
    move/from16 v8, v17

    .line 1885
    .line 1886
    :goto_51
    if-ge v8, v5, :cond_76

    .line 1887
    .line 1888
    aget-object v9, v20, v5

    .line 1889
    .line 1890
    aget-boolean v9, v9, v8

    .line 1891
    .line 1892
    if-eqz v9, :cond_75

    .line 1893
    .line 1894
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 1895
    .line 1896
    .line 1897
    :cond_75
    add-int/lit8 v8, v8, 0x1

    .line 1898
    .line 1899
    goto :goto_51

    .line 1900
    :cond_76
    add-int/lit8 v5, v5, 0x1

    .line 1901
    .line 1902
    goto :goto_50

    .line 1903
    :cond_77
    :goto_52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 1904
    .line 1905
    .line 1906
    move-result v3

    .line 1907
    const/4 v5, 0x1

    .line 1908
    :goto_53
    if-gt v5, v3, :cond_78

    .line 1909
    .line 1910
    const/16 v13, 0x8

    .line 1911
    .line 1912
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 1913
    .line 1914
    .line 1915
    add-int/lit8 v5, v5, 0x1

    .line 1916
    .line 1917
    goto :goto_53

    .line 1918
    :cond_78
    const/16 v13, 0x8

    .line 1919
    .line 1920
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v3

    .line 1924
    if-eqz v3, :cond_89

    .line 1925
    .line 1926
    iget v3, v0, Lcom/google/android/gms/internal/ads/f1;->e:I

    .line 1927
    .line 1928
    if-lez v3, :cond_79

    .line 1929
    .line 1930
    rsub-int/lit8 v3, v3, 0x8

    .line 1931
    .line 1932
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 1933
    .line 1934
    .line 1935
    :cond_79
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v3

    .line 1939
    if-nez v3, :cond_7a

    .line 1940
    .line 1941
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1942
    .line 1943
    .line 1944
    move-result v3

    .line 1945
    if-eqz v3, :cond_7b

    .line 1946
    .line 1947
    :cond_7a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 1948
    .line 1949
    .line 1950
    :cond_7b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1951
    .line 1952
    .line 1953
    move-result v3

    .line 1954
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1955
    .line 1956
    .line 1957
    move-result v5

    .line 1958
    if-nez v3, :cond_7c

    .line 1959
    .line 1960
    if-eqz v5, :cond_82

    .line 1961
    .line 1962
    :cond_7c
    move/from16 v8, v17

    .line 1963
    .line 1964
    :goto_54
    if-ge v8, v14, :cond_82

    .line 1965
    .line 1966
    move/from16 v9, v17

    .line 1967
    .line 1968
    :goto_55
    aget v10, v29, v8

    .line 1969
    .line 1970
    if-ge v9, v10, :cond_81

    .line 1971
    .line 1972
    if-eqz v3, :cond_7d

    .line 1973
    .line 1974
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1975
    .line 1976
    .line 1977
    move-result v10

    .line 1978
    goto :goto_56

    .line 1979
    :cond_7d
    move/from16 v10, v17

    .line 1980
    .line 1981
    :goto_56
    if-eqz v5, :cond_7e

    .line 1982
    .line 1983
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v11

    .line 1987
    goto :goto_57

    .line 1988
    :cond_7e
    move/from16 v11, v17

    .line 1989
    .line 1990
    :goto_57
    if-eqz v10, :cond_7f

    .line 1991
    .line 1992
    const/16 v10, 0x20

    .line 1993
    .line 1994
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 1995
    .line 1996
    .line 1997
    :cond_7f
    if-eqz v11, :cond_80

    .line 1998
    .line 1999
    const/16 v10, 0x12

    .line 2000
    .line 2001
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 2002
    .line 2003
    .line 2004
    :cond_80
    add-int/lit8 v9, v9, 0x1

    .line 2005
    .line 2006
    goto :goto_55

    .line 2007
    :cond_81
    add-int/lit8 v8, v8, 0x1

    .line 2008
    .line 2009
    goto :goto_54

    .line 2010
    :cond_82
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    if-eqz v3, :cond_83

    .line 2015
    .line 2016
    const/4 v13, 0x4

    .line 2017
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 2018
    .line 2019
    .line 2020
    move-result v5

    .line 2021
    const/4 v13, 0x1

    .line 2022
    add-int/2addr v5, v13

    .line 2023
    goto :goto_58

    .line 2024
    :cond_83
    const/4 v13, 0x1

    .line 2025
    move v5, v6

    .line 2026
    :goto_58
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/cp0;->r(Ljava/lang/String;I)V

    .line 2027
    .line 2028
    .line 2029
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/cp0;->r(Ljava/lang/String;I)V

    .line 2030
    .line 2031
    .line 2032
    new-array v1, v5, [Ljava/lang/Object;

    .line 2033
    .line 2034
    new-array v4, v6, [I

    .line 2035
    .line 2036
    move-object v8, v1

    .line 2037
    move/from16 v1, v17

    .line 2038
    .line 2039
    move v9, v1

    .line 2040
    move v10, v9

    .line 2041
    :goto_59
    if-ge v1, v5, :cond_87

    .line 2042
    .line 2043
    const/4 v11, 0x3

    .line 2044
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 2048
    .line 2049
    .line 2050
    move-result v12

    .line 2051
    if-eq v13, v12, :cond_84

    .line 2052
    .line 2053
    move/from16 v12, v16

    .line 2054
    .line 2055
    :goto_5a
    const/16 v13, 0x8

    .line 2056
    .line 2057
    goto :goto_5b

    .line 2058
    :cond_84
    const/4 v12, 0x1

    .line 2059
    goto :goto_5a

    .line 2060
    :goto_5b
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 2061
    .line 2062
    .line 2063
    move-result v14

    .line 2064
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/kb1;->a(I)I

    .line 2065
    .line 2066
    .line 2067
    move-result v14

    .line 2068
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 2069
    .line 2070
    .line 2071
    move-result v18

    .line 2072
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/kb1;->b(I)I

    .line 2073
    .line 2074
    .line 2075
    move-result v11

    .line 2076
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 2077
    .line 2078
    .line 2079
    new-instance v13, Lcom/google/android/gms/internal/ads/ul0;

    .line 2080
    .line 2081
    invoke-direct {v13, v14, v12, v11}, Lcom/google/android/gms/internal/ads/ul0;-><init>(III)V

    .line 2082
    .line 2083
    .line 2084
    array-length v11, v8

    .line 2085
    add-int/lit8 v12, v9, 0x1

    .line 2086
    .line 2087
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zs0;->f(II)I

    .line 2088
    .line 2089
    .line 2090
    move-result v12

    .line 2091
    if-gt v12, v11, :cond_85

    .line 2092
    .line 2093
    if-eqz v10, :cond_86

    .line 2094
    .line 2095
    :cond_85
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v8

    .line 2099
    move/from16 v10, v17

    .line 2100
    .line 2101
    :cond_86
    add-int/lit8 v11, v9, 0x1

    .line 2102
    .line 2103
    aput-object v13, v8, v9

    .line 2104
    .line 2105
    add-int/lit8 v1, v1, 0x1

    .line 2106
    .line 2107
    move v9, v11

    .line 2108
    const/4 v13, 0x1

    .line 2109
    goto :goto_59

    .line 2110
    :cond_87
    if-eqz v3, :cond_88

    .line 2111
    .line 2112
    const/4 v13, 0x1

    .line 2113
    if-le v5, v13, :cond_88

    .line 2114
    .line 2115
    move/from16 v13, v17

    .line 2116
    .line 2117
    :goto_5c
    if-ge v13, v6, :cond_88

    .line 2118
    .line 2119
    const/4 v12, 0x4

    .line 2120
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 2121
    .line 2122
    .line 2123
    move-result v1

    .line 2124
    aput v1, v4, v13

    .line 2125
    .line 2126
    add-int/lit8 v13, v13, 0x1

    .line 2127
    .line 2128
    goto :goto_5c

    .line 2129
    :cond_88
    new-instance v10, Lcom/google/android/gms/internal/ads/xj0;

    .line 2130
    .line 2131
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/ft0;->k(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    const/4 v1, 0x1

    .line 2136
    invoke-direct {v10, v0, v4, v1}, Lcom/google/android/gms/internal/ads/xj0;-><init>(Lcom/google/android/gms/internal/ads/ut0;[II)V

    .line 2137
    .line 2138
    .line 2139
    goto :goto_5d

    .line 2140
    :cond_89
    const/4 v10, 0x0

    .line 2141
    :goto_5d
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 2142
    .line 2143
    new-instance v1, Lcom/google/android/gms/internal/ads/xj0;

    .line 2144
    .line 2145
    const/4 v3, 0x0

    .line 2146
    move-object/from16 v4, v33

    .line 2147
    .line 2148
    invoke-direct {v1, v4, v15, v3}, Lcom/google/android/gms/internal/ads/xj0;-><init>(Lcom/google/android/gms/internal/ads/ut0;[II)V

    .line 2149
    .line 2150
    .line 2151
    invoke-direct {v0, v7, v1, v2, v10}, Lcom/google/android/gms/internal/ads/ls;-><init>(Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/xj0;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/xj0;)V

    .line 2152
    .line 2153
    .line 2154
    return-object v0

    .line 2155
    :cond_8a
    :goto_5e
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 2156
    .line 2157
    const/4 v1, 0x0

    .line 2158
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/ls;-><init>(Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/xj0;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/xj0;)V

    .line 2159
    .line 2160
    .line 2161
    return-object v0

    .line 2162
    :goto_5f
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 2163
    .line 2164
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/ls;-><init>(Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/xj0;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/xj0;)V

    .line 2165
    .line 2166
    .line 2167
    return-object v0

    .line 2168
    :goto_60
    new-instance v0, Lcom/google/android/gms/internal/ads/ls;

    .line 2169
    .line 2170
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/ls;-><init>(Lcom/google/android/gms/internal/ads/ut0;Lcom/google/android/gms/internal/ads/xj0;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/xj0;)V

    .line 2171
    .line 2172
    .line 2173
    return-object v0
.end method

.method public static P(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SHA-512"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, "Unknown content digest algorthm: "

    .line 13
    .line 14
    invoke-static {v1, p0}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    const-string p0, "SHA-256"

    .line 23
    .line 24
    return-object p0
.end method

.method public static Q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lk3/l;->B:Lk3/l;

    .line 2
    .line 3
    iget-object v1, v0, Lk3/l;->x:Lcom/google/android/gms/internal/ads/os;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/os;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lk3/l;->x:Lcom/google/android/gms/internal/ads/os;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/os;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "gmp_app_id"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/qn0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    const-string v0, "fbs_aiid"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/qn0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    return-object p1
.end method

.method public static R(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static S(ILcom/google/android/gms/internal/ads/ob0;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p2, "too short header: "

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, p0, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "expected header type "

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/16 v0, 0x76

    .line 68
    .line 69
    if-ne p0, v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/16 v0, 0x6f

    .line 76
    .line 77
    if-ne p0, v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const/16 v0, 0x72

    .line 84
    .line 85
    if-ne p0, v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/16 v0, 0x62

    .line 92
    .line 93
    if-ne p0, v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    const/16 v0, 0x69

    .line 100
    .line 101
    if-ne p0, v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/16 p1, 0x73

    .line 108
    .line 109
    if-eq p0, p1, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const/4 p0, 0x1

    .line 113
    return p0

    .line 114
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 115
    .line 116
    :goto_1
    const/4 p0, 0x0

    .line 117
    return p0

    .line 118
    :cond_6
    const-string p0, "expected characters \'vorbis\'"

    .line 119
    .line 120
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/xg;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/xg;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    throw p0
.end method

.method public static T(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr p0, v1

    .line 10
    if-lt p0, v1, :cond_0

    .line 11
    .line 12
    if-gt p0, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static U(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "admob"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "init_without_write"

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "crash_without_write"

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static V(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public static W(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "admob"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    return v1
.end method

.method public static X([BII)Lcom/google/android/gms/internal/ads/bn0;
    .locals 23

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/f1;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/f1;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/16 v3, 0x56

    .line 31
    .line 32
    const/16 v4, 0x2c

    .line 33
    .line 34
    const/16 v8, 0x7a

    .line 35
    .line 36
    const/16 v9, 0x6e

    .line 37
    .line 38
    const/16 v10, 0xf4

    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v14, 0x1

    .line 42
    const/16 v15, 0x64

    .line 43
    .line 44
    if-eq v2, v15, :cond_1

    .line 45
    .line 46
    if-eq v2, v9, :cond_1

    .line 47
    .line 48
    if-eq v2, v8, :cond_1

    .line 49
    .line 50
    if-eq v2, v10, :cond_1

    .line 51
    .line 52
    if-eq v2, v4, :cond_1

    .line 53
    .line 54
    const/16 v13, 0x53

    .line 55
    .line 56
    if-eq v2, v13, :cond_1

    .line 57
    .line 58
    if-eq v2, v3, :cond_1

    .line 59
    .line 60
    const/16 v13, 0x76

    .line 61
    .line 62
    if-eq v2, v13, :cond_1

    .line 63
    .line 64
    const/16 v13, 0x80

    .line 65
    .line 66
    if-eq v2, v13, :cond_1

    .line 67
    .line 68
    const/16 v13, 0x8a

    .line 69
    .line 70
    if-ne v2, v13, :cond_0

    .line 71
    .line 72
    move v2, v13

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v13, v14

    .line 75
    const/16 p1, 0x10

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-ne v13, v11, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 89
    .line 90
    .line 91
    move v12, v11

    .line 92
    :goto_1
    const/16 p1, 0x10

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v12, v13

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 109
    .line 110
    .line 111
    move-result v18

    .line 112
    if-eqz v18, :cond_8

    .line 113
    .line 114
    if-eq v12, v11, :cond_3

    .line 115
    .line 116
    move v12, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/16 v12, 0xc

    .line 119
    .line 120
    :goto_3
    const/4 v1, 0x0

    .line 121
    :goto_4
    if-ge v1, v12, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 124
    .line 125
    .line 126
    move-result v18

    .line 127
    if-eqz v18, :cond_7

    .line 128
    .line 129
    const/4 v10, 0x6

    .line 130
    if-ge v1, v10, :cond_4

    .line 131
    .line 132
    move/from16 v10, p1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    const/16 v10, 0x40

    .line 136
    .line 137
    :goto_5
    const/4 v8, 0x0

    .line 138
    const/16 v19, 0x8

    .line 139
    .line 140
    const/16 v20, 0x8

    .line 141
    .line 142
    :goto_6
    if-ge v8, v10, :cond_7

    .line 143
    .line 144
    if-eqz v19, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->c()I

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    add-int v9, v19, v20

    .line 151
    .line 152
    add-int/lit16 v9, v9, 0x100

    .line 153
    .line 154
    rem-int/lit16 v9, v9, 0x100

    .line 155
    .line 156
    move/from16 v19, v9

    .line 157
    .line 158
    :cond_5
    if-eqz v19, :cond_6

    .line 159
    .line 160
    move/from16 v20, v19

    .line 161
    .line 162
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    const/16 v9, 0x6e

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    const/16 v8, 0x7a

    .line 170
    .line 171
    const/16 v9, 0x6e

    .line 172
    .line 173
    const/16 v10, 0xf4

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move/from16 v12, v17

    .line 177
    .line 178
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_9
    if-ne v1, v14, :cond_a

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->c()I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->c()I

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-long v8, v1

    .line 207
    const/4 v1, 0x0

    .line 208
    :goto_8
    int-to-long v3, v1

    .line 209
    cmp-long v3, v3, v8

    .line 210
    .line 211
    if-gez v3, :cond_a

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 214
    .line 215
    .line 216
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_a
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/2addr v1, v14

    .line 230
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    add-int/2addr v3, v14

    .line 235
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    rsub-int/lit8 v8, v4, 0x2

    .line 240
    .line 241
    if-nez v4, :cond_b

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 244
    .line 245
    .line 246
    :cond_b
    mul-int/2addr v3, v8

    .line 247
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 248
    .line 249
    .line 250
    mul-int/lit8 v1, v1, 0x10

    .line 251
    .line 252
    mul-int/lit8 v3, v3, 0x10

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const/4 v9, 0x2

    .line 259
    if-eqz v4, :cond_f

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 266
    .line 267
    .line 268
    move-result v19

    .line 269
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 270
    .line 271
    .line 272
    move-result v20

    .line 273
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 274
    .line 275
    .line 276
    move-result v21

    .line 277
    if-nez v13, :cond_c

    .line 278
    .line 279
    move/from16 v22, v14

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_c
    if-ne v13, v11, :cond_d

    .line 283
    .line 284
    move/from16 v22, v14

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_d
    move/from16 v22, v9

    .line 288
    .line 289
    :goto_a
    if-ne v13, v14, :cond_e

    .line 290
    .line 291
    move v13, v9

    .line 292
    goto :goto_b

    .line 293
    :cond_e
    move v13, v14

    .line 294
    :goto_b
    mul-int/2addr v8, v13

    .line 295
    :goto_c
    add-int v4, v4, v19

    .line 296
    .line 297
    mul-int v4, v4, v22

    .line 298
    .line 299
    sub-int/2addr v1, v4

    .line 300
    add-int v20, v20, v21

    .line 301
    .line 302
    mul-int v20, v20, v8

    .line 303
    .line 304
    sub-int v3, v3, v20

    .line 305
    .line 306
    :cond_f
    move v8, v1

    .line 307
    const/16 v1, 0x2c

    .line 308
    .line 309
    if-eq v2, v1, :cond_11

    .line 310
    .line 311
    const/16 v10, 0x56

    .line 312
    .line 313
    if-eq v2, v10, :cond_11

    .line 314
    .line 315
    if-eq v2, v15, :cond_11

    .line 316
    .line 317
    const/16 v1, 0x6e

    .line 318
    .line 319
    if-eq v2, v1, :cond_11

    .line 320
    .line 321
    const/16 v1, 0x7a

    .line 322
    .line 323
    if-eq v2, v1, :cond_11

    .line 324
    .line 325
    const/16 v1, 0xf4

    .line 326
    .line 327
    if-ne v2, v1, :cond_10

    .line 328
    .line 329
    move v10, v1

    .line 330
    goto :goto_d

    .line 331
    :cond_10
    move/from16 v13, p1

    .line 332
    .line 333
    move v4, v2

    .line 334
    goto :goto_e

    .line 335
    :cond_11
    move v10, v2

    .line 336
    :goto_d
    and-int/lit8 v1, v5, 0x10

    .line 337
    .line 338
    if-eqz v1, :cond_12

    .line 339
    .line 340
    move v4, v10

    .line 341
    const/4 v13, 0x0

    .line 342
    goto :goto_e

    .line 343
    :cond_12
    move/from16 v13, p1

    .line 344
    .line 345
    move v4, v10

    .line 346
    :goto_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const/4 v10, -0x1

    .line 351
    if-eqz v1, :cond_21

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_13

    .line 358
    .line 359
    const/16 v1, 0x8

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    const/16 v1, 0xff

    .line 366
    .line 367
    if-ne v15, v1, :cond_14

    .line 368
    .line 369
    move/from16 v1, p1

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v15, :cond_13

    .line 380
    .line 381
    if-eqz v1, :cond_13

    .line 382
    .line 383
    int-to-float v2, v15

    .line 384
    int-to-float v1, v1

    .line 385
    div-float/2addr v2, v1

    .line 386
    goto :goto_10

    .line 387
    :cond_13
    :goto_f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 388
    .line 389
    goto :goto_10

    .line 390
    :cond_14
    const/16 v1, 0x11

    .line 391
    .line 392
    if-ge v15, v1, :cond_15

    .line 393
    .line 394
    sget-object v1, Lcom/google/android/gms/internal/ads/qn0;->b:[F

    .line 395
    .line 396
    aget v2, v1, v15

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_15
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 400
    .line 401
    const-string v2, "NalUnitUtil"

    .line 402
    .line 403
    invoke-static {v15, v1, v2}, Le1/a;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_f

    .line 407
    :goto_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_16

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 414
    .line 415
    .line 416
    :cond_16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_19

    .line 421
    .line 422
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eq v14, v1, :cond_17

    .line 430
    .line 431
    move v14, v9

    .line 432
    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_18

    .line 437
    .line 438
    const/16 v1, 0x8

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/kb1;->a(I)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/kb1;->b(I)I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    move v9, v10

    .line 460
    :goto_11
    move v10, v14

    .line 461
    goto :goto_12

    .line 462
    :cond_18
    move v1, v10

    .line 463
    move v9, v1

    .line 464
    goto :goto_11

    .line 465
    :cond_19
    move v1, v10

    .line 466
    move v9, v1

    .line 467
    :goto_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-eqz v11, :cond_1a

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 477
    .line 478
    .line 479
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    if-eqz v11, :cond_1b

    .line 484
    .line 485
    const/16 v11, 0x41

    .line 486
    .line 487
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 488
    .line 489
    .line 490
    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    if-eqz v11, :cond_1c

    .line 495
    .line 496
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->o0(Lcom/google/android/gms/internal/ads/f1;)V

    .line 497
    .line 498
    .line 499
    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    if-eqz v14, :cond_1d

    .line 504
    .line 505
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->o0(Lcom/google/android/gms/internal/ads/f1;)V

    .line 506
    .line 507
    .line 508
    :cond_1d
    if-nez v11, :cond_1e

    .line 509
    .line 510
    if-eqz v14, :cond_1f

    .line 511
    .line 512
    :cond_1e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 513
    .line 514
    .line 515
    :cond_1f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-eqz v11, :cond_20

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 544
    .line 545
    .line 546
    :cond_20
    move v15, v9

    .line 547
    move v14, v10

    .line 548
    move/from16 v11, v16

    .line 549
    .line 550
    move v10, v2

    .line 551
    move v9, v3

    .line 552
    move/from16 v16, v13

    .line 553
    .line 554
    move v13, v1

    .line 555
    goto :goto_13

    .line 556
    :cond_21
    move v9, v3

    .line 557
    move v14, v10

    .line 558
    move v15, v14

    .line 559
    move/from16 v11, v16

    .line 560
    .line 561
    move/from16 v16, v13

    .line 562
    .line 563
    const/high16 v10, 0x3f800000    # 1.0f

    .line 564
    .line 565
    move v13, v15

    .line 566
    :goto_13
    new-instance v3, Lcom/google/android/gms/internal/ads/bn0;

    .line 567
    .line 568
    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/bn0;-><init>(IIIIIIFIIIIII)V

    .line 569
    .line 570
    .line 571
    return-object v3
.end method

.method public static Y(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/qn0;->T(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const-string v2, "Length-prefixed field longer than remaining buffer. Field length: "

    .line 32
    .line 33
    const-string v3, ", remaining: "

    .line 34
    .line 35
    invoke-static {v0, p0, v2, v3}, Le1/a;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v0, "Negative length"

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const-string v1, "Remaining buffer too short to contain length of length-prefixed field. Remaining: "

    .line 58
    .line 59
    invoke-static {v1, p0}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public static Z(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static a(Ljava/lang/String;)F
    .locals 2

    .line 1
    const-string v0, "%"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/high16 v0, 0x42c80000    # 100.0f

    .line 25
    .line 26
    div-float/2addr p0, v0

    .line 27
    return p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 29
    .line 30
    const-string v0, "Percentages must end with %"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static a0(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;
    .locals 9

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v5, v0, [Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const-string p1, "completed_requests"

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "last_successful_request_time"

    .line 24
    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p1, "total_requests"

    .line 29
    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string p1, "failed_requests"

    .line 34
    .line 35
    aput-object p1, v5, v1

    .line 36
    .line 37
    :goto_0
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v2, "offline_signal_statistics"

    .line 40
    .line 41
    const-string v4, "statistic_name = ?"

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v1, p0

    .line 45
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static b(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/16 p0, 0xe

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_1
    const/16 p0, 0xd

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_2
    const/16 p0, 0xc

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_3
    const/16 p0, 0xb

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_4
    const/16 p0, 0xa

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_5
    const/16 p0, 0x9

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_6
    const/16 p0, 0x8

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_7
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :pswitch_8
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :pswitch_9
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :pswitch_a
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :pswitch_b
    const/4 p0, 0x3

    .line 36
    return p0

    .line 37
    :pswitch_c
    const/4 p0, 0x2

    .line 38
    return p0

    .line 39
    :pswitch_d
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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

.method public static b0(Ljava/util/List;)Ljava/lang/String;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_6

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    array-length v4, v2

    .line 17
    const/4 v5, 0x3

    .line 18
    if-le v4, v5, :cond_5

    .line 19
    .line 20
    new-array v6, v5, [Z

    .line 21
    .line 22
    const-string v7, "initialCapacity"

    .line 23
    .line 24
    const/4 v8, 0x4

    .line 25
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/cp0;->r(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-array v7, v8, [Ljava/lang/Object;

    .line 29
    .line 30
    move v9, v0

    .line 31
    move v10, v9

    .line 32
    :goto_1
    array-length v11, v2

    .line 33
    if-ge v9, v11, :cond_2

    .line 34
    .line 35
    invoke-static {v2, v9, v11, v6}, Lcom/google/android/gms/internal/ads/qn0;->e([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eq v9, v11, :cond_1

    .line 40
    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    array-length v12, v7

    .line 46
    add-int/lit8 v13, v10, 0x1

    .line 47
    .line 48
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zs0;->f(II)I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    if-gt v14, v12, :cond_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    :goto_2
    aput-object v11, v7, v10

    .line 60
    .line 61
    move v10, v13

    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/ads/ft0;->k(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ut0;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move v7, v0

    .line 70
    :goto_3
    iget v9, v6, Lcom/google/android/gms/internal/ads/ut0;->q:I

    .line 71
    .line 72
    if-ge v7, v9, :cond_5

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/ut0;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    add-int/2addr v9, v5

    .line 85
    if-ge v9, v4, :cond_4

    .line 86
    .line 87
    new-instance v9, Lcom/google/android/gms/internal/ads/f1;

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/ut0;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    add-int/2addr v10, v5

    .line 100
    invoke-direct {v9, v2, v10, v4}, Lcom/google/android/gms/internal/ads/f1;-><init>([BII)V

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/qn0;->l0(Lcom/google/android/gms/internal/ads/f1;)Lcom/google/android/gms/internal/ads/j1;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    iget v11, v10, Lcom/google/android/gms/internal/ads/j1;->a:I

    .line 108
    .line 109
    const/16 v12, 0x21

    .line 110
    .line 111
    if-ne v11, v12, :cond_4

    .line 112
    .line 113
    iget v10, v10, Lcom/google/android/gms/internal/ads/j1;->b:I

    .line 114
    .line 115
    if-eqz v10, :cond_3

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_3
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    invoke-static {v9, v0, p0, v3}, Lcom/google/android/gms/internal/ads/qn0;->n0(Lcom/google/android/gms/internal/ads/f1;ZILcom/google/android/gms/internal/ads/lj0;)Lcom/google/android/gms/internal/ads/lj0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget v0, p0, Lcom/google/android/gms/internal/ads/lj0;->a:I

    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/lj0;->b:Z

    .line 136
    .line 137
    iget v2, p0, Lcom/google/android/gms/internal/ads/lj0;->c:I

    .line 138
    .line 139
    iget v3, p0, Lcom/google/android/gms/internal/ads/lj0;->d:I

    .line 140
    .line 141
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/lj0;->e:[I

    .line 142
    .line 143
    iget v5, p0, Lcom/google/android/gms/internal/ads/lj0;->f:I

    .line 144
    .line 145
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/b30;->c(IZII[II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_4
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_6
    return-object v3
.end method

.method public static c(Landroid/database/sqlite/SQLiteDatabase;I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/qn0;->a0(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 17
    .line 18
    .line 19
    const-string p1, "value"

    .line 20
    .line 21
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 30
    .line 31
    .line 32
    return v1
.end method

.method public static c0(I[B)V
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    aput-byte v0, p1, v1

    .line 6
    .line 7
    ushr-int/lit8 v0, p0, 0x8

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    const/4 v1, 0x2

    .line 13
    aput-byte v0, p1, v1

    .line 14
    .line 15
    ushr-int/lit8 v0, p0, 0x10

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    const/4 v1, 0x3

    .line 21
    aput-byte v0, p1, v1

    .line 22
    .line 23
    shr-int/lit8 p0, p0, 0x18

    .line 24
    .line 25
    int-to-byte p0, p0

    .line 26
    const/4 v0, 0x4

    .line 27
    aput-byte p0, p1, v0

    .line 28
    .line 29
    return-void
.end method

.method public static d(Ljava/lang/String;)I
    .locals 10

    .line 1
    :try_start_0
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :goto_1
    and-int/lit8 v4, v0, -0x4

    .line 17
    .line 18
    const v5, 0x1b873593

    .line 19
    .line 20
    .line 21
    const v6, -0x3361d2af    # -8.2930312E7f

    .line 22
    .line 23
    .line 24
    if-ge v2, v4, :cond_0

    .line 25
    .line 26
    aget-byte v4, p0, v2

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    add-int/lit8 v7, v2, 0x1

    .line 31
    .line 32
    aget-byte v7, p0, v7

    .line 33
    .line 34
    and-int/lit16 v7, v7, 0xff

    .line 35
    .line 36
    shl-int/lit8 v7, v7, 0x8

    .line 37
    .line 38
    add-int/lit8 v8, v2, 0x2

    .line 39
    .line 40
    aget-byte v8, p0, v8

    .line 41
    .line 42
    and-int/lit16 v8, v8, 0xff

    .line 43
    .line 44
    shl-int/lit8 v8, v8, 0x10

    .line 45
    .line 46
    add-int/lit8 v9, v2, 0x3

    .line 47
    .line 48
    aget-byte v9, p0, v9

    .line 49
    .line 50
    shl-int/lit8 v9, v9, 0x18

    .line 51
    .line 52
    or-int/2addr v4, v7

    .line 53
    or-int/2addr v4, v8

    .line 54
    or-int/2addr v4, v9

    .line 55
    mul-int/2addr v4, v6

    .line 56
    shl-int/lit8 v6, v4, 0xf

    .line 57
    .line 58
    ushr-int/lit8 v4, v4, 0x11

    .line 59
    .line 60
    or-int/2addr v4, v6

    .line 61
    mul-int/2addr v4, v5

    .line 62
    xor-int/2addr v3, v4

    .line 63
    shl-int/lit8 v4, v3, 0xd

    .line 64
    .line 65
    ushr-int/lit8 v3, v3, 0x13

    .line 66
    .line 67
    or-int/2addr v3, v4

    .line 68
    mul-int/lit8 v3, v3, 0x5

    .line 69
    .line 70
    const v4, -0x19ab949c

    .line 71
    .line 72
    .line 73
    add-int/2addr v3, v4

    .line 74
    add-int/lit8 v2, v2, 0x4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    and-int/lit8 v2, v0, 0x3

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    if-eq v2, v7, :cond_3

    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    if-eq v2, v7, :cond_2

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    if-eq v2, v1, :cond_1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    add-int/lit8 v1, v4, 0x2

    .line 90
    .line 91
    aget-byte v1, p0, v1

    .line 92
    .line 93
    and-int/lit16 v1, v1, 0xff

    .line 94
    .line 95
    shl-int/lit8 v1, v1, 0x10

    .line 96
    .line 97
    :cond_2
    add-int/lit8 v2, v4, 0x1

    .line 98
    .line 99
    aget-byte v2, p0, v2

    .line 100
    .line 101
    and-int/lit16 v2, v2, 0xff

    .line 102
    .line 103
    shl-int/lit8 v2, v2, 0x8

    .line 104
    .line 105
    or-int/2addr v1, v2

    .line 106
    :cond_3
    aget-byte p0, p0, v4

    .line 107
    .line 108
    and-int/lit16 p0, p0, 0xff

    .line 109
    .line 110
    or-int/2addr p0, v1

    .line 111
    mul-int/2addr p0, v6

    .line 112
    shl-int/lit8 v1, p0, 0xf

    .line 113
    .line 114
    ushr-int/lit8 p0, p0, 0x11

    .line 115
    .line 116
    or-int/2addr p0, v1

    .line 117
    mul-int/2addr p0, v5

    .line 118
    xor-int/2addr v3, p0

    .line 119
    :goto_2
    xor-int p0, v3, v0

    .line 120
    .line 121
    ushr-int/lit8 v0, p0, 0x10

    .line 122
    .line 123
    xor-int/2addr p0, v0

    .line 124
    const v0, -0x7a143595

    .line 125
    .line 126
    .line 127
    mul-int/2addr p0, v0

    .line 128
    ushr-int/lit8 v0, p0, 0xd

    .line 129
    .line 130
    xor-int/2addr p0, v0

    .line 131
    const v0, -0x3d4d51cb

    .line 132
    .line 133
    .line 134
    mul-int/2addr p0, v0

    .line 135
    ushr-int/lit8 v0, p0, 0x10

    .line 136
    .line 137
    xor-int/2addr p0, v0

    .line 138
    return p0
.end method

.method public static d0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "statistic_name"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "value"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "offline_signal_statistics"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static e([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->Z(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/qn0;->e0([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    if-le v0, v2, :cond_4

    .line 27
    .line 28
    aget-boolean v3, p3, v2

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    aget-byte v3, p0, p1

    .line 33
    .line 34
    if-eq v3, v2, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/qn0;->e0([Z)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x2

    .line 41
    .line 42
    return p1

    .line 43
    :cond_4
    :goto_1
    const/4 v3, 0x2

    .line 44
    if-le v0, v3, :cond_6

    .line 45
    .line 46
    aget-boolean v4, p3, v3

    .line 47
    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    aget-byte v4, p0, p1

    .line 51
    .line 52
    if-nez v4, :cond_6

    .line 53
    .line 54
    add-int/lit8 v4, p1, 0x1

    .line 55
    .line 56
    aget-byte v4, p0, v4

    .line 57
    .line 58
    if-eq v4, v2, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/qn0;->e0([Z)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 p1, p1, -0x1

    .line 65
    .line 66
    return p1

    .line 67
    :cond_6
    :goto_2
    add-int/lit8 v4, p2, -0x1

    .line 68
    .line 69
    add-int/2addr p1, v3

    .line 70
    :goto_3
    if-ge p1, v4, :cond_a

    .line 71
    .line 72
    aget-byte v5, p0, p1

    .line 73
    .line 74
    and-int/lit16 v6, v5, 0xfe

    .line 75
    .line 76
    if-nez v6, :cond_9

    .line 77
    .line 78
    add-int/lit8 v6, p1, -0x2

    .line 79
    .line 80
    aget-byte v7, p0, v6

    .line 81
    .line 82
    if-nez v7, :cond_8

    .line 83
    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    aget-byte p1, p0, p1

    .line 87
    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    if-eq v5, v2, :cond_7

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/qn0;->e0([Z)V

    .line 94
    .line 95
    .line 96
    return v6

    .line 97
    :cond_8
    :goto_4
    move p1, v6

    .line 98
    :cond_9
    add-int/lit8 p1, p1, 0x3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_a
    if-le v0, v3, :cond_c

    .line 102
    .line 103
    add-int/lit8 p1, p2, -0x3

    .line 104
    .line 105
    aget-byte p1, p0, p1

    .line 106
    .line 107
    if-nez p1, :cond_b

    .line 108
    .line 109
    add-int/lit8 p1, p2, -0x2

    .line 110
    .line 111
    aget-byte p1, p0, p1

    .line 112
    .line 113
    if-nez p1, :cond_b

    .line 114
    .line 115
    aget-byte p1, p0, v4

    .line 116
    .line 117
    if-ne p1, v2, :cond_b

    .line 118
    .line 119
    :goto_5
    move p1, v2

    .line 120
    goto :goto_6

    .line 121
    :cond_b
    move p1, v1

    .line 122
    goto :goto_6

    .line 123
    :cond_c
    if-ne v0, v3, :cond_d

    .line 124
    .line 125
    aget-boolean p1, p3, v3

    .line 126
    .line 127
    if-eqz p1, :cond_b

    .line 128
    .line 129
    add-int/lit8 p1, p2, -0x2

    .line 130
    .line 131
    aget-byte p1, p0, p1

    .line 132
    .line 133
    if-nez p1, :cond_b

    .line 134
    .line 135
    aget-byte p1, p0, v4

    .line 136
    .line 137
    if-ne p1, v2, :cond_b

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_d
    aget-boolean p1, p3, v2

    .line 141
    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    aget-byte p1, p0, v4

    .line 145
    .line 146
    if-ne p1, v2, :cond_b

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :goto_6
    aput-boolean p1, p3, v1

    .line 150
    .line 151
    if-le v0, v2, :cond_f

    .line 152
    .line 153
    add-int/lit8 p1, p2, -0x2

    .line 154
    .line 155
    aget-byte p1, p0, p1

    .line 156
    .line 157
    if-nez p1, :cond_e

    .line 158
    .line 159
    aget-byte p1, p0, v4

    .line 160
    .line 161
    if-nez p1, :cond_e

    .line 162
    .line 163
    :goto_7
    move p1, v2

    .line 164
    goto :goto_8

    .line 165
    :cond_e
    move p1, v1

    .line 166
    goto :goto_8

    .line 167
    :cond_f
    aget-boolean p1, p3, v3

    .line 168
    .line 169
    if-eqz p1, :cond_e

    .line 170
    .line 171
    aget-byte p1, p0, v4

    .line 172
    .line 173
    if-nez p1, :cond_e

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :goto_8
    aput-boolean p1, p3, v2

    .line 177
    .line 178
    aget-byte p0, p0, v4

    .line 179
    .line 180
    if-nez p0, :cond_10

    .line 181
    .line 182
    move v1, v2

    .line 183
    :cond_10
    aput-boolean v1, p3, v3

    .line 184
    .line 185
    return p2
.end method

.method public static e0([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static f(Ljava/lang/String;)J
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 2
    .line 3
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "GMT"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-wide v0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string v1, "0"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "Unable to parse dateStr: %s, falling back to 0"

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, "-1"

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, "Volley"

    .line 53
    .line 54
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/t8;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/t8;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    return-wide v0
.end method

.method public static f0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "value"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "statistic_name = ?"

    .line 21
    .line 22
    const-string v2, "offline_signal_statistics"

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    const-string v0, "&adurl"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "?adurl"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_0
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "="

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, "&"

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static g0(B)Z
    .locals 3

    .line 1
    and-int/lit8 v0, p0, 0x60

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    const/16 v2, 0x9

    .line 16
    .line 17
    if-ne p0, v2, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    const/16 v2, 0xe

    .line 21
    .line 22
    if-ne p0, v2, :cond_3

    .line 23
    .line 24
    return v0

    .line 25
    :cond_3
    return v1
.end method

.method public static varargs h([Landroid/util/Pair;)Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->b2:Lcom/google/android/gms/internal/ads/wg;

    .line 7
    .line 8
    sget-object v2, Ll3/r;->d:Ll3/r;

    .line 9
    .line 10
    iget-object v2, v2, Ll3/r;->c:Lcom/google/android/gms/internal/ads/zg;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zg;->a(Lcom/google/android/gms/internal/ads/wg;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/4 v2, 0x2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    aget-object v2, p0, v1

    .line 29
    .line 30
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    cmp-long v3, v3, v5

    .line 51
    .line 52
    if-lez v3, :cond_0

    .line 53
    .line 54
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-object v0
.end method

.method public static h0(Ljava/nio/ByteBuffer;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const-string v2, "Underflow while reading length-prefixed value. Length: "

    .line 26
    .line 27
    const-string v3, ", available: "

    .line 28
    .line 29
    invoke-static {v0, p0, v2, v3}, Le1/a;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 38
    .line 39
    const-string v0, "Negative length"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public static i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/em0;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/jm0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    add-int/lit8 v0, p1, -0x2

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/ai;->b:Lcom/google/android/gms/internal/ads/u8;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/ai;->d:Lcom/google/android/gms/internal/ads/u8;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/ai;->c:Lcom/google/android/gms/internal/ads/u8;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/ai;->e:Lcom/google/android/gms/internal/ads/u8;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_0
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Lcom/google/android/gms/internal/ads/fm0;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/fm0;-><init>(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_1
    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/tm0;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static i0(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;
    .locals 22

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qn0;->Y(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qn0;->Y(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/qn0;->h0(Ljava/nio/ByteBuffer;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, -0x1

    .line 20
    move-object v9, v4

    .line 21
    move v7, v5

    .line 22
    const/4 v8, 0x0

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    const/16 v11, 0x8

    .line 28
    .line 29
    const/16 v12, 0x301

    .line 30
    .line 31
    const/16 v13, 0x202

    .line 32
    .line 33
    const/16 v14, 0x201

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    if-eqz v10, :cond_4

    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qn0;->Y(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-lt v6, v11, :cond_3

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    if-eq v6, v14, :cond_1

    .line 62
    .line 63
    if-eq v6, v13, :cond_1

    .line 64
    .line 65
    if-eq v6, v12, :cond_1

    .line 66
    .line 67
    packed-switch v6, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :pswitch_0
    if-eq v7, v5, :cond_2

    .line 72
    .line 73
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/qn0;->I(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/qn0;->I(I)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eq v11, v15, :cond_0

    .line 82
    .line 83
    if-eq v12, v15, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/qn0;->h0(Ljava/nio/ByteBuffer;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    move v7, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v0, Ljava/lang/SecurityException;

    .line 97
    .line 98
    const-string v1, "Signature record too short"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :goto_1
    new-instance v1, Ljava/lang/SecurityException;

    .line 105
    .line 106
    const-string v2, "Failed to parse signature record #"

    .line 107
    .line 108
    invoke-static {v2, v8}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_4
    if-ne v7, v5, :cond_6

    .line 117
    .line 118
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v0, Ljava/lang/SecurityException;

    .line 121
    .line 122
    const-string v1, "No signatures found"

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    .line 129
    .line 130
    const-string v1, "No supported signatures found"

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_6
    const-string v1, "Unknown signature algorithm: 0x"

    .line 137
    .line 138
    if-eq v7, v14, :cond_8

    .line 139
    .line 140
    if-eq v7, v13, :cond_8

    .line 141
    .line 142
    if-eq v7, v12, :cond_7

    .line 143
    .line 144
    packed-switch v7, :pswitch_data_1

    .line 145
    .line 146
    .line 147
    int-to-long v2, v7

    .line 148
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :pswitch_1
    const-string v5, "RSA"

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    const-string v5, "DSA"

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    const-string v5, "EC"

    .line 173
    .line 174
    :goto_2
    if-eq v7, v14, :cond_b

    .line 175
    .line 176
    if-eq v7, v13, :cond_a

    .line 177
    .line 178
    if-eq v7, v12, :cond_9

    .line 179
    .line 180
    packed-switch v7, :pswitch_data_2

    .line 181
    .line 182
    .line 183
    int-to-long v2, v7

    .line 184
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :pswitch_2
    const-string v1, "SHA512withRSA"

    .line 203
    .line 204
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_3

    .line 209
    :pswitch_3
    const-string v1, "SHA256withRSA"

    .line 210
    .line 211
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    goto :goto_3

    .line 216
    :pswitch_4
    new-instance v16, Ljava/security/spec/PSSParameterSpec;

    .line 217
    .line 218
    sget-object v19, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    .line 219
    .line 220
    const/16 v20, 0x40

    .line 221
    .line 222
    const/16 v21, 0x1

    .line 223
    .line 224
    const-string v17, "SHA-512"

    .line 225
    .line 226
    const-string v18, "MGF1"

    .line 227
    .line 228
    invoke-direct/range {v16 .. v21}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, v16

    .line 232
    .line 233
    const-string v6, "SHA512withRSA/PSS"

    .line 234
    .line 235
    invoke-static {v6, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_3

    .line 240
    :pswitch_5
    new-instance v16, Ljava/security/spec/PSSParameterSpec;

    .line 241
    .line 242
    sget-object v19, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 243
    .line 244
    const/16 v20, 0x20

    .line 245
    .line 246
    const/16 v21, 0x1

    .line 247
    .line 248
    const-string v17, "SHA-256"

    .line 249
    .line 250
    const-string v18, "MGF1"

    .line 251
    .line 252
    invoke-direct/range {v16 .. v21}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, v16

    .line 256
    .line 257
    const-string v6, "SHA256withRSA/PSS"

    .line 258
    .line 259
    invoke-static {v6, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_3

    .line 264
    :cond_9
    const-string v1, "SHA256withDSA"

    .line 265
    .line 266
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    goto :goto_3

    .line 271
    :cond_a
    const-string v1, "SHA512withECDSA"

    .line 272
    .line 273
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    goto :goto_3

    .line 278
    :cond_b
    const-string v1, "SHA256withECDSA"

    .line 279
    .line 280
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :goto_3
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v6, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    .line 291
    .line 292
    :try_start_1
    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    new-instance v8, Ljava/security/spec/X509EncodedKeySpec;

    .line 297
    .line 298
    invoke-direct {v8, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v8}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v6}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v8, v5}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 310
    .line 311
    .line 312
    if-eqz v1, :cond_c

    .line 313
    .line 314
    invoke-virtual {v8, v1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :catch_2
    move-exception v0

    .line 319
    goto/16 :goto_9

    .line 320
    .line 321
    :catch_3
    move-exception v0

    .line 322
    goto/16 :goto_9

    .line 323
    .line 324
    :catch_4
    move-exception v0

    .line 325
    goto/16 :goto_9

    .line 326
    .line 327
    :catch_5
    move-exception v0

    .line 328
    goto/16 :goto_9

    .line 329
    .line 330
    :catch_6
    move-exception v0

    .line 331
    goto/16 :goto_9

    .line 332
    .line 333
    :cond_c
    :goto_4
    invoke-virtual {v8, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v9}, Ljava/security/Signature;->verify([B)Z

    .line 337
    .line 338
    .line 339
    move-result v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_2

    .line 340
    if-eqz v1, :cond_16

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->Y(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v5, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    :cond_d
    :goto_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_f

    .line 360
    .line 361
    add-int/2addr v6, v15

    .line 362
    :try_start_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qn0;->Y(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-lt v9, v11, :cond_e

    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    if-ne v9, v7, :cond_d

    .line 384
    .line 385
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/qn0;->h0(Ljava/nio/ByteBuffer;)[B

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    goto :goto_5

    .line 390
    :catch_7
    move-exception v0

    .line 391
    goto :goto_6

    .line 392
    :catch_8
    move-exception v0

    .line 393
    goto :goto_6

    .line 394
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 395
    .line 396
    const-string v1, "Record too short"

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_7

    .line 402
    :goto_6
    new-instance v1, Ljava/io/IOException;

    .line 403
    .line 404
    const-string v2, "Failed to parse digest record #"

    .line 405
    .line 406
    invoke-static {v2, v6}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :cond_f
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_15

    .line 419
    .line 420
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/qn0;->I(I)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    move-object/from16 v5, p1

    .line 429
    .line 430
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, [B

    .line 435
    .line 436
    if-eqz v3, :cond_11

    .line 437
    .line 438
    invoke-static {v3, v4}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_10

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_10
    new-instance v0, Ljava/lang/SecurityException;

    .line 446
    .line 447
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qn0;->P(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const-string v2, " contents digest does not match the digest specified by a preceding signer"

    .line 452
    .line 453
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_11
    :goto_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->Y(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    new-instance v1, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    :goto_8
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_12

    .line 476
    .line 477
    add-int/2addr v3, v15

    .line 478
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qn0;->h0(Ljava/nio/ByteBuffer;)[B

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    :try_start_3
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 483
    .line 484
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v6, p2

    .line 488
    .line 489
    invoke-virtual {v6, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Ljava/security/cert/X509Certificate;
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_9

    .line 494
    .line 495
    new-instance v7, Lcom/google/android/gms/internal/ads/a8;

    .line 496
    .line 497
    invoke-direct {v7, v5, v4}, Lcom/google/android/gms/internal/ads/a8;-><init>(Ljava/security/cert/X509Certificate;[B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :catch_9
    move-exception v0

    .line 505
    new-instance v1, Ljava/lang/SecurityException;

    .line 506
    .line 507
    const-string v2, "Failed to decode certificate #"

    .line 508
    .line 509
    invoke-static {v2, v3}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    throw v1

    .line 517
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_14

    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_13

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    .line 549
    .line 550
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, [Ljava/security/cert/X509Certificate;

    .line 555
    .line 556
    return-object v0

    .line 557
    :cond_13
    new-instance v0, Ljava/lang/SecurityException;

    .line 558
    .line 559
    const-string v1, "Public key mismatch between certificate and signature record"

    .line 560
    .line 561
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v0

    .line 565
    :cond_14
    new-instance v0, Ljava/lang/SecurityException;

    .line 566
    .line 567
    const-string v1, "No certificates listed"

    .line 568
    .line 569
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_15
    new-instance v0, Ljava/lang/SecurityException;

    .line 574
    .line 575
    const-string v1, "Signature algorithms don\'t match between digests and signatures records"

    .line 576
    .line 577
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_16
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    new-instance v1, Ljava/lang/SecurityException;

    .line 586
    .line 587
    const-string v2, " signature did not verify"

    .line 588
    .line 589
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v1

    .line 597
    :goto_9
    new-instance v1, Ljava/lang/SecurityException;

    .line 598
    .line 599
    const-string v2, "Failed to verify "

    .line 600
    .line 601
    const-string v3, " signature"

    .line 602
    .line 603
    invoke-static {v2, v6, v3}, Le1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    throw v1

    .line 611
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :pswitch_data_2
    .packed-switch 0x101
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static j(Lcom/google/android/gms/internal/ads/wr0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/wr0;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public static final j0(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "javascript: "

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public static k(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const-string p0, "viewGone"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const-string p0, "viewInvisible"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string p0, "viewNotVisible"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v0, 0x0

    .line 34
    cmpl-float p0, p0, v0

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    const-string p0, "viewAlphaZero"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_4
    const-string p0, "notAttached"

    .line 44
    .line 45
    return-object p0
.end method

.method public static k0([I[Lcom/google/android/gms/internal/ads/w7;)[[B
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v4, v1

    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    :goto_0
    const-wide/32 v7, 0x100000

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x3

    .line 11
    if-ge v4, v9, :cond_0

    .line 12
    .line 13
    aget-object v9, p1, v4

    .line 14
    .line 15
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/w7;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    const-wide/32 v11, 0xfffff

    .line 20
    .line 21
    .line 22
    add-long/2addr v9, v11

    .line 23
    div-long/2addr v9, v7

    .line 24
    add-long/2addr v5, v9

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/32 v10, 0x1fffff

    .line 29
    .line 30
    .line 31
    cmp-long v4, v5, v10

    .line 32
    .line 33
    if-gez v4, :cond_9

    .line 34
    .line 35
    array-length v4, v0

    .line 36
    new-array v4, v4, [[B

    .line 37
    .line 38
    move v10, v1

    .line 39
    :goto_1
    array-length v11, v0

    .line 40
    const/4 v12, 0x5

    .line 41
    if-ge v10, v11, :cond_1

    .line 42
    .line 43
    long-to-int v11, v5

    .line 44
    aget v13, v0, v10

    .line 45
    .line 46
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/qn0;->t(I)I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    mul-int/2addr v13, v11

    .line 51
    add-int/2addr v13, v12

    .line 52
    new-array v12, v13, [B

    .line 53
    .line 54
    const/16 v13, 0x5a

    .line 55
    .line 56
    aput-byte v13, v12, v1

    .line 57
    .line 58
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/qn0;->c0(I[B)V

    .line 59
    .line 60
    .line 61
    aput-object v12, v4, v10

    .line 62
    .line 63
    add-int/lit8 v10, v10, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-array v5, v12, [B

    .line 67
    .line 68
    const/16 v6, -0x5b

    .line 69
    .line 70
    aput-byte v6, v5, v1

    .line 71
    .line 72
    new-array v6, v11, [Ljava/security/MessageDigest;

    .line 73
    .line 74
    move v10, v1

    .line 75
    :goto_2
    array-length v13, v0

    .line 76
    const-string v14, " digest not supported"

    .line 77
    .line 78
    if-ge v10, v13, :cond_2

    .line 79
    .line 80
    aget v13, v0, v10

    .line 81
    .line 82
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/qn0;->P(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    :try_start_0
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    aput-object v15, v6, v10
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_2
    move v10, v1

    .line 107
    move v13, v10

    .line 108
    move v15, v13

    .line 109
    :goto_3
    if-ge v10, v9, :cond_7

    .line 110
    .line 111
    aget-object v1, p1, v10

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w7;->b()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    move/from16 v18, v10

    .line 118
    .line 119
    move-wide/from16 v2, v16

    .line 120
    .line 121
    const-wide/16 v9, 0x0

    .line 122
    .line 123
    const-wide/16 v16, 0x0

    .line 124
    .line 125
    :goto_4
    cmp-long v19, v2, v16

    .line 126
    .line 127
    if-lez v19, :cond_6

    .line 128
    .line 129
    move/from16 v19, v12

    .line 130
    .line 131
    move/from16 v20, v13

    .line 132
    .line 133
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    long-to-int v12, v12

    .line 138
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/ads/qn0;->c0(I[B)V

    .line 139
    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    :goto_5
    if-ge v13, v11, :cond_3

    .line 143
    .line 144
    aget-object v7, v6, v13

    .line 145
    .line 146
    invoke-virtual {v7, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    const-wide/32 v7, 0x100000

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_3
    :try_start_1
    invoke-interface {v1, v6, v9, v10, v12}, Lcom/google/android/gms/internal/ads/w7;->j([Ljava/security/MessageDigest;JI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    :goto_6
    array-length v8, v0

    .line 160
    if-ge v7, v8, :cond_5

    .line 161
    .line 162
    aget v8, v0, v7

    .line 163
    .line 164
    aget-object v13, v4, v7

    .line 165
    .line 166
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/qn0;->t(I)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    move-object/from16 v21, v1

    .line 171
    .line 172
    aget-object v1, v6, v7

    .line 173
    .line 174
    mul-int v22, v20, v8

    .line 175
    .line 176
    move-wide/from16 v23, v2

    .line 177
    .line 178
    add-int/lit8 v2, v22, 0x5

    .line 179
    .line 180
    invoke-virtual {v1, v13, v2, v8}, Ljava/security/MessageDigest;->digest([BII)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-ne v2, v8, :cond_4

    .line 185
    .line 186
    add-int/lit8 v7, v7, 0x1

    .line 187
    .line 188
    move-object/from16 v1, v21

    .line 189
    .line 190
    move-wide/from16 v2, v23

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v4, "Unexpected output size of "

    .line 202
    .line 203
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, " digest: "

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_5
    move-object/from16 v21, v1

    .line 226
    .line 227
    move-wide/from16 v23, v2

    .line 228
    .line 229
    int-to-long v1, v12

    .line 230
    add-long/2addr v9, v1

    .line 231
    sub-long v2, v23, v1

    .line 232
    .line 233
    add-int/lit8 v13, v20, 0x1

    .line 234
    .line 235
    move/from16 v12, v19

    .line 236
    .line 237
    move-object/from16 v1, v21

    .line 238
    .line 239
    const-wide/32 v7, 0x100000

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catch_1
    move-exception v0

    .line 244
    new-instance v1, Ljava/security/DigestException;

    .line 245
    .line 246
    const-string v2, "Failed to digest chunk #"

    .line 247
    .line 248
    const-string v3, " of section #"

    .line 249
    .line 250
    move/from16 v13, v20

    .line 251
    .line 252
    invoke-static {v13, v15, v2, v3}, Le1/a;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-direct {v1, v2, v0}, Ljava/security/DigestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_6
    move/from16 v19, v12

    .line 261
    .line 262
    add-int/lit8 v15, v15, 0x1

    .line 263
    .line 264
    add-int/lit8 v10, v18, 0x1

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    const-wide/32 v7, 0x100000

    .line 268
    .line 269
    .line 270
    const/4 v9, 0x3

    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_7
    array-length v1, v0

    .line 274
    new-array v1, v1, [[B

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    :goto_7
    array-length v3, v0

    .line 278
    if-ge v2, v3, :cond_8

    .line 279
    .line 280
    aget v3, v0, v2

    .line 281
    .line 282
    aget-object v5, v4, v2

    .line 283
    .line 284
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qn0;->P(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :try_start_2
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 289
    .line 290
    .line 291
    move-result-object v3
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    .line 292
    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    aput-object v3, v1, v2

    .line 297
    .line 298
    add-int/lit8 v2, v2, 0x1

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :catch_2
    move-exception v0

    .line 302
    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v2, Ljava/lang/RuntimeException;

    .line 307
    .line 308
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :cond_8
    return-object v1

    .line 313
    :cond_9
    new-instance v0, Ljava/security/DigestException;

    .line 314
    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v2, "Too many chunks: "

    .line 318
    .line 319
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0
.end method

.method public static l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p2, v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string v2, "including"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "excluding"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/qn0;->G(Lorg/json/JSONArray;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/ads/qn0;->G(Lorg/json/JSONArray;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const-string p0, "effective_ad_unit_id"

    .line 51
    .line 52
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_2
    return-object v0
.end method

.method public static l0(Lcom/google/android/gms/internal/ads/f1;)Lcom/google/android/gms/internal/ads/j1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcom/google/android/gms/internal/ads/j1;

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/j1;-><init>(II)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static m(Landroid/content/Context;Ljava/util/List;)Ll3/y2;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/kk0;

    .line 21
    .line 22
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/kk0;->c:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v1, Le3/g;->i:Le3/g;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Le3/g;

    .line 33
    .line 34
    iget v3, v1, Lcom/google/android/gms/internal/ads/kk0;->a:I

    .line 35
    .line 36
    iget v1, v1, Lcom/google/android/gms/internal/ads/kk0;->b:I

    .line 37
    .line 38
    invoke-direct {v2, v3, v1}, Le3/g;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-array p1, p1, [Le3/g;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, [Le3/g;

    .line 56
    .line 57
    new-instance v0, Ll3/y2;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Ll3/y2;-><init>(Landroid/content/Context;[Le3/g;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static m0(Ljava/nio/channels/FileChannel;Lcom/google/android/gms/internal/ads/y7;)[[Ljava/security/cert/X509Certificate;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string v3, "X.509"

    .line 14
    .line 15
    invoke-static {v3}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_5

    .line 19
    :try_start_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/y7;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qn0;->Y(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, v5

    .line 29
    :goto_0
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    :try_start_2
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qn0;->Y(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v7, v1, v3}, Lcom/google/android/gms/internal/ads/qn0;->i0(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catch_2
    move-exception v0

    .line 54
    :goto_1
    new-instance v1, Ljava/lang/SecurityException;

    .line 55
    .line 56
    const-string v2, "Failed to parse/verify signer #"

    .line 57
    .line 58
    const-string v3, " block"

    .line 59
    .line 60
    invoke-static {v6, v2, v3}, Le1/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_0
    if-lez v6, :cond_7

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_6

    .line 75
    .line 76
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/y7;->a:J

    .line 77
    .line 78
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/y7;->b:J

    .line 79
    .line 80
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/y7;->c:J

    .line 81
    .line 82
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/y7;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_5

    .line 91
    .line 92
    new-instance v6, Lcom/google/android/gms/internal/ads/x7;

    .line 93
    .line 94
    const-wide/16 v8, 0x0

    .line 95
    .line 96
    move-object/from16 v7, p0

    .line 97
    .line 98
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/x7;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    .line 99
    .line 100
    .line 101
    sub-long v16, v3, v14

    .line 102
    .line 103
    new-instance v12, Lcom/google/android/gms/internal/ads/x7;

    .line 104
    .line 105
    move-object/from16 v13, p0

    .line 106
    .line 107
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/x7;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/tn0;->d0(Ljava/nio/ByteBuffer;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    add-int/lit8 v3, v3, 0x10

    .line 127
    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    cmp-long v4, v10, v7

    .line 131
    .line 132
    if-ltz v4, :cond_4

    .line 133
    .line 134
    const-wide v7, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    cmp-long v4, v10, v7

    .line 140
    .line 141
    if-gtz v4, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    add-int/2addr v4, v3

    .line 148
    long-to-int v3, v10

    .line 149
    invoke-virtual {v0, v4, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    new-instance v3, Lcom/google/android/gms/internal/ads/pq0;

    .line 153
    .line 154
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/pq0;-><init>(Ljava/nio/ByteBuffer;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    new-array v4, v0, [I

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    move v8, v5

    .line 172
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    const/4 v10, 0x1

    .line 177
    if-eqz v9, :cond_1

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    aput v9, v4, v8

    .line 190
    .line 191
    add-int/2addr v8, v10

    .line 192
    goto :goto_2

    .line 193
    :cond_1
    const/4 v7, 0x3

    .line 194
    :try_start_3
    new-array v7, v7, [Lcom/google/android/gms/internal/ads/w7;

    .line 195
    .line 196
    aput-object v6, v7, v5

    .line 197
    .line 198
    aput-object v12, v7, v10

    .line 199
    .line 200
    const/4 v6, 0x2

    .line 201
    aput-object v3, v7, v6

    .line 202
    .line 203
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/qn0;->k0([I[Lcom/google/android/gms/internal/ads/w7;)[[B

    .line 204
    .line 205
    .line 206
    move-result-object v3
    :try_end_3
    .catch Ljava/security/DigestException; {:try_start_3 .. :try_end_3} :catch_3

    .line 207
    :goto_3
    if-ge v5, v0, :cond_3

    .line 208
    .line 209
    aget v6, v4, v5

    .line 210
    .line 211
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, [B

    .line 220
    .line 221
    aget-object v8, v3, v5

    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_2

    .line 228
    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_2
    new-instance v0, Ljava/lang/SecurityException;

    .line 233
    .line 234
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/qn0;->P(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v2, " digest of contents did not verify"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    new-array v0, v0, [[Ljava/security/cert/X509Certificate;

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, [[Ljava/security/cert/X509Certificate;

    .line 259
    .line 260
    return-object v0

    .line 261
    :catch_3
    move-exception v0

    .line 262
    new-instance v1, Ljava/lang/SecurityException;

    .line 263
    .line 264
    const-string v2, "Failed to compute digest(s) of contents"

    .line 265
    .line 266
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw v1

    .line 270
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v2, "uint32 value of out range: "

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    .line 291
    .line 292
    const-string v1, "No digests provided"

    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_6
    new-instance v0, Ljava/lang/SecurityException;

    .line 299
    .line 300
    const-string v1, "No content digests found"

    .line 301
    .line 302
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_7
    new-instance v0, Ljava/lang/SecurityException;

    .line 307
    .line 308
    const-string v1, "No signers found"

    .line 309
    .line 310
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :catch_4
    move-exception v0

    .line 315
    new-instance v1, Ljava/lang/SecurityException;

    .line 316
    .line 317
    const-string v2, "Failed to read list of signers"

    .line 318
    .line 319
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    throw v1

    .line 323
    :catch_5
    move-exception v0

    .line 324
    new-instance v1, Ljava/lang/RuntimeException;

    .line 325
    .line 326
    const-string v2, "Failed to obtain X.509 CertificateFactory"

    .line 327
    .line 328
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    throw v1
.end method

.method public static n(II)V
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static n0(Lcom/google/android/gms/internal/ads/f1;ZILcom/google/android/gms/internal/ads/lj0;)Lcom/google/android/gms/internal/ads/lj0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x5

    .line 25
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    move v9, v6

    .line 30
    move v10, v9

    .line 31
    :goto_0
    const/16 v11, 0x20

    .line 32
    .line 33
    if-ge v9, v11, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    shl-int/2addr v11, v9

    .line 43
    or-int/2addr v10, v11

    .line 44
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v9, v6

    .line 48
    :goto_1
    if-ge v9, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    aput v11, v4, v9

    .line 55
    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v12, v2

    .line 60
    :goto_2
    move-object/from16 v16, v4

    .line 61
    .line 62
    move v13, v7

    .line 63
    move v14, v8

    .line 64
    move v15, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget v3, v2, Lcom/google/android/gms/internal/ads/lj0;->a:I

    .line 69
    .line 70
    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/lj0;->b:Z

    .line 71
    .line 72
    iget v8, v2, Lcom/google/android/gms/internal/ads/lj0;->c:I

    .line 73
    .line 74
    iget v10, v2, Lcom/google/android/gms/internal/ads/lj0;->d:I

    .line 75
    .line 76
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/lj0;->e:[I

    .line 77
    .line 78
    move v12, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object/from16 v16, v4

    .line 81
    .line 82
    move v12, v6

    .line 83
    move v13, v12

    .line 84
    move v14, v13

    .line 85
    move v15, v14

    .line 86
    :goto_3
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/f1;->b(I)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    move v2, v6

    .line 91
    :goto_4
    if-ge v6, v1, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x58

    .line 100
    .line 101
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f1;->n()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x8

    .line 108
    .line 109
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 113
    .line 114
    .line 115
    if-lez v1, :cond_8

    .line 116
    .line 117
    sub-int/2addr v5, v1

    .line 118
    add-int/2addr v5, v5

    .line 119
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 120
    .line 121
    .line 122
    :cond_8
    new-instance v11, Lcom/google/android/gms/internal/ads/lj0;

    .line 123
    .line 124
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/lj0;-><init>(IZII[II)V

    .line 125
    .line 126
    .line 127
    return-object v11
.end method

.method public static o(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "This request is sent from a test device."

    .line 4
    .line 5
    invoke-static {p0}, Lp3/i;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Ll3/q;->f:Ll3/q;

    .line 10
    .line 11
    iget-object p1, p1, Ll3/q;->a:Lp3/d;

    .line 12
    .line 13
    invoke-static {p0}, Lp3/d;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\""

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "\")) to get test ads on this device."

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lp3/i;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static o0(Lcom/google/android/gms/internal/ads/f1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f1;->o()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/f1;->i()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/f1;->k(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static p(Lcom/google/android/gms/internal/ads/w4;Lcom/google/android/gms/internal/ads/a5;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/w4;->b()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/w4;->z(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    invoke-interface {p0, v4, v5}, Lcom/google/android/gms/internal/ads/w4;->A(J)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/w4;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    add-int/lit8 v1, v0, 0x1

    .line 32
    .line 33
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/w4;->z(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/w4;->z(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    sub-long v6, v1, v6

    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    cmp-long v1, v6, v1

    .line 46
    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    new-instance v2, Lcom/google/android/gms/internal/ads/v4;

    .line 50
    .line 51
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/v4;-><init>(Ljava/util/List;JJ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/a5;->l(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "OMIDLIB"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static r(Ln4/a;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/fq;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/gq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/oi;->g:Lcom/google/android/gms/internal/ads/u8;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u8;->p()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Double;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/gq;->c(Ljava/lang/Throwable;Ljava/lang/String;F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static s(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;
    .locals 24

    .line 1
    const-string v0, "Not an APK file: ZIP End of Central Directory record not found in file with "

    .line 2
    .line 3
    const-string v1, "APK Signing Block size out of range: "

    .line 4
    .line 5
    const-string v2, "end > capacity: "

    .line 6
    .line 7
    const-string v3, " < 8"

    .line 8
    .line 9
    const-string v4, "end < start: "

    .line 10
    .line 11
    const-string v5, "APK Signing Block sizes in header and footer do not match: "

    .line 12
    .line 13
    const-string v6, "APK Signing Block offset out of range: "

    .line 14
    .line 15
    const-string v7, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    .line 16
    .line 17
    const-string v8, "ZIP Central Directory offset out of range: "

    .line 18
    .line 19
    new-instance v9, Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    const-string v10, "r"

    .line 22
    .line 23
    move-object/from16 v11, p0

    .line 24
    .line 25
    invoke-direct {v9, v11, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    const-wide/16 v12, 0x16

    .line 33
    .line 34
    cmp-long v10, v10, v12

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-gez v10, :cond_0

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v9, v11}, Lcom/google/android/gms/internal/ads/tn0;->Y(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    if-eqz v10, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const v10, 0xffff

    .line 49
    .line 50
    .line 51
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/tn0;->Y(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    :goto_0
    if-eqz v10, :cond_13

    .line 56
    .line 57
    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v18

    .line 69
    const-wide/16 v12, -0x14

    .line 70
    .line 71
    add-long v12, v18, v12

    .line 72
    .line 73
    const-wide/16 v14, 0x0

    .line 74
    .line 75
    cmp-long v10, v12, v14

    .line 76
    .line 77
    if-gez v10, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v9, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const v12, 0x504b0607

    .line 88
    .line 89
    .line 90
    if-eq v10, v12, :cond_12

    .line 91
    .line 92
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/tn0;->d0(Ljava/nio/ByteBuffer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const/16 v12, 0x10

    .line 100
    .line 101
    add-int/2addr v10, v12

    .line 102
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    move-wide/from16 v16, v14

    .line 107
    .line 108
    int-to-long v14, v10

    .line 109
    const-wide v20, 0xffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    and-long v13, v14, v20

    .line 115
    .line 116
    cmp-long v10, v13, v18

    .line 117
    .line 118
    if-gez v10, :cond_11

    .line 119
    .line 120
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/tn0;->d0(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    add-int/lit8 v8, v8, 0xc

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    int-to-long v11, v8

    .line 134
    and-long v11, v11, v20

    .line 135
    .line 136
    add-long/2addr v11, v13

    .line 137
    cmp-long v8, v11, v18

    .line 138
    .line 139
    if-nez v8, :cond_10

    .line 140
    .line 141
    const-wide/16 v11, 0x20

    .line 142
    .line 143
    cmp-long v8, v13, v11

    .line 144
    .line 145
    if-ltz v8, :cond_f

    .line 146
    .line 147
    const/16 v7, 0x18

    .line 148
    .line 149
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    int-to-long v11, v11

    .line 163
    sub-long v11, v13, v11

    .line 164
    .line 165
    invoke-virtual {v9, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    invoke-virtual {v9, v11, v12, v15}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 181
    .line 182
    .line 183
    const/16 v11, 0x8

    .line 184
    .line 185
    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v20

    .line 189
    const-wide v22, 0x20676953204b5041L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    cmp-long v12, v20, v22

    .line 195
    .line 196
    if-nez v12, :cond_e

    .line 197
    .line 198
    const/16 v10, 0x10

    .line 199
    .line 200
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v20

    .line 204
    const-wide v22, 0x3234206b636f6c42L    # 7.465385175170059E-67

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    cmp-long v10, v20, v22

    .line 210
    .line 211
    if-nez v10, :cond_e

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    move-wide/from16 v20, v13

    .line 223
    .line 224
    int-to-long v13, v7

    .line 225
    cmp-long v7, v11, v13

    .line 226
    .line 227
    if-ltz v7, :cond_d

    .line 228
    .line 229
    const-wide/32 v13, 0x7ffffff7

    .line 230
    .line 231
    .line 232
    cmp-long v7, v11, v13

    .line 233
    .line 234
    if-gtz v7, :cond_d

    .line 235
    .line 236
    const-wide/16 v13, 0x8

    .line 237
    .line 238
    add-long/2addr v13, v11

    .line 239
    long-to-int v1, v13

    .line 240
    int-to-long v13, v1

    .line 241
    sub-long v13, v20, v13

    .line 242
    .line 243
    cmp-long v7, v13, v16

    .line 244
    .line 245
    if-ltz v7, :cond_c

    .line 246
    .line 247
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-virtual {v9, v6, v7, v10}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 270
    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    cmp-long v10, v6, v11

    .line 278
    .line 279
    if-nez v10, :cond_b

    .line 280
    .line 281
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Ljava/lang/Long;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v8, :cond_a

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    add-int/lit8 v1, v1, -0x18

    .line 312
    .line 313
    const/16 v15, 0x8

    .line 314
    .line 315
    if-lt v1, v15, :cond_9

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-gt v1, v4, :cond_8

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 332
    .line 333
    .line 334
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    const/4 v10, 0x0

    .line 336
    :try_start_1
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 340
    .line 341
    .line 342
    const/16 v15, 0x8

    .line 343
    .line 344
    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 356
    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    :try_start_2
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 366
    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    :goto_2
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_7

    .line 374
    .line 375
    add-int/lit8 v11, v11, 0x1

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    const/16 v15, 0x8

    .line 382
    .line 383
    if-lt v2, v15, :cond_6

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 386
    .line 387
    .line 388
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 389
    const-wide/16 v4, 0x4

    .line 390
    .line 391
    cmp-long v4, v2, v4

    .line 392
    .line 393
    const-string v5, " size out of range: "

    .line 394
    .line 395
    const-string v8, "APK Signing Block entry #"

    .line 396
    .line 397
    if-ltz v4, :cond_5

    .line 398
    .line 399
    const-wide/32 v12, 0x7fffffff

    .line 400
    .line 401
    .line 402
    cmp-long v4, v2, v12

    .line 403
    .line 404
    if-gtz v4, :cond_5

    .line 405
    .line 406
    :try_start_3
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    long-to-int v2, v2

    .line 411
    add-int/2addr v4, v2

    .line 412
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-gt v2, v3, :cond_4

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    const v5, 0x7109871a

    .line 423
    .line 424
    .line 425
    if-ne v3, v5, :cond_3

    .line 426
    .line 427
    add-int/lit8 v2, v2, -0x4

    .line 428
    .line 429
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/qn0;->T(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    new-instance v12, Lcom/google/android/gms/internal/ads/y7;

    .line 434
    .line 435
    move-wide v14, v6

    .line 436
    move-wide/from16 v16, v20

    .line 437
    .line 438
    move-object/from16 v20, v0

    .line 439
    .line 440
    invoke-direct/range {v12 .. v20}, Lcom/google/android/gms/internal/ads/y7;-><init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/qn0;->m0(Ljava/nio/channels/FileChannel;Lcom/google/android/gms/internal/ads/y7;)[[Ljava/security/cert/X509Certificate;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 452
    .line 453
    .line 454
    :try_start_4
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 455
    .line 456
    .line 457
    :catch_0
    return-object v0

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :cond_3
    move-wide v7, v6

    .line 462
    move-wide/from16 v2, v18

    .line 463
    .line 464
    move-wide/from16 v5, v20

    .line 465
    .line 466
    move-object/from16 v20, v0

    .line 467
    .line 468
    :try_start_5
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 469
    .line 470
    .line 471
    move-wide/from16 v18, v2

    .line 472
    .line 473
    move-object/from16 v0, v20

    .line 474
    .line 475
    move-wide/from16 v20, v5

    .line 476
    .line 477
    move-wide v6, v7

    .line 478
    goto :goto_2

    .line 479
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    new-instance v3, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v2, ", available: "

    .line 503
    .line 504
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 519
    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 546
    .line 547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    const-string v2, "Insufficient data to read size of APK Signing Block entry #"

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 569
    .line 570
    const-string v1, "No APK Signature Scheme v2 block in APK Signing Block"

    .line 571
    .line 572
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :catchall_1
    move-exception v0

    .line 577
    const/4 v10, 0x0

    .line 578
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 589
    .line 590
    new-instance v4, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v1, " > "

    .line 599
    .line 600
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 615
    .line 616
    new-instance v2, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 636
    .line 637
    const-string v1, "ByteBuffer byte order must be little endian"

    .line 638
    .line 639
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 644
    .line 645
    new-instance v1, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v2, " vs "

    .line 654
    .line 655
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 670
    .line 671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 688
    .line 689
    new-instance v2, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 706
    .line 707
    const-string v1, "No APK Signing Block before ZIP Central Directory"

    .line 708
    .line 709
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_f
    move-wide v5, v13

    .line 714
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 715
    .line 716
    new-instance v1, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    :cond_10
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 733
    .line 734
    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory"

    .line 735
    .line 736
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :cond_11
    move-wide v5, v13

    .line 741
    move-wide/from16 v2, v18

    .line 742
    .line 743
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 744
    .line 745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string v4, ". ZIP End of Central Directory offset: "

    .line 754
    .line 755
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v0

    .line 769
    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/z7;

    .line 770
    .line 771
    const-string v1, "ZIP64 APK not supported"

    .line 772
    .line 773
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    throw v0

    .line 777
    :cond_13
    new-instance v1, Lcom/google/android/gms/internal/ads/z7;

    .line 778
    .line 779
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    .line 780
    .line 781
    .line 782
    move-result-wide v2

    .line 783
    new-instance v4, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v0, " bytes"

    .line 792
    .line 793
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 804
    :goto_3
    :try_start_6
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 805
    .line 806
    .line 807
    :catch_1
    throw v0
.end method

.method public static t(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x40

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, "Unknown content digest algorthm: "

    .line 13
    .line 14
    invoke-static {v1, p0}, Le1/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    const/16 p0, 0x20

    .line 23
    .line 24
    return p0
.end method

.method public static u(I[B)I
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/qn0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-lt v2, p0, :cond_2

    .line 8
    .line 9
    sub-int/2addr p0, v3

    .line 10
    move v2, v1

    .line 11
    move v4, v2

    .line 12
    move v5, v4

    .line 13
    :goto_1
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/ads/qn0;->d:[I

    .line 16
    .line 17
    aget v6, v6, v2

    .line 18
    .line 19
    sub-int/2addr v6, v4

    .line 20
    invoke-static {p1, v4, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    add-int/2addr v5, v6

    .line 24
    add-int/lit8 v7, v5, 0x1

    .line 25
    .line 26
    aput-byte v1, p1, v5

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    aput-byte v1, p1, v7

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x3

    .line 33
    .line 34
    add-int/2addr v4, v6

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    sub-int v1, p0, v5

    .line 41
    .line 42
    invoke-static {p1, v4, p1, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_2
    add-int/lit8 v4, p0, -0x2

    .line 48
    .line 49
    if-ge v2, v4, :cond_4

    .line 50
    .line 51
    aget-byte v4, p1, v2

    .line 52
    .line 53
    add-int/lit8 v5, v2, 0x1

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    aget-byte v4, p1, v5

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    add-int/lit8 v4, v2, 0x2

    .line 62
    .line 63
    aget-byte v4, p1, v4

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    if-ne v4, v6, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v2, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v2, p0

    .line 72
    :goto_3
    if-ge v2, p0, :cond_0

    .line 73
    .line 74
    sget-object v4, Lcom/google/android/gms/internal/ads/qn0;->d:[I

    .line 75
    .line 76
    array-length v5, v4

    .line 77
    if-gt v5, v3, :cond_5

    .line 78
    .line 79
    add-int/2addr v5, v5

    .line 80
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sput-object v4, Lcom/google/android/gms/internal/ads/qn0;->d:[I

    .line 85
    .line 86
    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/qn0;->d:[I

    .line 87
    .line 88
    add-int/lit8 v5, v3, 0x1

    .line 89
    .line 90
    aput v2, v4, v3

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x3

    .line 93
    .line 94
    move v3, v5

    .line 95
    goto :goto_0

    .line 96
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p0
.end method

.method public static v(Lcom/google/android/gms/internal/ads/ob0;II)J
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ob0;->j(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->q()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x800000

    .line 17
    .line 18
    and-int/2addr v0, p1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    shr-int/lit8 v0, p1, 0x8

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0x1fff

    .line 24
    .line 25
    if-ne v0, p2, :cond_1

    .line 26
    .line 27
    and-int/lit8 p1, p1, 0x20

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x7

    .line 36
    if-lt p1, p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->o()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lt p1, p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ob0;->v()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/16 v0, 0x10

    .line 49
    .line 50
    and-int/2addr p1, v0

    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    new-array v0, p1, [B

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/ob0;->f([BII)V

    .line 58
    .line 59
    .line 60
    aget-byte p0, v0, v1

    .line 61
    .line 62
    int-to-long p0, p0

    .line 63
    const/4 v1, 0x1

    .line 64
    aget-byte v1, v0, v1

    .line 65
    .line 66
    int-to-long v1, v1

    .line 67
    const/4 v3, 0x2

    .line 68
    aget-byte v3, v0, v3

    .line 69
    .line 70
    int-to-long v3, v3

    .line 71
    const/4 v5, 0x3

    .line 72
    aget-byte v5, v0, v5

    .line 73
    .line 74
    int-to-long v5, v5

    .line 75
    const/4 v7, 0x4

    .line 76
    aget-byte v0, v0, v7

    .line 77
    .line 78
    int-to-long v7, v0

    .line 79
    const-wide/16 v9, 0xff

    .line 80
    .line 81
    and-long/2addr v7, v9

    .line 82
    shr-long/2addr v7, p2

    .line 83
    and-long/2addr p0, v9

    .line 84
    and-long v0, v1, v9

    .line 85
    .line 86
    and-long v2, v3, v9

    .line 87
    .line 88
    and-long v4, v5, v9

    .line 89
    .line 90
    const/16 p2, 0x19

    .line 91
    .line 92
    shl-long/2addr p0, p2

    .line 93
    const/16 p2, 0x11

    .line 94
    .line 95
    shl-long/2addr v0, p2

    .line 96
    or-long/2addr p0, v0

    .line 97
    const/16 p2, 0x9

    .line 98
    .line 99
    shl-long v0, v2, p2

    .line 100
    .line 101
    or-long/2addr p0, v0

    .line 102
    add-long/2addr v4, v4

    .line 103
    or-long/2addr p0, v4

    .line 104
    or-long/2addr p0, v7

    .line 105
    return-wide p0

    .line 106
    :cond_1
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    return-wide p0
.end method

.method public static w(Ljava/lang/String;)J
    .locals 9

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 2
    .line 3
    const-string v0, "\\."

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object v2, p0, v0

    .line 12
    .line 13
    const-string v3, ":"

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    array-length v3, v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    :goto_0
    if-ge v0, v3, :cond_0

    .line 24
    .line 25
    aget-object v6, v2, v0

    .line 26
    .line 27
    const-wide/16 v7, 0x3c

    .line 28
    .line 29
    mul-long/2addr v4, v7

    .line 30
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    add-long/2addr v4, v6

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 39
    .line 40
    mul-long/2addr v4, v2

    .line 41
    array-length v0, p0

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aget-object p0, p0, v0

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    add-long/2addr v4, v0

    .line 52
    :cond_1
    mul-long/2addr v4, v2

    .line 53
    return-wide v4
.end method

.method public static final x(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 7
    .line 8
    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static y(Lcom/google/android/gms/internal/ads/k8;)Lcom/google/android/gms/internal/ads/c8;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/k8;->c:Ljava/util/Map;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const-string v4, "Date"

    .line 14
    .line 15
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qn0;->f(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    :goto_0
    const-string v4, "Cache-Control"

    .line 31
    .line 32
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v4, :cond_8

    .line 40
    .line 41
    const-string v10, ","

    .line 42
    .line 43
    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move v10, v9

    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    const-wide/16 v13, 0x0

    .line 51
    .line 52
    :goto_1
    array-length v15, v4

    .line 53
    const/16 v16, 0x1

    .line 54
    .line 55
    if-ge v9, v15, :cond_7

    .line 56
    .line 57
    aget-object v15, v4, v9

    .line 58
    .line 59
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    const-wide/16 v17, 0x0

    .line 64
    .line 65
    const-string v5, "no-cache"

    .line 66
    .line 67
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_6

    .line 72
    .line 73
    const-string v5, "no-store"

    .line 74
    .line 75
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_6

    .line 80
    .line 81
    const-string v5, "max-age="

    .line 82
    .line 83
    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const-string v5, "stale-while-revalidate="

    .line 101
    .line 102
    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    const/16 v5, 0x17

    .line 109
    .line 110
    :try_start_1
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const-string v5, "must-revalidate"

    .line 120
    .line 121
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    const-string v5, "proxy-revalidate"

    .line 128
    .line 129
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_5

    .line 134
    .line 135
    :cond_4
    move/from16 v10, v16

    .line 136
    .line 137
    :catch_0
    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 141
    return-object v0

    .line 142
    :cond_7
    const-wide/16 v17, 0x0

    .line 143
    .line 144
    move/from16 v9, v16

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    const-wide/16 v17, 0x0

    .line 148
    .line 149
    move v10, v9

    .line 150
    move-wide/from16 v11, v17

    .line 151
    .line 152
    move-wide v13, v11

    .line 153
    :goto_4
    const-string v4, "Expires"

    .line 154
    .line 155
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v4, :cond_9

    .line 162
    .line 163
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/qn0;->f(Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    move-wide/from16 v4, v17

    .line 169
    .line 170
    :goto_5
    const-string v6, "Last-Modified"

    .line 171
    .line 172
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v6, :cond_a

    .line 179
    .line 180
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/qn0;->f(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v15

    .line 184
    move-wide/from16 v19, v15

    .line 185
    .line 186
    move-wide v15, v1

    .line 187
    move-wide/from16 v1, v19

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_a
    move-wide v15, v1

    .line 191
    move-wide/from16 v1, v17

    .line 192
    .line 193
    :goto_6
    const-string v6, "ETag"

    .line 194
    .line 195
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v9, :cond_c

    .line 202
    .line 203
    const-wide/16 v4, 0x3e8

    .line 204
    .line 205
    mul-long/2addr v13, v4

    .line 206
    add-long/2addr v13, v15

    .line 207
    if-eqz v10, :cond_b

    .line 208
    .line 209
    move-wide v11, v13

    .line 210
    goto :goto_7

    .line 211
    :cond_b
    mul-long/2addr v11, v4

    .line 212
    add-long/2addr v11, v13

    .line 213
    :goto_7
    move-wide v4, v13

    .line 214
    goto :goto_9

    .line 215
    :cond_c
    cmp-long v9, v7, v17

    .line 216
    .line 217
    if-lez v9, :cond_d

    .line 218
    .line 219
    cmp-long v9, v4, v7

    .line 220
    .line 221
    if-ltz v9, :cond_d

    .line 222
    .line 223
    sub-long/2addr v4, v7

    .line 224
    add-long/2addr v4, v15

    .line 225
    :goto_8
    move-wide v11, v4

    .line 226
    goto :goto_9

    .line 227
    :cond_d
    move-wide/from16 v4, v17

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :goto_9
    new-instance v9, Lcom/google/android/gms/internal/ads/c8;

    .line 231
    .line 232
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/c8;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/k8;->b:[B

    .line 236
    .line 237
    iput-object v10, v9, Lcom/google/android/gms/internal/ads/c8;->a:[B

    .line 238
    .line 239
    iput-object v6, v9, Lcom/google/android/gms/internal/ads/c8;->b:Ljava/lang/String;

    .line 240
    .line 241
    iput-wide v4, v9, Lcom/google/android/gms/internal/ads/c8;->f:J

    .line 242
    .line 243
    iput-wide v11, v9, Lcom/google/android/gms/internal/ads/c8;->e:J

    .line 244
    .line 245
    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/c8;->c:J

    .line 246
    .line 247
    iput-wide v1, v9, Lcom/google/android/gms/internal/ads/c8;->d:J

    .line 248
    .line 249
    iput-object v3, v9, Lcom/google/android/gms/internal/ads/c8;->g:Ljava/util/Map;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k8;->d:Ljava/util/List;

    .line 252
    .line 253
    iput-object v0, v9, Lcom/google/android/gms/internal/ads/c8;->h:Ljava/util/List;

    .line 254
    .line 255
    return-object v9
.end method

.method public static z(Ljava/util/List;)Lcom/google/android/gms/internal/ads/wc;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    sget v4, Lcom/google/android/gms/internal/ads/ef0;->a:I

    .line 21
    .line 22
    const-string v4, "="

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    array-length v6, v4

    .line 30
    const-string v7, "VorbisUtil"

    .line 31
    .line 32
    if-eq v6, v5, :cond_0

    .line 33
    .line 34
    const-string v4, "Failed to parse Vorbis comment: "

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/j61;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    aget-object v3, v4, v1

    .line 45
    .line 46
    const-string v5, "METADATA_BLOCK_PICTURE"

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    :try_start_0
    aget-object v3, v4, v5

    .line 56
    .line 57
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lcom/google/android/gms/internal/ads/ob0;

    .line 62
    .line 63
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/ob0;-><init>([B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/g2;->b(Lcom/google/android/gms/internal/ads/ob0;)Lcom/google/android/gms/internal/ads/g2;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v3

    .line 75
    const-string v4, "Failed to parse vorbis picture"

    .line 76
    .line 77
    invoke-static {v7, v4, v3}, Lcom/google/android/gms/internal/ads/j61;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/c3;

    .line 82
    .line 83
    aget-object v6, v4, v1

    .line 84
    .line 85
    aget-object v4, v4, v5

    .line 86
    .line 87
    invoke-direct {v3, v6, v4}, Lcom/google/android/gms/internal/ads/h2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0

    .line 104
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/wc;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/wc;-><init>(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method
