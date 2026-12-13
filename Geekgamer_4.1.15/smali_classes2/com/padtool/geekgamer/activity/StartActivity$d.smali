.class Lcom/padtool/geekgamer/activity/StartActivity$d;
.super Ljava/lang/Object;
.source "StartActivity.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/activity/StartActivity;->initSplashAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/activity/StartActivity;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/activity/StartActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity$d;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onADTick(J)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u5012\u8ba1\u65f6\u5269\u4f59\u65f6\u957f\uff08\u5355\u4f4d\u79d2\uff09"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "StartActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-boolean v0, Lq2/c;->q:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity$d;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/StartActivity;->access$400(Lcom/padtool/geekgamer/activity/StartActivity;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/padtool/geekgamer/activity/StartActivity$d;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/padtool/geekgamer/activity/StartActivity;->access$400(Lcom/padtool/geekgamer/activity/StartActivity;)Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/padtool/geekgamer/activity/StartActivity$d;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 47
    .line 48
    const v3, 0x7f12009e

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, "s"

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 1

    .line 1
    const-string p1, "StartActivity"

    .line 2
    .line 3
    const-string v0, "\u5e7f\u544a\u70b9\u51fb\u56de\u8c03\uff0c\u6709\u70b9\u51fb\u56de\u8c03\u4e0d\u4e00\u5b9a\u662f\u6709\u6548\u70b9\u51fb\uff0c\u5982\u7f51\u7edc\u7b49\u60c5\u51b5\u5bfc\u81f4\u4e0a\u62a5\u5931\u8d25"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 1

    .line 1
    const-string p1, "StartActivity"

    .line 2
    .line 3
    const-string v0, "\u5e7f\u544a\u5173\u95ed\u56de\u8c03\uff0c\u9700\u8981\u5728\u6b64\u8fdb\u884c\u9875\u9762\u8df3\u8f6c"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity$d;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/StartActivity;->access$100(Lcom/padtool/geekgamer/activity/StartActivity;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 1

    .line 1
    const-string p1, "StartActivity"

    .line 2
    .line 3
    const-string v0, "\u5e7f\u544a\u5c55\u793a\u56de\u8c03\uff0c\u6709\u5c55\u793a\u56de\u8c03\u4e0d\u4e00\u5b9a\u662f\u6709\u6548\u66dd\u5149\uff0c\u5982\u7f51\u7edc\u7b49\u60c5\u51b5\u5bfc\u81f4\u4e0a\u62a5\u5931\u8d25"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "onAdFailed----->"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "StartActivity"

    .line 25
    .line 26
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity$d;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/StartActivity;->access$100(Lcom/padtool/geekgamer/activity/StartActivity;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 1

    .line 1
    const-string p1, "StartActivity"

    .line 2
    .line 3
    const-string v0, "\u5e7f\u544a\u83b7\u53d6\u6210\u529f\u56de\u8c03... "

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-boolean p1, Lq2/c;->q:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity$d;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/StartActivity;->access$400(Lcom/padtool/geekgamer/activity/StartActivity;)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity$d;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/StartActivity;->access$400(Lcom/padtool/geekgamer/activity/StartActivity;)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/padtool/geekgamer/activity/StartActivity$d;->a:Lcom/padtool/geekgamer/activity/StartActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/padtool/geekgamer/activity/StartActivity;->access$400(Lcom/padtool/geekgamer/activity/StartActivity;)Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onAdSkip(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 1

    .line 1
    const-string p1, "StartActivity"

    .line 2
    .line 3
    const-string v0, "\u5e7f\u544a\u8df3\u8fc7\u56de\u8c03\uff0c\u4e0d\u4e00\u5b9a\u51c6\u786e\uff0c\u57cb\u70b9\u6570\u636e\u4ec5\u4f9b\u53c2\u8003... "

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onReward(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method
