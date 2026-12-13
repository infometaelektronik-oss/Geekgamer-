.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/c;
.super Ljava/lang/Object;
.source "BannerAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->onAdClicked(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/c;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/c;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/c;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 12
    .line 13
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 14
    .line 15
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/c;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 22
    .line 23
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 30
    .line 31
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/c;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 32
    .line 33
    iget-object v1, v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 34
    .line 35
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
