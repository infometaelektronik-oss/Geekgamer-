.class Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;
.super Ljava/lang/Object;
.source "InterstitialTopPicView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;->setConfigView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;->G:Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;->G:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-int/lit8 v1, v0, 0x9

    .line 29
    .line 30
    div-int/lit8 v1, v1, 0x10

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;->G:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;->G:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

    .line 67
    .line 68
    iput v0, v1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->A:I

    .line 69
    .line 70
    iget-object v0, v1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v3, 0x14

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr v0, v4

    .line 83
    iput v0, v1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->B:I

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

    .line 86
    .line 87
    iget-object v5, v4, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 88
    .line 89
    const/16 v0, 0x3c

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v8, -0x1

    .line 100
    const-wide/16 v9, 0x320

    .line 101
    .line 102
    invoke-virtual/range {v4 .. v10}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->addActionBarAni(Landroid/view/ViewGroup;IIIJ)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;->a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->f:Landroid/view/ViewGroup;

    .line 118
    .line 119
    const/4 v3, 0x5

    .line 120
    invoke-virtual {v0, v1, v1, v3, v3}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

    .line 124
    .line 125
    const/4 v1, -0x1

    .line 126
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->addAppInfo(I)V

    .line 127
    .line 128
    .line 129
    return v2
.end method
