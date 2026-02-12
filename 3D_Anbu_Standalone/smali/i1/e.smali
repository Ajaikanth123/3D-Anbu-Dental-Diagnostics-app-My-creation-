.class public final Li1/e;
.super Lk6/b;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public q:Li1/f;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Li1/f;

.field public t:I


# direct methods
.method public constructor <init>(Li1/f;Li6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li1/e;->s:Li1/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lk6/b;-><init>(Li6/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Li1/e;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li1/e;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li1/e;->t:I

    .line 9
    .line 10
    iget-object p1, p0, Li1/e;->s:Li1/f;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Li1/f;->c(Li1/f;Li1/a;Li6/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
