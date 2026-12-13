.class Lcom/tianmu/biz/widget/SplashArcView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplashArcView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/SplashArcView;->startAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/SplashArcView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/SplashArcView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/SplashArcView$1;->a:Lcom/tianmu/biz/widget/SplashArcView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/biz/widget/SplashArcView$1;->a:Lcom/tianmu/biz/widget/SplashArcView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tianmu/biz/widget/SplashArcView;->b(Lcom/tianmu/biz/widget/SplashArcView;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/tianmu/biz/widget/SplashArcView$1$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tianmu/biz/widget/SplashArcView$1$1;-><init>(Lcom/tianmu/biz/widget/SplashArcView$1;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x1f4

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
