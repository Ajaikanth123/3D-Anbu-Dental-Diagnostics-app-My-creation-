.class public final Lcom/google/android/gms/internal/ads/p80;
.super Ljava/lang/Object;
.source "r8-map-id-c282e5a0b78d90c862f58436350df5623db1439be214797fdfa01639f8bd15b1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/jb;

.field public final c:Lcom/google/android/gms/internal/ads/rh;

.field public final d:Lp3/a;

.field public final e:La2/b;

.field public final f:Lcom/google/android/gms/internal/ads/se;

.field public final g:Lcom/google/android/gms/internal/ads/g30;

.field public final h:Lcom/google/android/gms/internal/ads/xc0;

.field public final i:Lcom/google/android/gms/internal/ads/uk0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/jb;Lcom/google/android/gms/internal/ads/rh;Lp3/a;La2/b;Lcom/google/android/gms/internal/ads/se;Lcom/google/android/gms/internal/ads/g30;Lcom/google/android/gms/internal/ads/xc0;Lcom/google/android/gms/internal/ads/uk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p80;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p80;->b:Lcom/google/android/gms/internal/ads/jb;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p80;->c:Lcom/google/android/gms/internal/ads/rh;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/p80;->d:Lp3/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/p80;->e:La2/b;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/p80;->f:Lcom/google/android/gms/internal/ads/se;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/p80;->g:Lcom/google/android/gms/internal/ads/g30;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/p80;->h:Lcom/google/android/gms/internal/ads/xc0;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/p80;->i:Lcom/google/android/gms/internal/ads/uk0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ll3/y2;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/lk0;)Lcom/google/android/gms/internal/ads/xv;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/v;->a(Ll3/y2;)Lcom/google/android/gms/internal/ads/v;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    iget-object v3, v1, Ll3/y2;->n:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v9, Lcom/google/android/gms/internal/ads/pq0;

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-direct {v9, v1, v0}, Lcom/google/android/gms/internal/ads/pq0;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p80;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/p80;->b:Lcom/google/android/gms/internal/ads/jb;

    .line 23
    .line 24
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/p80;->c:Lcom/google/android/gms/internal/ads/rh;

    .line 25
    .line 26
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/p80;->d:Lp3/a;

    .line 27
    .line 28
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/p80;->e:La2/b;

    .line 29
    .line 30
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/p80;->f:Lcom/google/android/gms/internal/ads/se;

    .line 31
    .line 32
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/p80;->h:Lcom/google/android/gms/internal/ads/xc0;

    .line 33
    .line 34
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/p80;->i:Lcom/google/android/gms/internal/ads/uk0;

    .line 35
    .line 36
    move-object/from16 v12, p2

    .line 37
    .line 38
    move-object/from16 v13, p3

    .line 39
    .line 40
    invoke-static/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/vl;->f(Landroid/content/Context;Lcom/google/android/gms/internal/ads/v;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/jb;Lcom/google/android/gms/internal/ads/rh;Lp3/a;Lcom/google/android/gms/internal/ads/pq0;La2/b;Lcom/google/android/gms/internal/ads/se;Lcom/google/android/gms/internal/ads/jk0;Lcom/google/android/gms/internal/ads/lk0;Lcom/google/android/gms/internal/ads/xc0;Lcom/google/android/gms/internal/ads/uk0;)Lcom/google/android/gms/internal/ads/xv;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    return-object v1
.end method
