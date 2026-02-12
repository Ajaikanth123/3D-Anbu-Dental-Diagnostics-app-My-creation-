.class public final Landroidx/lifecycle/j0;
.super Lr6/f;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lq6/a;


# instance fields
.field public final synthetic o:Landroidx/lifecycle/s0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/j0;->o:Landroidx/lifecycle/s0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lr6/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr6/i;->a:Lr6/j;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lr6/c;

    .line 12
    .line 13
    const-class v2, Landroidx/lifecycle/l0;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lr6/c;-><init>(Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, La1/d;

    .line 19
    .line 20
    invoke-interface {v1}, Lr6/b;->a()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v4, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lr6/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v1}, La1/d;-><init>(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v1, Lj2/f;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    new-array v3, v3, [La1/d;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [La1/d;

    .line 45
    .line 46
    array-length v3, v0

    .line 47
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [La1/d;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lj2/f;-><init>([La1/d;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lq4/e;

    .line 57
    .line 58
    iget-object v3, p0, Landroidx/lifecycle/j0;->o:Landroidx/lifecycle/s0;

    .line 59
    .line 60
    invoke-interface {v3}, Landroidx/lifecycle/s0;->e()Landroidx/lifecycle/r0;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    instance-of v5, v3, Landroidx/lifecycle/h;

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    check-cast v3, Landroidx/lifecycle/h;

    .line 69
    .line 70
    invoke-interface {v3}, Landroidx/lifecycle/h;->c()La1/c;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object v3, La1/a;->b:La1/a;

    .line 76
    .line 77
    :goto_0
    invoke-direct {v0, v4, v1, v3}, Lq4/e;-><init>(Landroidx/lifecycle/r0;Landroidx/lifecycle/q0;La1/b;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lq4/e;->n(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/o0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroidx/lifecycle/l0;

    .line 87
    .line 88
    return-object v0
.end method
