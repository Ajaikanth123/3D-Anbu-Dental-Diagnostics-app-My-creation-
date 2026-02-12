.class public final Ln3/e;
.super Li4/a;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln3/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Landroid/content/Intent;

.field public final v:Ln3/a;

.field public final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll1/c1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ll1/c1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln3/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Ln3/a;)V
    .locals 11

    .line 4
    new-instance v9, Ln4/b;

    invoke-direct {v9, p2}, Ln4/b;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v8, p1

    .line 5
    invoke-direct/range {v0 .. v10}, Ln3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln3/e;->n:Ljava/lang/String;

    iput-object p2, p0, Ln3/e;->o:Ljava/lang/String;

    iput-object p3, p0, Ln3/e;->p:Ljava/lang/String;

    iput-object p4, p0, Ln3/e;->q:Ljava/lang/String;

    iput-object p5, p0, Ln3/e;->r:Ljava/lang/String;

    iput-object p6, p0, Ln3/e;->s:Ljava/lang/String;

    iput-object p7, p0, Ln3/e;->t:Ljava/lang/String;

    iput-object p8, p0, Ln3/e;->u:Landroid/content/Intent;

    .line 3
    invoke-static {p9}, Ln4/b;->G1(Landroid/os/IBinder;)Ln4/a;

    move-result-object p1

    invoke-static {p1}, Ln4/b;->V1(Ln4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln3/a;

    iput-object p1, p0, Ln3/e;->v:Ln3/a;

    iput-boolean p10, p0, Ln3/e;->w:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln3/a;)V
    .locals 11

    .line 6
    new-instance v9, Ln4/b;

    move-object/from16 v0, p8

    invoke-direct {v9, v0}, Ln4/b;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 7
    invoke-direct/range {v0 .. v10}, Ln3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo2/a;->V(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Ln3/e;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lo2/a;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Ln3/e;->o:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lo2/a;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ln3/e;->p:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {p1, v2, v1}, Lo2/a;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    iget-object v3, p0, Ln3/e;->q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v1, v3}, Lo2/a;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    iget-object v3, p0, Ln3/e;->r:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v1, v3}, Lo2/a;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    iget-object v3, p0, Ln3/e;->s:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v1, v3}, Lo2/a;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    iget-object v3, p0, Ln3/e;->t:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v1, v3}, Lo2/a;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    iget-object v3, p0, Ln3/e;->u:Landroid/content/Intent;

    .line 53
    .line 54
    invoke-static {p1, v1, v3, p2}, Lo2/a;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Ln4/b;

    .line 58
    .line 59
    iget-object v1, p0, Ln3/e;->v:Ln3/a;

    .line 60
    .line 61
    invoke-direct {p2, v1}, Ln4/b;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    invoke-static {p1, v1, p2}, Lo2/a;->O(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 67
    .line 68
    .line 69
    const/16 p2, 0xb

    .line 70
    .line 71
    invoke-static {p1, p2, v2}, Lo2/a;->Z(Landroid/os/Parcel;II)V

    .line 72
    .line 73
    .line 74
    iget-boolean p2, p0, Ln3/e;->w:Z

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lo2/a;->X(Landroid/os/Parcel;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
