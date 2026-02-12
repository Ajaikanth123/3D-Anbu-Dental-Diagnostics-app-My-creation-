.class public final Lw5/x;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw5/x;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lw5/x;->o:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lw5/x;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw5/x;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/work/Worker;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/Worker;->doWork()Lz1/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Landroidx/work/Worker;->s:Lk2/j;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lk2/j;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    iget-object v0, v0, Landroidx/work/Worker;->s:Lk2/j;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lk2/j;->k(Ljava/lang/Throwable;)Z

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lw5/x;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ly4/i;

    .line 30
    .line 31
    iget-object v0, v0, Ly4/i;->p:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_1
    iget-object v1, p0, Lw5/x;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ly4/i;

    .line 37
    .line 38
    iget-object v1, v1, Ly4/i;->q:Ly4/g;

    .line 39
    .line 40
    iget-object v1, v1, Ly4/g;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ly4/k;

    .line 43
    .line 44
    invoke-virtual {v1}, Ly4/k;->f()V

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    throw v1

    .line 52
    :pswitch_1
    iget-object v0, p0, Lw5/x;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->p:Lw5/n;

    .line 57
    .line 58
    iget-object v0, v0, Lw5/n;->t:Lcom/google/android/material/internal/CheckableImageButton;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
