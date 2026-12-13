.class public Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;
.super Ljava/lang/Object;
.source "ADSuyiPreLoadParams.java"


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private b:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

.field private c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->a:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAdapterParams(Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->a:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSuyiAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 2
    .line 3
    return-void
.end method
