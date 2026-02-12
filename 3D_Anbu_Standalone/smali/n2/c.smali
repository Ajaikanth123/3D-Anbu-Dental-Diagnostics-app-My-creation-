.class public final Ln2/c;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Ln2/c;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Ln2/d;
    .locals 2

    .line 1
    new-instance v0, Ln2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ln2/c;->b:I

    .line 7
    .line 8
    iput v1, v0, Ln2/d;->a:I

    .line 9
    .line 10
    iget-object v1, p0, Ln2/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Ln2/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method
