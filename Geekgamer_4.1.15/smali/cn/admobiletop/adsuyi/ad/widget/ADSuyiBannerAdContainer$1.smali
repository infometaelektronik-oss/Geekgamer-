.class Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer$1;
.super Ljava/lang/Object;
.source "ADSuyiBannerAdContainer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer$1;->a:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer$1;->a:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer$1;->a:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->onRefresh()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer$1;->a:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->startRefreshDelayed()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
