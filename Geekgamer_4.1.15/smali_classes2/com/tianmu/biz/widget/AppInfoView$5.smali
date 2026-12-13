.class Lcom/tianmu/biz/widget/AppInfoView$5;
.super Landroid/text/style/ClickableSpan;
.source "AppInfoView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/AppInfoView;->setAdAppInfo(Lcom/tianmu/c/i/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/i/a;

.field final synthetic b:Lcom/tianmu/biz/widget/AppInfoView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/AppInfoView;Lcom/tianmu/c/i/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/AppInfoView$5;->b:Lcom/tianmu/biz/widget/AppInfoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/biz/widget/AppInfoView$5;->a:Lcom/tianmu/c/i/a;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tianmu/biz/widget/AppInfoView$5;->a:Lcom/tianmu/c/i/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tianmu/c/i/a;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tianmu/biz/widget/AppInfoView$5;->b:Lcom/tianmu/biz/widget/AppInfoView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tianmu/biz/widget/AppInfoView$5;->a:Lcom/tianmu/c/i/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tianmu/c/i/a;->j()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "\u9690\u79c1\u653f\u7b56"

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tianmu/ad/activity/WebViewActivity;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
