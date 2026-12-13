.class public Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;
.super Landroid/widget/RelativeLayout;
.source "ADSuyiWebClickView.java"


# instance fields
.field private a:I

.field private b:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;

.field private c:Landroid/view/View;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 3
    iput p2, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->a:I

    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->b()V

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->a()V

    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->addTargetView()V

    :cond_0
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->c:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->c:Landroid/view/View;

    .line 17
    .line 18
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->b:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;

    .line 15
    .line 16
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public addTargetView()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->d:Z

    .line 7
    .line 8
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->a:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->addDefaultAdTargetView(ILandroid/widget/RelativeLayout;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public getAdSuyiWebView()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->b:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadHtml(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->b:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;->loadHtml(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->b:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;->destroyWebView(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebClickView;->b:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;

    .line 11
    .line 12
    :cond_0
    return-void
.end method
