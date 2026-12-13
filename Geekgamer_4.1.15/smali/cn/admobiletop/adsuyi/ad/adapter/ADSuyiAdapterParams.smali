.class public Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;
.super Ljava/lang/Object;
.source "ADSuyiAdapterParams.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

.field private c:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

.field private d:Z

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;ZILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->c:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 7
    .line 8
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 9
    .line 10
    iput p4, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->e:I

    .line 11
    .line 12
    iput-object p5, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->c:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCompelRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReward()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->d:Z

    .line 2
    .line 3
    return v0
.end method
