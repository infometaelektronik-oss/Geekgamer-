.class public final Lcn/admobiletop/adsuyi/ad/ADSuyiContentAllianceAd;
.super Lcn/admobiletop/adsuyi/a/b/u;
.source "ADSuyiContentAllianceAd.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/scene/ADSuyiSceneAd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/b/u<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiContentAllianceAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/scene/ADSuyiSceneAd;"
    }
.end annotation


# instance fields
.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/u;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/u;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "contentalliance"

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiContentAllianceAd;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadAd(Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-super {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/u;->loadAd(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setSceneId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiContentAllianceAd;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
