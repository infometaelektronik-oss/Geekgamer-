.class Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd$1;
.super Ljava/lang/Object;
.source "ADSuyiBannerAd.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->loadAd(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd$1;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onExpose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd$1;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->j(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd$1;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->k(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd$1;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 16
    .line 17
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd$1;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->i(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "\u6bcf\u4e2aSuyiBannerAd\u5bf9\u8c61\u53ea\u80fd\u8c03\u7528\u4e00\u6b21loadAd..."

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
