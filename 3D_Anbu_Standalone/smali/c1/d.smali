.class public abstract Lc1/d;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/ls;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc1/d;->a:Lcom/google/android/gms/internal/ads/ls;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-boolean v1, p0, Lc1/d;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Lcom/google/android/gms/internal/ads/ls;->g(Lc1/d;Lc1/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ls;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lc1/e;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ls;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lb/z;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lc1/e;->h:Lc1/d;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_8

    .line 32
    .line 33
    iget v3, v1, Lc1/e;->g:I

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    if-eq v5, v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v3, v1, Lc1/e;->f:Lb/x;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Lc1/e;->c(I)Lb/x;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_2
    iput-object v2, v1, Lc1/e;->f:Lb/x;

    .line 48
    .line 49
    iput v4, v1, Lc1/e;->g:I

    .line 50
    .line 51
    iput-object v2, v1, Lc1/e;->h:Lc1/d;

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lb/z;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lb/b0;

    .line 58
    .line 59
    iget-object v0, v0, Lb/b0;->a:Ljava/lang/Runnable;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, v3, Lb/x;->d:Landroidx/fragment/app/e0;

    .line 66
    .line 67
    iget v2, v0, Landroidx/fragment/app/e0;->d:I

    .line 68
    .line 69
    packed-switch v2, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Landroidx/fragment/app/e0;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->O:Landroid/webkit/WebView;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const-string v5, "webView"

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-object v0, v0, Lcom/anbu/dentaldiagnostics/MainActivity;->O:Landroid/webkit/WebView;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-static {v5}, Lr6/e;->g(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v3

    .line 101
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    invoke-static {v5}, Lr6/e;->g(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v3

    .line 109
    :pswitch_0
    iget-object v0, v0, Landroidx/fragment/app/e0;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroidx/fragment/app/m0;

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-virtual {v0, v2}, Landroidx/fragment/app/m0;->y(Z)Z

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Landroidx/fragment/app/m0;->h:Landroidx/fragment/app/e0;

    .line 118
    .line 119
    iget-boolean v2, v2, Landroidx/fragment/app/e0;->b:Z

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->M()Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    iget-object v0, v0, Landroidx/fragment/app/m0;->g:Lb/b0;

    .line 128
    .line 129
    iget-object v0, v0, Lb/b0;->c:Lb/a0;

    .line 130
    .line 131
    invoke-virtual {v0}, Lc1/d;->a()V

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-object v0, v1, Lc1/e;->a:Lb7/a;

    .line 135
    .line 136
    sget-object v1, Lc1/f;->a:Lc1/f;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lb7/a;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_1
    iput-boolean v4, p0, Lc1/d;->b:Z

    .line 142
    .line 143
    return-void

    .line 144
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v1, "This input is not added to any dispatcher."

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method
