.class public final Ln2/q;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Ln2/r;


# direct methods
.method public synthetic constructor <init>(Ln2/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/q;->a:Ln2/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const-string p1, "BillingClientTesting"

    .line 2
    .line 3
    const-string v0, "Billing Override Service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/n1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ln2/q;->a:Ln2/r;

    .line 9
    .line 10
    sget v0, Lcom/google/android/gms/internal/play_billing/h;->o:I

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    .line 17
    .line 18
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Lcom/google/android/gms/internal/play_billing/i;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move-object p2, v1

    .line 27
    check-cast p2, Lcom/google/android/gms/internal/play_billing/i;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/play_billing/g;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p2, v0, v2}, Lcom/google/android/gms/internal/ads/xc;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    move-object p2, v1

    .line 37
    :goto_0
    iput-object p2, p1, Ln2/r;->B:Lcom/google/android/gms/internal/play_billing/i;

    .line 38
    .line 39
    iget-object p1, p0, Ln2/q;->a:Ln2/r;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    iput p2, p1, Ln2/r;->A:I

    .line 43
    .line 44
    iget-object p1, p0, Ln2/q;->a:Ln2/r;

    .line 45
    .line 46
    const/16 p2, 0x1a

    .line 47
    .line 48
    invoke-static {p2}, Ln2/t;->d(I)Lcom/google/android/gms/internal/play_billing/p4;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v0, "ApiSuccess should not be null"

    .line 53
    .line 54
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Ln2/a;->g:La2/b;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, La2/b;->S(Lcom/google/android/gms/internal/play_billing/p4;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "BillingClientTesting"

    .line 2
    .line 3
    const-string v0, "Billing Override Service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/n1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ln2/q;->a:Ln2/r;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Ln2/r;->B:Lcom/google/android/gms/internal/play_billing/i;

    .line 12
    .line 13
    iget-object p1, p0, Ln2/q;->a:Ln2/r;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p1, Ln2/r;->A:I

    .line 17
    .line 18
    return-void
.end method
