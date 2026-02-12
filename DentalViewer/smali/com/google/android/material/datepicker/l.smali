.class public final Lcom/google/android/material/datepicker/l;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/l;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/datepicker/l;->o:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/google/android/material/datepicker/l;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ln3/d;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p1, Ln3/d;->J:I

    .line 12
    .line 13
    iget-object p1, p1, Ln3/d;->o:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->b0:Ll/t2;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p1, Ll/t2;->o:Lk/n;

    .line 30
    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lk/n;->collapseActionView()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lj/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lj/a;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lg/d;

    .line 48
    .line 49
    iget-object v0, p1, Lg/d;->v:Lcom/google/android/gms/internal/ads/ee1;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iget-object p1, p1, Lg/d;->b:Lg/e;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/google/android/material/datepicker/m;

    .line 65
    .line 66
    iget v0, p1, Lcom/google/android/material/datepicker/m;->k0:I

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    const/4 v2, 0x2

    .line 70
    if-ne v0, v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/m;->G(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lcom/google/android/material/datepicker/m;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/fragment/app/u;->B()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v1, 0x7f1000a9

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-ne v0, v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/m;->G(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lcom/google/android/material/datepicker/m;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/fragment/app/u;->B()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const v1, 0x7f1000aa

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
