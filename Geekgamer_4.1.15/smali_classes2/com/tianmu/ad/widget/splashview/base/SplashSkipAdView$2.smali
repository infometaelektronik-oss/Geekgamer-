.class Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$2;
.super Landroid/os/CountDownTimer;
.source "SplashSkipAdView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$2;->a:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$2;->a:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->setOverTime(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onTick(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$2;->a:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->a(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;J)J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$2;->a:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->setOverTime(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
