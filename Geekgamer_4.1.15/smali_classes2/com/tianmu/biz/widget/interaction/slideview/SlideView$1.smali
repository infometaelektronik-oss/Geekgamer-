.class Lcom/tianmu/biz/widget/interaction/slideview/SlideView$1;
.super Ljava/lang/Object;
.source "SlideView.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/interaction/slideview/SlideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$1;->a:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$1;->a:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->a(Lcom/tianmu/biz/widget/interaction/slideview/SlideView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$1;->a:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->stopAnimation()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$1;->a:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->b(Lcom/tianmu/biz/widget/interaction/slideview/SlideView;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$1;->a:Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->b(Lcom/tianmu/biz/widget/interaction/slideview/SlideView;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$1$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$1$1;-><init>(Lcom/tianmu/biz/widget/interaction/slideview/SlideView$1;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0x3e8

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
