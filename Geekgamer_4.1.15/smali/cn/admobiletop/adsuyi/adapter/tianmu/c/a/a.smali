.class public Lcn/admobiletop/adsuyi/adapter/tianmu/c/a/a;
.super Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;
.source "InnerNoticeThirdPartyAdDialog.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInnerNoticeThirdPartyAdDialog2;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setWindowFlags(Landroid/view/Window;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x40000

    .line 9
    .line 10
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
