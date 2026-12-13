.class public Lcn/admobiletop/adsuyi/a/g/e;
.super Ljava/lang/Object;
.source "PosId.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiPosId;


# instance fields
.field private a:Z

.field private b:J

.field private c:J

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:I

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private l:Z

.field private m:D

.field private n:Ljava/lang/String;

.field private o:I

.field private p:I

.field private q:I


# direct methods
.method public constructor <init>(JJLjava/lang/String;IILjava/lang/String;ZIIIDLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/a/g/e;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcn/admobiletop/adsuyi/a/g/e;->c:J

    .line 7
    .line 8
    iput-object p5, p0, Lcn/admobiletop/adsuyi/a/g/e;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput p6, p0, Lcn/admobiletop/adsuyi/a/g/e;->e:I

    .line 11
    .line 12
    iput p7, p0, Lcn/admobiletop/adsuyi/a/g/e;->f:I

    .line 13
    .line 14
    iput-object p8, p0, Lcn/admobiletop/adsuyi/a/g/e;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p9, p0, Lcn/admobiletop/adsuyi/a/g/e;->a:Z

    .line 17
    .line 18
    iput p11, p0, Lcn/admobiletop/adsuyi/a/g/e;->i:I

    .line 19
    .line 20
    iput p12, p0, Lcn/admobiletop/adsuyi/a/g/e;->k:I

    .line 21
    .line 22
    iput-wide p13, p0, Lcn/admobiletop/adsuyi/a/g/e;->m:D

    .line 23
    .line 24
    iput-object p15, p0, Lcn/admobiletop/adsuyi/a/g/e;->n:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 3
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->e:I

    return v0
.end method

.method public a(III)V
    .locals 0

    .line 4
    iput p1, p0, Lcn/admobiletop/adsuyi/a/g/e;->o:I

    .line 5
    iput p2, p0, Lcn/admobiletop/adsuyi/a/g/e;->p:I

    .line 6
    iput p3, p0, Lcn/admobiletop/adsuyi/a/g/e;->q:I

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/g/e;->j:Ljava/util/List;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/g/e;->l:Z

    return-void
.end method

.method public b()I
    .locals 1

    .line 2
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->f:I

    return v0
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/g/e;->h:Z

    return-void
.end method

.method public getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBiddingTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public getCompelRefresh()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrequencyMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHbBidFloor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->m:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlatformPosIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestMode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSingleSourceTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public isHeadingBid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLocalData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLoopFrequencyType()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/g/e;->getFrequencyMode()I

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
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public needClick()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needFrequency()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/g/e;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public tNeedClick()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public updateTClick()V
    .locals 0

    .line 1
    return-void
.end method
