.class Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$3;
.super Ljava/lang/Object;
.source "InterstitialBase.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(ILjava/lang/String;Lcom/tianmu/biz/bean/InterstitialStyleBean;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$3;->c:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$3;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$3;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$3;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$3;->c:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->z:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$3;->b:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const-string v1, "#00000000"

    .line 17
    .line 18
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$3;->c:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->releaseInteractionView()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$3;->c:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->d()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
