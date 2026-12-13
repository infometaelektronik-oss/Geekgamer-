.class public Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;
.super Lcn/admobiletop/adsuyi/a/n/i;
.source "ADSuyiWebView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView$RenderListener;
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView$RenderListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/n/i;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getImageHtml(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "<html xmlns=\"http://www.w3.org/1999/xhtml\">    <body style=\"margin: 0; padding: 0; width: 100%; height: 100%\" >       <img style=\"object-fit:cover; width: 100%; height: 100%; border-radius: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "px\" src=\""

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, "\"/>   </body></html>"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method protected b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;->a:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView$RenderListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView$RenderListener;->onRenderFinish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public destroyWebView(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;->a:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView$RenderListener;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/n/i;->c(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public loadHtml(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/a/n/i;->loadHtml(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRenderListener(Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView$RenderListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView;->a:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiWebView$RenderListener;

    .line 2
    .line 3
    return-void
.end method
