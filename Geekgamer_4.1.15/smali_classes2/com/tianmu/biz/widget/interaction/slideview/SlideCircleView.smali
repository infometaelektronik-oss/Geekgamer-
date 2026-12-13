.class public Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;
.super Lcom/tianmu/biz/widget/interaction/slideview/SlideView;
.source "SlideCircleView.java"


# static fields
.field public static SLIDE_CIRCLE_STYLE:I = 0x1


# instance fields
.field private r:Landroid/widget/ImageView;

.field private s:Landroid/view/animation/TranslateAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;-><init>(Landroid/content/Context;ZZ)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v0, p2}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;-><init>(Landroid/content/Context;ZZLjava/lang/String;)V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "layout_inflater"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/LayoutInflater;

    .line 12
    .line 13
    sget v1, Lcom/tianmu/c/f/r0;->a:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    .line 21
    .line 22
    sget v1, Lcom/tianmu/c/f/r0;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->r:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->g:Ljava/lang/String;

    .line 33
    .line 34
    sget v1, Lcom/tianmu/c/f/c1;->b:I

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const/16 v3, 0x15

    .line 38
    .line 39
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a(IILjava/lang/String;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->r:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->r:Landroid/widget/ImageView;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->s:Landroid/view/animation/TranslateAnimation;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->s:Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setShowActionBarUi(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x96

    .line 4
    .line 5
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0x20

    .line 9
    .line 10
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method protected startAnimation()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->s:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/high16 v7, 0x41700000    # 15.0f

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/high16 v9, -0x3e900000    # -15.0f

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->s:Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->s:Landroid/view/animation/TranslateAnimation;

    .line 32
    .line 33
    const-wide/16 v1, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->s:Landroid/view/animation/TranslateAnimation;

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->s:Landroid/view/animation/TranslateAnimation;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->r:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->s:Landroid/view/animation/TranslateAnimation;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->s:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->r:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
