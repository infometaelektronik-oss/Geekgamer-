.class Lcn/admobiletop/adsuyi/adapter/toutiao/a/i;
.super Ljava/lang/Object;
.source "DrawVodAdInfo.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->onAdClicked(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/i;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/i;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/i;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;

    .line 12
    .line 13
    iget-object v0, v0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;

    .line 20
    .line 21
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/i;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;

    .line 22
    .line 23
    iget-object v1, v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
