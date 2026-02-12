.class public final Lk2/e;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:Lk2/j;

.field public final o:Lz5/a;


# direct methods
.method public constructor <init>(Lk2/j;Lz5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/e;->n:Lk2/j;

    .line 5
    .line 6
    iput-object p2, p0, Lk2/e;->o:Lz5/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk2/e;->n:Lk2/j;

    .line 2
    .line 3
    iget-object v0, v0, Lk2/h;->n:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lk2/e;->o:Lz5/a;

    .line 9
    .line 10
    invoke-static {v0}, Lk2/h;->g(Lz5/a;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lk2/h;->s:Lo4/f;

    .line 15
    .line 16
    iget-object v2, p0, Lk2/e;->n:Lk2/j;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, v0}, Lo4/f;->m(Lk2/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lk2/e;->n:Lk2/j;

    .line 25
    .line 26
    invoke-static {v0}, Lk2/h;->d(Lk2/h;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
