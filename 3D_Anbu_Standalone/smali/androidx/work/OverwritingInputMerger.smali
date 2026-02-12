.class public final Landroidx/work/OverwritingInputMerger;
.super Lz1/h;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lz1/f;
    .locals 5

    .line 1
    new-instance v0, Lm1/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lm1/h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Lz1/f;

    .line 25
    .line 26
    iget-object v4, v4, Lz1/f;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Lm1/h;->a(Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lz1/f;

    .line 40
    .line 41
    iget-object v0, v0, Lm1/h;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lz1/f;-><init>(Ljava/util/HashMap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lz1/f;->c(Lz1/f;)[B

    .line 47
    .line 48
    .line 49
    return-object p1
.end method
