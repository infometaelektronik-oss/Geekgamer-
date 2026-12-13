.class public Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;
.super Lcom/tianmu/biz/widget/interaction/slideview/SlideView;
.source "SlideFourDirectionView.java"


# instance fields
.field private A:Landroid/os/Handler;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/widget/ImageView;

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:Landroid/animation/AnimatorSet;

.field private y:Lcom/tianmu/biz/utils/j0;

.field private z:Lcom/tianmu/biz/utils/m0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;-><init>(Landroid/content/Context;ZZ)V

    const/16 p1, 0x93

    .line 2
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v0

    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->t:I

    .line 3
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->u:I

    const/16 p1, 0x1b

    .line 4
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v0

    iput v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->v:I

    .line 5
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->w:I

    .line 6
    new-instance p1, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;-><init>(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->A:Landroid/os/Handler;

    const/4 p1, 0x5

    .line 7
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->setSwipeDirection(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0, p2}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;-><init>(Landroid/content/Context;ZZ)V

    const/16 p1, 0x93

    .line 9
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p2

    iput p2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->t:I

    .line 10
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->u:I

    const/16 p1, 0x1b

    .line 11
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p2

    iput p2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->v:I

    .line 12
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->w:I

    .line 13
    new-instance p1, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;-><init>(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->A:Landroid/os/Handler;

    const/4 p1, 0x5

    .line 14
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->setSwipeDirection(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0, p2}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;-><init>(Landroid/content/Context;ZZ)V

    const/16 p1, 0x93

    .line 16
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p2

    iput p2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->t:I

    .line 17
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->u:I

    const/16 p1, 0x1b

    .line 18
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p2

    iput p2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->v:I

    .line 19
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->w:I

    .line 20
    new-instance p1, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$1;-><init>(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->A:Landroid/os/Handler;

    .line 21
    iput-object p3, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->g:Ljava/lang/String;

    const/4 p1, 0x5

    .line 22
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->setSwipeDirection(I)V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;)Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->c:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    return-object p0
.end method

.method private a(I)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->A:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x64

    .line 8
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->y:Lcom/tianmu/biz/utils/j0;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/tianmu/biz/utils/j0;->d()V

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->z:Lcom/tianmu/biz/utils/m0;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/tianmu/biz/utils/m0;->e()V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->a(I)V

    return-void
.end method

.method static synthetic b(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;)Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->c:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;)Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->c:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;)Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->c:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    sget v1, Lcom/tianmu/c/f/s0;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    .line 5
    sget v1, Lcom/tianmu/c/f/s0;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->r:Landroid/widget/ImageView;

    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/s0;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->s:Landroid/widget/ImageView;

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->y:Lcom/tianmu/biz/utils/j0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/j0;->e()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/j0;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->y:Lcom/tianmu/biz/utils/j0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/j0;->e()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/j0;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public registerSlideArea(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$2;-><init>(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->s:Landroid/widget/ImageView;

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
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->s:Landroid/widget/ImageView;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->x:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->x:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->y:Lcom/tianmu/biz/utils/j0;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/j0;->a()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->y:Lcom/tianmu/biz/utils/j0;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public setBgSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->t:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->u:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->r:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    iget p2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->t:I

    .line 16
    .line 17
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 18
    .line 19
    iget p2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->u:I

    .line 20
    .line 21
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->r:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setFingerSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->v:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->w:I

    .line 4
    .line 5
    return-void
.end method

.method public setSensitivity(D)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tianmu/biz/utils/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, p2}, Lcom/tianmu/biz/utils/j0;->a(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    new-instance v2, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$3;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView$3;-><init>(Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/tianmu/biz/utils/j0;-><init>(Landroid/content/Context;DLcom/tianmu/biz/utils/j0$b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->y:Lcom/tianmu/biz/utils/j0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/j0;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setTipsLogo(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    .line 4
    .line 5
    sget v1, Lcom/tianmu/c/f/s0;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p1, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0xa

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public startAnimation()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->x:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->s:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v2, v1, [F

    .line 9
    .line 10
    iget v3, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->t:I

    .line 11
    .line 12
    div-int/lit8 v4, v3, 0x2

    .line 13
    .line 14
    int-to-float v4, v4

    .line 15
    const/4 v5, 0x0

    .line 16
    aput v4, v2, v5

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    aput v4, v2, v6

    .line 20
    .line 21
    iget v4, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->v:I

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    int-to-float v3, v3

    .line 25
    const/4 v4, 0x2

    .line 26
    aput v3, v2, v4

    .line 27
    .line 28
    const-string v3, "translationX"

    .line 29
    .line 30
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->s:Landroid/widget/ImageView;

    .line 35
    .line 36
    new-array v1, v1, [F

    .line 37
    .line 38
    iget v3, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->w:I

    .line 39
    .line 40
    div-int/2addr v3, v4

    .line 41
    int-to-float v3, v3

    .line 42
    aput v3, v1, v5

    .line 43
    .line 44
    iget v3, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->u:I

    .line 45
    .line 46
    div-int/2addr v3, v4

    .line 47
    int-to-float v3, v3

    .line 48
    aput v3, v1, v6

    .line 49
    .line 50
    aput v3, v1, v4

    .line 51
    .line 52
    const-string v3, "translationY"

    .line 53
    .line 54
    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->x:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    new-array v3, v4, [Landroid/animation/Animator;

    .line 79
    .line 80
    aput-object v0, v3, v5

    .line 81
    .line 82
    aput-object v1, v3, v6

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->x:Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    const-wide/16 v1, 0x7d0

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->x:Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->stopAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->x:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
