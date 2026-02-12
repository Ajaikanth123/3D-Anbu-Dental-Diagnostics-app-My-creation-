.class public final Lc2/g;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final o:I

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lc2/g;->n:I

    iput-object p3, p0, Lc2/g;->p:Ljava/lang/Object;

    iput-object p4, p0, Lc2/g;->q:Ljava/lang/Object;

    iput p1, p0, Lc2/g;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc2/g;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/g;->q:Ljava/lang/Object;

    iput-object p2, p0, Lc2/g;->p:Ljava/lang/Object;

    iput p3, p0, Lc2/g;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 2
    iput p4, p0, Lc2/g;->n:I

    iput-object p1, p0, Lc2/g;->q:Ljava/lang/Object;

    iput p2, p0, Lc2/g;->o:I

    iput-object p3, p0, Lc2/g;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lc2/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/g;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo/e;

    .line 9
    .line 10
    iget-object v0, v0, Lo/e;->o:Lo/a;

    .line 11
    .line 12
    iget-object v1, p0, Lc2/g;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/os/Bundle;

    .line 15
    .line 16
    iget v2, p0, Lc2/g;->o:I

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lo/a;->e(ILandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lc2/g;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v1, p0, Lc2/g;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/graphics/Typeface;

    .line 29
    .line 30
    iget v2, p0, Lc2/g;->o:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Lc2/g;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->r:Landroid/app/NotificationManager;

    .line 41
    .line 42
    iget-object v1, p0, Lc2/g;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/app/Notification;

    .line 45
    .line 46
    iget v2, p0, Lc2/g;->o:I

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object v0, p0, Lc2/g;->q:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 55
    .line 56
    iget-object v1, p0, Lc2/g;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroid/view/View;

    .line 59
    .line 60
    iget v2, p0, Lc2/g;->o:I

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;IZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    iget-object v0, p0, Lc2/g;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lc2/h;

    .line 70
    .line 71
    iget-object v1, p0, Lc2/g;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Landroid/content/Intent;

    .line 74
    .line 75
    iget v2, p0, Lc2/g;->o:I

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lc2/h;->b(ILandroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
