.class Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog$1;
.super Ljava/lang/Object;
.source "ADSuyiInterstitalAdDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog$1;->a:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog$1;->a:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->a(Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;)Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog$1;->a:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;

    .line 10
    .line 11
    invoke-static {p1}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->d(Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog$1;->a:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;

    .line 18
    .line 19
    invoke-static {p1}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->a(Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;)Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog$1;->a:Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;

    .line 24
    .line 25
    invoke-static {v0}, Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;->d(Lcn/admobiletop/adsuyi/ad/widget/dialog/ADSuyiInterstitalAdDialog;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
