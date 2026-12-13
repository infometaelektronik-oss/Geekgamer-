.class final Lcom/tianmu/biz/utils/o0$a;
.super Landroid/text/style/ClickableSpan;
.source "TextViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/utils/o0;->a(Landroid/content/Context;Lcom/tianmu/c/i/a;ZLcom/tianmu/biz/utils/o0$c;)Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/tianmu/biz/utils/o0$c;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/tianmu/biz/utils/o0$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/utils/o0$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/biz/utils/o0$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tianmu/biz/utils/o0$a;->c:Lcom/tianmu/biz/utils/o0$c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tianmu/biz/utils/o0$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object p1, p0, Lcom/tianmu/biz/utils/o0$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tianmu/biz/utils/o0$a;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/biz/utils/o0$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "\u6743\u9650\u4fe1\u606f"

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tianmu/ad/activity/WebViewActivity;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tianmu/biz/utils/o0$a;->c:Lcom/tianmu/biz/utils/o0$c;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tianmu/biz/utils/o0$c;->click()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tianmu/biz/utils/o0$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tianmu/biz/utils/o0$a;->b:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tianmu/biz/utils/o0$a;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tianmu/ad/activity/AppPermissionsActivity;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tianmu/biz/utils/o0$a;->c:Lcom/tianmu/biz/utils/o0$c;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tianmu/biz/utils/o0$c;->click()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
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
