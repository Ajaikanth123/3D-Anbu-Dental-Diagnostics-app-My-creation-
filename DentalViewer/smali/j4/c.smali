.class public final Lj4/c;
.super Lf4/f;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final v:La2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le4/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj4/b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lj4/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, La2/b;

    .line 13
    .line 14
    const-string v3, "ClientTelemetry.API"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1, v0}, La2/b;-><init>(Ljava/lang/String;Lo2/a;Le4/i;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lj4/c;->v:La2/b;

    .line 20
    .line 21
    return-void
.end method
