.class public Lcn/admobiletop/adsuyi/ad/widget/ADSuyiDownloadTipContainer;
.super Lcn/admobiletop/adsuyi/a/n/b;
.source "ADSuyiDownloadTipContainer.java"


# instance fields
.field private g:Landroid/view/View;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/n/b;-><init>(Landroid/app/Activity;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiDownloadTipContainer;->h:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiDownloadTipContainer;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method protected d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiDownloadTipContainer;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRespondClickView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiDownloadTipContainer;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public setNeedDownloadTip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiDownloadTipContainer;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRespondClickView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiDownloadTipContainer;->g:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
