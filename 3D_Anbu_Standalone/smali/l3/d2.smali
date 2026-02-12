.class public final synthetic Ll3/d2;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ll3/e2;

.field public final synthetic p:Lcom/anbu/dentaldiagnostics/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ll3/e2;Lcom/anbu/dentaldiagnostics/MainActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll3/d2;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ll3/d2;->o:Ll3/e2;

    .line 4
    .line 5
    iput-object p2, p0, Ll3/d2;->p:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ll3/d2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll3/d2;->o:Ll3/e2;

    .line 7
    .line 8
    iget-object v1, p0, Ll3/d2;->p:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 9
    .line 10
    iget-object v2, v0, Ll3/e2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    invoke-virtual {v0, v1}, Ll3/e2;->b(Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v2

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Ll3/d2;->o:Ll3/e2;

    .line 22
    .line 23
    iget-object v1, p0, Ll3/d2;->p:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 24
    .line 25
    iget-object v2, v0, Ll3/e2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_1
    invoke-virtual {v0, v1}, Ll3/e2;->b(Lcom/anbu/dentaldiagnostics/MainActivity;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v2

    .line 32
    return-void

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    throw v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
