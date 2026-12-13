.class Lcom/tianmu/ad/bean/NativeExpressAdInfo$2;
.super Lcom/tianmu/c/k/a;
.source "NativeExpressAdInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/bean/NativeExpressAdInfo;->onAdContainerClick(Landroid/widget/RelativeLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tianmu/ad/bean/NativeExpressAdInfo;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo$2;->d:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/c/k/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo$2;->d:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->a(Lcom/tianmu/ad/bean/NativeExpressAdInfo;)Lcom/tianmu/ad/NativeExpressAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo$2;->d:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->a(Lcom/tianmu/ad/bean/NativeExpressAdInfo;)Lcom/tianmu/ad/NativeExpressAd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo$2;->d:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getViewGroup()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo$2;->d:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/tianmu/ad/base/BaseAd;->onAdClick(Landroid/view/View;Lcom/tianmu/ad/base/BaseAdInfo;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo$2;->d:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->b(Lcom/tianmu/ad/bean/NativeExpressAdInfo;)Lcom/tianmu/ad/base/BaseView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo$2;->d:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->b(Lcom/tianmu/ad/bean/NativeExpressAdInfo;)Lcom/tianmu/ad/base/BaseView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseView;->clickHidView()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
