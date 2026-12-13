.class Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;
.super Ljava/lang/Object;
.source "DrawVodAdInfo.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 2
    .line 3
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 10
    .line 11
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcn/admobiletop/adsuyi/adapter/toutiao/a/i;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/i;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 2
    .line 3
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 10
    .line 11
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcn/admobiletop/adsuyi/adapter/toutiao/a/j;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/j;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcn/admobiletop/adsuyi/util/ADSuyiPackageUtil;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;

    .line 22
    .line 23
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 24
    .line 25
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 26
    .line 27
    invoke-direct {v1, p3, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;->onRenderFailed(Lcn/admobiletop/adsuyi/ad/data/ADSuyiDrawVodAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 35
    .line 36
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 43
    .line 44
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/k;

    .line 49
    .line 50
    invoke-direct {v0, p0, p3, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/k;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    .line 1
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 p3, -0x1

    .line 4
    invoke-direct {p2, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 8
    .line 9
    invoke-static {p3}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p3, p1, p2}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
