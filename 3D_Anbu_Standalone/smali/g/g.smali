.class public final Lg/g;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:Lcom/anbu/dentaldiagnostics/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anbu/dentaldiagnostics/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg/g;->a:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lb/k;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lg/g;->a:Lcom/anbu/dentaldiagnostics/MainActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg/h;->l()Lg/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg/o;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lb/k;->q:Lcom/google/android/gms/internal/ads/gb;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gb;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ll/r;

    .line 15
    .line 16
    const-string v1, "androidx:appcompat"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ll/r;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lg/o;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
