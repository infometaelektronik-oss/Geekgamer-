.class public Lcn/admobiletop/adsuyi/a/g/a;
.super Ljava/lang/Object;
.source "InitData.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:D

.field private g:Lorg/json/JSONArray;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

.field private k:Ljava/lang/String;

.field private l:Lorg/json/JSONArray;

.field private m:J

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Ljava/lang/String;

.field private s:I

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private w:I

.field private x:Z


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;DLorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONArray;JIIILjava/lang/String;II)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move v1, p1

    .line 6
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->a:I

    .line 7
    .line 8
    move v1, p2

    .line 9
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->b:I

    .line 10
    .line 11
    move v1, p3

    .line 12
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->c:I

    .line 13
    .line 14
    move-object v1, p4

    .line 15
    iput-object v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->d:Ljava/lang/String;

    .line 16
    .line 17
    move-object v1, p5

    .line 18
    iput-object v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->e:Ljava/lang/String;

    .line 19
    .line 20
    move-wide v1, p6

    .line 21
    iput-wide v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->f:D

    .line 22
    .line 23
    move-object v1, p8

    .line 24
    iput-object v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->g:Lorg/json/JSONArray;

    .line 25
    .line 26
    move-object v1, p9

    .line 27
    iput-object v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->k:Ljava/lang/String;

    .line 28
    .line 29
    move-object v1, p10

    .line 30
    iput-object v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->l:Lorg/json/JSONArray;

    .line 31
    .line 32
    move-wide v1, p11

    .line 33
    iput-wide v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->m:J

    .line 34
    .line 35
    move/from16 v1, p13

    .line 36
    .line 37
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->n:I

    .line 38
    .line 39
    move/from16 v1, p14

    .line 40
    .line 41
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->o:I

    .line 42
    .line 43
    move/from16 v1, p15

    .line 44
    .line 45
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->q:I

    .line 46
    .line 47
    move-object/from16 v1, p16

    .line 48
    .line 49
    iput-object v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->r:Ljava/lang/String;

    .line 50
    .line 51
    move/from16 v1, p17

    .line 52
    .line 53
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->s:I

    .line 54
    .line 55
    move/from16 v1, p18

    .line 56
    .line 57
    iput v1, v0, Lcn/admobiletop/adsuyi/a/g/a;->w:I

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 2
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->f:D

    return-wide v0
.end method

.method public a(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcn/admobiletop/adsuyi/a/g/a;->p:I

    return-void
.end method

.method public a(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/g/a;->j:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/g/a;->v:Ljava/util/List;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/g/a;->h:Ljava/util/Map;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/g/a;->x:Z

    return-void
.end method

.method public b()I
    .locals 1

    .line 2
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->q:I

    return v0
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/g/a;->u:Ljava/util/List;

    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/g/a;->i:Ljava/util/Map;

    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->b:I

    return v0
.end method

.method public c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/g/a;->t:Ljava/util/List;

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->j:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->g:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->v:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->l:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->u:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->t:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public u()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/g/a;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public v()Z
    .locals 2

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/a;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method
