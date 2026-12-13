.class Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView$1;
.super Ljava/lang/Object;
.source "LandscapeInterstitialTopPicView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;->setConfigView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;->G:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;->G:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-int/lit8 v1, v0, 0x10

    .line 29
    .line 30
    div-int/lit8 v1, v1, 0x9

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;->G:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;->G:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;

    .line 67
    .line 68
    iput v1, v3, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->A:I

    .line 69
    .line 70
    iput v0, v3, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->B:I

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;->a(Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->isHalf()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->e:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    const/4 v1, -0x1

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->f:Landroid/view/ViewGroup;

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    invoke-virtual {v0, v1, v1, v3, v3}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;

    .line 100
    .line 101
    const/16 v1, 0xa0

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->addAppInfo(I)V

    .line 108
    .line 109
    .line 110
    return v2
.end method
