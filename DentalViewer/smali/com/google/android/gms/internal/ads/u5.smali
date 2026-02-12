.class public final Lcom/google/android/gms/internal/ads/u5;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Lcom/google/android/gms/internal/ads/y5;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/google/android/gms/internal/ads/u5;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/internal/ads/y5;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/u5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/u5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/u5;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/u5;->f:Lcom/google/android/gms/internal/ads/y5;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/u5;->g:[Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/u5;->c:Z

    .line 20
    .line 21
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/u5;->d:J

    .line 22
    .line 23
    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/u5;->e:J

    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/u5;->h:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/u5;->j:Lcom/google/android/gms/internal/ads/u5;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u5;->k:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u5;->l:Ljava/util/HashMap;

    .line 45
    .line 46
    return-void
.end method

.method public static b(Ljava/lang/String;JJLcom/google/android/gms/internal/ads/y5;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/u5;)Lcom/google/android/gms/internal/ads/u5;
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/u5;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    move-object/from16 v11, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/u5;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/internal/ads/y5;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/u5;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/u5;
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/u5;

    .line 2
    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    const-string v2, "\n"

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, " *\n *"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, " "

    .line 18
    .line 19
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v2, "[ \t\\x0B\u000c\r]+"

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v9, ""

    .line 40
    .line 41
    move-wide v5, v3

    .line 42
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/u5;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/internal/ads/y5;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/u5;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/py;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/py;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/py;->a:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-virtual {p1, p0, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/google/android/gms/internal/ads/py;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/py;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u5;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final d(I)Lcom/google/android/gms/internal/ads/u5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u5;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/u5;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public final e(J)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/u5;->d:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/u5;->e:J

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    cmp-long v0, v6, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-wide v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v5

    .line 22
    :cond_1
    :goto_0
    cmp-long v4, v0, p1

    .line 23
    .line 24
    if-gtz v4, :cond_3

    .line 25
    .line 26
    cmp-long v8, v6, v2

    .line 27
    .line 28
    if-eqz v8, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    return v5

    .line 32
    :cond_3
    :goto_1
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    cmp-long v0, p1, v6

    .line 37
    .line 38
    if-ltz v0, :cond_4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    return v5

    .line 42
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 43
    if-gtz v4, :cond_6

    .line 44
    .line 45
    cmp-long p1, p1, v6

    .line 46
    .line 47
    if-gez p1, :cond_6

    .line 48
    .line 49
    return v5

    .line 50
    :cond_6
    return v0
.end method

.method public final g(Ljava/util/TreeSet;Z)V
    .locals 6

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v2, "div"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u5;->i:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/u5;->d:J

    .line 26
    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v5, v1, v3

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/u5;->e:J

    .line 44
    .line 45
    cmp-long v3, v1, v3

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u5;->m:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move v2, v1

    .line 62
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/u5;->m:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ge v2, v3, :cond_5

    .line 69
    .line 70
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/u5;->m:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/google/android/gms/internal/ads/u5;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v4, v1

    .line 85
    :cond_4
    :goto_1
    invoke-virtual {v3, p1, v4}, Lcom/google/android/gms/internal/ads/u5;->g(Ljava/util/TreeSet;Z)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    return-void
.end method

.method public final h(JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u5;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/u5;->e(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u5;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "div"

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u5;->i:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p1, Landroid/util/Pair;

    .line 35
    .line 36
    invoke-direct {p1, p3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u5;->a()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge v1, v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/u5;->d(I)Lcom/google/android/gms/internal/ads/u5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/u5;->h(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method

.method public final i(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    .line 1
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/u5;->e(J)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1c

    :cond_0
    const-string v1, ""

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/u5;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v6, v2

    goto :goto_0

    :cond_1
    move-object/from16 v6, p5

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/u5;->l:Ljava/util/HashMap;

    .line 2
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 4
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/u5;->k:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    .line 5
    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v7, v2, :cond_32

    move-object/from16 v8, p6

    .line 6
    invoke-virtual {v8, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/py;

    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p4

    .line 8
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/x5;

    .line 9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget v10, v10, Lcom/google/android/gms/internal/ads/x5;->j:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/u5;->f:Lcom/google/android/gms/internal/ads/y5;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/u5;->g:[Ljava/lang/String;

    .line 11
    invoke-static {v11, v12, v4}, Lcom/google/android/gms/internal/ads/tn0;->e(Lcom/google/android/gms/internal/ads/y5;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/y5;

    move-result-object v11

    .line 12
    iget-object v12, v5, Lcom/google/android/gms/internal/ads/py;->a:Ljava/lang/CharSequence;

    .line 13
    check-cast v12, Landroid/text/SpannableStringBuilder;

    if-nez v12, :cond_4

    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 14
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 15
    iput-object v12, v5, Lcom/google/android/gms/internal/ads/py;->a:Ljava/lang/CharSequence;

    :cond_4
    if-eqz v11, :cond_2

    .line 16
    iget v13, v11, Lcom/google/android/gms/internal/ads/y5;->h:I

    const/4 v15, -0x1

    const/4 v3, 0x1

    if-ne v13, v15, :cond_6

    iget v14, v11, Lcom/google/android/gms/internal/ads/y5;->i:I

    if-eq v14, v15, :cond_5

    goto :goto_3

    :cond_5
    move v13, v15

    goto :goto_6

    :cond_6
    :goto_3
    if-ne v13, v3, :cond_7

    move v13, v3

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    :goto_4
    iget v14, v11, Lcom/google/android/gms/internal/ads/y5;->i:I

    if-ne v14, v3, :cond_8

    const/4 v14, 0x2

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    :goto_5
    or-int/2addr v13, v14

    :goto_6
    if-eq v13, v15, :cond_d

    .line 17
    new-instance v13, Landroid/text/style/StyleSpan;

    .line 18
    iget v14, v11, Lcom/google/android/gms/internal/ads/y5;->h:I

    if-ne v14, v15, :cond_a

    iget v3, v11, Lcom/google/android/gms/internal/ads/y5;->i:I

    if-eq v3, v15, :cond_9

    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    move v14, v15

    const/4 v3, 0x1

    goto :goto_a

    :cond_a
    :goto_7
    if-ne v14, v3, :cond_b

    move/from16 v17, v3

    goto :goto_8

    :cond_b
    const/16 v17, 0x0

    :goto_8
    iget v14, v11, Lcom/google/android/gms/internal/ads/y5;->i:I

    if-ne v14, v3, :cond_c

    const/4 v14, 0x2

    goto :goto_9

    :cond_c
    const/4 v14, 0x0

    :goto_9
    or-int v14, v17, v14

    .line 19
    :goto_a
    invoke-direct {v13, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v14, 0x21

    .line 20
    invoke-interface {v12, v13, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_d
    const/16 v14, 0x21

    .line 21
    :goto_b
    iget v13, v11, Lcom/google/android/gms/internal/ads/y5;->f:I

    if-ne v13, v3, :cond_e

    .line 22
    new-instance v13, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v13}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v12, v13, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 23
    :cond_e
    iget v13, v11, Lcom/google/android/gms/internal/ads/y5;->g:I

    if-ne v13, v3, :cond_f

    .line 24
    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 25
    :cond_f
    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/y5;->c:Z

    if-eqz v3, :cond_11

    .line 26
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 27
    iget-boolean v13, v11, Lcom/google/android/gms/internal/ads/y5;->c:Z

    if-eqz v13, :cond_10

    iget v13, v11, Lcom/google/android/gms/internal/ads/y5;->b:I

    .line 28
    invoke-direct {v3, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 29
    invoke-static {v12, v3, v7, v2}, Lcom/google/android/gms/internal/ads/tn0;->x(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_c

    .line 30
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Font color has not been defined."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 31
    :cond_11
    :goto_c
    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/y5;->e:Z

    if-eqz v3, :cond_13

    .line 32
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    .line 33
    iget-boolean v13, v11, Lcom/google/android/gms/internal/ads/y5;->e:Z

    if-eqz v13, :cond_12

    iget v13, v11, Lcom/google/android/gms/internal/ads/y5;->d:I

    .line 34
    invoke-direct {v3, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 35
    invoke-static {v12, v3, v7, v2}, Lcom/google/android/gms/internal/ads/tn0;->x(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_d

    .line 36
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Background color has not been defined."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 37
    :cond_13
    :goto_d
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/y5;->a:Ljava/lang/String;

    if-eqz v3, :cond_14

    .line 38
    new-instance v3, Landroid/text/style/TypefaceSpan;

    .line 39
    iget-object v13, v11, Lcom/google/android/gms/internal/ads/y5;->a:Ljava/lang/String;

    .line 40
    invoke-direct {v3, v13}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-static {v12, v3, v7, v2}, Lcom/google/android/gms/internal/ads/tn0;->x(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 42
    :cond_14
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/y5;->r:Lcom/google/android/gms/internal/ads/t5;

    const/4 v13, 0x3

    if-eqz v3, :cond_19

    .line 43
    iget v14, v3, Lcom/google/android/gms/internal/ads/t5;->a:I

    if-ne v14, v15, :cond_17

    move/from16 v18, v15

    const/4 v15, 0x2

    if-eq v10, v15, :cond_15

    const/4 v14, 0x1

    if-ne v10, v14, :cond_16

    :cond_15
    move v10, v13

    goto :goto_e

    :cond_16
    const/4 v10, 0x1

    :goto_e
    move v14, v10

    const/4 v10, 0x1

    goto :goto_f

    :cond_17
    move/from16 v18, v15

    .line 44
    iget v10, v3, Lcom/google/android/gms/internal/ads/t5;->b:I

    .line 45
    :goto_f
    iget v3, v3, Lcom/google/android/gms/internal/ads/t5;->c:I

    const/4 v15, -0x2

    if-ne v3, v15, :cond_18

    const/4 v3, 0x1

    .line 46
    :cond_18
    new-instance v15, Lcom/google/android/gms/internal/ads/k10;

    invoke-direct {v15, v14, v10, v3}, Lcom/google/android/gms/internal/ads/k10;-><init>(III)V

    invoke-static {v12, v15, v7, v2}, Lcom/google/android/gms/internal/ads/tn0;->x(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_10

    :cond_19
    move/from16 v18, v15

    .line 47
    :goto_10
    iget v3, v11, Lcom/google/android/gms/internal/ads/y5;->m:I

    const/4 v15, 0x2

    if-eq v3, v15, :cond_1c

    if-eq v3, v13, :cond_1b

    const/4 v10, 0x4

    if-eq v3, v10, :cond_1b

    :cond_1a
    :goto_11
    const/4 v13, 0x0

    goto/16 :goto_17

    .line 48
    :cond_1b
    new-instance v3, Lcom/google/android/gms/internal/ads/s5;

    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v14, 0x21

    .line 50
    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_11

    .line 51
    :cond_1c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/u5;->j:Lcom/google/android/gms/internal/ads/u5;

    :goto_12
    if-eqz v3, :cond_1e

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/u5;->f:Lcom/google/android/gms/internal/ads/y5;

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/u5;->g:[Ljava/lang/String;

    .line 52
    invoke-static {v14, v15, v4}, Lcom/google/android/gms/internal/ads/tn0;->e(Lcom/google/android/gms/internal/ads/y5;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/y5;

    move-result-object v14

    if-eqz v14, :cond_1d

    .line 53
    iget v14, v14, Lcom/google/android/gms/internal/ads/y5;->m:I

    const/4 v15, 0x1

    if-eq v14, v15, :cond_1f

    .line 54
    :cond_1d
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/u5;->j:Lcom/google/android/gms/internal/ads/u5;

    goto :goto_12

    :cond_1e
    const/4 v3, 0x0

    :cond_1f
    if-eqz v3, :cond_1a

    new-instance v14, Ljava/util/ArrayDeque;

    .line 55
    invoke-direct {v14}, Ljava/util/ArrayDeque;-><init>()V

    .line 56
    invoke-virtual {v14, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 57
    :goto_13
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_22

    .line 58
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/u5;

    .line 59
    iget-object v10, v15, Lcom/google/android/gms/internal/ads/u5;->f:Lcom/google/android/gms/internal/ads/y5;

    iget-object v13, v15, Lcom/google/android/gms/internal/ads/u5;->g:[Ljava/lang/String;

    invoke-static {v10, v13, v4}, Lcom/google/android/gms/internal/ads/tn0;->e(Lcom/google/android/gms/internal/ads/y5;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/y5;

    move-result-object v10

    if-eqz v10, :cond_20

    .line 60
    iget v10, v10, Lcom/google/android/gms/internal/ads/y5;->m:I

    const/4 v13, 0x3

    if-ne v10, v13, :cond_20

    move-object v10, v15

    goto :goto_15

    .line 61
    :cond_20
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/u5;->a()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    :goto_14
    if-ltz v10, :cond_21

    .line 62
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/ads/u5;->d(I)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, -0x1

    goto :goto_14

    :cond_21
    const/4 v13, 0x3

    goto :goto_13

    :cond_22
    const/4 v10, 0x0

    :goto_15
    if-eqz v10, :cond_1a

    .line 63
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/u5;->a()I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_25

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/u5;->d(I)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/u5;->b:Ljava/lang/String;

    if-eqz v14, :cond_26

    .line 64
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/u5;->d(I)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/u5;->b:Ljava/lang/String;

    sget v15, Lcom/google/android/gms/internal/ads/ef0;->a:I

    iget-object v15, v10, Lcom/google/android/gms/internal/ads/u5;->f:Lcom/google/android/gms/internal/ads/y5;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/u5;->g:[Ljava/lang/String;

    .line 65
    invoke-static {v15, v10, v4}, Lcom/google/android/gms/internal/ads/tn0;->e(Lcom/google/android/gms/internal/ads/y5;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/y5;

    move-result-object v10

    if-eqz v10, :cond_23

    .line 66
    iget v10, v10, Lcom/google/android/gms/internal/ads/y5;->n:I

    move/from16 v15, v18

    goto :goto_16

    :cond_23
    move/from16 v10, v18

    move v15, v10

    :goto_16
    if-ne v10, v15, :cond_24

    .line 67
    iget-object v15, v3, Lcom/google/android/gms/internal/ads/u5;->f:Lcom/google/android/gms/internal/ads/y5;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/u5;->g:[Ljava/lang/String;

    .line 68
    invoke-static {v15, v3, v4}, Lcom/google/android/gms/internal/ads/tn0;->e(Lcom/google/android/gms/internal/ads/y5;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/y5;

    move-result-object v3

    if-eqz v3, :cond_24

    .line 69
    iget v10, v3, Lcom/google/android/gms/internal/ads/y5;->n:I

    .line 70
    :cond_24
    new-instance v3, Lcom/google/android/gms/internal/ads/y00;

    invoke-direct {v3, v14, v10}, Lcom/google/android/gms/internal/ads/y00;-><init>(Ljava/lang/String;I)V

    const/16 v14, 0x21

    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_17

    :cond_25
    const/4 v13, 0x0

    :cond_26
    const-string v3, "TtmlRenderUtil"

    const-string v10, "Skipping rubyText node without exactly one text child."

    .line 71
    invoke-static {v3, v10}, Lcom/google/android/gms/internal/ads/j61;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    :goto_17
    iget v3, v11, Lcom/google/android/gms/internal/ads/y5;->q:I

    const/4 v14, 0x1

    if-ne v3, v14, :cond_27

    .line 73
    new-instance v3, Lcom/google/android/gms/internal/ads/p00;

    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    invoke-static {v12, v3, v7, v2}, Lcom/google/android/gms/internal/ads/tn0;->x(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 76
    :cond_27
    iget v3, v11, Lcom/google/android/gms/internal/ads/y5;->j:I

    const/high16 v10, 0x42c80000    # 100.0f

    if-eq v3, v14, :cond_2e

    const/4 v15, 0x2

    if-eq v3, v15, :cond_2d

    const/4 v14, 0x3

    if-eq v3, v14, :cond_28

    move-object/from16 v16, v1

    move/from16 p5, v10

    goto/16 :goto_1a

    .line 77
    :cond_28
    iget v3, v11, Lcom/google/android/gms/internal/ads/y5;->k:F

    div-float/2addr v3, v10

    .line 78
    const-class v14, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v12, v7, v2, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/RelativeSizeSpan;

    array-length v15, v14

    move/from16 v19, v13

    move v13, v3

    move/from16 v3, v19

    :goto_18
    if-ge v3, v15, :cond_2c

    move/from16 p5, v10

    aget-object v10, v14, v3

    move-object/from16 v16, v1

    .line 79
    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v7, :cond_29

    .line 80
    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v2, :cond_29

    .line 81
    invoke-virtual {v10}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v1

    mul-float/2addr v1, v13

    move v13, v1

    .line 82
    :cond_29
    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v7, :cond_2a

    .line 83
    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v2, :cond_2a

    .line 84
    invoke-interface {v12, v10}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    move/from16 v17, v3

    const/16 v3, 0x21

    if-ne v1, v3, :cond_2b

    .line 85
    invoke-interface {v12, v10}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2a
    move/from16 v17, v3

    :cond_2b
    :goto_19
    add-int/lit8 v3, v17, 0x1

    move/from16 v10, p5

    move-object/from16 v1, v16

    goto :goto_18

    :cond_2c
    move-object/from16 v16, v1

    move/from16 p5, v10

    .line 86
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v13}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v14, 0x21

    invoke-interface {v12, v1, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1a

    :cond_2d
    move-object/from16 v16, v1

    move/from16 p5, v10

    .line 87
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 88
    iget v3, v11, Lcom/google/android/gms/internal/ads/y5;->k:F

    .line 89
    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 90
    invoke-static {v12, v1, v7, v2}, Lcom/google/android/gms/internal/ads/tn0;->x(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_1a

    :cond_2e
    move-object/from16 v16, v1

    move/from16 p5, v10

    .line 91
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 92
    iget v3, v11, Lcom/google/android/gms/internal/ads/y5;->k:F

    float-to-int v3, v3

    const/4 v14, 0x1

    .line 93
    invoke-direct {v1, v3, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 94
    invoke-static {v12, v1, v7, v2}, Lcom/google/android/gms/internal/ads/tn0;->x(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 95
    :goto_1a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/u5;->a:Ljava/lang/String;

    const-string v2, "p"

    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 97
    iget v1, v11, Lcom/google/android/gms/internal/ads/y5;->s:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_2f

    const/high16 v2, -0x3d4c0000    # -90.0f

    mul-float/2addr v1, v2

    div-float v1, v1, p5

    .line 98
    iput v1, v5, Lcom/google/android/gms/internal/ads/py;->o:F

    .line 99
    :cond_2f
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/y5;->o:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_30

    .line 100
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/py;->c:Landroid/text/Layout$Alignment;

    .line 101
    :cond_30
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/y5;->p:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_31

    .line 102
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/py;->d:Landroid/text/Layout$Alignment;

    :cond_31
    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_32
    move-object/from16 v9, p4

    move-object/from16 v8, p6

    goto/16 :goto_1

    :cond_33
    const/4 v13, 0x0

    :goto_1b
    move-object/from16 v9, p4

    move-object/from16 v8, p6

    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u5;->a()I

    move-result v1

    if-ge v13, v1, :cond_34

    .line 104
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/u5;->d(I)Lcom/google/android/gms/internal/ads/u5;

    move-result-object v1

    move-wide/from16 v2, p1

    move-object v7, v8

    move-object v5, v9

    .line 105
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/u5;->i(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p3

    goto :goto_1b

    :cond_34
    :goto_1c
    return-void
.end method

.method public final j(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u5;->k:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/u5;->l:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    const-string v1, "metadata"

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/u5;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    const-string v1, ""

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/u5;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move-object v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v4, p4

    .line 36
    :goto_0
    iget-boolean p4, p0, Lcom/google/android/gms/internal/ads/u5;->c:Z

    .line 37
    .line 38
    if-eqz p4, :cond_2

    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-static {v4, p5}, Lcom/google/android/gms/internal/ads/u5;->f(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/u5;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string p4, "br"

    .line 56
    .line 57
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    const/16 v7, 0xa

    .line 62
    .line 63
    if-eqz p4, :cond_4

    .line 64
    .line 65
    if-nez p3, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v4, p5}, Lcom/google/android/gms/internal/ads/u5;->f(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    :goto_1
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/u5;->e(J)Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_b

    .line 81
    .line 82
    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/google/android/gms/internal/ads/py;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/py;->a:Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v1, Ljava/lang/CharSequence;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const-string p4, "p"

    .line 134
    .line 135
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    const/4 v8, 0x0

    .line 140
    move v9, v8

    .line 141
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u5;->a()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ge v9, v0, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/u5;->d(I)Lcom/google/android/gms/internal/ads/u5;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x1

    .line 152
    if-nez p3, :cond_6

    .line 153
    .line 154
    if-eqz p4, :cond_7

    .line 155
    .line 156
    :cond_6
    move-object v5, p5

    .line 157
    move v3, v1

    .line 158
    move-wide v1, p1

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move-wide v1, p1

    .line 161
    move-object v5, p5

    .line 162
    move v3, v8

    .line 163
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/u5;->j(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    if-eqz p4, :cond_a

    .line 170
    .line 171
    invoke-static {v4, p5}, Lcom/google/android/gms/internal/ads/u5;->f(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    :goto_5
    add-int/lit8 p2, p2, -0x1

    .line 180
    .line 181
    if-ltz p2, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    const/16 p4, 0x20

    .line 188
    .line 189
    if-ne p3, p4, :cond_9

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    if-ltz p2, :cond_a

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eq p2, v7, :cond_a

    .line 199
    .line 200
    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_a
    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_b

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Ljava/util/Map$Entry;

    .line 222
    .line 223
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    check-cast p3, Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Lcom/google/android/gms/internal/ads/py;

    .line 234
    .line 235
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/py;->a:Ljava/lang/CharSequence;

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast p2, Ljava/lang/CharSequence;

    .line 241
    .line 242
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {v6, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_b
    :goto_7
    return-void
.end method
