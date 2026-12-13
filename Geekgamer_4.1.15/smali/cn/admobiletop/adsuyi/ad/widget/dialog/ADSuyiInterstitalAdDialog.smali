.class public Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;
.super Landroid/app/Dialog;
.source "ADSuyiInterstitalAdDialog.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/IBaseRelease;


# instance fields
.field private a:Landroid/widget/RelativeLayout;

.field private b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;

.field private c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcn/admobiletop/adsuyi/R$style;->adsuyi_common_dialog:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->a:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->b()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog$1;-><init>(Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;)Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18
    .line 19
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 20
    .line 21
    const v1, 0x3f0ccccd    # 0.55f

    .line 22
    .line 23
    .line 24
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->a:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v1, -0x2

    .line 22
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->a:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;

    .line 12
    .line 13
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public renderInterstitalAd(Landroid/view/View;Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->b:Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;

    .line 2
    .line 3
    iput-object p3, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->c(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
