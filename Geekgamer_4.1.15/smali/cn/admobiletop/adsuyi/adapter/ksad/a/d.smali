.class Lcn/admobiletop/adsuyi/adapter/ksad/a/d;
.super Ljava/lang/Object;
.source "InnerNoticeAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNoticeListener2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->showInnerNoticeAd(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/ksad/a/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAutoDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 23
    .line 24
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->b(Lcn/admobiletop/adsuyi/adapter/ksad/a/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onManuallyDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoSkipListener;->onAdSkip(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;

    .line 29
    .line 30
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/d;->a:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 36
    .line 37
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;->b(Lcn/admobiletop/adsuyi/adapter/ksad/a/f;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
