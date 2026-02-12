.class public final Lcom/google/android/gms/internal/ads/po0;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/po0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/po0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/po0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/po0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-string v1, "index.html"

    .line 20
    .line 21
    invoke-static {p2, v1}, Ly6/h;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne p2, v1, :cond_1

    .line 27
    .line 28
    iget-object p2, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->S:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "if(window.loadExternalDicoms) window.loadExternalDicoms("

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p2, ");"

    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iput-object v1, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->S:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/po0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/po0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lk3/k;

    .line 13
    .line 14
    iget-object p2, p1, Lk3/k;->t:Ll3/x;

    .line 15
    .line 16
    const-string p3, "#007 Could not call remote method."

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/tn0;->K(ILjava/lang/String;Ll3/v1;)Ll3/v1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p2, v0}, Ll3/x;->b(Ll3/v1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p2

    .line 31
    invoke-static {p3, p2}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    iget-object p1, p1, Lk3/k;->t:Ll3/x;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    :try_start_1
    invoke-interface {p1, p2}, Ll3/x;->x(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p1

    .line 44
    invoke-static {p3, p1}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/po0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "WebView renderer gone: "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, "for WebView: "

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, "NativeBridge"

    .line 42
    .line 43
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/po0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lcom/google/android/gms/internal/ads/qo0;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/no0;->a()Landroid/webkit/WebView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v1, p1, :cond_0

    .line 55
    .line 56
    const-string v1, "Deallocating the Native bridge as it is unusable. No further events will be generated for this session."

    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/google/android/gms/internal/ads/yo0;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p2, Lcom/google/android/gms/internal/ads/no0;->b:Lcom/google/android/gms/internal/ads/yo0;

    .line 68
    .line 69
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/po0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1

    :pswitch_0
    if-eqz p2, :cond_0

    .line 43
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 44
    const-string p2, "http"

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 46
    const-string p2, "localhost"

    invoke-static {p1, p2}, Ly6/h;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "file:"

    invoke-static {p1, p2}, Ly6/h;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 47
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/po0;->b:Ljava/lang/Object;

    check-cast p2, Lcom/anbu/dentaldiagnostics/MainActivity;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    .line 48
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 49
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/po0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/po0;->b:Ljava/lang/Object;

    check-cast p1, Lk3/k;

    iget-object v0, p1, Lk3/k;->q:Landroid/content/Context;

    invoke-virtual {p1}, Lk3/k;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v1, "gmsg://noAdLoaded"

    .line 2
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "#007 Could not call remote method."

    if-eqz v1, :cond_3

    .line 3
    iget-object p2, p1, Lk3/k;->t:Ll3/x;

    const/4 v0, 0x3

    if-eqz p2, :cond_1

    .line 4
    :try_start_0
    invoke-static {v0, v3, v3}, Lcom/google/android/gms/internal/ads/tn0;->K(ILjava/lang/String;Ll3/v1;)Ll3/v1;

    move-result-object v1

    .line 5
    invoke-interface {p2, v1}, Ll3/x;->b(Ll3/v1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 6
    invoke-static {v5, p2}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 7
    :cond_1
    :goto_0
    iget-object p2, p1, Lk3/k;->t:Ll3/x;

    if-eqz p2, :cond_2

    .line 8
    :try_start_1
    invoke-interface {p2, v0}, Ll3/x;->x(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    .line 9
    invoke-static {v5, p2}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 10
    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Lk3/k;->u3(I)V

    :goto_2
    move v2, v4

    goto/16 :goto_9

    :cond_3
    const-string v1, "gmsg://scriptLoadFailed"

    .line 11
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 12
    iget-object p2, p1, Lk3/k;->t:Ll3/x;

    if-eqz p2, :cond_4

    .line 13
    :try_start_2
    invoke-static {v4, v3, v3}, Lcom/google/android/gms/internal/ads/tn0;->K(ILjava/lang/String;Ll3/v1;)Ll3/v1;

    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Ll3/x;->b(Ll3/v1;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p2

    .line 15
    invoke-static {v5, p2}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    :cond_4
    :goto_3
    iget-object p2, p1, Lk3/k;->t:Ll3/x;

    if-eqz p2, :cond_5

    .line 17
    :try_start_3
    invoke-interface {p2, v2}, Ll3/x;->x(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p2

    .line 18
    invoke-static {v5, p2}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    :cond_5
    :goto_4
    invoke-virtual {p1, v2}, Lk3/k;->u3(I)V

    goto :goto_2

    :cond_6
    const-string v1, "gmsg://adResized"

    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 21
    iget-object v1, p1, Lk3/k;->t:Ll3/x;

    if-eqz v1, :cond_7

    .line 22
    :try_start_4
    invoke-interface {v1}, Ll3/x;->e()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v1

    .line 23
    invoke-static {v5, v1}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    :cond_7
    :goto_5
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v1, "height"

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    .line 26
    :cond_8
    :try_start_5
    sget-object v1, Ll3/q;->f:Ll3/q;

    iget-object v1, v1, Ll3/q;->a:Lp3/d;

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {v0, p2}, Lp3/d;->l(Landroid/content/Context;I)I

    move-result v2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 28
    :catch_5
    :goto_6
    invoke-virtual {p1, v2}, Lk3/k;->u3(I)V

    goto :goto_2

    :cond_9
    const-string v1, "gmsg://"

    .line 29
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2

    .line 30
    :cond_a
    iget-object v1, p1, Lk3/k;->t:Ll3/x;

    if-eqz v1, :cond_b

    .line 31
    :try_start_6
    invoke-interface {v1}, Ll3/x;->l()V

    .line 32
    iget-object v1, p1, Lk3/k;->t:Ll3/x;

    .line 33
    invoke-interface {v1}, Ll3/x;->g()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_7

    :catch_6
    move-exception v1

    .line 34
    invoke-static {v5, v1}, Lp3/i;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 35
    :cond_b
    :goto_7
    iget-object v1, p1, Lk3/k;->u:Lcom/google/android/gms/internal/ads/jb;

    if-eqz v1, :cond_c

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :try_start_7
    iget-object p1, p1, Lk3/k;->u:Lcom/google/android/gms/internal/ads/jb;

    .line 36
    invoke-virtual {p1, p2, v0, v3, v3}, Lcom/google/android/gms/internal/ads/jb;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p2
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/kb; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_8

    :catch_7
    move-exception p1

    .line 37
    const-string v1, "Unable to process ad data"

    .line 38
    invoke-static {v1, p1}, Lp3/i;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    :goto_8
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    .line 40
    :cond_c
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 42
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :goto_9
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
