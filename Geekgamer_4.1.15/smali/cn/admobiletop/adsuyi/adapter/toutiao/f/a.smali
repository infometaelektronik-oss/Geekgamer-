.class Lcn/admobiletop/adsuyi/adapter/toutiao/f/a;
.super Ljava/lang/Object;
.source "BannerAdView.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/adapter/toutiao/f/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/a;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/a;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->startRefreshDelayed()V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/a;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/a;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
