.class public final Lf1/c;
.super Lk6/f;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Lq6/p;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Li6/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf1/c;->r:I

    .line 2
    .line 3
    iput-object p1, p0, Lf1/c;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lf1/c;->u:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lk6/f;-><init>(Li6/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf1/c;->r:I

    .line 2
    .line 3
    check-cast p1, Lz6/m;

    .line 4
    .line 5
    check-cast p2, Li6/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lf1/c;->e(Li6/d;)Li6/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf1/c;

    .line 15
    .line 16
    sget-object p2, Lf6/e;->c:Lf6/e;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf1/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2}, Lf1/c;->e(Li6/d;)Li6/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf1/c;

    .line 28
    .line 29
    sget-object p2, Lf6/e;->c:Lf6/e;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf1/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Li6/d;)Li6/d;
    .locals 4

    .line 1
    iget v0, p0, Lf1/c;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf1/c;

    .line 7
    .line 8
    iget-object v1, p0, Lf1/c;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lg1/a;

    .line 11
    .line 12
    iget-object v2, p0, Lf1/c;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Li1/a;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v2, p1, v3}, Lf1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li6/d;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Lf1/c;

    .line 22
    .line 23
    iget-object v1, p0, Lf1/c;->t:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lf1/d;

    .line 26
    .line 27
    iget-object v2, p0, Lf1/c;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/net/Uri;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v1, v2, p1, v3}, Lf1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li6/d;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf1/c;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lf1/c;->s:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lf7/b;->f0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lf7/b;->f0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lf1/c;->t:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lg1/a;

    .line 31
    .line 32
    iget-object p1, p1, Lg1/a;->a:Li1/f;

    .line 33
    .line 34
    iget-object v0, p0, Lf1/c;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Li1/a;

    .line 37
    .line 38
    iput v1, p0, Lf1/c;->s:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Li1/f;->b(Li1/a;Li6/d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lj6/a;->n:Lj6/a;

    .line 45
    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :cond_2
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    iget v0, p0, Lf1/c;->s:I

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lf7/b;->f0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_4
    invoke-static {p1}, Lf7/b;->f0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lf1/c;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lf1/d;

    .line 75
    .line 76
    iget-object p1, p1, Lf1/d;->a:Lh1/c;

    .line 77
    .line 78
    iget-object v0, p0, Lf1/c;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Landroid/net/Uri;

    .line 81
    .line 82
    iput v1, p0, Lf1/c;->s:I

    .line 83
    .line 84
    invoke-virtual {p1, v0, p0}, Lh1/c;->d(Landroid/net/Uri;Li6/d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v0, Lj6/a;->n:Lj6/a;

    .line 89
    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    sget-object v0, Lf6/e;->c:Lf6/e;

    .line 94
    .line 95
    :goto_2
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
