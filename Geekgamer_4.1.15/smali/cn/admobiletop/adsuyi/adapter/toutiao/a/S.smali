.class Lcn/admobiletop/adsuyi/adapter/toutiao/a/S;
.super Ljava/lang/Object;
.source "NativeExpressAdInfo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->onAdShow(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/S;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/S;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/S;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->f(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/S;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;Z)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/S;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 30
    .line 31
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/S;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
