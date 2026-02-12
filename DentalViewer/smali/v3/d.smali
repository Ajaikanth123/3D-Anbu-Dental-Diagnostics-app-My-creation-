.class public final synthetic Lv3/d;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yv0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv3/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lv3/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Lz5/a;
    .locals 4

    .line 1
    iget v0, p0, Lv3/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/tb0;

    .line 7
    .line 8
    new-instance v0, Lv3/p;

    .line 9
    .line 10
    new-instance v1, Landroid/util/JsonReader;

    .line 11
    .line 12
    new-instance v2, Ljava/io/InputStreamReader;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/tb0;->a:Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tb0;->b:Lcom/google/android/gms/internal/ads/tq;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Lv3/p;-><init>(Landroid/util/JsonReader;Lcom/google/android/gms/internal/ads/tq;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lv3/d;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/google/android/gms/internal/ads/tq;

    .line 30
    .line 31
    :try_start_0
    sget-object v1, Ll3/q;->f:Ll3/q;

    .line 32
    .line 33
    iget-object v1, v1, Ll3/q;->a:Lp3/d;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/tq;->n:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lp3/d;->f(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lv3/p;->b:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    const-string v1, "{}"

    .line 49
    .line 50
    iput-object v1, v0, Lv3/p;->b:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/tq;->A:Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    :try_start_1
    sget-object v1, Ll3/q;->f:Ll3/q;

    .line 61
    .line 62
    iget-object v1, v1, Ll3/q;->a:Lp3/d;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tq;->A:Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lp3/d;->f(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v0, Lv3/p;->c:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    :catch_1
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mp0;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/lw0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_0
    iget-object v0, p0, Lv3/d;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lv3/i;

    .line 84
    .line 85
    check-cast p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    const-string v1, "google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lv3/i;->v3(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/gw0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lv3/b;

    .line 94
    .line 95
    invoke-direct {v2, v0, p1}, Lv3/b;-><init>(Lv3/i;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lv3/i;->t:Lcom/google/android/gms/internal/ads/pw0;

    .line 99
    .line 100
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/mp0;->h0(Lz5/a;Lcom/google/android/gms/internal/ads/lr0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/rv0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_1
    iget-object v0, p0, Lv3/d;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lv3/i;

    .line 108
    .line 109
    check-cast p1, Landroid/net/Uri;

    .line 110
    .line 111
    const-string v1, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lv3/i;->v3(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/gw0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lv3/e;

    .line 118
    .line 119
    invoke-direct {v2, p1}, Lv3/e;-><init>(Landroid/net/Uri;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v0, Lv3/i;->t:Lcom/google/android/gms/internal/ads/pw0;

    .line 123
    .line 124
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/mp0;->h0(Lz5/a;Lcom/google/android/gms/internal/ads/lr0;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/rv0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
