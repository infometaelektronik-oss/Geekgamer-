.class public Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;
.super Ljava/lang/Object;
.source "ADSuyiRewardExtra.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCustom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRewardAmount()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getRewardCallbackExtraData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRewardName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCustomData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRewardAmount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setRewardCallbackExtraData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setRewardName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiRewardExtra;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
