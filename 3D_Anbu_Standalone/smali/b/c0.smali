.class public final synthetic Lb/c0;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lq6/l;
.implements Lq6/p;
.implements Lm0/n;
.implements Lu1/l;
.implements Lw5/z;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb/c0;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ln2/d;)V
    .locals 1

    .line 1
    sget v0, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lu1/k;Lu1/m;)V
    .locals 1

    .line 1
    iget v0, p0, Lb/c0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lu1/k;->e()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-interface {p1}, Lu1/k;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-interface {p1, p2}, Lu1/k;->b(Lu1/m;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    invoke-interface {p1, p2}, Lu1/k;->a(Lu1/m;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_3
    invoke-interface {p1, p2}, Lu1/k;->f(Lu1/m;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb/c0;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Li6/g;

    .line 7
    .line 8
    instance-of v0, p1, Lz6/k;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lz6/k;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return-object p1

    .line 17
    :sswitch_0
    check-cast p1, Ljava/io/File;

    .line 18
    .line 19
    sget v0, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 20
    .line 21
    const-string v0, "it"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "file://"

    .line 31
    .line 32
    invoke-static {v0, p1}, Ll3/i0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :sswitch_1
    check-cast p1, Landroid/content/res/Resources;

    .line 38
    .line 39
    const-string v0, "resources"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lr6/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 49
    .line 50
    and-int/lit8 p1, p1, 0x30

    .line 51
    .line 52
    const/16 v0, 0x20

    .line 53
    .line 54
    if-ne p1, v0, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lb/c0;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p2, Li6/g;

    .line 12
    .line 13
    return-object p1

    .line 14
    :sswitch_0
    check-cast p1, Li6/i;

    .line 15
    .line 16
    check-cast p2, Li6/g;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Li6/i;->d(Li6/i;)Li6/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :sswitch_1
    check-cast p1, Li6/i;

    .line 24
    .line 25
    check-cast p2, Li6/g;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Li6/i;->d(Li6/i;)Li6/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :sswitch_2
    check-cast p1, Ld7/r;

    .line 33
    .line 34
    check-cast p2, Li6/g;

    .line 35
    .line 36
    return-object p1

    .line 37
    :sswitch_3
    invoke-static {p1}, Le1/a;->x(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Li6/g;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    :sswitch_4
    check-cast p2, Li6/g;

    .line 45
    .line 46
    return-object p1

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Landroid/view/View;Lm0/q1;)Lm0/q1;
    .locals 5

    .line 1
    sget v0, Lcom/anbu/dentaldiagnostics/MainActivity;->W:I

    .line 2
    .line 3
    iget-object v0, p2, Lm0/q1;->a:Lm0/n1;

    .line 4
    .line 5
    const/16 v1, 0x287

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lm0/n1;->f(I)Le0/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lm0/n1;->f(I)Le0/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v2, v1, Le0/c;->a:I

    .line 18
    .line 19
    iget v3, v1, Le0/c;->b:I

    .line 20
    .line 21
    iget v4, v1, Le0/c;->c:I

    .line 22
    .line 23
    iget v1, v1, Le0/c;->d:I

    .line 24
    .line 25
    iget v0, v0, Le0/c;->d:I

    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method
