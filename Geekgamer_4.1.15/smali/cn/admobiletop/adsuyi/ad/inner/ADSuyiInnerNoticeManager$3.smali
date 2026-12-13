.class Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;
.super Ljava/lang/Object;
.source "ADSuyiInnerNoticeManager.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->g(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;

.field final synthetic c:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->c:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->b:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 0

    .line 2
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V

    return-void
.end method

.method public onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 0

    .line 2
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V

    return-void
.end method

.method public onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 0

    .line 2
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V

    return-void
.end method

.method public onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->b:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->getError()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;->onAdFailed(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->b:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;

    .line 14
    .line 15
    const-string v0, "InnerNoticeAd \u5e7f\u544a\u8bf7\u6c42\u5931\u8d25"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;->onAdFailed(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public onAdReady(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->c:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->d(Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->c:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->a(Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->c:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;

    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->a:Landroid/app/Activity;

    .line 14
    .line 15
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->b:Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;->h(Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager;Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 0

    .line 2
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V

    return-void
.end method

.method public onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onAdSkip(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;

    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/ad/inner/ADSuyiInnerNoticeManager$3;->onAdSkip(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V

    return-void
.end method

.method public onAdSkip(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V
    .locals 0

    const-string p1, "InnerNoticeAd onAdSkip..."

    .line 2
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    return-void
.end method
