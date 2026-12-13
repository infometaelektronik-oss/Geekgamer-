.class Lcom/tianmu/ad/bean/NativeExpressAdInfo$1;
.super Lcom/tianmu/c/k/a;
.source "NativeExpressAdInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/bean/NativeExpressAdInfo;->registerCloseView(Landroid/widget/ImageView;)V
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
    iput-object p1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo$1;->d:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo$1;->d:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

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
    iget-object p1, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo$1;->d:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->a(Lcom/tianmu/ad/bean/NativeExpressAdInfo;)Lcom/tianmu/ad/NativeExpressAd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeExpressAdInfo$1;->d:Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
