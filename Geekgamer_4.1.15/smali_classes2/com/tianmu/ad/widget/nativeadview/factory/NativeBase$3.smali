.class Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$3;
.super Landroid/text/style/ClickableSpan;
.source "NativeBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;->a()Landroid/text/SpannableStringBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/c/i/a;

.field final synthetic b:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;Lcom/tianmu/c/i/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$3;->b:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$3;->a:Lcom/tianmu/c/i/a;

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
    :try_start_0
    iget-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$3;->a:Lcom/tianmu/c/i/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tianmu/c/i/a;->h()Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$3;->b:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$3;->a:Lcom/tianmu/c/i/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tianmu/c/i/a;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "\u6743\u9650\u4fe1\u606f"

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tianmu/ad/activity/WebViewActivity;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$3;->a:Lcom/tianmu/c/i/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tianmu/c/i/a;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$3;->b:Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tianmu/ad/widget/nativeadview/factory/NativeBase$3;->a:Lcom/tianmu/c/i/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tianmu/c/i/a;->i()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lcom/tianmu/ad/activity/AppPermissionsActivity;->start(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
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
