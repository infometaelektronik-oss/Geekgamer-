.class Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$2;
.super Ljava/lang/Object;
.source "SlideAnimalView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$2;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$2;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->h(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/graphics/PointF;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$2;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->h(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView$2;->a:Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->h(Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;)Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
