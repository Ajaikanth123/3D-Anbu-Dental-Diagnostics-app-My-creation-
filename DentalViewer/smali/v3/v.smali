.class public final synthetic Lv3/v;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lv3/w;


# direct methods
.method public synthetic constructor <init>(Lv3/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv3/v;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lv3/v;->o:Lv3/w;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lv3/v;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lv3/v;->o:Lv3/w;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lv3/v;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lv3/v;-><init>(Lv3/w;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Lv3/w;->c:Lcom/google/android/gms/internal/ads/pw0;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v1, Lv3/w;->a:Landroid/webkit/WebView;

    .line 21
    .line 22
    :try_start_0
    sget-object v2, Lk3/l;->B:Lk3/l;

    .line 23
    .line 24
    iget-object v2, v2, Lk3/l;->c:Lo3/h0;

    .line 25
    .line 26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v3, 0x1a

    .line 29
    .line 30
    if-lt v2, v3, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lo3/i0;->g(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v2, "GET_WEB_VIEW_CLIENT"

    .line 38
    .line 39
    invoke-static {v2}, Lf7/b;->K(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    :try_start_1
    sget v2, Lx1/b;->a:I

    .line 46
    .line 47
    sget-object v2, Ly1/m;->b:Ly1/b;

    .line 48
    .line 49
    invoke-virtual {v2}, Ly1/b;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Ly1/d;->d(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v2}, Ly1/c;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-static {v0}, Lx1/b;->b(Landroid/webkit/WebView;)Lu3/e;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lu3/e;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 73
    .line 74
    invoke-interface {v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getWebViewClient()Landroid/webkit/WebViewClient;

    .line 75
    .line 76
    .line 77
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    :goto_0
    if-ne v2, v1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iput-object v2, v1, Lv3/w;->d:Landroid/webkit/WebViewClient;

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lv3/w;->c()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :try_start_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 93
    .line 94
    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    :try_start_3
    sget-object v1, Lk3/l;->B:Lk3/l;

    .line 102
    .line 103
    iget-object v1, v1, Lk3/l;->g:Lcom/google/android/gms/internal/ads/ht;

    .line 104
    .line 105
    const-string v2, "AdUtil.getWebViewClient"

    .line 106
    .line 107
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ht;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v1, "getWebViewClient not supported"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 118
    :catch_1
    :goto_1
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
