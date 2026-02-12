.class public abstract Ly6/h;
.super Ly6/g;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# direct methods
.method public static k0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0, v0}, Ly6/h;->l0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public static final l0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    instance-of v0, p0, Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Lv6/c;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-gez p2, :cond_2

    .line 28
    .line 29
    move p2, v2

    .line 30
    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-le v0, v3, :cond_3

    .line 35
    .line 36
    move v0, v3

    .line 37
    :cond_3
    const/4 v3, 0x1

    .line 38
    invoke-direct {v1, p2, v0, v3}, Lv6/a;-><init>(III)V

    .line 39
    .line 40
    .line 41
    instance-of v0, p0, Ljava/lang/String;

    .line 42
    .line 43
    iget v1, v1, Lv6/a;->o:I

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    if-le p2, v1, :cond_4

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_4
    move v4, p2

    .line 52
    :goto_1
    move-object v7, p0

    .line 53
    check-cast v7, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v6, p1

    .line 61
    move v8, p3

    .line 62
    invoke-static/range {v3 .. v8}, Ly6/h;->n0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    return v4

    .line 69
    :cond_5
    if-eq v4, v1, :cond_e

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    move-object p1, v6

    .line 74
    move p3, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    move-object v6, p1

    .line 77
    move v8, p3

    .line 78
    if-le p2, v1, :cond_7

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ltz p2, :cond_d

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    sub-int/2addr p3, p1

    .line 92
    if-ltz p3, :cond_d

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    sub-int/2addr p3, p1

    .line 99
    if-le p2, p3, :cond_8

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move p3, v2

    .line 103
    :goto_3
    if-ge p3, p1, :cond_c

    .line 104
    .line 105
    invoke-virtual {v6, p3}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int v3, p2, p3

    .line 110
    .line 111
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-ne v0, v3, :cond_9

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_9
    if-nez v8, :cond_a

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_a
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eq v0, v3, :cond_b

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ne v0, v3, :cond_d

    .line 140
    .line 141
    :cond_b
    :goto_4
    add-int/lit8 p3, p3, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_c
    return p2

    .line 145
    :cond_d
    :goto_5
    if-eq p2, v1, :cond_e

    .line 146
    .line 147
    add-int/lit8 p2, p2, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_e
    :goto_6
    const/4 p0, -0x1

    .line 151
    return p0
.end method

.method public static m0(Ljava/lang/String;C)I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    invoke-static {p0, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->lastIndexOf(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static final n0(IIILjava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p5, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3, p0, p4, p1, p2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    move v2, p0

    .line 19
    move v4, p1

    .line 20
    move v5, p2

    .line 21
    move-object v0, p3

    .line 22
    move-object v3, p4

    .line 23
    move v1, p5

    .line 24
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static o0(Ljava/lang/String;C)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "missingDelimiterValue"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Ly6/h;->m0(Ljava/lang/String;C)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, -0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "substring(...)"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lr6/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
