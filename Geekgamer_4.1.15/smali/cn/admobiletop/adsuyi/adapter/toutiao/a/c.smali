.class public Lcn/admobiletop/adsuyi/adapter/toutiao/a/c;
.super Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;
.source "BaseAdInfo.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo<",
        "TT;TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcn/admobiletop/adsuyi/adapter/toutiao/R$drawable;->adsuyi_toutiao_platform_icon:I

    .line 2
    .line 3
    const-string/jumbo v1, "toutiao"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1, p1, v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onActionClick(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdContainerClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCloseClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public releaseAdapter()V
    .locals 0

    .line 1
    return-void
.end method
