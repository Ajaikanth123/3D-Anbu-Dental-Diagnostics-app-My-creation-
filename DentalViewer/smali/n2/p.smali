.class public final Ln2/p;
.super Lcom/google/android/gms/internal/play_billing/e;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final o:Lcom/google/android/gms/internal/play_billing/o5;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/o5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/e;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    .line 6
    .line 7
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ln2/p;->o:Lcom/google/android/gms/internal/play_billing/o5;

    .line 11
    .line 12
    return-void
.end method
